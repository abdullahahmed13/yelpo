.class public final Landroidx/media3/exoplayer/audio/c;
.super Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;
.source "MediaCodecAudioRenderer.java"

# interfaces
.implements Lcom/yelp/android/n9/i1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/audio/c$a;,
        Landroidx/media3/exoplayer/audio/c$b;
    }
.end annotation


# instance fields
.field public final o1:Landroid/content/Context;

.field public final p1:Lcom/yelp/android/p9/k;

.field public final q1:Landroidx/media3/exoplayer/audio/a;

.field public r1:I

.field public s1:Z

.field public t1:Landroidx/media3/common/i;

.field public u1:Landroidx/media3/common/i;

.field public v1:J

.field public w1:Z

.field public x1:Z

.field public y1:Z

.field public z1:Lcom/yelp/android/n9/f2$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/c$b;Landroid/os/Handler;Lcom/yelp/android/n9/w0$b;Landroidx/media3/exoplayer/audio/a;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x472c4400    # 44100.0f

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, p2, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;-><init>(ILandroidx/media3/exoplayer/mediacodec/c$b;F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/c;->o1:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p5, p0, Landroidx/media3/exoplayer/audio/c;->q1:Landroidx/media3/exoplayer/audio/a;

    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/p9/k;

    .line 17
    .line 18
    invoke-direct {p1, p3, p4}, Lcom/yelp/android/p9/k;-><init>(Landroid/os/Handler;Lcom/yelp/android/n9/w0$b;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/c;->p1:Lcom/yelp/android/p9/k;

    .line 22
    .line 23
    new-instance p1, Landroidx/media3/exoplayer/audio/c$b;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/audio/c$b;-><init>(Landroidx/media3/exoplayer/audio/c;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p5, Landroidx/media3/exoplayer/audio/a;->r:Landroidx/media3/exoplayer/audio/c$b;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final A(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->A(JZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Landroidx/media3/exoplayer/audio/c;->q1:Landroidx/media3/exoplayer/audio/a;

    .line 5
    .line 6
    invoke-virtual {p3}, Landroidx/media3/exoplayer/audio/a;->d()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Landroidx/media3/exoplayer/audio/c;->v1:J

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/c;->w1:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/c;->x1:Z

    .line 15
    .line 16
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c;->q1:Landroidx/media3/exoplayer/audio/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/a;->x:Lcom/yelp/android/p9/c;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/p9/c;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-boolean v2, v0, Lcom/yelp/android/p9/c;->h:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    iput-object v2, v0, Lcom/yelp/android/p9/c;->g:Lcom/yelp/android/p9/a;

    .line 16
    .line 17
    sget v2, Lcom/yelp/android/i9/f0;->a:I

    .line 18
    .line 19
    const/16 v3, 0x17

    .line 20
    .line 21
    if-lt v2, v3, :cond_1

    .line 22
    .line 23
    iget-object v2, v0, Lcom/yelp/android/p9/c;->d:Lcom/yelp/android/p9/c$b;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/yelp/android/p9/c$a;->b(Landroid/content/Context;Landroid/media/AudioDeviceCallback;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/p9/c;->e:Lcom/yelp/android/p9/c$d;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/p9/c;->f:Lcom/yelp/android/p9/c$c;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/yelp/android/p9/c$c;->b()V

    .line 42
    .line 43
    .line 44
    :cond_3
    const/4 v1, 0x0

    .line 45
    iput-boolean v1, v0, Lcom/yelp/android/p9/c;->h:Z

    .line 46
    .line 47
    :cond_4
    :goto_0
    return-void
.end method

.method public final C()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c;->q1:Landroidx/media3/exoplayer/audio/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->m0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->C:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v3, v2}, Landroidx/media3/exoplayer/drm/DrmSession;->d(Landroidx/media3/exoplayer/drm/b$a;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iput-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->C:Landroidx/media3/exoplayer/drm/DrmSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    iget-boolean v2, p0, Landroidx/media3/exoplayer/audio/c;->y1:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/c;->y1:Z

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/a;->r()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :catchall_0
    move-exception v2

    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception v3

    .line 34
    :try_start_2
    iget-object v4, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->C:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-interface {v4, v2}, Landroidx/media3/exoplayer/drm/DrmSession;->d(Landroidx/media3/exoplayer/drm/b$a;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iput-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->C:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 42
    .line 43
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    :goto_1
    iget-boolean v3, p0, Landroidx/media3/exoplayer/audio/c;->y1:Z

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/c;->y1:Z

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/a;->r()V

    .line 51
    .line 52
    .line 53
    :cond_3
    throw v2
.end method

.method public final D()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c;->q1:Landroidx/media3/exoplayer/audio/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/a;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final E()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/c;->z0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/c;->q1:Landroidx/media3/exoplayer/audio/a;

    .line 6
    .line 7
    iput-boolean v0, v1, Landroidx/media3/exoplayer/audio/a;->V:Z

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/a;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/a;->i:Lcom/yelp/android/p9/n;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/p9/n;->d()V

    .line 18
    .line 19
    .line 20
    iget-wide v2, v0, Lcom/yelp/android/p9/n;->y:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/p9/n;->f:Lcom/yelp/android/p9/l;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/p9/l;->a()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final I(Landroidx/media3/exoplayer/mediacodec/d;Landroidx/media3/common/i;Landroidx/media3/common/i;)Lcom/yelp/android/n9/g;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/mediacodec/d;->b(Landroidx/media3/common/i;Landroidx/media3/common/i;)Lcom/yelp/android/n9/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lcom/yelp/android/n9/g;->e:I

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->C:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Landroidx/media3/exoplayer/audio/c;->t0(Landroidx/media3/common/i;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const v2, 0x8000

    .line 18
    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p3}, Landroidx/media3/exoplayer/audio/c;->y0(Landroidx/media3/exoplayer/mediacodec/d;Landroidx/media3/common/i;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v3, p0, Landroidx/media3/exoplayer/audio/c;->r1:I

    .line 26
    .line 27
    if-le v2, v3, :cond_1

    .line 28
    .line 29
    or-int/lit8 v1, v1, 0x40

    .line 30
    .line 31
    :cond_1
    move v7, v1

    .line 32
    new-instance v2, Lcom/yelp/android/n9/g;

    .line 33
    .line 34
    iget-object v3, p1, Landroidx/media3/exoplayer/mediacodec/d;->a:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :goto_0
    move v6, p1

    .line 40
    move-object v4, p2

    .line 41
    move-object v5, p3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget p1, v0, Lcom/yelp/android/n9/g;->d:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/n9/g;-><init>(Ljava/lang/String;Landroidx/media3/common/i;Landroidx/media3/common/i;II)V

    .line 47
    .line 48
    .line 49
    return-object v2
.end method

.method public final S(F[Landroidx/media3/common/i;)F
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, -0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v1

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    aget-object v4, p2, v2

    .line 8
    .line 9
    iget v4, v4, Landroidx/media3/common/i;->z:I

    .line 10
    .line 11
    if-eq v4, v1, :cond_0

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v3, v1, :cond_2

    .line 21
    .line 22
    const/high16 p1, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p1

    .line 25
    :cond_2
    int-to-float p2, v3

    .line 26
    mul-float/2addr p2, p1

    .line 27
    return p2
.end method

.method public final T(Lcom/yelp/android/t9/q;Landroidx/media3/common/i;Z)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 6
    .line 7
    sget-object p1, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c;->q1:Landroidx/media3/exoplayer/audio/a;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Landroidx/media3/exoplayer/audio/a;->g(Landroidx/media3/common/i;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string v0, "audio/raw"

    .line 20
    .line 21
    invoke-static {v0, v1, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroidx/media3/exoplayer/mediacodec/d;

    .line 38
    .line 39
    :goto_0
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Lcom/google/common/collect/i;->n(Ljava/lang/Object;)Lcom/google/common/collect/o;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1, p2, p3, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->g(Landroidx/media3/exoplayer/mediacodec/e;Landroidx/media3/common/i;ZZ)Lcom/google/common/collect/o;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_1
    invoke-static {p2, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->h(Landroidx/media3/common/i;Ljava/util/List;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final U(Landroidx/media3/exoplayer/mediacodec/d;Landroidx/media3/common/i;Landroid/media/MediaCrypto;F)Landroidx/media3/exoplayer/mediacodec/c$a;
    .locals 12

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/n9/e;->i:[Landroidx/media3/common/i;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p2}, Landroidx/media3/exoplayer/audio/c;->y0(Landroidx/media3/exoplayer/mediacodec/d;Landroidx/media3/common/i;)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    array-length v5, v2

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-ne v5, v7, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    array-length v5, v2

    .line 19
    move v8, v6

    .line 20
    :goto_0
    if-ge v8, v5, :cond_2

    .line 21
    .line 22
    aget-object v9, v2, v8

    .line 23
    .line 24
    invoke-virtual {p1, p2, v9}, Landroidx/media3/exoplayer/mediacodec/d;->b(Landroidx/media3/common/i;Landroidx/media3/common/i;)Lcom/yelp/android/n9/g;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    iget v10, v10, Lcom/yelp/android/n9/g;->d:I

    .line 29
    .line 30
    if-eqz v10, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1, v9}, Landroidx/media3/exoplayer/audio/c;->y0(Landroidx/media3/exoplayer/mediacodec/d;Landroidx/media3/common/i;)I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    iput v4, p0, Landroidx/media3/exoplayer/audio/c;->r1:I

    .line 44
    .line 45
    iget-object v2, p1, Landroidx/media3/exoplayer/mediacodec/d;->a:Ljava/lang/String;

    .line 46
    .line 47
    sget v4, Lcom/yelp/android/i9/f0;->a:I

    .line 48
    .line 49
    const/16 v5, 0x18

    .line 50
    .line 51
    if-ge v4, v5, :cond_4

    .line 52
    .line 53
    const-string v8, "OMX.SEC.aac.dec"

    .line 54
    .line 55
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const-string v2, "samsung"

    .line 62
    .line 63
    sget-object v8, Lcom/yelp/android/i9/f0;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    sget-object v2, Lcom/yelp/android/i9/f0;->b:Ljava/lang/String;

    .line 72
    .line 73
    const-string v8, "zeroflte"

    .line 74
    .line 75
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-nez v8, :cond_3

    .line 80
    .line 81
    const-string v8, "herolte"

    .line 82
    .line 83
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-nez v8, :cond_3

    .line 88
    .line 89
    const-string v8, "heroqlte"

    .line 90
    .line 91
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    :cond_3
    move v2, v7

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v2, v6

    .line 100
    :goto_2
    iput-boolean v2, p0, Landroidx/media3/exoplayer/audio/c;->s1:Z

    .line 101
    .line 102
    iget-object v2, p1, Landroidx/media3/exoplayer/mediacodec/d;->c:Ljava/lang/String;

    .line 103
    .line 104
    iget v8, p0, Landroidx/media3/exoplayer/audio/c;->r1:I

    .line 105
    .line 106
    new-instance v9, Landroid/media/MediaFormat;

    .line 107
    .line 108
    invoke-direct {v9}, Landroid/media/MediaFormat;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v10, "mime"

    .line 112
    .line 113
    invoke-virtual {v9, v10, v2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget v2, p2, Landroidx/media3/common/i;->y:I

    .line 117
    .line 118
    iget-object v10, p2, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 119
    .line 120
    const-string v11, "channel-count"

    .line 121
    .line 122
    invoke-virtual {v9, v11, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    iget v2, p2, Landroidx/media3/common/i;->z:I

    .line 126
    .line 127
    const-string v11, "sample-rate"

    .line 128
    .line 129
    invoke-virtual {v9, v11, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    iget-object v11, p2, Landroidx/media3/common/i;->n:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v9, v11}, Lcom/yelp/android/i9/o;->d(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    const-string v11, "max-input-size"

    .line 138
    .line 139
    invoke-static {v9, v11, v8}, Lcom/yelp/android/i9/o;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    const/16 v8, 0x17

    .line 143
    .line 144
    if-lt v4, v8, :cond_6

    .line 145
    .line 146
    const-string v11, "priority"

    .line 147
    .line 148
    invoke-virtual {v9, v11, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    const/high16 v6, -0x40800000    # -1.0f

    .line 152
    .line 153
    cmpl-float v6, v0, v6

    .line 154
    .line 155
    if-eqz v6, :cond_6

    .line 156
    .line 157
    if-ne v4, v8, :cond_5

    .line 158
    .line 159
    sget-object v6, Lcom/yelp/android/i9/f0;->d:Ljava/lang/String;

    .line 160
    .line 161
    const-string v8, "ZTE B2017G"

    .line 162
    .line 163
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-nez v8, :cond_6

    .line 168
    .line 169
    const-string v8, "AXON 7 mini"

    .line 170
    .line 171
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_5

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    const-string v6, "operating-rate"

    .line 179
    .line 180
    invoke-virtual {v9, v6, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_3
    const/16 v0, 0x1c

    .line 184
    .line 185
    if-gt v4, v0, :cond_7

    .line 186
    .line 187
    const-string v0, "audio/ac4"

    .line 188
    .line 189
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    const-string v0, "ac4-is-sync"

    .line 196
    .line 197
    invoke-virtual {v9, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    :cond_7
    const-string v0, "audio/raw"

    .line 201
    .line 202
    if-lt v4, v5, :cond_8

    .line 203
    .line 204
    iget v5, p2, Landroidx/media3/common/i;->y:I

    .line 205
    .line 206
    new-instance v6, Landroidx/media3/common/i$a;

    .line 207
    .line 208
    invoke-direct {v6}, Landroidx/media3/common/i$a;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v0, v6, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 212
    .line 213
    iput v5, v6, Landroidx/media3/common/i$a;->x:I

    .line 214
    .line 215
    iput v2, v6, Landroidx/media3/common/i$a;->y:I

    .line 216
    .line 217
    const/4 v2, 0x4

    .line 218
    iput v2, v6, Landroidx/media3/common/i$a;->z:I

    .line 219
    .line 220
    new-instance v5, Landroidx/media3/common/i;

    .line 221
    .line 222
    invoke-direct {v5, v6}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 223
    .line 224
    .line 225
    iget-object v6, p0, Landroidx/media3/exoplayer/audio/c;->q1:Landroidx/media3/exoplayer/audio/a;

    .line 226
    .line 227
    invoke-virtual {v6, v5}, Landroidx/media3/exoplayer/audio/a;->g(Landroidx/media3/common/i;)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    const/4 v6, 0x2

    .line 232
    if-ne v5, v6, :cond_8

    .line 233
    .line 234
    const-string v5, "pcm-encoding"

    .line 235
    .line 236
    invoke-virtual {v9, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    :cond_8
    const/16 v2, 0x20

    .line 240
    .line 241
    if-lt v4, v2, :cond_9

    .line 242
    .line 243
    const-string v2, "max-output-channel-count"

    .line 244
    .line 245
    const/16 v4, 0x63

    .line 246
    .line 247
    invoke-virtual {v9, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    :cond_9
    iget-object v2, p1, Landroidx/media3/exoplayer/mediacodec/d;->b:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_a

    .line 257
    .line 258
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_a

    .line 263
    .line 264
    move-object v0, p2

    .line 265
    goto :goto_4

    .line 266
    :cond_a
    const/4 v0, 0x0

    .line 267
    :goto_4
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/c;->u1:Landroidx/media3/common/i;

    .line 268
    .line 269
    new-instance v0, Landroidx/media3/exoplayer/mediacodec/c$a;

    .line 270
    .line 271
    const/4 v4, 0x0

    .line 272
    move-object v1, p1

    .line 273
    move-object v3, p2

    .line 274
    move-object v5, p3

    .line 275
    move-object v2, v9

    .line 276
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/mediacodec/c$a;-><init>(Landroidx/media3/exoplayer/mediacodec/d;Landroid/media/MediaFormat;Landroidx/media3/common/i;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    .line 277
    .line 278
    .line 279
    return-object v0
.end method

.method public final Z(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/yelp/android/i9/m;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c;->p1:Lcom/yelp/android/p9/k;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/p9/k;->a:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/m9/g0;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v0, p1, v3}, Lcom/yelp/android/m9/g0;-><init>(Ljava/lang/Object;Ljava/lang/Exception;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final a(Landroidx/media3/common/o;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c;->q1:Landroidx/media3/exoplayer/audio/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/media3/common/o;

    .line 7
    .line 8
    iget v2, p1, Landroidx/media3/common/o;->a:F

    .line 9
    .line 10
    const v3, 0x3dcccccd    # 0.1f

    .line 11
    .line 12
    .line 13
    const/high16 v4, 0x41000000    # 8.0f

    .line 14
    .line 15
    invoke-static {v2, v3, v4}, Lcom/yelp/android/i9/f0;->i(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v5, p1, Landroidx/media3/common/o;->b:F

    .line 20
    .line 21
    invoke-static {v5, v3, v4}, Lcom/yelp/android/i9/f0;->i(FFF)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v1, v2, v3}, Landroidx/media3/common/o;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Landroidx/media3/exoplayer/audio/a;->B:Landroidx/media3/common/o;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/a;->t()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/a;->s()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v2, Landroidx/media3/exoplayer/audio/a$h;

    .line 41
    .line 42
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    move-object v3, p1

    .line 53
    invoke-direct/range {v2 .. v7}, Landroidx/media3/exoplayer/audio/a$h;-><init>(Landroidx/media3/common/o;JJ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/a;->m()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iput-object v2, v0, Landroidx/media3/exoplayer/audio/a;->z:Landroidx/media3/exoplayer/audio/a$h;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iput-object v2, v0, Landroidx/media3/exoplayer/audio/a;->A:Landroidx/media3/exoplayer/audio/a$h;

    .line 66
    .line 67
    return-void
.end method

.method public final a0(JLjava/lang/String;J)V
    .locals 8

    .line 1
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/c;->p1:Lcom/yelp/android/p9/k;

    .line 2
    .line 3
    iget-object v7, v1, Lcom/yelp/android/p9/k;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v7, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/p9/f;

    .line 8
    .line 9
    move-wide v3, p1

    .line 10
    move-object v2, p3

    .line 11
    move-wide v5, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/p9/f;-><init>(Lcom/yelp/android/p9/k;Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->f1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c;->q1:Landroidx/media3/exoplayer/audio/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/a;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v0, Landroidx/media3/exoplayer/audio/a;->T:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/a;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c;->p1:Lcom/yelp/android/p9/k;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/p9/k;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/m9/j0;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, v3, v0, p1}, Lcom/yelp/android/m9/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c()Landroidx/media3/common/o;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c;->q1:Landroidx/media3/exoplayer/audio/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/a;->B:Landroidx/media3/common/o;

    .line 4
    .line 5
    return-object v0
.end method

.method public final c0(Lcom/yelp/android/n9/f1;)Lcom/yelp/android/n9/g;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/n9/f1;->b:Landroidx/media3/common/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/c;->t1:Landroidx/media3/common/i;

    .line 7
    .line 8
    invoke-super {p0, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->c0(Lcom/yelp/android/n9/f1;)Lcom/yelp/android/n9/g;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c;->t1:Landroidx/media3/common/i;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/c;->p1:Lcom/yelp/android/p9/k;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/yelp/android/p9/k;->a:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v3, Lcom/yelp/android/p9/e;

    .line 21
    .line 22
    invoke-direct {v3, v1, v0, p1}, Lcom/yelp/android/p9/e;-><init>(Lcom/yelp/android/p9/k;Landroidx/media3/common/i;Lcom/yelp/android/n9/g;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object p1
.end method

.method public final d0(Landroidx/media3/common/i;Landroid/media/MediaFormat;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c;->u1:Landroidx/media3/common/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_1
    iget-object v0, p1, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 17
    .line 18
    iget v3, p1, Landroidx/media3/common/i;->y:I

    .line 19
    .line 20
    const-string v4, "audio/raw"

    .line 21
    .line 22
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget v0, p1, Landroidx/media3/common/i;->A:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 32
    .line 33
    const/16 v5, 0x18

    .line 34
    .line 35
    if-lt v0, v5, :cond_3

    .line 36
    .line 37
    const-string v0, "pcm-encoding"

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Lcom/yelp/android/i9/f0;->w(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const/4 v0, 0x2

    .line 68
    :goto_0
    new-instance v5, Landroidx/media3/common/i$a;

    .line 69
    .line 70
    invoke-direct {v5}, Landroidx/media3/common/i$a;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v4, v5, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 74
    .line 75
    iput v0, v5, Landroidx/media3/common/i$a;->z:I

    .line 76
    .line 77
    iget v0, p1, Landroidx/media3/common/i;->B:I

    .line 78
    .line 79
    iput v0, v5, Landroidx/media3/common/i$a;->A:I

    .line 80
    .line 81
    iget p1, p1, Landroidx/media3/common/i;->C:I

    .line 82
    .line 83
    iput p1, v5, Landroidx/media3/common/i$a;->B:I

    .line 84
    .line 85
    const-string p1, "channel-count"

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, v5, Landroidx/media3/common/i$a;->x:I

    .line 92
    .line 93
    const-string p1, "sample-rate"

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, v5, Landroidx/media3/common/i$a;->y:I

    .line 100
    .line 101
    new-instance p1, Landroidx/media3/common/i;

    .line 102
    .line 103
    invoke-direct {p1, v5}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 104
    .line 105
    .line 106
    iget-boolean p2, p0, Landroidx/media3/exoplayer/audio/c;->s1:Z

    .line 107
    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    iget p2, p1, Landroidx/media3/common/i;->y:I

    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    if-ne p2, v0, :cond_5

    .line 114
    .line 115
    if-ge v3, v0, :cond_5

    .line 116
    .line 117
    new-array v2, v3, [I

    .line 118
    .line 119
    move p2, v1

    .line 120
    :goto_1
    if-ge p2, v3, :cond_5

    .line 121
    .line 122
    aput p2, v2, p2

    .line 123
    .line 124
    add-int/lit8 p2, p2, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    :goto_2
    :try_start_0
    iget-object p2, p0, Landroidx/media3/exoplayer/audio/c;->q1:Landroidx/media3/exoplayer/audio/a;

    .line 128
    .line 129
    invoke-virtual {p2, p1, v2}, Landroidx/media3/exoplayer/audio/a;->b(Landroidx/media3/common/i;[I)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catch_0
    move-exception p1

    .line 134
    iget-object p2, p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->a:Landroidx/media3/common/i;

    .line 135
    .line 136
    const/16 v0, 0x1389

    .line 137
    .line 138
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/yelp/android/n9/e;->x(Ljava/lang/Exception;Landroidx/media3/common/i;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    throw p1
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/c;->q1:Landroidx/media3/exoplayer/audio/a;

    .line 3
    .line 4
    if-eq p1, v0, :cond_9

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_6

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :pswitch_0
    sget p1, Lcom/yelp/android/i9/f0;->a:I

    .line 18
    .line 19
    const/16 v0, 0x17

    .line 20
    .line 21
    if-lt p1, v0, :cond_c

    .line 22
    .line 23
    invoke-static {v1, p2}, Landroidx/media3/exoplayer/audio/c$a;->a(Landroidx/media3/exoplayer/audio/AudioSink;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    check-cast p2, Lcom/yelp/android/n9/f2$a;

    .line 28
    .line 29
    iput-object p2, p0, Landroidx/media3/exoplayer/audio/c;->z1:Lcom/yelp/android/n9/f2$a;

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    check-cast p2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget p2, v1, Landroidx/media3/exoplayer/audio/a;->X:I

    .line 39
    .line 40
    if-eq p2, p1, :cond_c

    .line 41
    .line 42
    iput p1, v1, Landroidx/media3/exoplayer/audio/a;->X:I

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    :goto_0
    iput-boolean p1, v1, Landroidx/media3/exoplayer/audio/a;->W:Z

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/a;->d()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_3
    check-cast p2, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput-boolean p1, v1, Landroidx/media3/exoplayer/audio/a;->C:Z

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/a;->t()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    sget-object p1, Landroidx/media3/common/o;->d:Landroidx/media3/common/o;

    .line 70
    .line 71
    :goto_1
    move-object v3, p1

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    iget-object p1, v1, Landroidx/media3/exoplayer/audio/a;->B:Landroidx/media3/common/o;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_2
    new-instance v2, Landroidx/media3/exoplayer/audio/a$h;

    .line 77
    .line 78
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-direct/range {v2 .. v7}, Landroidx/media3/exoplayer/audio/a$h;-><init>(Landroidx/media3/common/o;JJ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/a;->m()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    iput-object v2, v1, Landroidx/media3/exoplayer/audio/a;->z:Landroidx/media3/exoplayer/audio/a$h;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    iput-object v2, v1, Landroidx/media3/exoplayer/audio/a;->A:Landroidx/media3/exoplayer/audio/a$h;

    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    check-cast p2, Lcom/yelp/android/f9/e;

    .line 104
    .line 105
    iget-object p1, v1, Landroidx/media3/exoplayer/audio/a;->Y:Lcom/yelp/android/f9/e;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lcom/yelp/android/f9/e;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object p1, v1, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    iget-object p1, v1, Landroidx/media3/exoplayer/audio/a;->Y:Lcom/yelp/android/f9/e;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    :cond_5
    iput-object p2, v1, Landroidx/media3/exoplayer/audio/a;->Y:Lcom/yelp/android/f9/e;

    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    check-cast p2, Landroidx/media3/common/b;

    .line 130
    .line 131
    iget-object p1, v1, Landroidx/media3/exoplayer/audio/a;->y:Landroidx/media3/common/b;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroidx/media3/common/b;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    iput-object p2, v1, Landroidx/media3/exoplayer/audio/a;->y:Landroidx/media3/common/b;

    .line 141
    .line 142
    iget-boolean p1, v1, Landroidx/media3/exoplayer/audio/a;->a0:Z

    .line 143
    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_8
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/a;->d()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_9
    check-cast p2, Ljava/lang/Float;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iget p2, v1, Landroidx/media3/exoplayer/audio/a;->N:F

    .line 158
    .line 159
    cmpl-float p2, p2, p1

    .line 160
    .line 161
    if-eqz p2, :cond_c

    .line 162
    .line 163
    iput p1, v1, Landroidx/media3/exoplayer/audio/a;->N:F

    .line 164
    .line 165
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/a;->m()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_a

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_a
    sget p1, Lcom/yelp/android/i9/f0;->a:I

    .line 173
    .line 174
    const/16 p2, 0x15

    .line 175
    .line 176
    if-lt p1, p2, :cond_b

    .line 177
    .line 178
    iget-object p1, v1, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 179
    .line 180
    iget p2, v1, Landroidx/media3/exoplayer/audio/a;->N:F

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_b
    iget-object p1, v1, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 187
    .line 188
    iget p2, v1, Landroidx/media3/exoplayer/audio/a;->N:F

    .line 189
    .line 190
    invoke-virtual {p1, p2, p2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 191
    .line 192
    .line 193
    :cond_c
    :goto_3
    return-void

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e0(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/c;->q1:Landroidx/media3/exoplayer/audio/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c;->q1:Landroidx/media3/exoplayer/audio/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Landroidx/media3/exoplayer/audio/a;->K:Z

    .line 5
    .line 6
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final h0(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/c;->w1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-wide v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 14
    .line 15
    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/c;->v1:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/32 v2, 0x7a120

    .line 23
    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    iget-wide v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 30
    .line 31
    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/c;->v1:J

    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/c;->w1:Z

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c;->q1:Landroidx/media3/exoplayer/audio/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/a;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->isReady()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public final k0(JJLandroidx/media3/exoplayer/mediacodec/c;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/i;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/c;->u1:Landroidx/media3/common/i;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    const/4 p3, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    and-int/lit8 p1, p8, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p5, p7, p3}, Landroidx/media3/exoplayer/mediacodec/c;->h(IZ)V

    .line 18
    .line 19
    .line 20
    return p2

    .line 21
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/c;->q1:Landroidx/media3/exoplayer/audio/a;

    .line 22
    .line 23
    if-eqz p12, :cond_2

    .line 24
    .line 25
    if-eqz p5, :cond_1

    .line 26
    .line 27
    invoke-interface {p5, p7, p3}, Landroidx/media3/exoplayer/mediacodec/c;->h(IZ)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j1:Lcom/yelp/android/n9/f;

    .line 31
    .line 32
    iget p4, p3, Lcom/yelp/android/n9/f;->f:I

    .line 33
    .line 34
    add-int/2addr p4, p9

    .line 35
    iput p4, p3, Lcom/yelp/android/n9/f;->f:I

    .line 36
    .line 37
    iput-boolean p2, p1, Landroidx/media3/exoplayer/audio/a;->K:Z

    .line 38
    .line 39
    return p2

    .line 40
    :cond_2
    :try_start_0
    invoke-virtual {p1, p6, p10, p11, p9}, Landroidx/media3/exoplayer/audio/a;->j(Ljava/nio/ByteBuffer;JI)Z

    .line 41
    .line 42
    .line 43
    move-result p1
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    if-eqz p5, :cond_3

    .line 47
    .line 48
    invoke-interface {p5, p7, p3}, Landroidx/media3/exoplayer/mediacodec/c;->h(IZ)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j1:Lcom/yelp/android/n9/f;

    .line 52
    .line 53
    iget p3, p1, Lcom/yelp/android/n9/f;->e:I

    .line 54
    .line 55
    add-int/2addr p3, p9

    .line 56
    iput p3, p1, Lcom/yelp/android/n9/f;->e:I

    .line 57
    .line 58
    return p2

    .line 59
    :cond_4
    return p3

    .line 60
    :catch_0
    move-exception p1

    .line 61
    iget-boolean p2, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->b:Z

    .line 62
    .line 63
    const/16 p3, 0x138a

    .line 64
    .line 65
    invoke-virtual {p0, p1, p14, p2, p3}, Lcom/yelp/android/n9/e;->x(Ljava/lang/Exception;Landroidx/media3/common/i;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    throw p1

    .line 70
    :catch_1
    move-exception p1

    .line 71
    iget-object p2, p0, Landroidx/media3/exoplayer/audio/c;->t1:Landroidx/media3/common/i;

    .line 72
    .line 73
    iget-boolean p3, p1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->b:Z

    .line 74
    .line 75
    const/16 p4, 0x1389

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yelp/android/n9/e;->x(Ljava/lang/Exception;Landroidx/media3/common/i;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    throw p1
.end method

.method public final m()Lcom/yelp/android/n9/i1;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final n0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c;->q1:Landroidx/media3/exoplayer/audio/a;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/exoplayer/audio/a;->T:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/a;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/a;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/a;->p()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Landroidx/media3/exoplayer/audio/a;->T:Z
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    iget-boolean v1, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->b:Z

    .line 28
    .line 29
    const/16 v2, 0x138a

    .line 30
    .line 31
    iget-object v3, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->c:Landroidx/media3/common/i;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/yelp/android/n9/e;->x(Ljava/lang/Exception;Landroidx/media3/common/i;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    throw v0
.end method

.method public final t0(Landroidx/media3/common/i;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c;->q1:Landroidx/media3/exoplayer/audio/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/a;->g(Landroidx/media3/common/i;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public final u()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/n9/e;->g:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/c;->z0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/c;->v1:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final u0(Lcom/yelp/android/t9/q;Landroidx/media3/common/i;)I
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2, v2}, Lcom/yelp/android/n9/g2;->h(III)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    iget-object v4, v0, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4}, Lcom/yelp/android/f9/d0;->h(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    invoke-static {v2, v2, v2}, Lcom/yelp/android/n9/g2;->h(III)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget v4, Lcom/yelp/android/i9/f0;->a:I

    .line 25
    .line 26
    const/16 v6, 0x15

    .line 27
    .line 28
    if-lt v4, v6, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v4, v2

    .line 34
    :goto_0
    iget v6, v0, Landroidx/media3/common/i;->G:I

    .line 35
    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    move v7, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v7, v2

    .line 41
    :goto_1
    const/4 v8, 0x2

    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    if-ne v6, v8, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move v6, v2

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    :goto_2
    move v6, v1

    .line 50
    :goto_3
    const/4 v9, 0x0

    .line 51
    const-string v10, "audio/raw"

    .line 52
    .line 53
    const/16 v11, 0x8

    .line 54
    .line 55
    const/4 v12, 0x4

    .line 56
    move-object/from16 v13, p0

    .line 57
    .line 58
    iget-object v14, v13, Landroidx/media3/exoplayer/audio/c;->q1:Landroidx/media3/exoplayer/audio/a;

    .line 59
    .line 60
    if-eqz v6, :cond_7

    .line 61
    .line 62
    invoke-virtual {v14, v0}, Landroidx/media3/exoplayer/audio/a;->g(Landroidx/media3/common/i;)I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    if-eqz v15, :cond_7

    .line 67
    .line 68
    if-eqz v7, :cond_6

    .line 69
    .line 70
    invoke-static {v10, v2, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    if-eqz v15, :cond_5

    .line 79
    .line 80
    move-object v7, v9

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Landroidx/media3/exoplayer/mediacodec/d;

    .line 87
    .line 88
    :goto_4
    if-eqz v7, :cond_7

    .line 89
    .line 90
    :cond_6
    invoke-static {v12, v11, v4}, Lcom/yelp/android/n9/g2;->h(III)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    return v0

    .line 95
    :cond_7
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_9

    .line 100
    .line 101
    invoke-virtual {v14, v0}, Landroidx/media3/exoplayer/audio/a;->g(Landroidx/media3/common/i;)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_8

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    return v3

    .line 109
    :cond_9
    :goto_5
    iget v7, v0, Landroidx/media3/common/i;->y:I

    .line 110
    .line 111
    iget v15, v0, Landroidx/media3/common/i;->z:I

    .line 112
    .line 113
    new-instance v1, Landroidx/media3/common/i$a;

    .line 114
    .line 115
    invoke-direct {v1}, Landroidx/media3/common/i$a;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v10, v1, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 119
    .line 120
    iput v7, v1, Landroidx/media3/common/i$a;->x:I

    .line 121
    .line 122
    iput v15, v1, Landroidx/media3/common/i$a;->y:I

    .line 123
    .line 124
    iput v8, v1, Landroidx/media3/common/i$a;->z:I

    .line 125
    .line 126
    new-instance v7, Landroidx/media3/common/i;

    .line 127
    .line 128
    invoke-direct {v7, v1}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v7}, Landroidx/media3/exoplayer/audio/a;->g(Landroidx/media3/common/i;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_15

    .line 136
    .line 137
    if-nez v5, :cond_a

    .line 138
    .line 139
    sget-object v1, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 140
    .line 141
    sget-object v1, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_a
    invoke-virtual {v14, v0}, Landroidx/media3/exoplayer/audio/a;->g(Landroidx/media3/common/i;)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_c

    .line 149
    .line 150
    invoke-static {v10, v2, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_b

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_b
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move-object v9, v1

    .line 166
    check-cast v9, Landroidx/media3/exoplayer/mediacodec/d;

    .line 167
    .line 168
    :goto_6
    if-eqz v9, :cond_c

    .line 169
    .line 170
    invoke-static {v9}, Lcom/google/common/collect/i;->n(Ljava/lang/Object;)Lcom/google/common/collect/o;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto :goto_7

    .line 175
    :cond_c
    move-object/from16 v1, p1

    .line 176
    .line 177
    invoke-static {v1, v0, v2, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->g(Landroidx/media3/exoplayer/mediacodec/e;Landroidx/media3/common/i;ZZ)Lcom/google/common/collect/o;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :goto_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_d

    .line 186
    .line 187
    return v3

    .line 188
    :cond_d
    if-nez v6, :cond_e

    .line 189
    .line 190
    invoke-static {v8, v2, v2}, Lcom/yelp/android/n9/g2;->h(III)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    return v0

    .line 195
    :cond_e
    invoke-virtual {v1, v2}, Lcom/google/common/collect/o;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Landroidx/media3/exoplayer/mediacodec/d;

    .line 200
    .line 201
    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/mediacodec/d;->d(Landroidx/media3/common/i;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_10

    .line 206
    .line 207
    const/4 v6, 0x1

    .line 208
    :goto_8
    iget v7, v1, Lcom/google/common/collect/o;->d:I

    .line 209
    .line 210
    if-ge v6, v7, :cond_10

    .line 211
    .line 212
    invoke-virtual {v1, v6}, Lcom/google/common/collect/o;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Landroidx/media3/exoplayer/mediacodec/d;

    .line 217
    .line 218
    invoke-virtual {v7, v0}, Landroidx/media3/exoplayer/mediacodec/d;->d(Landroidx/media3/common/i;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_f

    .line 223
    .line 224
    move/from16 v16, v2

    .line 225
    .line 226
    move-object v3, v7

    .line 227
    const/4 v1, 0x1

    .line 228
    goto :goto_9

    .line 229
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_10
    move v1, v5

    .line 233
    const/16 v16, 0x1

    .line 234
    .line 235
    :goto_9
    if-eqz v1, :cond_11

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_11
    const/4 v12, 0x3

    .line 239
    :goto_a
    if-eqz v1, :cond_12

    .line 240
    .line 241
    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/mediacodec/d;->e(Landroidx/media3/common/i;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_12

    .line 246
    .line 247
    const/16 v11, 0x10

    .line 248
    .line 249
    :cond_12
    iget-boolean v0, v3, Landroidx/media3/exoplayer/mediacodec/d;->g:Z

    .line 250
    .line 251
    if-eqz v0, :cond_13

    .line 252
    .line 253
    const/16 v0, 0x40

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_13
    move v0, v2

    .line 257
    :goto_b
    if-eqz v16, :cond_14

    .line 258
    .line 259
    const/16 v2, 0x80

    .line 260
    .line 261
    :cond_14
    or-int v1, v12, v11

    .line 262
    .line 263
    or-int/2addr v1, v4

    .line 264
    or-int/2addr v0, v1

    .line 265
    or-int/2addr v0, v2

    .line 266
    return v0

    .line 267
    :cond_15
    return v3
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c;->p1:Lcom/yelp/android/p9/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/c;->y1:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/c;->t1:Landroidx/media3/common/i;

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/c;->q1:Landroidx/media3/exoplayer/audio/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/a;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    .line 14
    :try_start_1
    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j1:Lcom/yelp/android/n9/f;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/p9/k;->a(Lcom/yelp/android/n9/f;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j1:Lcom/yelp/android/n9/f;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/yelp/android/p9/k;->a(Lcom/yelp/android/n9/f;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :catchall_1
    move-exception v1

    .line 31
    :try_start_2
    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j1:Lcom/yelp/android/n9/f;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/yelp/android/p9/k;->a(Lcom/yelp/android/n9/f;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :catchall_2
    move-exception v1

    .line 41
    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j1:Lcom/yelp/android/n9/f;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/yelp/android/p9/k;->a(Lcom/yelp/android/n9/f;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public final y0(Landroidx/media3/exoplayer/mediacodec/d;Landroidx/media3/common/i;)I
    .locals 1

    .line 1
    const-string v0, "OMX.google.raw.decoder"

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/media3/exoplayer/mediacodec/d;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget p1, Lcom/yelp/android/i9/f0;->a:I

    .line 12
    .line 13
    const/16 v0, 0x18

    .line 14
    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x17

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/c;->o1:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/yelp/android/i9/f0;->H(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p1, -0x1

    .line 30
    return p1

    .line 31
    :cond_1
    iget p1, p2, Landroidx/media3/common/i;->m:I

    .line 32
    .line 33
    return p1
.end method

.method public final z(ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/n9/f;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j1:Lcom/yelp/android/n9/f;

    .line 7
    .line 8
    iget-object p2, p0, Landroidx/media3/exoplayer/audio/c;->p1:Lcom/yelp/android/p9/k;

    .line 9
    .line 10
    iget-object v0, p2, Lcom/yelp/android/p9/k;->a:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/p9/d;

    .line 15
    .line 16
    invoke-direct {v1, p2, p1}, Lcom/yelp/android/p9/d;-><init>(Lcom/yelp/android/p9/k;Lcom/yelp/android/n9/f;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/n9/e;->d:Lcom/yelp/android/n9/h2;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p1, Lcom/yelp/android/n9/h2;->a:Z

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c;->q1:Landroidx/media3/exoplayer/audio/a;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget p1, Lcom/yelp/android/i9/f0;->a:I

    .line 38
    .line 39
    const/16 v1, 0x15

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-lt p1, v1, :cond_1

    .line 43
    .line 44
    move p2, v2

    .line 45
    :cond_1
    invoke-static {p2}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 46
    .line 47
    .line 48
    iget-boolean p1, v0, Landroidx/media3/exoplayer/audio/a;->W:Z

    .line 49
    .line 50
    invoke-static {p1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 51
    .line 52
    .line 53
    iget-boolean p1, v0, Landroidx/media3/exoplayer/audio/a;->a0:Z

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    iput-boolean v2, v0, Landroidx/media3/exoplayer/audio/a;->a0:Z

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/a;->d()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-boolean p1, v0, Landroidx/media3/exoplayer/audio/a;->a0:Z

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iput-boolean p2, v0, Landroidx/media3/exoplayer/audio/a;->a0:Z

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/a;->d()V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/n9/e;->f:Lcom/yelp/android/o9/i3;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Landroidx/media3/exoplayer/audio/a;->q:Lcom/yelp/android/o9/i3;

    .line 78
    .line 79
    return-void
.end method

.method public final z0()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/c;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/c;->q1:Landroidx/media3/exoplayer/audio/a;

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/media3/exoplayer/audio/a;->b:Landroidx/media3/exoplayer/audio/a$g;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/media3/exoplayer/audio/a;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-boolean v4, v2, Landroidx/media3/exoplayer/audio/a;->L:Z

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    :cond_0
    const-wide/high16 v19, -0x8000000000000000L

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_1
    iget-object v4, v2, Landroidx/media3/exoplayer/audio/a;->i:Lcom/yelp/android/p9/n;

    .line 26
    .line 27
    invoke-virtual {v4, v1}, Lcom/yelp/android/p9/n;->a(Z)J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    iget-object v1, v2, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroidx/media3/exoplayer/audio/a;->i()J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    const-wide/32 v11, 0xf4240

    .line 38
    .line 39
    .line 40
    mul-long/2addr v9, v11

    .line 41
    iget v1, v1, Landroidx/media3/exoplayer/audio/a$f;->e:I

    .line 42
    .line 43
    int-to-long v13, v1

    .line 44
    div-long/2addr v9, v13

    .line 45
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    iget-object v1, v2, Landroidx/media3/exoplayer/audio/a;->j:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Landroidx/media3/exoplayer/audio/a$h;

    .line 62
    .line 63
    iget-wide v9, v4, Landroidx/media3/exoplayer/audio/a$h;->c:J

    .line 64
    .line 65
    cmp-long v4, v7, v9

    .line 66
    .line 67
    if-ltz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Landroidx/media3/exoplayer/audio/a$h;

    .line 74
    .line 75
    iput-object v4, v2, Landroidx/media3/exoplayer/audio/a;->A:Landroidx/media3/exoplayer/audio/a$h;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v4, v2, Landroidx/media3/exoplayer/audio/a;->A:Landroidx/media3/exoplayer/audio/a$h;

    .line 79
    .line 80
    iget-wide v9, v4, Landroidx/media3/exoplayer/audio/a$h;->c:J

    .line 81
    .line 82
    sub-long v13, v7, v9

    .line 83
    .line 84
    iget-object v4, v4, Landroidx/media3/exoplayer/audio/a$h;->a:Landroidx/media3/common/o;

    .line 85
    .line 86
    sget-object v9, Landroidx/media3/common/o;->d:Landroidx/media3/common/o;

    .line 87
    .line 88
    invoke-virtual {v4, v9}, Landroidx/media3/common/o;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    iget-object v1, v2, Landroidx/media3/exoplayer/audio/a;->A:Landroidx/media3/exoplayer/audio/a$h;

    .line 95
    .line 96
    iget-wide v7, v1, Landroidx/media3/exoplayer/audio/a$h;->b:J

    .line 97
    .line 98
    add-long/2addr v7, v13

    .line 99
    const-wide/high16 v19, -0x8000000000000000L

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    iget-object v1, v3, Landroidx/media3/exoplayer/audio/a$g;->c:Landroidx/media3/common/audio/c;

    .line 109
    .line 110
    iget-wide v7, v1, Landroidx/media3/common/audio/c;->o:J

    .line 111
    .line 112
    const-wide/16 v9, 0x400

    .line 113
    .line 114
    cmp-long v4, v7, v9

    .line 115
    .line 116
    if-ltz v4, :cond_5

    .line 117
    .line 118
    iget-wide v7, v1, Landroidx/media3/common/audio/c;->n:J

    .line 119
    .line 120
    iget-object v4, v1, Landroidx/media3/common/audio/c;->j:Lcom/yelp/android/g9/a;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/yelp/android/g9/a;->h()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    int-to-long v9, v4

    .line 130
    sub-long v15, v7, v9

    .line 131
    .line 132
    iget-object v4, v1, Landroidx/media3/common/audio/c;->h:Landroidx/media3/common/audio/AudioProcessor$a;

    .line 133
    .line 134
    iget v4, v4, Landroidx/media3/common/audio/AudioProcessor$a;->a:I

    .line 135
    .line 136
    iget-object v7, v1, Landroidx/media3/common/audio/c;->g:Landroidx/media3/common/audio/AudioProcessor$a;

    .line 137
    .line 138
    iget v7, v7, Landroidx/media3/common/audio/AudioProcessor$a;->a:I

    .line 139
    .line 140
    if-ne v4, v7, :cond_4

    .line 141
    .line 142
    iget-wide v7, v1, Landroidx/media3/common/audio/c;->o:J

    .line 143
    .line 144
    move-wide/from16 v17, v7

    .line 145
    .line 146
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v7

    .line 150
    const-wide/high16 v19, -0x8000000000000000L

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    int-to-long v8, v4

    .line 154
    mul-long/2addr v15, v8

    .line 155
    iget-wide v8, v1, Landroidx/media3/common/audio/c;->o:J

    .line 156
    .line 157
    const-wide/high16 v19, -0x8000000000000000L

    .line 158
    .line 159
    int-to-long v5, v7

    .line 160
    mul-long v17, v8, v5

    .line 161
    .line 162
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v7

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    const-wide/high16 v19, -0x8000000000000000L

    .line 168
    .line 169
    iget v1, v1, Landroidx/media3/common/audio/c;->c:F

    .line 170
    .line 171
    float-to-double v4, v1

    .line 172
    long-to-double v6, v13

    .line 173
    mul-double/2addr v4, v6

    .line 174
    double-to-long v7, v4

    .line 175
    :goto_1
    iget-object v1, v2, Landroidx/media3/exoplayer/audio/a;->A:Landroidx/media3/exoplayer/audio/a$h;

    .line 176
    .line 177
    iget-wide v4, v1, Landroidx/media3/exoplayer/audio/a$h;->b:J

    .line 178
    .line 179
    add-long/2addr v7, v4

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    const-wide/high16 v19, -0x8000000000000000L

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Landroidx/media3/exoplayer/audio/a$h;

    .line 188
    .line 189
    iget-wide v4, v1, Landroidx/media3/exoplayer/audio/a$h;->c:J

    .line 190
    .line 191
    sub-long/2addr v4, v7

    .line 192
    iget-object v6, v2, Landroidx/media3/exoplayer/audio/a;->A:Landroidx/media3/exoplayer/audio/a$h;

    .line 193
    .line 194
    iget-object v6, v6, Landroidx/media3/exoplayer/audio/a$h;->a:Landroidx/media3/common/o;

    .line 195
    .line 196
    iget v6, v6, Landroidx/media3/common/o;->a:F

    .line 197
    .line 198
    invoke-static {v4, v5, v6}, Lcom/yelp/android/i9/f0;->v(JF)J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    iget-wide v6, v1, Landroidx/media3/exoplayer/audio/a$h;->b:J

    .line 203
    .line 204
    sub-long v7, v6, v4

    .line 205
    .line 206
    :goto_2
    iget-object v1, v2, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;

    .line 207
    .line 208
    iget-object v2, v3, Landroidx/media3/exoplayer/audio/a$g;->b:Lcom/yelp/android/p9/a0;

    .line 209
    .line 210
    iget-wide v2, v2, Lcom/yelp/android/p9/a0;->t:J

    .line 211
    .line 212
    mul-long/2addr v2, v11

    .line 213
    iget v1, v1, Landroidx/media3/exoplayer/audio/a$f;->e:I

    .line 214
    .line 215
    int-to-long v4, v1

    .line 216
    div-long/2addr v2, v4

    .line 217
    add-long/2addr v2, v7

    .line 218
    goto :goto_4

    .line 219
    :goto_3
    move-wide/from16 v2, v19

    .line 220
    .line 221
    :goto_4
    cmp-long v1, v2, v19

    .line 222
    .line 223
    if-eqz v1, :cond_8

    .line 224
    .line 225
    iget-boolean v1, v0, Landroidx/media3/exoplayer/audio/c;->x1:Z

    .line 226
    .line 227
    if-eqz v1, :cond_7

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_7
    iget-wide v4, v0, Landroidx/media3/exoplayer/audio/c;->v1:J

    .line 231
    .line 232
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    :goto_5
    iput-wide v2, v0, Landroidx/media3/exoplayer/audio/c;->v1:J

    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    iput-boolean v1, v0, Landroidx/media3/exoplayer/audio/c;->x1:Z

    .line 240
    .line 241
    :cond_8
    return-void
.end method
