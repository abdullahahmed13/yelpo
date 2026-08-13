.class public abstract Landroidx/media3/transformer/k;
.super Lcom/yelp/android/n9/e;
.source "ExoAssetLoaderBaseRenderer.java"


# instance fields
.field public A:Z

.field public o:J

.field public p:J

.field public q:Lcom/yelp/android/jb/s;

.field public r:Landroidx/media3/transformer/e;

.field public s:Z

.field public t:Landroidx/media3/common/i;

.field public u:Landroidx/media3/common/i;

.field public final v:Lcom/yelp/android/jb/g0;

.field public final w:Landroidx/media3/transformer/a$b;

.field public final x:Landroidx/media3/decoder/DecoderInputBuffer;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(ILcom/yelp/android/jb/g0;Landroidx/media3/transformer/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/n9/e;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/media3/transformer/k;->v:Lcom/yelp/android/jb/g0;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/media3/transformer/k;->w:Landroidx/media3/transformer/a$b;

    .line 7
    .line 8
    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/media3/transformer/k;->x:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/k;->r:Landroidx/media3/transformer/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/jb/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/jb/c;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/transformer/k;->y:Z

    .line 3
    .line 4
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/media3/transformer/k;->y:Z

    .line 3
    .line 4
    return-void
.end method

.method public final F([Landroidx/media3/common/i;JJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Landroidx/media3/transformer/k;->o:J

    .line 2
    .line 3
    iput-wide p4, p0, Landroidx/media3/transformer/k;->p:J

    .line 4
    .line 5
    return-void
.end method

.method public final H()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/k;->q:Lcom/yelp/android/jb/s;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/media3/transformer/k;->u:Landroidx/media3/common/i;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/transformer/k;->r:Landroidx/media3/transformer/e;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/transformer/k;->t:Landroidx/media3/common/i;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/jb/h0;->a(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/media3/transformer/k;->r:Landroidx/media3/transformer/e;

    .line 27
    .line 28
    check-cast v0, Lcom/yelp/android/jb/c;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/yelp/android/jb/c;->f(Z)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/jb/c;->i:Landroidx/media3/common/i;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-object v0, p0, Landroidx/media3/transformer/k;->u:Landroidx/media3/common/i;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Landroidx/media3/transformer/k;->t:Landroidx/media3/common/i;

    .line 42
    .line 43
    iput-object v0, p0, Landroidx/media3/transformer/k;->u:Landroidx/media3/common/i;

    .line 44
    .line 45
    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/media3/transformer/k;->w:Landroidx/media3/transformer/a$b;

    .line 46
    .line 47
    iget-object v3, p0, Landroidx/media3/transformer/k;->u:Landroidx/media3/common/i;

    .line 48
    .line 49
    invoke-interface {v0, v3}, Landroidx/media3/transformer/a$b;->c(Landroidx/media3/common/i;)Lcom/yelp/android/jb/s;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    :goto_1
    return v2

    .line 56
    :cond_4
    iput-object v0, p0, Landroidx/media3/transformer/k;->q:Lcom/yelp/android/jb/s;

    .line 57
    .line 58
    return v1
.end method

.method public abstract I()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation
.end method

.method public abstract J(Landroidx/media3/common/i;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation
.end method

.method public K(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public L(Landroidx/media3/common/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public M(Landroidx/media3/common/i;)Landroidx/media3/common/i;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final N(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e;->c:Lcom/yelp/android/n9/f1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/n9/f1;->a()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/n9/e;->G(Lcom/yelp/android/n9/f1;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, -0x5

    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    const/4 v2, -0x4

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroidx/media3/decoder/DecoderInputBuffer;->j()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-virtual {p1, v0}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lcom/yelp/android/n9/e;->b:I

    .line 29
    .line 30
    iget-wide v1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 31
    .line 32
    iget-object p1, p0, Landroidx/media3/transformer/k;->v:Lcom/yelp/android/jb/g0;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/yelp/android/jb/g0;->b(IJ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v0, "Format changes are not supported."

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public final O()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/k;->t:Landroidx/media3/common/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Landroidx/media3/transformer/k;->z:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/n9/e;->c:Lcom/yelp/android/n9/f1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/n9/f1;->a()V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Landroidx/media3/transformer/k;->x:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v4, v2}, Lcom/yelp/android/n9/e;->G(Lcom/yelp/android/n9/f1;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, -0x5

    .line 27
    if-eq v4, v5, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/n9/f1;->b:Landroidx/media3/common/i;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroidx/media3/transformer/k;->M(Landroidx/media3/common/i;)Landroidx/media3/common/i;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Landroidx/media3/transformer/k;->t:Landroidx/media3/common/i;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroidx/media3/transformer/k;->L(Landroidx/media3/common/i;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Landroidx/media3/transformer/k;->t:Landroidx/media3/common/i;

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    iget-object v5, p0, Landroidx/media3/transformer/k;->w:Landroidx/media3/transformer/a$b;

    .line 48
    .line 49
    invoke-interface {v5, v4, v0}, Landroidx/media3/transformer/a$b;->b(ILandroidx/media3/common/i;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-boolean v0, p0, Landroidx/media3/transformer/k;->z:Z

    .line 54
    .line 55
    :cond_2
    iget-boolean v0, p0, Landroidx/media3/transformer/k;->z:Z

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/media3/transformer/k;->t:Landroidx/media3/common/i;

    .line 60
    .line 61
    iget-object v0, v0, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/yelp/android/jb/h0;->a(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v0, v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/media3/transformer/k;->H()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    :goto_0
    return v3

    .line 76
    :cond_3
    iget-object v0, p0, Landroidx/media3/transformer/k;->t:Landroidx/media3/common/i;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroidx/media3/transformer/k;->J(Landroidx/media3/common/i;)V

    .line 79
    .line 80
    .line 81
    iput-boolean v3, p0, Landroidx/media3/transformer/k;->z:Z

    .line 82
    .line 83
    :cond_4
    :goto_1
    return v1
.end method

.method public abstract P(Landroidx/media3/decoder/DecoderInputBuffer;)Z
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/transformer/k;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g(Landroidx/media3/common/i;)I
    .locals 2

    .line 1
    iget-object p1, p1, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/f9/d0;->g(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lcom/yelp/android/n9/e;->b:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    :goto_0
    invoke-static {p1, v1, v1}, Lcom/yelp/android/n9/g2;->h(III)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final i(JJ)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-boolean p2, p0, Landroidx/media3/transformer/k;->y:Z

    .line 3
    .line 4
    if-eqz p2, :cond_c

    .line 5
    .line 6
    iget-boolean p2, p0, Landroidx/media3/transformer/k;->s:Z

    .line 7
    .line 8
    if-nez p2, :cond_c

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/media3/transformer/k;->O()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_7

    .line 17
    .line 18
    :cond_0
    iget-object p2, p0, Landroidx/media3/transformer/k;->r:Landroidx/media3/transformer/e;

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    if-eqz p2, :cond_6

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/transformer/k;->H()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/media3/transformer/k;->I()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p2

    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_2
    move p2, p1

    .line 38
    :goto_0
    iget-object p4, p0, Landroidx/media3/transformer/k;->r:Landroidx/media3/transformer/e;

    .line 39
    .line 40
    iget-object v0, p0, Landroidx/media3/transformer/k;->x:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 41
    .line 42
    check-cast p4, Lcom/yelp/android/jb/c;

    .line 43
    .line 44
    invoke-virtual {p4, v0}, Lcom/yelp/android/jb/c;->e(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-nez p4, :cond_3

    .line 49
    .line 50
    :goto_1
    move p4, p1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {p0, v0}, Landroidx/media3/transformer/k;->N(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    if-nez p4, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-virtual {p0, v0}, Landroidx/media3/transformer/k;->P(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    if-eqz p4, :cond_5

    .line 64
    .line 65
    :goto_2
    move p4, p3

    .line 66
    goto :goto_3

    .line 67
    :cond_5
    invoke-virtual {p0, v0}, Landroidx/media3/transformer/k;->K(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 68
    .line 69
    .line 70
    iget-object p4, p0, Landroidx/media3/transformer/k;->r:Landroidx/media3/transformer/e;

    .line 71
    .line 72
    check-cast p4, Lcom/yelp/android/jb/c;

    .line 73
    .line 74
    invoke-virtual {p4, v0}, Lcom/yelp/android/jb/c;->g(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_3
    or-int/2addr p2, p4

    .line 79
    if-nez p2, :cond_1

    .line 80
    .line 81
    goto :goto_7

    .line 82
    :cond_6
    invoke-virtual {p0}, Landroidx/media3/transformer/k;->H()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_c

    .line 87
    .line 88
    :goto_4
    iget-object p2, p0, Landroidx/media3/transformer/k;->q:Lcom/yelp/android/jb/s;

    .line 89
    .line 90
    invoke-interface {p2}, Lcom/yelp/android/jb/s;->d()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-nez p2, :cond_7

    .line 95
    .line 96
    :goto_5
    move p2, p1

    .line 97
    goto :goto_6

    .line 98
    :cond_7
    iget-boolean p4, p0, Landroidx/media3/transformer/k;->A:Z

    .line 99
    .line 100
    if-nez p4, :cond_a

    .line 101
    .line 102
    invoke-virtual {p0, p2}, Landroidx/media3/transformer/k;->N(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    if-nez p4, :cond_8

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    invoke-virtual {p0, p2}, Landroidx/media3/transformer/k;->P(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    if-eqz p4, :cond_9

    .line 114
    .line 115
    move p2, p3

    .line 116
    goto :goto_6

    .line 117
    :cond_9
    iput-boolean p3, p0, Landroidx/media3/transformer/k;->A:Z

    .line 118
    .line 119
    :cond_a
    const/4 p4, 0x4

    .line 120
    invoke-virtual {p2, p4}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    iget-object p4, p0, Landroidx/media3/transformer/k;->q:Lcom/yelp/android/jb/s;

    .line 125
    .line 126
    invoke-interface {p4}, Lcom/yelp/android/jb/s;->f()Z

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    if-nez p4, :cond_b

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_b
    iput-boolean p1, p0, Landroidx/media3/transformer/k;->A:Z

    .line 134
    .line 135
    iput-boolean p2, p0, Landroidx/media3/transformer/k;->s:Z
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    xor-int/lit8 p2, p2, 0x1

    .line 138
    .line 139
    :goto_6
    if-eqz p2, :cond_c

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_c
    :goto_7
    return-void

    .line 143
    :goto_8
    iput-boolean p1, p0, Landroidx/media3/transformer/k;->y:Z

    .line 144
    .line 145
    iget-object p1, p0, Landroidx/media3/transformer/k;->w:Landroidx/media3/transformer/a$b;

    .line 146
    .line 147
    invoke-interface {p1, p2}, Landroidx/media3/transformer/a$b;->e(Landroidx/media3/transformer/ExportException;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final isReady()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/e;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/yelp/android/n9/e;->l:Z

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/n9/e;->h:Lcom/yelp/android/x9/v;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/x9/v;->isReady()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final m()Lcom/yelp/android/n9/i1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/k;->v:Lcom/yelp/android/jb/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z(ZZ)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/yelp/android/n9/e;->b:I

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iget-object p2, p0, Landroidx/media3/transformer/k;->v:Lcom/yelp/android/jb/g0;

    .line 6
    .line 7
    invoke-virtual {p2, p1, v0, v1}, Lcom/yelp/android/jb/g0;->b(IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
