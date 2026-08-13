.class public final Lcom/yelp/android/wx1/c;
.super Lcom/yelp/android/cl/b;
.source "AbstractFeedFragment.kt"


# instance fields
.field public final synthetic c:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/cl/b;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/wx1/c;->c:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/wx1/c;->c:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/model/collections/network/Collection;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 24
    .line 25
    filled-new-array {v0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Lcom/yelp/android/model/bizpage/network/a;->F([Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/yelp/android/model/collections/network/Collection;

    .line 48
    .line 49
    iget-object v0, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v2, p2, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 54
    .line 55
    filled-new-array {v2}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Lcom/yelp/android/model/bizpage/network/a;->k1([Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    sget-object v0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->MY_BOOKMARKS:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 63
    .line 64
    iget-object p2, p2, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 65
    .line 66
    if-ne v0, p2, :cond_2

    .line 67
    .line 68
    iget-object p2, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p2, v0}, Lcom/yelp/android/model/bizpage/network/a;->l1(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->b8()V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    iput-object p1, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 82
    .line 83
    return-void
.end method

.method public final l(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/collections/network/Collection;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/wx1/c;->c:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/model/collections/network/Collection;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 26
    .line 27
    filled-new-array {v0}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Lcom/yelp/android/model/bizpage/network/a;->F([Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->b8()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 40
    .line 41
    return-void
.end method

.method public final y(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/wx1/c;->c:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/model/collections/network/Collection;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v3, v0, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 24
    .line 25
    filled-new-array {v3}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Lcom/yelp/android/model/bizpage/network/a;->k1([Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object v2, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->MY_BOOKMARKS:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 35
    .line 36
    if-ne v2, v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lcom/yelp/android/model/bizpage/network/a;->l1(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->b8()V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 52
    .line 53
    return-void
.end method
