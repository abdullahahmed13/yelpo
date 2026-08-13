.class public final Landroidx/media3/transformer/y;
.super Ljava/lang/Object;
.source "VideoSamplePipeline.java"

# interfaces
.implements Lcom/yelp/android/f9/q0$b;


# instance fields
.field public a:J

.field public final synthetic b:Lcom/yelp/android/jb/f0;

.field public final synthetic c:Landroidx/media3/transformer/z;


# direct methods
.method public constructor <init>(Landroidx/media3/transformer/z;Lcom/yelp/android/jb/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/y;->c:Landroidx/media3/transformer/z;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/transformer/y;->b:Lcom/yelp/android/jb/f0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/transformer/ExportException;

    .line 2
    .line 3
    const-string v1, "Video frame processing error"

    .line 4
    .line 5
    const/16 v2, 0x1389

    .line 6
    .line 7
    invoke-direct {v0, v2, v1, p1}, Landroidx/media3/transformer/ExportException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Landroidx/media3/transformer/y;->b:Lcom/yelp/android/jb/f0;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/yelp/android/jb/f0;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/y;->c:Landroidx/media3/transformer/z;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/media3/transformer/y;->a:J

    .line 4
    .line 5
    iput-wide v1, v0, Landroidx/media3/transformer/z;->k:J

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Landroidx/media3/transformer/y;->c:Landroidx/media3/transformer/z;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/media3/transformer/z;->h:Landroidx/media3/transformer/z$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/media3/transformer/z$a;->b()V
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    iget-object v1, p0, Landroidx/media3/transformer/y;->b:Lcom/yelp/android/jb/f0;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/yelp/android/jb/f0;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/transformer/y;->c:Landroidx/media3/transformer/z;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Landroidx/media3/transformer/z;->j:Z

    .line 11
    .line 12
    :cond_0
    iput-wide p1, p0, Landroidx/media3/transformer/y;->a:J

    .line 13
    .line 14
    return-void
.end method

.method public final d(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/y;->c:Landroidx/media3/transformer/z;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Landroidx/media3/transformer/z;->f:Lcom/yelp/android/f9/q0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/transformer/z;->h:Landroidx/media3/transformer/z$a;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Landroidx/media3/transformer/z$a;->a(II)Lcom/yelp/android/f9/i0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v1, p1}, Lcom/yelp/android/f9/q0;->f(Lcom/yelp/android/f9/i0;)V
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    iget-object p2, p0, Landroidx/media3/transformer/y;->b:Lcom/yelp/android/jb/f0;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/yelp/android/jb/f0;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
