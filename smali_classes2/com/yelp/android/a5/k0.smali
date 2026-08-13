.class public abstract Lcom/yelp/android/a5/k0;
.super Landroidx/compose/ui/node/g;
.source "LookaheadDelegate.kt"

# interfaces
.implements Lcom/yelp/android/y4/y0;


# instance fields
.field public final p:Landroidx/compose/ui/node/o;

.field public q:J

.field public r:Ljava/util/LinkedHashMap;

.field public final s:Lcom/yelp/android/y4/x0;

.field public t:Lcom/yelp/android/y4/a1;

.field public final u:Lcom/yelp/android/u1/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/b0<",
            "Lcom/yelp/android/y4/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/o;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a5/k0;->p:Landroidx/compose/ui/node/o;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/yelp/android/a5/k0;->q:J

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/y4/x0;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/yelp/android/y4/x0;-><init>(Lcom/yelp/android/a5/k0;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/a5/k0;->s:Lcom/yelp/android/y4/x0;

    .line 16
    .line 17
    invoke-static {}, Lcom/yelp/android/u1/i0;->a()Lcom/yelp/android/u1/b0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/yelp/android/a5/k0;->u:Lcom/yelp/android/u1/b0;

    .line 22
    .line 23
    return-void
.end method

.method public static final V0(Lcom/yelp/android/a5/k0;Lcom/yelp/android/y4/a1;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/y4/a1;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1}, Lcom/yelp/android/y4/a1;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-long v2, v0

    .line 12
    const/16 v0, 0x20

    .line 13
    .line 14
    shl-long/2addr v2, v0

    .line 15
    int-to-long v0, v1

    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v0, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/y4/x1;->w0(J)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/y4/x1;->w0(J)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/a5/k0;->t:Lcom/yelp/android/y4/a1;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/a5/k0;->r:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/y4/a1;->o()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/y4/a1;->o()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/yelp/android/a5/k0;->r:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/a5/k0;->p:Landroidx/compose/ui/node/o;

    .line 75
    .line 76
    iget-object v0, v0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 77
    .line 78
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 79
    .line 80
    iget-object v0, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->s:Lcom/yelp/android/a5/j0;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/yelp/android/a5/a;->g()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/a5/k0;->r:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/yelp/android/a5/k0;->r:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1}, Lcom/yelp/android/y4/a1;->o()Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iput-object p1, p0, Lcom/yelp/android/a5/k0;->t:Lcom/yelp/android/y4/a1;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final A0()Landroidx/compose/ui/node/LayoutNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/k0;->p:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    return-object v0
.end method

.method public final D1()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/k0;->p:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->D1()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final H0()Landroidx/compose/ui/node/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/k0;->p:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->t1()Lcom/yelp/android/a5/k0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final I0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/k0;->t:Lcom/yelp/android/y4/a1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final J0()Lcom/yelp/android/y4/a1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/k0;->t:Lcom/yelp/android/y4/a1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/b4/a;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    throw v0
.end method

.method public final L0()Landroidx/compose/ui/node/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/k0;->p:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->t1()Lcom/yelp/android/a5/k0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final N0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/a5/k0;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final U0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/a5/k0;->q:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/yelp/android/a5/k0;->s0(JFLcom/yelp/android/i72/l;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final W0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final b1(Lcom/yelp/android/y4/a;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/k0;->u:Lcom/yelp/android/u1/b0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/b0;->d(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/u1/b0;->c:[I

    .line 10
    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/high16 p1, -0x80000000

    .line 15
    .line 16
    return p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/k0;->p:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/y4/x1;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/k0;->p:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->d()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/k0;->p:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    return-object v0
.end method

.method public final i1()Landroidx/compose/ui/node/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/k0;->p:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l1()Lcom/yelp/android/y4/x0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/k0;->s:Lcom/yelp/android/y4/x0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n1()J
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/y4/x1;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/y4/x1;->b:I

    .line 4
    .line 5
    int-to-long v2, v0

    .line 6
    const/16 v0, 0x20

    .line 7
    .line 8
    shl-long/2addr v2, v0

    .line 9
    int-to-long v0, v1

    .line 10
    const-wide v4, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr v0, v4

    .line 16
    or-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public p1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/a5/k0;->J0()Lcom/yelp/android/y4/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/yelp/android/y4/a1;->j()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q()Lcom/yelp/android/y4/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/k0;->s:Lcom/yelp/android/y4/x0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r1(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/a5/k0;->q:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/d6/m;->b(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/yelp/android/a5/k0;->q:J

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/a5/k0;->p:Landroidx/compose/ui/node/o;

    .line 12
    .line 13
    iget-object p2, p1, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 14
    .line 15
    iget-object p2, p2, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 16
    .line 17
    iget-object p2, p2, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Landroidx/compose/ui/node/LookaheadPassDelegate;->E0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/node/g;->R0(Landroidx/compose/ui/node/o;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-boolean p1, p0, Landroidx/compose/ui/node/g;->k:Z

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/a5/k0;->J0()Lcom/yelp/android/y4/a1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/g;->E0(Lcom/yelp/android/y4/a1;)V

    .line 36
    .line 37
    .line 38
    :cond_2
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/a5/k0;->r1(J)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Landroidx/compose/ui/node/g;->j:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/a5/k0;->p1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final s1(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/y4/x1;->e:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/a5/k0;->r1(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final t1(Lcom/yelp/android/a5/k0;Z)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-nez v3, :cond_2

    .line 9
    .line 10
    iget-boolean v3, v2, Landroidx/compose/ui/node/g;->i:Z

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-wide v3, v2, Lcom/yelp/android/a5/k0;->q:J

    .line 17
    .line 18
    invoke-static {v0, v1, v3, v4}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :cond_1
    iget-object v2, v2, Lcom/yelp/android/a5/k0;->p:Landroidx/compose/ui/node/o;

    .line 23
    .line 24
    iget-object v2, v2, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/compose/ui/node/o;->t1()Lcom/yelp/android/a5/k0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-wide v0
.end method
