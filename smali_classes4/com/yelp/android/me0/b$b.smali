.class public final Lcom/yelp/android/me0/b$b;
.super Ljava/lang/Object;
.source "CollectionDetailsDestructiveActionsSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/me0/b;->onLeaveCollectionConfirmed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/me0/b;

.field public final synthetic b:Lcom/yelp/android/model/collections/network/Collection;


# direct methods
.method public constructor <init>(Lcom/yelp/android/me0/b;Lcom/yelp/android/model/collections/network/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/me0/b$b;->a:Lcom/yelp/android/me0/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/me0/b$b;->b:Lcom/yelp/android/model/collections/network/Collection;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/me0/b$b;->a:Lcom/yelp/android/me0/b;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/me0/b;->l:Lcom/yelp/android/v62/p;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/d12/b0;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/d12/b0;->c:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/yelp/android/d12/b0;

    .line 28
    .line 29
    const-string v2, "organic"

    .line 30
    .line 31
    iput-object v2, v1, Lcom/yelp/android/d12/b0;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/yelp/android/d12/b0;->a:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 34
    .line 35
    const-string v3, "collection_attribution_source"

    .line 36
    .line 37
    invoke-static {v1, v3, v2}, Lcom/yelp/android/ay/g;->b(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yelp/android/d12/b0;

    .line 45
    .line 46
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CollectionContributorLeft:Lcom/yelp/android/analytics/iris/EventIri;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/yelp/android/me0/b$b;->b:Lcom/yelp/android/model/collections/network/Collection;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 51
    .line 52
    const-string v3, "collection_id"

    .line 53
    .line 54
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/d12/b0;->b(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/yelp/android/le0/e$a;->a:Lcom/yelp/android/le0/e$a;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/yelp/android/le0/e$c;->a:Lcom/yelp/android/le0/e$c;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
