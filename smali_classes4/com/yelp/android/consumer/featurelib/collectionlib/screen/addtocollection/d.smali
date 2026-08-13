.class public final Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;
.super Lcom/yelp/android/mz/a;
.source "AddToCollectionBottomSheetPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/a;",
        "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/yelp/android/rn0/a;

.field public final j:Z

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public p:Landroidx/lifecycle/Lifecycle;

.field public q:Ljava/lang/Object;

.field public r:Lcom/yelp/android/model/collections/network/Collection;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/rn0/a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/a;",
            "-",
            "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/rn0/a;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "iriEventSource"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->g:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->h:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->i:Lcom/yelp/android/rn0/a;

    .line 26
    .line 27
    iput-boolean p5, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->j:Z

    .line 28
    .line 29
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 30
    .line 31
    new-instance p2, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d$c;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d$c;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->k:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance p2, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d$d;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d$d;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->l:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance p2, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d$e;

    .line 54
    .line 55
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d$e;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->m:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance p2, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d$f;

    .line 65
    .line 66
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d$f;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->n:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance p2, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d$g;

    .line 76
    .line 77
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d$g;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->o:Ljava/lang/Object;

    .line 85
    .line 86
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->q:Ljava/lang/Object;

    .line 89
    .line 90
    return-void
.end method

.method private final onCreateNewCollectionCanceled()V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/a$a;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$d;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->K()Lcom/yelp/android/kc1/o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CollectionsModalAddItemPickerCreateDismiss:Lcom/yelp/android/analytics/iris/EventIri;

    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 17
    .line 18
    const-string v3, "dismiss_type"

    .line 19
    .line 20
    const-string v4, "tap"

    .line 21
    .line 22
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 26
    .line 27
    const-string v4, "source"

    .line 28
    .line 29
    iget-object v5, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->h:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v3, v4, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v2, v3}, [Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final onCreateNewCollectionClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/a$b;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$d;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->K()Lcom/yelp/android/kc1/o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CollectionsModalAddItemPickerCreateShow:Lcom/yelp/android/analytics/iris/EventIri;

    .line 15
    .line 16
    const-string v2, "source"

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->h:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final onFetchCollectionData()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/a$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/mn0/c;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/yelp/android/mn0/c;->y0(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d$a;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d$b;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d$b;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final onSyncCollectionData(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/a$d;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/a$d;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$d;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/a$d;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->I(Ljava/util/List;)Lcom/yelp/android/v62/k;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/ea2/b;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lcom/yelp/android/ea2/b;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->j:Z

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->r:Lcom/yelp/android/model/collections/network/Collection;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$f;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$f;-><init>(Lcom/yelp/android/model/collections/network/Collection;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$e;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$e;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->L(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->o:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/yelp/android/mn0/i;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->p:Landroidx/lifecycle/Lifecycle;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-static {v1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/i;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Lcom/yelp/android/rn0/p;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Lcom/yelp/android/rn0/p;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lcom/yelp/android/l01/c;

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/l01/c;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/yelp/android/mn0/i;->a(Ljava/util/ArrayList;Landroidx/lifecycle/i;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    const-string p1, "lifecycle"

    .line 100
    .line 101
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    throw p1

    .line 106
    :cond_3
    return-void
.end method

.method private final onSyncNewCollectionAndSelected(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/a$e;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/a$e;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->K()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CollectionsModalAddItemPickerCreateCreate:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    const-string v2, "source"

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->K()Lcom/yelp/android/kc1/o;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->CollectionSavingModalCollectionCreated:Lcom/yelp/android/analytics/iris/EventIri;

    .line 19
    .line 20
    invoke-virtual {v0, v7}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->n:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Lcom/yelp/android/wy/a;

    .line 31
    .line 32
    sget-object v2, Lcom/yelp/android/appratingprompt/AppRatingType;->COLLECTION_CREATED:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 33
    .line 34
    sget-object v5, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->COLLECTIONS:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 35
    .line 36
    sget-object v6, Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;->CREATED:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 37
    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    invoke-interface/range {v1 .. v7}, Lcom/yelp/android/wy/a;->c(Lcom/yelp/android/appratingprompt/AppRatingType;JLcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;Lcom/yelp/android/ux/d;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->q:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/util/Collection;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/a$e;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->q:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v1, Lcom/yelp/android/mn0/i$b;

    .line 56
    .line 57
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/a$e;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 58
    .line 59
    iget-object v2, v0, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 60
    .line 61
    const-string v3, "getId(...)"

    .line 62
    .line 63
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->g:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, v0, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 73
    .line 74
    if-nez v4, :cond_0

    .line 75
    .line 76
    sget-object v4, Lcom/yelp/android/model/collections/network/Collection$CollectionType;->MANUAL:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 77
    .line 78
    :cond_0
    move-object v5, v4

    .line 79
    iget-object v0, v0, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 80
    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    sget-object v0, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->REGULAR:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 84
    .line 85
    :cond_1
    move-object v6, v0

    .line 86
    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 87
    .line 88
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/mn0/i$b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/model/collections/network/Collection$CollectionType;Lcom/yelp/android/model/collections/network/Collection$CollectionKind;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/a$e;->b:Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->I(Ljava/util/List;)Lcom/yelp/android/v62/k;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lcom/yelp/android/ea2/b;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lcom/yelp/android/ea2/b;

    .line 104
    .line 105
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->L(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->o:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/yelp/android/mn0/i;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-static {v1, p1}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->p:Landroidx/lifecycle/Lifecycle;

    .line 128
    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    invoke-static {v1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/i;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v2, Lcom/yelp/android/db0/a;

    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/db0/a;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lcom/yelp/android/db0/b;

    .line 142
    .line 143
    const/4 v4, 0x1

    .line 144
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/db0/b;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/yelp/android/mn0/i;->a(Ljava/util/ArrayList;Landroidx/lifecycle/i;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    const-string p1, "lifecycle"

    .line 152
    .line 153
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 p1, 0x0

    .line 157
    throw p1
.end method


# virtual methods
.method public final I(Ljava/util/List;)Lcom/yelp/android/v62/k;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/v62/k<",
            "Lcom/yelp/android/ea2/b<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yelp/android/ea2/b<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/yelp/android/model/collections/network/Collection;

    .line 30
    .line 31
    iget-boolean v4, v3, Lcom/yelp/android/model/collections/network/a;->p:Z

    .line 32
    .line 33
    const-string v5, "getId(...)"

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v4, v3, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    iget-object v3, v3, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v4, v3, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    iget-object v3, v3, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p1
.end method

.method public final J(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->p:Landroidx/lifecycle/Lifecycle;

    .line 10
    .line 11
    return-void
.end method

.method public final K()Lcom/yelp/android/kc1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    return-object v0
.end method

.method public final L(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 21
    .line 22
    iget-object v9, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->g:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    if-eqz v2, :cond_6

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v4, v2

    .line 32
    check-cast v4, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->q:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v6, v3

    .line 53
    check-cast v6, Lcom/yelp/android/model/collections/network/Collection;

    .line 54
    .line 55
    iget-object v6, v6, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    move-object v10, v3

    .line 64
    :cond_1
    check-cast v10, Lcom/yelp/android/model/collections/network/Collection;

    .line 65
    .line 66
    new-instance v3, Lcom/yelp/android/mn0/i$b;

    .line 67
    .line 68
    move-object v6, v5

    .line 69
    invoke-static {v9}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v10, :cond_3

    .line 74
    .line 75
    iget-object v2, v10, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 76
    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_1
    move-object v7, v2

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_2
    sget-object v2, Lcom/yelp/android/model/collections/network/Collection$CollectionType;->MANUAL:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_3
    if-eqz v10, :cond_5

    .line 86
    .line 87
    iget-object v2, v10, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 88
    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_4
    :goto_4
    move-object v8, v2

    .line 93
    goto :goto_6

    .line 94
    :cond_5
    :goto_5
    sget-object v2, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->REGULAR:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :goto_6
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/mn0/i$b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/model/collections/network/Collection$CollectionType;Lcom/yelp/android/model/collections/network/Collection$CollectionKind;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    move-object v6, v5

    .line 105
    new-instance p1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-static {p2, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_d

    .line 123
    .line 124
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move-object v4, v1

    .line 129
    check-cast v4, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->q:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object v3, v2

    .line 150
    check-cast v3, Lcom/yelp/android/model/collections/network/Collection;

    .line 151
    .line 152
    iget-object v3, v3, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_8
    move-object v2, v10

    .line 162
    :goto_8
    check-cast v2, Lcom/yelp/android/model/collections/network/Collection;

    .line 163
    .line 164
    new-instance v3, Lcom/yelp/android/mn0/i$b;

    .line 165
    .line 166
    move-object v5, v6

    .line 167
    invoke-static {v9}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-eqz v2, :cond_a

    .line 172
    .line 173
    iget-object v1, v2, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 174
    .line 175
    if-nez v1, :cond_9

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_9
    :goto_9
    move-object v7, v1

    .line 179
    goto :goto_b

    .line 180
    :cond_a
    :goto_a
    sget-object v1, Lcom/yelp/android/model/collections/network/Collection$CollectionType;->MANUAL:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :goto_b
    if-eqz v2, :cond_c

    .line 184
    .line 185
    iget-object v1, v2, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 186
    .line 187
    if-nez v1, :cond_b

    .line 188
    .line 189
    goto :goto_d

    .line 190
    :cond_b
    :goto_c
    move-object v8, v1

    .line 191
    goto :goto_e

    .line 192
    :cond_c
    :goto_d
    sget-object v1, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->REGULAR:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :goto_e
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/mn0/i$b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/model/collections/network/Collection$CollectionType;Lcom/yelp/android/model/collections/network/Collection$CollectionKind;)V

    .line 196
    .line 197
    .line 198
    move-object v6, v5

    .line 199
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_d
    invoke-static {v0, p1}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    return-object p1
.end method

.method public final M(Lcom/yelp/android/mn0/i$a;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/yelp/android/model/collections/network/Collection;

    .line 26
    .line 27
    iget-boolean v3, v3, Lcom/yelp/android/model/collections/network/a;->p:Z

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v2, 0xa

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/yelp/android/model/collections/network/Collection;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v1, v0

    .line 73
    check-cast v1, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/yelp/android/w62/x;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object p1, p1, Lcom/yelp/android/mn0/i$a;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lcom/yelp/android/mn0/i$c$b;

    .line 98
    .line 99
    iget-object v3, v3, Lcom/yelp/android/mn0/i$c$b;->a:Lcom/yelp/android/mn0/i$b;

    .line 100
    .line 101
    iget-object v4, v3, Lcom/yelp/android/mn0/i$b;->b:Ljava/util/List;

    .line 102
    .line 103
    check-cast v4, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_4

    .line 110
    .line 111
    iget-object v4, v3, Lcom/yelp/android/mn0/i$b;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object v4, v3, Lcom/yelp/android/mn0/i$b;->c:Ljava/util/List;

    .line 117
    .line 118
    check-cast v4, Ljava/util/Collection;

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_3

    .line 125
    .line 126
    iget-object v3, v3, Lcom/yelp/android/mn0/i$b;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->i:Lcom/yelp/android/rn0/a;

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    if-eqz p1, :cond_a

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_a

    .line 146
    .line 147
    if-eqz v3, :cond_18

    .line 148
    .line 149
    invoke-static {v2}, Lcom/yelp/android/w62/x;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v1}, Lcom/yelp/android/w62/t;->y(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {p1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 158
    .line 159
    .line 160
    new-instance v0, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_9

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ljava/lang/String;

    .line 180
    .line 181
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->q:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v2, Ljava/lang/Iterable;

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_8

    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    move-object v6, v5

    .line 200
    check-cast v6, Lcom/yelp/android/model/collections/network/Collection;

    .line 201
    .line 202
    iget-object v6, v6, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_7

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    move-object v5, v4

    .line 212
    :goto_4
    check-cast v5, Lcom/yelp/android/model/collections/network/Collection;

    .line 213
    .line 214
    if-eqz v5, :cond_6

    .line 215
    .line 216
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_9
    invoke-interface {v3, v0}, Lcom/yelp/android/rn0/a;->b(Ljava/util/ArrayList;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_a
    move-object p1, v0

    .line 225
    check-cast p1, Ljava/util/Collection;

    .line 226
    .line 227
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_f

    .line 232
    .line 233
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_f

    .line 238
    .line 239
    if-eqz v3, :cond_18

    .line 240
    .line 241
    invoke-static {v1}, Lcom/yelp/android/w62/x;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {v2}, Lcom/yelp/android/w62/t;->y(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-interface {p1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 250
    .line 251
    .line 252
    new-instance v0, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_e

    .line 266
    .line 267
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Ljava/lang/String;

    .line 272
    .line 273
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->q:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Ljava/lang/Iterable;

    .line 276
    .line 277
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_d

    .line 286
    .line 287
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    move-object v6, v5

    .line 292
    check-cast v6, Lcom/yelp/android/model/collections/network/Collection;

    .line 293
    .line 294
    iget-object v6, v6, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-eqz v6, :cond_c

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_d
    move-object v5, v4

    .line 304
    :goto_6
    check-cast v5, Lcom/yelp/android/model/collections/network/Collection;

    .line 305
    .line 306
    if-eqz v5, :cond_b

    .line 307
    .line 308
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_e
    invoke-interface {v3, v0}, Lcom/yelp/android/rn0/a;->a(Ljava/util/ArrayList;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_f
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-nez p1, :cond_18

    .line 321
    .line 322
    invoke-static {v2}, Lcom/yelp/android/w62/x;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-static {v1}, Lcom/yelp/android/w62/t;->y(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {p1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 331
    .line 332
    .line 333
    new-instance v0, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    :cond_10
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_13

    .line 347
    .line 348
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Ljava/lang/String;

    .line 353
    .line 354
    iget-object v6, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->q:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v6, Ljava/lang/Iterable;

    .line 357
    .line 358
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-eqz v7, :cond_12

    .line 367
    .line 368
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    move-object v8, v7

    .line 373
    check-cast v8, Lcom/yelp/android/model/collections/network/Collection;

    .line 374
    .line 375
    iget-object v8, v8, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v8, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    if-eqz v8, :cond_11

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_12
    move-object v7, v4

    .line 385
    :goto_8
    check-cast v7, Lcom/yelp/android/model/collections/network/Collection;

    .line 386
    .line 387
    if-eqz v7, :cond_10

    .line 388
    .line 389
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_13
    invoke-static {v1}, Lcom/yelp/android/w62/x;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-static {v2}, Lcom/yelp/android/w62/t;->y(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-interface {p1, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 402
    .line 403
    .line 404
    new-instance v1, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    :cond_14
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_17

    .line 418
    .line 419
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Ljava/lang/String;

    .line 424
    .line 425
    iget-object v5, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->q:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v5, Ljava/lang/Iterable;

    .line 428
    .line 429
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-eqz v6, :cond_16

    .line 438
    .line 439
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    move-object v7, v6

    .line 444
    check-cast v7, Lcom/yelp/android/model/collections/network/Collection;

    .line 445
    .line 446
    iget-object v7, v7, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v7, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    if-eqz v7, :cond_15

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_16
    move-object v6, v4

    .line 456
    :goto_a
    check-cast v6, Lcom/yelp/android/model/collections/network/Collection;

    .line 457
    .line 458
    if-eqz v6, :cond_14

    .line 459
    .line 460
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_17
    if-eqz v3, :cond_18

    .line 465
    .line 466
    invoke-interface {v3, v0, v1}, Lcom/yelp/android/rn0/a;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 467
    .line 468
    .line 469
    :cond_18
    return-void
.end method

.method public final N(Lcom/yelp/android/mn0/i$a;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/yelp/android/mn0/i$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yelp/android/mn0/i$c$b;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/mn0/i$c$b;->a:Lcom/yelp/android/mn0/i$b;

    .line 23
    .line 24
    invoke-virtual {p0, v1, p2}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->O(Lcom/yelp/android/mn0/i$b;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, v1, Lcom/yelp/android/mn0/i$b;->b:Ljava/util/List;

    .line 29
    .line 30
    check-cast v4, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->K()Lcom/yelp/android/kc1/o;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->CollectionSavingModalBusinessAdded:Lcom/yelp/android/analytics/iris/EventIri;

    .line 43
    .line 44
    invoke-virtual {v4, v5, v2, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v1, v1, Lcom/yelp/android/mn0/i$b;->c:Ljava/util/List;

    .line 48
    .line 49
    check-cast v1, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->K()Lcom/yelp/android/kc1/o;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->CollectionSavingModalBusinessRemoved:Lcom/yelp/android/analytics/iris/EventIri;

    .line 62
    .line 63
    invoke-virtual {v1, v4, v2, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/mn0/i$a;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/yelp/android/mn0/i$c$a;

    .line 84
    .line 85
    iget-object v1, v0, Lcom/yelp/android/mn0/i$c$a;->a:Lcom/yelp/android/mn0/i$b;

    .line 86
    .line 87
    invoke-virtual {p0, v1, p2}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->O(Lcom/yelp/android/mn0/i$b;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v0, v0, Lcom/yelp/android/mn0/i$c$a;->b:Ljava/lang/Throwable;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v4, "error_message"

    .line 98
    .line 99
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v0, v1, Lcom/yelp/android/mn0/i$b;->b:Ljava/util/List;

    .line 103
    .line 104
    check-cast v0, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->K()Lcom/yelp/android/kc1/o;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->CollectionSavingModalBusinessAddFailed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 117
    .line 118
    invoke-virtual {v0, v4, v2, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object v0, v1, Lcom/yelp/android/mn0/i$b;->c:Ljava/util/List;

    .line 122
    .line 123
    check-cast v0, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->K()Lcom/yelp/android/kc1/o;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CollectionSavingModalBusinessRemoveFailed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    return-void
.end method

.method public final O(Lcom/yelp/android/mn0/i$b;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "business_id"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->g:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "collection_id"

    .line 14
    .line 15
    iget-object v2, p1, Lcom/yelp/android/mn0/i$b;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v1, "collection_type"

    .line 21
    .line 22
    iget-object v2, p1, Lcom/yelp/android/mn0/i$b;->d:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v1, "collection_kind"

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/mn0/i$b;->e:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 30
    .line 31
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string p1, "batch_identifier"

    .line 35
    .line 36
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string p1, "attribution_source"

    .line 40
    .line 41
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
