.class public final synthetic Landroidx/camera/video/internal/encoder/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/video/internal/encoder/EncoderImpl;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/internal/encoder/EncoderImpl;Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/internal/encoder/f;->a:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/video/internal/encoder/f;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/video/internal/encoder/f;->c:Ljava/lang/Runnable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/camera/video/internal/encoder/f;->a:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/video/internal/encoder/f;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/camera/video/internal/encoder/f;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->w:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 8
    .line 9
    sget-object v4, Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;->ERROR:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 10
    .line 11
    if-eq v3, v4, :cond_4

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "encoded data and input buffers are returned"

    .line 22
    .line 23
    invoke-static {v1, v3}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->g:Landroidx/camera/video/internal/encoder/a$a;

    .line 27
    .line 28
    instance-of v1, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$d;

    .line 29
    .line 30
    const-string v3, "mMediaCodec.stop()"

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-boolean v1, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->E:Z

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    const-class v1, Landroidx/camera/video/internal/compat/quirk/StopCodecAfterSurfaceRemovalCrashMediaServerQuirk;

    .line 39
    .line 40
    sget-object v4, Lcom/yelp/android/k1/c;->a:Lcom/yelp/android/bp/b0;

    .line 41
    .line 42
    invoke-virtual {v4, v1}, Lcom/yelp/android/bp/b0;->b(Ljava/lang/Class;)Lcom/yelp/android/p0/m1;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-boolean v1, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->t:Z

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->f:Landroid/media/MediaCodec;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v1, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 65
    .line 66
    const-string v3, "mMediaCodec.flush()"

    .line 67
    .line 68
    invoke-static {v1, v3}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->f:Landroid/media/MediaCodec;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/media/MediaCodec;->flush()V

    .line 74
    .line 75
    .line 76
    :goto_0
    const/4 v1, 0x1

    .line 77
    iput-boolean v1, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->D:Z

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    :goto_1
    iget-object v1, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->f:Landroid/media/MediaCodec;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->w:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 94
    .line 95
    sget-object v2, Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;->PENDING_RELEASE:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 96
    .line 97
    if-ne v1, v2, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/camera/video/internal/encoder/EncoderImpl;->e()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    iget-boolean v2, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->D:Z

    .line 104
    .line 105
    if-nez v2, :cond_6

    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/camera/video/internal/encoder/EncoderImpl;->g()V

    .line 108
    .line 109
    .line 110
    :cond_6
    sget-object v2, Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;->CONFIGURED:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroidx/camera/video/internal/encoder/EncoderImpl;->i(Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;->PENDING_START:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 116
    .line 117
    if-eq v1, v2, :cond_7

    .line 118
    .line 119
    sget-object v2, Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;->PENDING_START_PAUSED:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 120
    .line 121
    if-ne v1, v2, :cond_8

    .line 122
    .line 123
    :cond_7
    iget-object v2, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->r:Lcom/yelp/android/m1/z;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/yelp/android/m1/z;->b()J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    iget-object v4, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->i:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 130
    .line 131
    new-instance v5, Landroidx/camera/video/internal/encoder/e;

    .line 132
    .line 133
    invoke-direct {v5, v0, v2, v3}, Landroidx/camera/video/internal/encoder/e;-><init>(Landroidx/camera/video/internal/encoder/EncoderImpl;J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;->PENDING_START_PAUSED:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 140
    .line 141
    if-ne v1, v2, :cond_8

    .line 142
    .line 143
    iget-object v1, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->r:Lcom/yelp/android/m1/z;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/yelp/android/m1/z;->b()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    iget-object v3, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->i:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 150
    .line 151
    new-instance v4, Landroidx/camera/video/internal/encoder/d;

    .line 152
    .line 153
    invoke-direct {v4, v0, v1, v2}, Landroidx/camera/video/internal/encoder/d;-><init>(Landroidx/camera/video/internal/encoder/EncoderImpl;J)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    return-void
.end method
