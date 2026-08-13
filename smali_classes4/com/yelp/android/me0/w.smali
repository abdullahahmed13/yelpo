.class public final Lcom/yelp/android/me0/w;
.super Ljava/lang/Object;
.source "CollectionDetailsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ic1/e$a;

.field public final synthetic b:Lcom/yelp/android/model/collections/network/Collection;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ic1/e$a;Lcom/yelp/android/model/collections/network/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/me0/w;->a:Lcom/yelp/android/ic1/e$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/me0/w;->b:Lcom/yelp/android/model/collections/network/Collection;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/ic1/a$a;

    .line 2
    .line 3
    const-string v0, "bookmarkResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ic1/a$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lcom/yelp/android/model/collections/network/Collection;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/yelp/android/me0/w;->b:Lcom/yelp/android/model/collections/network/Collection;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    check-cast v0, Lcom/yelp/android/model/collections/network/Collection;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/yelp/android/me0/w;->a:Lcom/yelp/android/ic1/e$a;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iput-object v0, p1, Lcom/yelp/android/ic1/e$a;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 50
    .line 51
    :cond_2
    return-object p1
.end method
