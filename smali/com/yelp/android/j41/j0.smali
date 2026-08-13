.class public final Lcom/yelp/android/j41/j0;
.super Lcom/yelp/android/mz/a;
.source "HomeChaosPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/ry0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/ry0/c;"
    }
.end annotation


# instance fields
.field private final chaosActionsPresenter:Lcom/yelp/android/ry0/f;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/home/ui/compose/HomeComposeFragment;)V
    .locals 3

    .line 1
    sget-object p2, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->VIEW:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance v0, Lcom/yelp/android/j41/g0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/j41/g0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/j41/h0;

    .line 21
    .line 22
    invoke-direct {v2, p0, p2, v0}, Lcom/yelp/android/j41/h0;-><init>(Lcom/yelp/android/j41/j0;Lcom/yelp/android/qd2/c;Lcom/yelp/android/j41/g0;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/yelp/android/j41/j0;->g:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/j41/i0;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/yelp/android/j41/i0;-><init>(Lcom/yelp/android/j41/j0;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/yelp/android/j41/j0;->h:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/ry0/f;

    .line 43
    .line 44
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/yelp/android/qy0/q;

    .line 49
    .line 50
    invoke-direct {v0, p1, p2, p0}, Lcom/yelp/android/ry0/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Lcom/yelp/android/ry0/c;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/j41/j0;->chaosActionsPresenter:Lcom/yelp/android/ry0/f;

    .line 54
    .line 55
    return-void
.end method

.method private final handleConsumerLoginGate(Lcom/yelp/android/xl0/a;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/xl0/a;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/yl0/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/j41/j0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/j41/f0;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/j41/f0;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/yl0/i;-><init>(Lcom/yelp/android/bc1/h;Lcom/yelp/android/j41/f0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/yl0/i;->a(Lcom/yelp/android/xl0/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final saveBusinessEvent(Lcom/yelp/android/yl0/k;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/yl0/k;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/q41/b$l;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/jn0/q;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/yelp/android/yl0/k;->a:Lcom/yelp/android/yl0/l;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/yelp/android/yl0/l;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object p1, p1, Lcom/yelp/android/yl0/k;->a:Lcom/yelp/android/yl0/l;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/yl0/l;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/yl0/l;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/yl0/l;->c()Lcom/yelp/android/i72/a;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/yl0/l;->d()Lcom/yelp/android/i72/a;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/yl0/l;->b()Lcom/yelp/android/i72/a;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/jn0/q;-><init>(Ljava/lang/String;ZZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/yelp/android/q41/b$l;-><init>(Lcom/yelp/android/jn0/q;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Lcom/yelp/android/j41/j0;->chaosActionsPresenter:Lcom/yelp/android/ry0/f;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final a(Lcom/yelp/android/sy0/g0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "modalViewId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lcom/yelp/android/sy0/k;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcom/yelp/android/sy0/j0;)V
    .locals 0

    .line 1
    return-void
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

.method public final i(Lcom/yelp/android/sy0/b0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Lcom/yelp/android/sy0/f0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lcom/yelp/android/sy0/i0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lcom/yelp/android/sy0/k0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/qy0/e2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/qy0/e2;-><init>(Lcom/yelp/android/sy0/k0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q(Lcom/yelp/android/sy0/a0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/qy0/b1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/qy0/b1;-><init>(Lcom/yelp/android/sy0/a0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t(Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/qy0/g2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/qy0/g2;-><init>(Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
