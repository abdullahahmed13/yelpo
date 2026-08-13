.class public final Lcom/yelp/android/nn0/a;
.super Lcom/yelp/android/xy/j;
.source "AddToCollectionDialogFragmentPresenter.java"

# interfaces
.implements Lcom/yelp/android/px1/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/px1/b;",
        "Lcom/yelp/android/x71/a;",
        ">;",
        "Lcom/yelp/android/px1/a;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/kc1/o;

.field public final h:Lcom/yelp/android/mn0/c;

.field public final i:Lcom/yelp/android/appdata/AppData;

.field public final j:Lcom/yelp/android/d12/b0;

.field public final k:Lcom/yelp/android/wy/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/appdata/AppData;Lcom/yelp/android/mn0/c;Lcom/yelp/android/dz/b;Lcom/yelp/android/wy/a;Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;Lcom/yelp/android/x71/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p6, p7}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nn0/a;->g:Lcom/yelp/android/kc1/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nn0/a;->i:Lcom/yelp/android/appdata/AppData;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/nn0/a;->h:Lcom/yelp/android/mn0/c;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/nn0/a;->k:Lcom/yelp/android/wy/a;

    .line 11
    .line 12
    new-instance p3, Lcom/yelp/android/d12/b0;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p3, p2, p1}, Lcom/yelp/android/d12/b0;-><init>(Lcom/yelp/android/appdata/ApplicationSettings;Lcom/yelp/android/kc1/o;)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lcom/yelp/android/nn0/a;->j:Lcom/yelp/android/d12/b0;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final H0(Lcom/yelp/android/model/collections/network/Collection;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v1, p1, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p1, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v0, p0, Lcom/yelp/android/nn0/a;->h:Lcom/yelp/android/mn0/c;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-interface/range {v0 .. v7}, Lcom/yelp/android/mn0/c;->l0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/model/collections/network/Collection$CollectionType;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/model/collections/app/BookmarksSortType;)Lcom/yelp/android/m52/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/yelp/android/nn0/a$b;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yelp/android/nn0/a$b;-><init>(Lcom/yelp/android/nn0/a;Lcom/yelp/android/model/collections/network/Collection;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final I0(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/collections/network/Collection;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/yelp/android/model/collections/network/Collection;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method public final J0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/px1/b;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/px1/b;->enableLoading()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/x71/a;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/x71/f;->e:Lcom/yelp/android/model/bizpage/network/a;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/x71/f;->d:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/nn0/a;->h:Lcom/yelp/android/mn0/c;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lcom/yelp/android/mn0/c;->y0(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/yelp/android/nn0/a$a;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/yelp/android/nn0/a$a;-><init>(Lcom/yelp/android/nn0/a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final K0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/collections/network/Collection;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/model/collections/network/Collection;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nn0/a;->i:Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/yelp/android/model/collections/network/Collection;

    .line 39
    .line 40
    iget-object v2, v1, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 41
    .line 42
    sget-object v3, Lcom/yelp/android/model/collections/network/Collection$CollectionType;->MANUAL:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-object v0
.end method
