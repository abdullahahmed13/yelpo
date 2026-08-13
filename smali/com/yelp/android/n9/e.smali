.class public abstract Lcom/yelp/android/n9/e;
.super Ljava/lang/Object;
.source "BaseRenderer.java"

# interfaces
.implements Lcom/yelp/android/n9/f2;
.implements Lcom/yelp/android/n9/g2;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Lcom/yelp/android/n9/f1;

.field public d:Lcom/yelp/android/n9/h2;

.field public e:I

.field public f:Lcom/yelp/android/o9/i3;

.field public g:I

.field public h:Lcom/yelp/android/x9/v;

.field public i:[Landroidx/media3/common/i;

.field public j:J

.field public k:J

.field public l:Z

.field public m:Z

.field public n:Lcom/yelp/android/n9/g2$a;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/n9/e;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Lcom/yelp/android/n9/e;->b:I

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/n9/f1;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/n9/e;->c:Lcom/yelp/android/n9/f1;

    .line 19
    .line 20
    const-wide/high16 v0, -0x8000000000000000L

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/yelp/android/n9/e;->k:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public A(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public B()V
    .locals 0

    .line 1
    return-void
.end method

.method public C()V
    .locals 0

    .line 1
    return-void
.end method

.method public D()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public E()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract F([Landroidx/media3/common/i;JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation
.end method

.method public final G(Lcom/yelp/android/n9/f1;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e;->h:Lcom/yelp/android/x9/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/x9/v;->b(Lcom/yelp/android/n9/f1;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    const/4 v0, -0x4

    .line 11
    if-ne p3, v0, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-virtual {p2, p1}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const-wide/high16 p1, -0x8000000000000000L

    .line 21
    .line 22
    iput-wide p1, p0, Lcom/yelp/android/n9/e;->k:J

    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/yelp/android/n9/e;->l:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    const/4 p1, -0x3

    .line 30
    return p1

    .line 31
    :cond_1
    iget-wide v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/yelp/android/n9/e;->j:J

    .line 34
    .line 35
    add-long/2addr v0, v2

    .line 36
    iput-wide v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 37
    .line 38
    iget-wide p1, p0, Lcom/yelp/android/n9/e;->k:J

    .line 39
    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Lcom/yelp/android/n9/e;->k:J

    .line 45
    .line 46
    return p3

    .line 47
    :cond_2
    const/4 p2, -0x5

    .line 48
    if-ne p3, p2, :cond_3

    .line 49
    .line 50
    iget-object p2, p1, Lcom/yelp/android/n9/f1;->b:Landroidx/media3/common/i;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-wide v0, p2, Landroidx/media3/common/i;->p:J

    .line 56
    .line 57
    const-wide v2, 0x7fffffffffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmp-long v2, v0, v2

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2}, Landroidx/media3/common/i;->a()Landroidx/media3/common/i$a;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-wide v2, p0, Lcom/yelp/android/n9/e;->j:J

    .line 71
    .line 72
    add-long/2addr v0, v2

    .line 73
    iput-wide v0, p2, Landroidx/media3/common/i$a;->o:J

    .line 74
    .line 75
    new-instance v0, Landroidx/media3/common/i;

    .line 76
    .line 77
    invoke-direct {v0, p2}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p1, Lcom/yelp/android/n9/f1;->b:Landroidx/media3/common/i;

    .line 81
    .line 82
    :cond_3
    return p3
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/e;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/n9/e;->k:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final disable()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/n9/e;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v1

    .line 9
    :goto_0
    invoke-static {v2}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/n9/e;->c:Lcom/yelp/android/n9/f1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/n9/f1;->a()V

    .line 15
    .line 16
    .line 17
    iput v1, p0, Lcom/yelp/android/n9/e;->g:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/yelp/android/n9/e;->h:Lcom/yelp/android/x9/v;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/n9/e;->i:[Landroidx/media3/common/i;

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/yelp/android/n9/e;->l:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/n9/e;->y()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public e(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/n9/e;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/n9/e;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()Lcom/yelp/android/x9/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e;->h:Lcom/yelp/android/x9/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/n9/e;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/n9/e;->l:Z

    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/n9/e;->k:J

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/n9/e;->A(JZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public m()Lcom/yelp/android/n9/i1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/n9/e;->l:Z

    .line 3
    .line 4
    return-void
.end method

.method public final o(ILcom/yelp/android/o9/i3;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/n9/e;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/n9/e;->f:Lcom/yelp/android/o9/i3;

    .line 4
    .line 5
    return-void
.end method

.method public final p()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e;->h:Lcom/yelp/android/x9/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/x9/v;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/n9/e;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final r([Landroidx/media3/common/i;Lcom/yelp/android/x9/v;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/n9/e;->l:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/n9/e;->h:Lcom/yelp/android/x9/v;

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/yelp/android/n9/e;->k:J

    .line 11
    .line 12
    const-wide/high16 v2, -0x8000000000000000L

    .line 13
    .line 14
    cmp-long p2, v0, v2

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    iput-wide p3, p0, Lcom/yelp/android/n9/e;->k:J

    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/n9/e;->i:[Landroidx/media3/common/i;

    .line 21
    .line 22
    iput-wide p5, p0, Lcom/yelp/android/n9/e;->j:J

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    move-wide v2, p3

    .line 27
    move-wide v4, p5

    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/n9/e;->F([Landroidx/media3/common/i;JJ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/n9/e;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/n9/e;->B()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/n9/e;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/n9/e;->c:Lcom/yelp/android/n9/f1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/n9/f1;->a()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/n9/e;->C()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final s(Lcom/yelp/android/n9/h2;[Landroidx/media3/common/i;Lcom/yelp/android/x9/v;JZZJJ)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    move-wide v7, p4

    .line 2
    move/from16 v9, p6

    .line 3
    .line 4
    iget v1, p0, Lcom/yelp/android/n9/e;->g:I

    .line 5
    .line 6
    const/4 v10, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v10

    .line 13
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/n9/e;->d:Lcom/yelp/android/n9/h2;

    .line 17
    .line 18
    iput v2, p0, Lcom/yelp/android/n9/e;->g:I

    .line 19
    .line 20
    move/from16 v1, p7

    .line 21
    .line 22
    invoke-virtual {p0, v9, v1}, Lcom/yelp/android/n9/e;->z(ZZ)V

    .line 23
    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move-object v1, p2

    .line 27
    move-object v2, p3

    .line 28
    move-wide/from16 v3, p8

    .line 29
    .line 30
    move-wide/from16 v5, p10

    .line 31
    .line 32
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/n9/e;->r([Landroidx/media3/common/i;Lcom/yelp/android/x9/v;JJ)V

    .line 33
    .line 34
    .line 35
    iput-boolean v10, p0, Lcom/yelp/android/n9/e;->l:Z

    .line 36
    .line 37
    iput-wide v7, p0, Lcom/yelp/android/n9/e;->k:J

    .line 38
    .line 39
    invoke-virtual {p0, v7, v8, v9}, Lcom/yelp/android/n9/e;->A(JZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final start()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/n9/e;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lcom/yelp/android/n9/e;->g:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/n9/e;->D()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/n9/e;->g:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 11
    .line 12
    .line 13
    iput v2, p0, Lcom/yelp/android/n9/e;->g:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/n9/e;->E()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final t()Lcom/yelp/android/n9/e;
    .locals 0

    .line 1
    return-object p0
.end method

.method public w()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final x(Ljava/lang/Exception;Landroidx/media3/common/i;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/yelp/android/n9/e;->m:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/yelp/android/n9/e;->m:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-interface {p0, p2}, Lcom/yelp/android/n9/g2;->g(Landroidx/media3/common/i;)I

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    and-int/lit8 v0, v0, 0x7

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/yelp/android/n9/e;->m:Z

    .line 18
    .line 19
    :goto_0
    move v5, v0

    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    iput-boolean v1, p0, Lcom/yelp/android/n9/e;->m:Z

    .line 24
    .line 25
    throw p1

    .line 26
    :catch_0
    iput-boolean v1, p0, Lcom/yelp/android/n9/e;->m:Z

    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-interface {p0}, Lcom/yelp/android/n9/f2;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v3, p0, Lcom/yelp/android/n9/e;->e:I

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    move-object v4, p2

    .line 38
    move v6, p3

    .line 39
    move v7, p4

    .line 40
    invoke-static/range {v1 .. v7}, Landroidx/media3/exoplayer/ExoPlaybackException;->c(Ljava/lang/Throwable;Ljava/lang/String;ILandroidx/media3/common/i;IZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public y()V
    .locals 0

    .line 1
    return-void
.end method

.method public z(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    return-void
.end method
