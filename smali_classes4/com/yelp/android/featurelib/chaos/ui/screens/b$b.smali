.class public final Lcom/yelp/android/featurelib/chaos/ui/screens/b$b;
.super Ljava/lang/Object;
.source "ChaosComposePresenter.kt"

# interfaces
.implements Lcom/yelp/android/ry0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/featurelib/chaos/ui/screens/b;-><init>(Lcom/yelp/android/pv1/a;Lcom/yelp/android/iz/g;Lcom/yelp/android/nz/e;Lcom/yelp/android/qy0/p;Lcom/yelp/android/u11/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/screens/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/screens/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$b;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/sy0/g0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$b;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/qy0/i;->c(Lcom/yelp/android/sy0/g0;)Lcom/yelp/android/qy0/c2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "modalViewId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$b;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->h:Lcom/yelp/android/qy0/p;

    .line 9
    .line 10
    iget-boolean v2, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->r:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v1, Lcom/yelp/android/qy0/p;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/yelp/android/w11/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->u:Lcom/yelp/android/m72/c;

    .line 21
    .line 22
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->y:[Lcom/yelp/android/q72/k;

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    aget-object v3, v3, v4

    .line 26
    .line 27
    invoke-interface {v2, v0, v3}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/yelp/android/wx0/t;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, v2, Lcom/yelp/android/wx0/t;->a:Lcom/yelp/android/u11/i1;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, 0x0

    .line 39
    :goto_0
    if-nez v2, :cond_2

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->q:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yelp/android/x11/c;

    .line 48
    .line 49
    new-instance v2, Lcom/yelp/android/ny0/a;

    .line 50
    .line 51
    sget-object v3, Lcom/yelp/android/ny0/g$i;->d:Lcom/yelp/android/ny0/g$i;

    .line 52
    .line 53
    iget-object v4, v1, Lcom/yelp/android/qy0/p;->a:Ljava/lang/String;

    .line 54
    .line 55
    const-string v1, "No view configuration"

    .line 56
    .line 57
    invoke-static {v1}, Lcom/yelp/android/ob0/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const/4 v10, 0x0

    .line 62
    const/16 v11, 0xb8

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    move-object v5, p1

    .line 68
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    move-object v5, p1

    .line 76
    iget-object p1, v1, Lcom/yelp/android/qy0/p;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v2, p1, v5}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->P(Lcom/yelp/android/u11/i1;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final c(Lcom/yelp/android/sy0/k;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/yelp/android/sy0/k;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$b;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/sy0/k;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Lcom/yelp/android/qy0/b0;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, v0}, Lcom/yelp/android/qy0/b0;-><init>(Lcom/yelp/android/sy0/k;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    new-instance v0, Lcom/yelp/android/qy0/b0;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/yelp/android/qy0/b0;-><init>(Lcom/yelp/android/sy0/k;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f(Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$b;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->r:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->h:Lcom/yelp/android/qy0/p;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/qy0/p;->a:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/yelp/android/w11/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v1, Lcom/yelp/android/qy0/z0;

    .line 22
    .line 23
    iget-object v4, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->h:Lcom/yelp/android/u11/i1;

    .line 26
    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->u:Lcom/yelp/android/m72/c;

    .line 30
    .line 31
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->y:[Lcom/yelp/android/q72/k;

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    aget-object v3, v3, v5

    .line 35
    .line 36
    invoke-interface {v2, v0, v3}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/yelp/android/wx0/t;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object v2, v2, Lcom/yelp/android/wx0/t;->a:Lcom/yelp/android/u11/i1;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v2, 0x0

    .line 48
    :cond_3
    :goto_0
    move-object v7, v2

    .line 49
    const/16 v8, 0x6f

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v2, p1

    .line 55
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->a(Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/chaos/ui/screens/a;Lcom/yelp/android/u11/i1;I)Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v1, p1}, Lcom/yelp/android/qy0/z0;-><init>(Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final g(Lcom/yelp/android/sy0/j0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$b;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->i:Lcom/yelp/android/u11/c0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p1, v1, Lcom/yelp/android/u11/c0;->g:Lcom/yelp/android/sy0/j0;

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/qy0/w1;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/u11/c0;->g:Lcom/yelp/android/sy0/j0;

    .line 13
    .line 14
    invoke-direct {p1, v1}, Lcom/yelp/android/qy0/w1;-><init>(Lcom/yelp/android/sy0/j0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final i(Lcom/yelp/android/sy0/b0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$b;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->i:Lcom/yelp/android/u11/c0;

    .line 4
    .line 5
    iput-object p1, v1, Lcom/yelp/android/u11/c0;->e:Lcom/yelp/android/sy0/b0;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/qy0/p0$b;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/qy0/p0$b;-><init>(Lcom/yelp/android/sy0/b0;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j(Lcom/yelp/android/sy0/f0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$b;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->r:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/qy0/h0;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/sy0/f0;->a:Lcom/yelp/android/i72/l;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/yelp/android/qy0/h0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->h:Lcom/yelp/android/qy0/p;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/yelp/android/qy0/p;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/qy0/p;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/yelp/android/w11/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final k(Lcom/yelp/android/sy0/i0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/qy0/s0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/qy0/s0;-><init>(Lcom/yelp/android/sy0/i0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$b;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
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
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$b;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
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
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$b;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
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
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$b;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
