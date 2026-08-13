.class public final Landroidx/compose/ui/node/e;
.super Landroidx/compose/ui/node/o;
.source "LayoutModifierNodeCoordinator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/e$a;
    }
.end annotation


# static fields
.field public static final L0:Lcom/yelp/android/h4/n0;


# instance fields
.field public J0:Landroidx/compose/ui/node/e$a;

.field public K0:Lcom/yelp/android/y4/f;

.field public Y:Landroidx/compose/ui/node/d;

.field public Z:Lcom/yelp/android/d6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/h4/o0;->a()Lcom/yelp/android/h4/n0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-wide v1, Lcom/yelp/android/h4/k1;->f:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/h4/n0;->i(J)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/h4/n0;->q(F)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/h4/n0;->r(I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Landroidx/compose/ui/node/e;->L0:Lcom/yelp/android/h4/n0;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/node/o;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/ui/node/e;->Y:Landroidx/compose/ui/node/d;

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroidx/compose/ui/node/e$a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Landroidx/compose/ui/node/e$a;-><init>(Landroidx/compose/ui/node/e;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/node/e;->J0:Landroidx/compose/ui/node/e$a;

    .line 19
    .line 20
    invoke-interface {p2}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Lcom/yelp/android/a4/l$c;->c:I

    .line 25
    .line 26
    and-int/lit16 p1, p1, 0x200

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/y4/f;

    .line 31
    .line 32
    check-cast p2, Lcom/yelp/android/y4/e;

    .line 33
    .line 34
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/y4/f;-><init>(Landroidx/compose/ui/node/e;Lcom/yelp/android/y4/e;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object v0, p0, Landroidx/compose/ui/node/e;->K0:Lcom/yelp/android/y4/f;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final C0(Lcom/yelp/android/y4/a;)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/e;->J0:Landroidx/compose/ui/node/e$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/a5/k0;->b1(Lcom/yelp/android/y4/a;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/yelp/android/a5/b0;->a(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/a;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final H(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/e;->K0:Lcom/yelp/android/y4/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/y4/f;->f()Lcom/yelp/android/y4/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v0, v2, p1}, Lcom/yelp/android/y4/e;->U0(Lcom/yelp/android/y4/c;Lcom/yelp/android/y4/v;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/e;->Y:Landroidx/compose/ui/node/d;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/d;->r(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final T1(Lcom/yelp/android/h4/e1;Lcom/yelp/android/k4/b;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/o;->l1(Lcom/yelp/android/h4/e1;Lcom/yelp/android/k4/b;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Landroidx/compose/ui/node/q;->L()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-wide v0, p0, Lcom/yelp/android/y4/x1;->c:J

    .line 26
    .line 27
    iget-wide v2, p2, Lcom/yelp/android/y4/x1;->c:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/d6/p;->b(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-wide v0, p2, Landroidx/compose/ui/node/o;->C:J

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/d6/m;->b(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    :cond_0
    iget-wide v0, p0, Lcom/yelp/android/y4/x1;->c:J

    .line 46
    .line 47
    const/16 p2, 0x20

    .line 48
    .line 49
    shr-long v2, v0, p2

    .line 50
    .line 51
    long-to-int p2, v2

    .line 52
    int-to-float p2, p2

    .line 53
    const/high16 v2, 0x3f000000    # 0.5f

    .line 54
    .line 55
    sub-float v6, p2, v2

    .line 56
    .line 57
    const-wide v3, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v0, v3

    .line 63
    long-to-int p2, v0

    .line 64
    int-to-float p2, p2

    .line 65
    sub-float v7, p2, v2

    .line 66
    .line 67
    const/high16 v4, 0x3f000000    # 0.5f

    .line 68
    .line 69
    const/high16 v5, 0x3f000000    # 0.5f

    .line 70
    .line 71
    sget-object v8, Landroidx/compose/ui/node/e;->L0:Lcom/yelp/android/h4/n0;

    .line 72
    .line 73
    move-object v3, p1

    .line 74
    invoke-interface/range {v3 .. v8}, Lcom/yelp/android/h4/e1;->t(FFFFLcom/yelp/android/h4/n0;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final c0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/e;->K0:Lcom/yelp/android/y4/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/y4/f;->f()Lcom/yelp/android/y4/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v0, v2, p1}, Lcom/yelp/android/y4/e;->B1(Lcom/yelp/android/y4/c;Lcom/yelp/android/y4/v;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/e;->Y:Landroidx/compose/ui/node/d;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/d;->t(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final f2()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/g;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->P1()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Landroidx/compose/ui/node/e;->K0:Lcom/yelp/android/y4/f;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/yelp/android/y4/f;->f()Lcom/yelp/android/y4/e;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Landroidx/compose/ui/node/e;->J0:Landroidx/compose/ui/node/e$a;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/yelp/android/y4/f;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    iget-wide v3, p0, Lcom/yelp/android/y4/x1;->c:J

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/compose/ui/node/e;->J0:Landroidx/compose/ui/node/e$a;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/yelp/android/a5/k0;->n1()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    new-instance v1, Lcom/yelp/android/d6/p;

    .line 49
    .line 50
    invoke-direct {v1, v6, v7}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v1, v5

    .line 55
    :goto_0
    invoke-static {v3, v4, v1}, Lcom/yelp/android/d6/p;->a(JLjava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget-wide v3, v0, Lcom/yelp/android/y4/x1;->c:J

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->t1()Lcom/yelp/android/a5/k0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/yelp/android/a5/k0;->n1()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    new-instance v1, Lcom/yelp/android/d6/p;

    .line 74
    .line 75
    invoke-direct {v1, v5, v6}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 76
    .line 77
    .line 78
    move-object v5, v1

    .line 79
    :cond_2
    invoke-static {v3, v4, v5}, Lcom/yelp/android/d6/p;->a(JLjava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move v1, v2

    .line 88
    :goto_1
    iput-boolean v1, v0, Landroidx/compose/ui/node/o;->q:Z

    .line 89
    .line 90
    :cond_4
    iget-boolean v1, p0, Landroidx/compose/ui/node/g;->k:Z

    .line 91
    .line 92
    iput-boolean v1, v0, Landroidx/compose/ui/node/g;->k:Z

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->J0()Lcom/yelp/android/y4/a1;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1}, Lcom/yelp/android/y4/a1;->j()V

    .line 99
    .line 100
    .line 101
    iput-boolean v2, v0, Landroidx/compose/ui/node/g;->k:Z

    .line 102
    .line 103
    iput-boolean v2, v0, Landroidx/compose/ui/node/o;->q:Z

    .line 104
    .line 105
    return-void
.end method

.method public final g0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/e;->K0:Lcom/yelp/android/y4/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/y4/f;->f()Lcom/yelp/android/y4/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v0, v2, p1}, Lcom/yelp/android/y4/e;->C1(Lcom/yelp/android/y4/c;Lcom/yelp/android/y4/v;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/e;->Y:Landroidx/compose/ui/node/d;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/d;->A(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final g2(Landroidx/compose/ui/node/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/e;->Y:Landroidx/compose/ui/node/d;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Lcom/yelp/android/a4/l$c;->c:I

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0x200

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lcom/yelp/android/y4/e;

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/compose/ui/node/e;->K0:Lcom/yelp/android/y4/f;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/yelp/android/y4/f;->t(Lcom/yelp/android/y4/e;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Lcom/yelp/android/y4/f;

    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/y4/f;-><init>(Landroidx/compose/ui/node/e;Lcom/yelp/android/y4/e;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iput-object v1, p0, Landroidx/compose/ui/node/e;->K0:Lcom/yelp/android/y4/f;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Landroidx/compose/ui/node/e;->K0:Lcom/yelp/android/y4/f;

    .line 40
    .line 41
    :cond_2
    :goto_1
    iput-object p1, p0, Landroidx/compose/ui/node/e;->Y:Landroidx/compose/ui/node/d;

    .line 42
    .line 43
    return-void
.end method

.method public final l0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/e;->K0:Lcom/yelp/android/y4/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/y4/f;->f()Lcom/yelp/android/y4/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v0, v2, p1}, Lcom/yelp/android/y4/e;->p1(Lcom/yelp/android/y4/c;Lcom/yelp/android/y4/v;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/e;->Y:Landroidx/compose/ui/node/d;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/d;->u(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final m0(J)Lcom/yelp/android/y4/x1;
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/o;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/compose/ui/node/e;->Z:Lcom/yelp/android/d6/b;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-wide p1, p1, Lcom/yelp/android/d6/b;->a:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string p2, "Lookahead constraints cannot be null in approach pass."

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/y4/x1;->x0(J)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Landroidx/compose/ui/node/e;->K0:Lcom/yelp/android/y4/f;

    .line 24
    .line 25
    if-eqz v0, :cond_8

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/y4/f;->f()Lcom/yelp/android/y4/e;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/y4/f;->o()J

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Lcom/yelp/android/y4/e;->x1()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    iget-object v2, p0, Landroidx/compose/ui/node/e;->Z:Lcom/yelp/android/d6/b;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-wide v5, v2, Lcom/yelp/android/d6/b;->a:J

    .line 48
    .line 49
    cmp-long p1, p1, v5

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move p1, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    :goto_1
    move p1, v3

    .line 57
    :goto_2
    invoke-virtual {v0, p1}, Lcom/yelp/android/y4/f;->r(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/y4/f;->c()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    iget-object p1, p0, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v3, p1, Landroidx/compose/ui/node/o;->r:Z

    .line 72
    .line 73
    :cond_5
    iget-object p1, p0, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1}, Lcom/yelp/android/y4/e;->R0()Lcom/yelp/android/y4/a1;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 83
    .line 84
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-boolean v4, p2, Landroidx/compose/ui/node/o;->r:Z

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/yelp/android/y4/a1;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iget-object v1, p0, Landroidx/compose/ui/node/e;->J0:Landroidx/compose/ui/node/e$a;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget v1, v1, Lcom/yelp/android/y4/x1;->a:I

    .line 99
    .line 100
    if-ne p2, v1, :cond_6

    .line 101
    .line 102
    invoke-interface {p1}, Lcom/yelp/android/y4/a1;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iget-object v1, p0, Landroidx/compose/ui/node/e;->J0:Landroidx/compose/ui/node/e$a;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget v1, v1, Lcom/yelp/android/y4/x1;->b:I

    .line 112
    .line 113
    if-ne p2, v1, :cond_6

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    move v3, v4

    .line 117
    :goto_3
    invoke-virtual {v0}, Lcom/yelp/android/y4/f;->c()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_9

    .line 122
    .line 123
    iget-object p2, p0, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 124
    .line 125
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-wide v0, p2, Lcom/yelp/android/y4/x1;->c:J

    .line 129
    .line 130
    iget-object p2, p0, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 131
    .line 132
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Landroidx/compose/ui/node/o;->t1()Lcom/yelp/android/a5/k0;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-eqz p2, :cond_7

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/yelp/android/a5/k0;->n1()J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    new-instance p2, Lcom/yelp/android/d6/p;

    .line 146
    .line 147
    invoke-direct {p2, v4, v5}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    const/4 p2, 0x0

    .line 152
    :goto_4
    invoke-static {v0, v1, p2}, Lcom/yelp/android/d6/p;->a(JLjava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_9

    .line 157
    .line 158
    if-nez v3, :cond_9

    .line 159
    .line 160
    new-instance p2, Landroidx/compose/ui/node/e$b;

    .line 161
    .line 162
    invoke-direct {p2, p1, p0}, Landroidx/compose/ui/node/e$b;-><init>(Lcom/yelp/android/y4/a1;Landroidx/compose/ui/node/e;)V

    .line 163
    .line 164
    .line 165
    move-object p1, p2

    .line 166
    goto :goto_5

    .line 167
    :cond_8
    iget-object v0, p0, Landroidx/compose/ui/node/e;->Y:Landroidx/compose/ui/node/d;

    .line 168
    .line 169
    iget-object v1, p0, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 170
    .line 171
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, p0, v1, p1, p2}, Landroidx/compose/ui/node/d;->c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :cond_9
    :goto_5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/o;->X1(Lcom/yelp/android/y4/a1;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->O1()V

    .line 182
    .line 183
    .line 184
    return-object p0
.end method

.method public final p1()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/e;->J0:Landroidx/compose/ui/node/e$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/node/e$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/compose/ui/node/e$a;-><init>(Landroidx/compose/ui/node/e;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/ui/node/e;->J0:Landroidx/compose/ui/node/e$a;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final s0(JFLcom/yelp/android/i72/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/h4/x1;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/ui/node/o;->s0(JFLcom/yelp/android/i72/l;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->f2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t1()Lcom/yelp/android/a5/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/e;->J0:Landroidx/compose/ui/node/e$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v0(JFLcom/yelp/android/k4/b;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/ui/node/o;->v0(JFLcom/yelp/android/k4/b;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->f2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final v1()Lcom/yelp/android/a4/l$c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/e;->Y:Landroidx/compose/ui/node/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
