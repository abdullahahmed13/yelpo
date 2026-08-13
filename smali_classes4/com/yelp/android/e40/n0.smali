.class public final Lcom/yelp/android/e40/n0;
.super Lcom/yelp/android/mz/a;
.source "PopularDishesTabPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/e40/p;",
        "Lcom/yelp/android/e40/o0;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/f40/a;

.field public final h:I

.field public final i:Z

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public m:Lcom/yelp/android/ha1/d;

.field private final mediaPresenter:Lcom/yelp/android/e40/i;

.field private final reviewPresenter:Lcom/yelp/android/e40/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/f40/a;IZLcom/yelp/android/h40/f;Lcom/yelp/android/i40/l;)V
    .locals 2

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/e40/n0;->g:Lcom/yelp/android/f40/a;

    .line 12
    .line 13
    iput p3, p0, Lcom/yelp/android/e40/n0;->h:I

    .line 14
    .line 15
    iput-boolean p4, p0, Lcom/yelp/android/e40/n0;->i:Z

    .line 16
    .line 17
    sget-object p4, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/bk1/z;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/bk1/z;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p4, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/e40/n0;->j:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/bk1/a0;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/bk1/a0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p4, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/yelp/android/e40/n0;->k:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/bk1/b0;

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/bk1/b0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p4, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    iput-object p4, p0, Lcom/yelp/android/e40/n0;->l:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance p4, Lcom/yelp/android/e40/i;

    .line 54
    .line 55
    invoke-direct {p4, p1, p2, p3, p5}, Lcom/yelp/android/e40/i;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/f40/a;ILcom/yelp/android/h40/f;)V

    .line 56
    .line 57
    .line 58
    iput-object p4, p0, Lcom/yelp/android/e40/n0;->mediaPresenter:Lcom/yelp/android/e40/i;

    .line 59
    .line 60
    new-instance p3, Lcom/yelp/android/e40/n;

    .line 61
    .line 62
    invoke-direct {p3, p1, p2, p6}, Lcom/yelp/android/e40/n;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/f40/a;Lcom/yelp/android/i40/l;)V

    .line 63
    .line 64
    .line 65
    iput-object p3, p0, Lcom/yelp/android/e40/n0;->reviewPresenter:Lcom/yelp/android/e40/n;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/e40/n0;->mediaPresenter:Lcom/yelp/android/e40/i;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/e40/n0;->reviewPresenter:Lcom/yelp/android/e40/n;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/yelp/android/e40/n0;->i:Z

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/e40/n0;->M()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/e40/n0;->L()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final I()Lcom/yelp/android/e40/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e40/n0;->mediaPresenter:Lcom/yelp/android/e40/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K()Lcom/yelp/android/e40/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e40/n0;->reviewPresenter:Lcom/yelp/android/e40/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L()V
    .locals 5

    .line 1
    const-string v0, "Required value was null."

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/e40/n0;->g:Lcom/yelp/android/f40/a;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/f40/a;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget v3, p0, Lcom/yelp/android/e40/n0;->h:I

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    iget-object v3, v1, Lcom/yelp/android/f40/a;->f:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/e40/n0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/yelp/android/cv0/n;

    .line 32
    .line 33
    iget-object v4, v1, Lcom/yelp/android/f40/a;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/yelp/android/f40/a;->c:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 40
    .line 41
    :cond_1
    invoke-interface {v0, v4, v3, v1}, Lcom/yelp/android/ev0/a;->G(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/y42/r;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/yelp/android/e40/n0;->k:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/yelp/android/iz/j;

    .line 52
    .line 53
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 66
    .line 67
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lcom/yelp/android/e40/n0$a;

    .line 76
    .line 77
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/e40/n0$a;-><init>(Lcom/yelp/android/e40/n0;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/yelp/android/e40/n0$b;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lcom/yelp/android/e40/n0$b;-><init>(Lcom/yelp/android/e40/n0;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1
.end method

.method public final M()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e40/n0;->g:Lcom/yelp/android/f40/a;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/f40/a;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lcom/yelp/android/e40/n0;->h:I

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/f40/a;->f:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/f40/a;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v2, p0, Lcom/yelp/android/e40/n0;->l:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/yelp/android/z30/k;

    .line 48
    .line 49
    iget-object v3, v0, Lcom/yelp/android/f40/a;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v4, "businessId"

    .line 55
    .line 56
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v2, Lcom/yelp/android/z30/k;->a:Lcom/yelp/android/z30/i;

    .line 60
    .line 61
    invoke-static {v2, v3}, Lcom/yelp/android/z30/i;->a(Lcom/yelp/android/z30/i;Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Lcom/yelp/android/e40/n0$c;

    .line 66
    .line 67
    invoke-direct {v3, p0, v1, v0}, Lcom/yelp/android/e40/n0$c;-><init>(Lcom/yelp/android/e40/n0;Ljava/lang/String;Lcom/yelp/android/f40/a;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/yelp/android/m52/n;

    .line 71
    .line 72
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/yelp/android/e40/n0$d;

    .line 76
    .line 77
    invoke-direct {v2, p0, v1}, Lcom/yelp/android/e40/n0$d;-><init>(Lcom/yelp/android/e40/n0;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    :goto_1
    new-instance v0, Lcom/yelp/android/e40/o0$f;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-direct {v0, v1}, Lcom/yelp/android/e40/o0$f;-><init>(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    const-string v1, "Required value was null."

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0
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

.method public final onErrorRetryClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/e40/p$e;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/e40/n0;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/e40/n0;->M()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/e40/n0;->L()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
