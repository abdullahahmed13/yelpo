.class public final synthetic Lcom/yelp/android/h1/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/video/Recorder;

.field public final synthetic b:Landroidx/camera/video/VideoOutput$SourceState;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/Recorder;Landroidx/camera/video/VideoOutput$SourceState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h1/l;->a:Landroidx/camera/video/Recorder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h1/l;->b:Landroidx/camera/video/VideoOutput$SourceState;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h1/l;->a:Landroidx/camera/video/Recorder;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/video/Recorder;->x:Landroidx/camera/video/VideoOutput$SourceState;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/h1/l;->b:Landroidx/camera/video/VideoOutput$SourceState;

    .line 6
    .line 7
    iput-object v2, v0, Landroidx/camera/video/Recorder;->x:Landroidx/camera/video/VideoOutput$SourceState;

    .line 8
    .line 9
    const-string v3, "Recorder"

    .line 10
    .line 11
    if-eq v1, v2, :cond_5

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "Video source has transitioned to state: "

    .line 16
    .line 17
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v3, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Landroidx/camera/video/VideoOutput$SourceState;->INACTIVE:Landroidx/camera/video/VideoOutput$SourceState;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-ne v2, v1, :cond_3

    .line 34
    .line 35
    iget-object v1, v0, Landroidx/camera/video/Recorder;->r:Landroid/view/Surface;

    .line 36
    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    iget-object v1, v0, Landroidx/camera/video/Recorder;->B:Landroidx/camera/video/Recorder$a;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-boolean v2, v1, Landroidx/camera/video/Recorder$a;->d:Z

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v2, 0x1

    .line 50
    iput-boolean v2, v1, Landroidx/camera/video/Recorder$a;->d:Z

    .line 51
    .line 52
    iget-object v2, v1, Landroidx/camera/video/Recorder$a;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 57
    .line 58
    .line 59
    iput-object v4, v1, Landroidx/camera/video/Recorder$a;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 60
    .line 61
    :cond_1
    :goto_0
    iput-object v4, v0, Landroidx/camera/video/Recorder;->B:Landroidx/camera/video/Recorder$a;

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0}, Landroidx/camera/video/Recorder;->m()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    sget-object v1, Landroidx/camera/video/VideoOutput$SourceState;->ACTIVE_NON_STREAMING:Landroidx/camera/video/VideoOutput$SourceState;

    .line 68
    .line 69
    if-ne v2, v1, :cond_4

    .line 70
    .line 71
    iget-object v1, v0, Landroidx/camera/video/Recorder;->y:Ljava/util/concurrent/ScheduledFuture;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    iget-object v0, v0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-static {v0}, Landroidx/camera/video/Recorder;->k(Landroidx/camera/video/internal/encoder/a;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void

    .line 89
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v1, "Video source transitions to the same state: "

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v3, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
