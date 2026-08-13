.class public final synthetic Lcom/yelp/android/me0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/me0/b;

.field public final synthetic b:Lcom/yelp/android/model/collections/network/Collection;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/me0/b;Lcom/yelp/android/model/collections/network/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/me0/a;->a:Lcom/yelp/android/me0/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/me0/a;->b:Lcom/yelp/android/model/collections/network/Collection;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me0/a;->a:Lcom/yelp/android/me0/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/me0/b;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->CollectionDelete:Lcom/yelp/android/analytics/iris/EventIri;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/me0/a;->b:Lcom/yelp/android/model/collections/network/Collection;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 18
    .line 19
    const-string v5, "collection_id"

    .line 20
    .line 21
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v1, v2, v4, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/yelp/android/le0/e$a;->a:Lcom/yelp/android/le0/e$a;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/yelp/android/le0/e$c;->a:Lcom/yelp/android/le0/e$c;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
