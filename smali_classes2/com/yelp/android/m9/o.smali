.class public final Lcom/yelp/android/m9/o;
.super Lcom/yelp/android/m9/m0;
.source "DefaultFrameDroppingShaderProgram.java"


# instance fields
.field public final h:J

.field public i:Lcom/yelp/android/f9/p;

.field public j:J

.field public k:J

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/m9/m0;-><init>(Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    const p1, 0x49742400    # 1000000.0f

    .line 5
    .line 6
    .line 7
    div-float/2addr p1, p3

    .line 8
    float-to-long p1, p1

    .line 9
    iput-wide p1, p0, Lcom/yelp/android/m9/o;->h:J

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lcom/yelp/android/m9/o;->k:J

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/yelp/android/m9/o;->j:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final flush()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/m9/d;->flush()V

    .line 2
    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcom/yelp/android/m9/o;->k:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/yelp/android/m9/o;->j:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/m9/o;->i:Lcom/yelp/android/f9/p;

    .line 15
    .line 16
    return-void
.end method

.method public final g(Lcom/yelp/android/f9/p;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/o;->i:Lcom/yelp/android/f9/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/m9/d;->g(Lcom/yelp/android/f9/p;J)V

    .line 6
    .line 7
    .line 8
    iput-wide p2, p0, Lcom/yelp/android/m9/o;->k:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/yelp/android/m9/o;->l:Z

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/m9/o;->l:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/yelp/android/m9/o;->l:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-wide v0, p0, Lcom/yelp/android/m9/o;->j:J

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/yelp/android/m9/o;->k:J

    .line 25
    .line 26
    sub-long/2addr v0, v2

    .line 27
    sub-long v2, p2, v2

    .line 28
    .line 29
    iget-wide v4, p0, Lcom/yelp/android/m9/o;->h:J

    .line 30
    .line 31
    sub-long/2addr v0, v4

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    sub-long/2addr v2, v4

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-gez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/m9/o;->i:Lcom/yelp/android/f9/p;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-wide v1, p0, Lcom/yelp/android/m9/o;->j:J

    .line 51
    .line 52
    invoke-super {p0, v0, v1, v2}, Lcom/yelp/android/m9/d;->g(Lcom/yelp/android/f9/p;J)V

    .line 53
    .line 54
    .line 55
    iget-wide v0, p0, Lcom/yelp/android/m9/o;->j:J

    .line 56
    .line 57
    iput-wide v0, p0, Lcom/yelp/android/m9/o;->k:J

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/m9/d;->b:Lcom/yelp/android/m9/u0$b;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/m9/o;->i:Lcom/yelp/android/f9/p;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Lcom/yelp/android/m9/u0$b;->l(Lcom/yelp/android/f9/p;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/yelp/android/m9/d;->b:Lcom/yelp/android/m9/u0$b;

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/yelp/android/m9/u0$b;->j()V

    .line 73
    .line 74
    .line 75
    :goto_1
    iput-object p1, p0, Lcom/yelp/android/m9/o;->i:Lcom/yelp/android/f9/p;

    .line 76
    .line 77
    iput-wide p2, p0, Lcom/yelp/android/m9/o;->j:J

    .line 78
    .line 79
    return-void
.end method
