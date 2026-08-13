.class public final Lcom/yelp/android/da/c;
.super Ljava/lang/Object;
.source "MediaCodecVideoRenderer.java"

# interfaces
.implements Lcom/yelp/android/f9/q0$b;


# instance fields
.field public final synthetic a:Landroidx/media3/common/i;

.field public final synthetic b:Lcom/yelp/android/da/b$d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/da/b$d;Landroidx/media3/common/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/da/c;->b:Lcom/yelp/android/da/b$d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/da/c;->a:Landroidx/media3/common/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da/c;->b:Lcom/yelp/android/da/b$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/da/b$d;->b:Lcom/yelp/android/da/b;

    .line 4
    .line 5
    const/16 v1, 0x1b59

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lcom/yelp/android/da/c;->a:Landroidx/media3/common/i;

    .line 9
    .line 10
    invoke-virtual {v0, p1, v3, v2, v1}, Lcom/yelp/android/n9/e;->x(Ljava/lang/Exception;Landroidx/media3/common/i;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->i1:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 15
    .line 16
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final c(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da/c;->b:Lcom/yelp/android/da/b$d;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/da/b$d;->m:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-wide v4, v0, Lcom/yelp/android/da/b$d;->p:J

    .line 10
    .line 11
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v1, v4, v6

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/da/b$d;->c:Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v1, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-boolean v1, v0, Lcom/yelp/android/da/b$d;->m:Z

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-wide v4, v0, Lcom/yelp/android/da/b$d;->p:J

    .line 40
    .line 41
    cmp-long v1, p1, v4

    .line 42
    .line 43
    if-ltz v1, :cond_2

    .line 44
    .line 45
    iput-boolean v3, v0, Lcom/yelp/android/da/b$d;->n:Z

    .line 46
    .line 47
    :cond_2
    iget-boolean v1, v0, Lcom/yelp/android/da/b$d;->r:Z

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iput-boolean v2, v0, Lcom/yelp/android/da/b$d;->r:Z

    .line 52
    .line 53
    iput-wide p1, v0, Lcom/yelp/android/da/b$d;->s:J

    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final d(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da/c;->b:Lcom/yelp/android/da/b$d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/da/b$d;->h:Landroidx/media3/common/i;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/media3/common/y;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-direct {v1, v3, p1, p2, v2}, Landroidx/media3/common/y;-><init>(FIII)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/yelp/android/da/b$d;->q:Landroidx/media3/common/y;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, v0, Lcom/yelp/android/da/b$d;->r:Z

    .line 20
    .line 21
    return-void
.end method
