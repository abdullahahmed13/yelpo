.class public abstract Landroidx/media3/common/c;
.super Ljava/lang/Object;
.source "BasePlayer.java"

# interfaces
.implements Landroidx/media3/common/p;


# instance fields
.field public final a:Landroidx/media3/common/t$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/common/t$c;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/media3/common/t$c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/common/c;->a:Landroidx/media3/common/t$c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/yelp/android/n9/w0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->E()Landroidx/media3/common/t;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroidx/media3/common/t;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_6

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/c;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->E()Landroidx/media3/common/t;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroidx/media3/common/t;->p()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, -0x1

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    move v1, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->L()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 52
    .line 53
    .line 54
    iget v8, v0, Lcom/yelp/android/n9/w0;->E:I

    .line 55
    .line 56
    if-ne v8, v6, :cond_2

    .line 57
    .line 58
    move v8, v4

    .line 59
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 60
    .line 61
    .line 62
    iget-boolean v9, v0, Lcom/yelp/android/n9/w0;->F:Z

    .line 63
    .line 64
    invoke-virtual {v1, v5, v8, v9}, Landroidx/media3/common/t;->e(IIZ)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :goto_0
    if-ne v1, v7, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->L()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-ne v1, v5, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->L()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0, v0, v2, v3, v6}, Landroidx/media3/common/c;->W(IJZ)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    invoke-virtual {p0, v1, v2, v3, v4}, Landroidx/media3/common/c;->W(IJZ)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    invoke-virtual {p0}, Landroidx/media3/common/c;->U()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/media3/common/c;->T()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->L()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p0, v0, v2, v3, v4}, Landroidx/media3/common/c;->W(IJZ)V

    .line 106
    .line 107
    .line 108
    :cond_6
    :goto_1
    return-void
.end method

.method public final J(J)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/yelp/android/n9/w0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->L()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, p1, p2, v1}, Landroidx/media3/common/c;->W(IJZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final P()V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/yelp/android/n9/w0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 5
    .line 6
    .line 7
    iget-wide v0, v0, Lcom/yelp/android/n9/w0;->u:J

    .line 8
    .line 9
    neg-long v0, v0

    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    invoke-virtual {p0, v2, v0, v1}, Landroidx/media3/common/c;->X(IJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final S()Z
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/yelp/android/n9/w0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->E()Landroidx/media3/common/t;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroidx/media3/common/t;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, -0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v0, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->L()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 24
    .line 25
    .line 26
    iget v6, v0, Lcom/yelp/android/n9/w0;->E:I

    .line 27
    .line 28
    if-ne v6, v4, :cond_1

    .line 29
    .line 30
    move v6, v3

    .line 31
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, v0, Lcom/yelp/android/n9/w0;->F:Z

    .line 35
    .line 36
    invoke-virtual {v1, v2, v6, v0}, Landroidx/media3/common/t;->k(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eq v0, v5, :cond_2

    .line 41
    .line 42
    return v4

    .line 43
    :cond_2
    return v3
.end method

.method public final T()Z
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/yelp/android/n9/w0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->E()Landroidx/media3/common/t;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroidx/media3/common/t;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->L()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Landroidx/media3/common/c;->a:Landroidx/media3/common/t$c;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2, v3, v4}, Landroidx/media3/common/t;->m(ILandroidx/media3/common/t$c;J)Landroidx/media3/common/t$c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v0, v0, Landroidx/media3/common/t$c;->i:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final U()Z
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/yelp/android/n9/w0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->E()Landroidx/media3/common/t;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroidx/media3/common/t;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->L()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Landroidx/media3/common/c;->a:Landroidx/media3/common/t$c;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2, v3, v4}, Landroidx/media3/common/t;->m(ILandroidx/media3/common/t$c;J)Landroidx/media3/common/t$c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroidx/media3/common/t$c;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public final V()Z
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/yelp/android/n9/w0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->E()Landroidx/media3/common/t;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroidx/media3/common/t;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->L()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Landroidx/media3/common/c;->a:Landroidx/media3/common/t$c;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2, v3, v4}, Landroidx/media3/common/t;->m(ILandroidx/media3/common/t$c;J)Landroidx/media3/common/t$c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v0, v0, Landroidx/media3/common/t$c;->h:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public abstract W(IJZ)V
.end method

.method public final X(IJ)V
    .locals 4

    .line 1
    move-object p1, p0

    .line 2
    check-cast p1, Lcom/yelp/android/n9/w0;

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/yelp/android/n9/w0;->getCurrentPosition()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    add-long/2addr v0, p2

    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/n9/w0;->e0()J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v2, p2, v2

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    :cond_0
    const-wide/16 p2, 0x0

    .line 27
    .line 28
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/n9/w0;->L()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/media3/common/c;->W(IJZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b()Z
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/yelp/android/n9/w0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->E()Landroidx/media3/common/t;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroidx/media3/common/t;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, -0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v0, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->L()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 24
    .line 25
    .line 26
    iget v6, v0, Lcom/yelp/android/n9/w0;->E:I

    .line 27
    .line 28
    if-ne v6, v4, :cond_1

    .line 29
    .line 30
    move v6, v3

    .line 31
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, v0, Lcom/yelp/android/n9/w0;->F:Z

    .line 35
    .line 36
    invoke-virtual {v1, v2, v6, v0}, Landroidx/media3/common/t;->e(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eq v0, v5, :cond_2

    .line 41
    .line 42
    return v4

    .line 43
    :cond_2
    return v3
.end method

.method public final i(Landroidx/media3/common/k;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lcom/google/common/collect/i;->n(Ljava/lang/Object;)Lcom/google/common/collect/o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yelp/android/n9/w0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    iget v4, p1, Lcom/google/common/collect/o;->d:I

    .line 19
    .line 20
    if-ge v3, v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Lcom/google/common/collect/o;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Landroidx/media3/common/k;

    .line 27
    .line 28
    iget-object v5, v0, Lcom/yelp/android/n9/w0;->q:Landroidx/media3/exoplayer/source/h$a;

    .line 29
    .line 30
    invoke-interface {v5, v4}, Landroidx/media3/exoplayer/source/h$a;->a(Landroidx/media3/common/k;)Landroidx/media3/exoplayer/source/h;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/yelp/android/n9/w0;->d0(Lcom/yelp/android/n9/b2;)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->getCurrentPosition()J

    .line 49
    .line 50
    .line 51
    iget p1, v0, Lcom/yelp/android/n9/w0;->G:I

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    add-int/2addr p1, v3

    .line 55
    iput p1, v0, Lcom/yelp/android/n9/w0;->G:I

    .line 56
    .line 57
    iget-object p1, v0, Lcom/yelp/android/n9/w0;->o:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    add-int/lit8 v5, v4, -0x1

    .line 70
    .line 71
    :goto_1
    if-ltz v5, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v5, v5, -0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v5, v0, Lcom/yelp/android/n9/w0;->L:Lcom/yelp/android/x9/w;

    .line 80
    .line 81
    invoke-interface {v5, v4}, Lcom/yelp/android/x9/w;->f(I)Lcom/yelp/android/x9/w$a;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, v0, Lcom/yelp/android/n9/w0;->L:Lcom/yelp/android/x9/w;

    .line 86
    .line 87
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    move v4, v2

    .line 93
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-ge v4, v5, :cond_3

    .line 98
    .line 99
    new-instance v5, Lcom/yelp/android/n9/a2$c;

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Landroidx/media3/exoplayer/source/h;

    .line 106
    .line 107
    iget-boolean v8, v0, Lcom/yelp/android/n9/w0;->p:Z

    .line 108
    .line 109
    invoke-direct {v5, v7, v8}, Lcom/yelp/android/n9/a2$c;-><init>(Landroidx/media3/exoplayer/source/h;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    new-instance v7, Lcom/yelp/android/n9/w0$d;

    .line 116
    .line 117
    iget-object v8, v5, Lcom/yelp/android/n9/a2$c;->a:Landroidx/media3/exoplayer/source/f;

    .line 118
    .line 119
    iget-object v8, v8, Landroidx/media3/exoplayer/source/f;->o:Landroidx/media3/exoplayer/source/f$a;

    .line 120
    .line 121
    iget-object v5, v5, Lcom/yelp/android/n9/a2$c;->b:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-direct {v7, v5, v8}, Lcom/yelp/android/n9/w0$d;-><init>(Ljava/lang/Object;Landroidx/media3/common/t;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v4, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    iget-object v1, v0, Lcom/yelp/android/n9/w0;->L:Lcom/yelp/android/x9/w;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-interface {v1, v4}, Lcom/yelp/android/x9/w;->g(I)Lcom/yelp/android/x9/w$a;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v0, Lcom/yelp/android/n9/w0;->L:Lcom/yelp/android/x9/w;

    .line 143
    .line 144
    new-instance v1, Lcom/yelp/android/n9/e2;

    .line 145
    .line 146
    iget-object v4, v0, Lcom/yelp/android/n9/w0;->L:Lcom/yelp/android/x9/w;

    .line 147
    .line 148
    invoke-direct {v1, p1, v4}, Lcom/yelp/android/n9/e2;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/x9/w;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Landroidx/media3/common/t;->p()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    const/4 v4, -0x1

    .line 156
    iget v5, v1, Lcom/yelp/android/n9/e2;->e:I

    .line 157
    .line 158
    if-nez p1, :cond_5

    .line 159
    .line 160
    if-ge v4, v5, :cond_4

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    new-instance p1, Landroidx/media3/common/IllegalSeekPositionException;

    .line 164
    .line 165
    invoke-direct {p1}, Landroidx/media3/common/IllegalSeekPositionException;-><init>()V

    .line 166
    .line 167
    .line 168
    throw p1

    .line 169
    :cond_5
    :goto_3
    iget-boolean p1, v0, Lcom/yelp/android/n9/w0;->F:Z

    .line 170
    .line 171
    invoke-virtual {v1, p1}, Lcom/yelp/android/n9/a;->a(Z)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    iget-object p1, v0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 176
    .line 177
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1, v8, v9, v10}, Lcom/yelp/android/n9/w0;->h0(Landroidx/media3/common/t;IJ)Landroid/util/Pair;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v0, p1, v1, v7}, Lcom/yelp/android/n9/w0;->g0(Lcom/yelp/android/n9/b2;Landroidx/media3/common/t;Landroid/util/Pair;)Lcom/yelp/android/n9/b2;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget v7, p1, Lcom/yelp/android/n9/b2;->e:I

    .line 191
    .line 192
    if-eq v8, v4, :cond_8

    .line 193
    .line 194
    if-eq v7, v3, :cond_8

    .line 195
    .line 196
    invoke-virtual {v1}, Landroidx/media3/common/t;->p()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_7

    .line 201
    .line 202
    if-lt v8, v5, :cond_6

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_6
    const/4 v7, 0x2

    .line 206
    goto :goto_5

    .line 207
    :cond_7
    :goto_4
    const/4 v7, 0x4

    .line 208
    :cond_8
    :goto_5
    invoke-virtual {p1, v7}, Lcom/yelp/android/n9/b2;->g(I)Lcom/yelp/android/n9/b2;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v9, v10}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v9

    .line 216
    iget-object v7, v0, Lcom/yelp/android/n9/w0;->L:Lcom/yelp/android/x9/w;

    .line 217
    .line 218
    iget-object p1, v0, Lcom/yelp/android/n9/w0;->k:Lcom/yelp/android/n9/e1;

    .line 219
    .line 220
    iget-object p1, p1, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 221
    .line 222
    new-instance v5, Lcom/yelp/android/n9/e1$a;

    .line 223
    .line 224
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/n9/e1$a;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/x9/w;IJ)V

    .line 225
    .line 226
    .line 227
    const/16 v4, 0x11

    .line 228
    .line 229
    invoke-interface {p1, v4, v5}, Lcom/yelp/android/i9/i;->f(ILjava/lang/Object;)Lcom/yelp/android/i9/z$a;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Lcom/yelp/android/i9/z$a;->b()V

    .line 234
    .line 235
    .line 236
    iget-object p1, v0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 237
    .line 238
    iget-object p1, p1, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 239
    .line 240
    iget-object p1, p1, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 241
    .line 242
    iget-object v4, v1, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 243
    .line 244
    iget-object v4, v4, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-nez p1, :cond_9

    .line 251
    .line 252
    iget-object p1, v0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 253
    .line 254
    iget-object p1, p1, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 255
    .line 256
    invoke-virtual {p1}, Landroidx/media3/common/t;->p()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-nez p1, :cond_9

    .line 261
    .line 262
    move v4, v3

    .line 263
    goto :goto_6

    .line 264
    :cond_9
    move v4, v2

    .line 265
    :goto_6
    invoke-virtual {v0, v1}, Lcom/yelp/android/n9/w0;->c0(Lcom/yelp/android/n9/b2;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v6

    .line 269
    const/4 v8, -0x1

    .line 270
    const/4 v9, 0x0

    .line 271
    const/4 v2, 0x0

    .line 272
    const/4 v3, 0x1

    .line 273
    const/4 v5, 0x4

    .line 274
    invoke-virtual/range {v0 .. v9}, Lcom/yelp/android/n9/w0;->s0(Lcom/yelp/android/n9/b2;IIZIJIZ)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method public final isPlaying()Z
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/yelp/android/n9/w0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->getPlaybackState()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->D()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final l(I)Z
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/yelp/android/n9/w0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/n9/w0;->M:Landroidx/media3/common/p$a;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/media3/common/p$a;->a:Landroidx/media3/common/h;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/media3/common/h;->a:Landroid/util/SparseBooleanArray;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final p()J
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/yelp/android/n9/w0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->E()Landroidx/media3/common/t;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroidx/media3/common/t;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->L()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Landroidx/media3/common/c;->a:Landroidx/media3/common/t$c;

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, v3, v4}, Landroidx/media3/common/t;->m(ILandroidx/media3/common/t$c;J)Landroidx/media3/common/t$c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-wide v0, v0, Landroidx/media3/common/t$c;->n:J

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method

.method public final pause()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, p0

    .line 3
    check-cast v1, Lcom/yelp/android/n9/w0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/n9/w0;->n0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final play()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    move-object v1, p0

    .line 3
    check-cast v1, Lcom/yelp/android/n9/w0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/n9/w0;->n0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/yelp/android/n9/w0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 5
    .line 6
    .line 7
    iget-wide v0, v0, Lcom/yelp/android/n9/w0;->v:J

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    invoke-virtual {p0, v2, v0, v1}, Landroidx/media3/common/c;->X(IJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/yelp/android/n9/w0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->L()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/media3/common/c;->W(IJZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final z()V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/yelp/android/n9/w0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->E()Landroidx/media3/common/t;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroidx/media3/common/t;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_b

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/c;->S()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0}, Landroidx/media3/common/c;->U()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, -0x1

    .line 31
    const/4 v4, 0x1

    .line 32
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/media3/common/c;->V()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    if-eqz v1, :cond_b

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->E()Landroidx/media3/common/t;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroidx/media3/common/t;->p()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    move v1, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->L()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 65
    .line 66
    .line 67
    iget v8, v0, Lcom/yelp/android/n9/w0;->E:I

    .line 68
    .line 69
    if-ne v8, v4, :cond_2

    .line 70
    .line 71
    move v8, v7

    .line 72
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 73
    .line 74
    .line 75
    iget-boolean v9, v0, Lcom/yelp/android/n9/w0;->F:Z

    .line 76
    .line 77
    invoke-virtual {v1, v2, v8, v9}, Landroidx/media3/common/t;->k(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    :goto_0
    if-ne v1, v3, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->L()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-ne v1, v2, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->L()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0, v0, v5, v6, v4}, Landroidx/media3/common/c;->W(IJZ)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    invoke-virtual {p0, v1, v5, v6, v7}, Landroidx/media3/common/c;->W(IJZ)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    if-eqz v1, :cond_a

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->getCurrentPosition()J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 109
    .line 110
    .line 111
    const-wide/16 v8, 0xbb8

    .line 112
    .line 113
    cmp-long v1, v1, v8

    .line 114
    .line 115
    if-gtz v1, :cond_a

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->E()Landroidx/media3/common/t;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Landroidx/media3/common/t;->p()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    move v1, v3

    .line 128
    goto :goto_1

    .line 129
    :cond_6
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->L()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 134
    .line 135
    .line 136
    iget v8, v0, Lcom/yelp/android/n9/w0;->E:I

    .line 137
    .line 138
    if-ne v8, v4, :cond_7

    .line 139
    .line 140
    move v8, v7

    .line 141
    :cond_7
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 142
    .line 143
    .line 144
    iget-boolean v9, v0, Lcom/yelp/android/n9/w0;->F:Z

    .line 145
    .line 146
    invoke-virtual {v1, v2, v8, v9}, Landroidx/media3/common/t;->k(IIZ)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    :goto_1
    if-ne v1, v3, :cond_8

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_8
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->L()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-ne v1, v2, :cond_9

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->L()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {p0, v0, v5, v6, v4}, Landroidx/media3/common/c;->W(IJZ)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_9
    invoke-virtual {p0, v1, v5, v6, v7}, Landroidx/media3/common/c;->W(IJZ)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_a
    const-wide/16 v1, 0x0

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->L()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {p0, v0, v1, v2, v7}, Landroidx/media3/common/c;->W(IJZ)V

    .line 178
    .line 179
    .line 180
    :cond_b
    :goto_2
    return-void
.end method
