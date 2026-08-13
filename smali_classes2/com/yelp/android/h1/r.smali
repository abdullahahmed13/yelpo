.class public final Lcom/yelp/android/h1/r;
.super Ljava/lang/Object;
.source "Recorder.java"

# interfaces
.implements Lcom/yelp/android/t0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/t0/c<",
        "Landroidx/camera/video/internal/encoder/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/video/VideoEncoderSession;

.field public final synthetic b:Landroidx/camera/video/Recorder;


# direct methods
.method public constructor <init>(Landroidx/camera/video/Recorder;Landroidx/camera/video/VideoEncoderSession;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h1/r;->b:Landroidx/camera/video/Recorder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h1/r;->a:Landroidx/camera/video/VideoEncoderSession;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Error in ReadyToReleaseFuture: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "Recorder"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroidx/camera/video/internal/encoder/a;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "VideoEncoder can be released: "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "Recorder"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/h1/r;->b:Landroidx/camera/video/Recorder;

    .line 26
    .line 27
    iget-object v1, v0, Landroidx/camera/video/Recorder;->y:Ljava/util/concurrent/ScheduledFuture;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    if-ne v1, p1, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Landroidx/camera/video/Recorder;->k(Landroidx/camera/video/internal/encoder/a;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/h1/r;->a:Landroidx/camera/video/VideoEncoderSession;

    .line 48
    .line 49
    iput-object p1, v0, Landroidx/camera/video/Recorder;->A:Landroidx/camera/video/VideoEncoderSession;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {v0, p1}, Landroidx/camera/video/Recorder;->o(Landroid/view/Surface;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/camera/video/Recorder;->m()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
