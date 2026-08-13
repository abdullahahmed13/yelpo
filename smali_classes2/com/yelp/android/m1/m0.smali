.class public final synthetic Lcom/yelp/android/m1/m0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/video/internal/encoder/EncoderImpl$c;

.field public final synthetic b:Landroid/media/MediaFormat;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/internal/encoder/EncoderImpl$c;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m1/m0;->a:Landroidx/camera/video/internal/encoder/EncoderImpl$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m1/m0;->b:Landroid/media/MediaFormat;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m1/m0;->a:Landroidx/camera/video/internal/encoder/EncoderImpl$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/m1/m0;->b:Landroid/media/MediaFormat;

    .line 4
    .line 5
    iget-boolean v2, v0, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->j:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "Receives onOutputFormatChanged after codec is reset."

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, v0, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 20
    .line 21
    iget-object v2, v2, Landroidx/camera/video/internal/encoder/EncoderImpl;->w:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "Unknown state: "

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->w:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :pswitch_0
    iget-object v2, v0, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 55
    .line 56
    iget-boolean v3, v2, Landroidx/camera/video/internal/encoder/EncoderImpl;->c:Z

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Landroidx/camera/video/internal/encoder/EncoderImpl;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    const-string v2, "time-lapse-enable"

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const-string v2, "time-lapse-fps"

    .line 73
    .line 74
    iget-object v3, v0, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 75
    .line 76
    iget-object v3, v3, Landroidx/camera/video/internal/encoder/EncoderImpl;->d:Lcom/yelp/android/m1/j;

    .line 77
    .line 78
    check-cast v3, Lcom/yelp/android/m1/x0;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/yelp/android/m1/x0;->f()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v2, v0, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 88
    .line 89
    iget-object v2, v2, Landroidx/camera/video/internal/encoder/EncoderImpl;->b:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v2

    .line 92
    :try_start_0
    iget-object v3, v0, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 93
    .line 94
    iget-object v4, v3, Landroidx/camera/video/internal/encoder/EncoderImpl;->u:Lcom/yelp/android/m1/i;

    .line 95
    .line 96
    iget-object v3, v3, Landroidx/camera/video/internal/encoder/EncoderImpl;->v:Ljava/util/concurrent/Executor;

    .line 97
    .line 98
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    :try_start_1
    new-instance v2, Lcom/yelp/android/m1/n0;

    .line 100
    .line 101
    invoke-direct {v2, v4, v1}, Lcom/yelp/android/m1/n0;-><init>(Lcom/yelp/android/m1/i;Landroid/media/MediaFormat;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catch_0
    move-exception v1

    .line 109
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 110
    .line 111
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 112
    .line 113
    const-string v2, "Unable to post to the supplied executor."

    .line 114
    .line 115
    invoke-static {v0, v2, v1}, Lcom/yelp/android/i0/v0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    throw v0

    .line 122
    :pswitch_1
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
