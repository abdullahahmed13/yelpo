.class public final synthetic Landroidx/camera/video/internal/encoder/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/video/internal/encoder/EncoderImpl$c;

.field public final synthetic b:Landroid/media/MediaCodec$BufferInfo;

.field public final synthetic c:Landroid/media/MediaCodec;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/internal/encoder/EncoderImpl$c;Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/internal/encoder/h;->a:Landroidx/camera/video/internal/encoder/EncoderImpl$c;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/video/internal/encoder/h;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/video/internal/encoder/h;->c:Landroid/media/MediaCodec;

    .line 9
    .line 10
    iput p4, p0, Landroidx/camera/video/internal/encoder/h;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/camera/video/internal/encoder/h;->a:Landroidx/camera/video/internal/encoder/EncoderImpl$c;

    iget-object v3, v1, Landroidx/camera/video/internal/encoder/h;->b:Landroid/media/MediaCodec$BufferInfo;

    iget-object v4, v1, Landroidx/camera/video/internal/encoder/h;->c:Landroid/media/MediaCodec;

    iget v5, v1, Landroidx/camera/video/internal/encoder/h;->d:I

    .line 1
    iget-boolean v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->j:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    const-string v2, "Receives frame after codec is reset."

    invoke-static {v0, v2}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->w:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unknown state: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-object v2, v2, Landroidx/camera/video/internal/encoder/EncoderImpl;->w:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :pswitch_0
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-object v6, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->b:Ljava/lang/Object;

    monitor-enter v6

    .line 6
    :try_start_0
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-object v7, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->u:Lcom/yelp/android/m1/i;

    .line 7
    iget-object v8, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->v:Ljava/util/concurrent/Executor;

    .line 8
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    iget-boolean v6, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->c:Z

    if-eqz v6, :cond_1

    .line 10
    invoke-virtual {v0}, Landroidx/camera/video/internal/encoder/EncoderImpl;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 12
    invoke-virtual {v0, v9, v10}, Landroidx/camera/video/internal/encoder/EncoderImpl;->l(J)J

    move-result-wide v9

    .line 13
    iput-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 14
    :cond_1
    iget-boolean v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->c:Z

    const/4 v6, 0x1

    if-nez v0, :cond_2

    .line 15
    iput-boolean v6, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->c:Z

    .line 16
    :try_start_1
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/yelp/android/m1/i0;

    invoke-direct {v0, v7}, Lcom/yelp/android/m1/i0;-><init>(Lcom/yelp/android/m1/i;)V

    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 17
    iget-object v9, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-object v9, v9, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    const-string v10, "Unable to post to the supplied executor."

    invoke-static {v9, v10, v0}, Lcom/yelp/android/i0/v0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    :cond_2
    :goto_0
    iget-boolean v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->e:Z

    if-eqz v0, :cond_3

    .line 19
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    const-string v4, "Drop buffer by already reach end of stream."

    invoke-static {v0, v4}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    .line 20
    :cond_3
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-gtz v0, :cond_4

    .line 21
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    const-string v4, "Drop buffer by invalid buffer size."

    invoke-static {v0, v4}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    .line 22
    :cond_4
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v10, 0x2

    and-int/2addr v0, v10

    if-eqz v0, :cond_5

    .line 23
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    const-string v4, "Drop buffer by codec config."

    invoke-static {v0, v4}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    .line 24
    :cond_5
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->a:Lcom/yelp/android/o1/f;

    if-eqz v0, :cond_12

    .line 25
    iget-wide v13, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 26
    const-string v15, "VideoTimebaseConverter"

    .line 27
    iget-object v9, v0, Lcom/yelp/android/o1/f;->a:Lcom/yelp/android/m1/w0;

    .line 28
    iget-object v11, v0, Lcom/yelp/android/o1/f;->e:Landroidx/camera/core/impl/Timebase;

    if-nez v11, :cond_b

    .line 29
    iget-object v11, v0, Lcom/yelp/android/o1/f;->b:Landroidx/camera/core/impl/Timebase;

    .line 30
    iget-object v12, v0, Lcom/yelp/android/o1/f;->c:Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    if-eqz v12, :cond_6

    .line 31
    const-string v12, "CameraUseInconsistentTimebaseQuirk is enabled"

    invoke-static {v15, v12}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_1

    .line 32
    :cond_6
    invoke-interface {v9}, Lcom/yelp/android/m1/w0;->b()J

    move-result-wide v18

    .line 33
    invoke-interface {v9}, Lcom/yelp/android/m1/w0;->a()J

    move-result-wide v20

    sub-long v20, v20, v18

    const-wide/32 v18, 0x2dc6c0

    cmp-long v12, v20, v18

    if-lez v12, :cond_a

    move v12, v6

    .line 34
    :goto_1
    invoke-interface {v9}, Lcom/yelp/android/m1/w0;->b()J

    move-result-wide v18

    .line 35
    invoke-interface {v9}, Lcom/yelp/android/m1/w0;->a()J

    move-result-wide v20

    sub-long v20, v13, v20

    .line 36
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(J)J

    move-result-wide v20

    sub-long v18, v13, v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(J)J

    move-result-wide v18

    cmp-long v18, v20, v18

    if-gez v18, :cond_7

    .line 37
    sget-object v18, Landroidx/camera/core/impl/Timebase;->REALTIME:Landroidx/camera/core/impl/Timebase;

    :goto_2
    move-object/from16 v10, v18

    goto :goto_3

    :cond_7
    sget-object v18, Landroidx/camera/core/impl/Timebase;->UPTIME:Landroidx/camera/core/impl/Timebase;

    goto :goto_2

    :goto_3
    if-eqz v12, :cond_9

    if-eq v10, v11, :cond_9

    .line 38
    const-string v11, ""

    .line 39
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v12, v6, :cond_8

    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, ", SOC: "

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/yelp/android/k1/a;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_8
    move-object/from16 v23, v11

    .line 41
    const-string v6, "Detected camera timebase inconsistent. Please file an issue at https://issuetracker.google.com/issues/new?component=618491&template=1257717 with this error message [Manufacturer: %s, Model: %s, Hardware: %s, API Level: %d%s].\nCamera timebase is inconsistent. The timebase reported by the camera is %s, but the actual timebase contained in the frame is detected as %s."

    sget-object v19, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v20, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v21, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 42
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v11, v0, Lcom/yelp/android/o1/f;->b:Landroidx/camera/core/impl/Timebase;

    move-object/from16 v25, v10

    move-object/from16 v24, v11

    filled-new-array/range {v19 .. v25}, [Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, v25

    .line 43
    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6}, Lcom/yelp/android/i0/v0;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v11, v10

    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "Detect input timebase = "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    :cond_a
    :goto_4
    iput-object v11, v0, Lcom/yelp/android/o1/f;->e:Landroidx/camera/core/impl/Timebase;

    .line 46
    :cond_b
    sget-object v6, Lcom/yelp/android/o1/f$a;->a:[I

    iget-object v10, v0, Lcom/yelp/android/o1/f;->e:Landroidx/camera/core/impl/Timebase;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v6, v6, v10

    const/4 v10, 0x1

    if-eq v6, v10, :cond_d

    const/4 v10, 0x2

    if-ne v6, v10, :cond_c

    goto :goto_6

    .line 47
    :cond_c
    new-instance v2, Ljava/lang/AssertionError;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unknown timebase: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/yelp/android/o1/f;->e:Landroidx/camera/core/impl/Timebase;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2

    .line 48
    :cond_d
    iget-wide v10, v0, Lcom/yelp/android/o1/f;->d:J

    const-wide/16 v19, -0x1

    cmp-long v6, v10, v19

    if-nez v6, :cond_11

    const-wide v10, 0x7fffffffffffffffL

    move-object v12, v9

    move-wide/from16 v19, v10

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    :goto_5
    const/4 v11, 0x3

    if-ge v6, v11, :cond_10

    .line 49
    invoke-interface {v12}, Lcom/yelp/android/m1/w0;->b()J

    move-result-wide v21

    .line 50
    invoke-interface {v12}, Lcom/yelp/android/m1/w0;->a()J

    move-result-wide v23

    .line 51
    invoke-interface {v12}, Lcom/yelp/android/m1/w0;->b()J

    move-result-wide v25

    sub-long v27, v25, v21

    if-eqz v6, :cond_e

    cmp-long v11, v27, v19

    if-gez v11, :cond_f

    :cond_e
    add-long v21, v21, v25

    const/16 v18, 0x1

    shr-long v9, v21, v18

    sub-long v23, v23, v9

    move-wide/from16 v9, v23

    move-wide/from16 v19, v27

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_10
    const-wide/16 v11, 0x0

    .line 52
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    .line 53
    iput-wide v9, v0, Lcom/yelp/android/o1/f;->d:J

    .line 54
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "mUptimeToRealtimeOffsetUs = "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v9, v0, Lcom/yelp/android/o1/f;->d:J

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    :cond_11
    iget-wide v9, v0, Lcom/yelp/android/o1/f;->d:J

    sub-long/2addr v13, v9

    .line 56
    :goto_6
    iput-wide v13, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 57
    :cond_12
    iget-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v11, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->f:J

    cmp-long v0, v9, v11

    if-gtz v0, :cond_13

    .line 58
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    const-string v4, "Drop buffer by out of order buffer from MediaCodec."

    invoke-static {v0, v4}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    .line 59
    :cond_13
    iput-wide v9, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->f:J

    .line 60
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->x:Landroid/util/Range;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 61
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    const-string v4, "Drop buffer by not in start-stop range."

    invoke-static {v0, v4}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-boolean v4, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->z:Z

    if-eqz v4, :cond_28

    iget-wide v6, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->x:Landroid/util/Range;

    .line 63
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-ltz v0, :cond_28

    .line 64
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->B:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_14

    const/4 v10, 0x1

    .line 65
    invoke-interface {v0, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 66
    :cond_14
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-wide v6, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->A:Ljava/lang/Long;

    .line 67
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    invoke-virtual {v0}, Landroidx/camera/video/internal/encoder/EncoderImpl;->j()V

    .line 68
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    const/4 v4, 0x0

    iput-boolean v4, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->z:Z

    goto/16 :goto_c

    .line 69
    :cond_15
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 70
    iget-object v6, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->p:Ljava/util/ArrayDeque;

    .line 71
    :goto_7
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_16

    .line 72
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Range;

    .line 73
    invoke-virtual {v11}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v12, v9, v12

    if-lez v12, :cond_16

    .line 74
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 75
    iget-wide v12, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->y:J

    invoke-virtual {v11}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v11}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    sub-long v14, v14, v19

    add-long/2addr v14, v12

    iput-wide v14, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->y:J

    .line 76
    iget-object v11, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 77
    invoke-static {v14, v15}, Lcom/yelp/android/j1/c;->b(J)Ljava/lang/String;

    move-result-object v12

    const-string v13, "Total paused duration = "

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 78
    invoke-static {v11, v12}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 79
    :cond_16
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 80
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->p:Ljava/util/ArrayDeque;

    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Range;

    .line 82
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v11

    if-eqz v11, :cond_18

    const/4 v0, 0x1

    goto :goto_8

    .line 83
    :cond_18
    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v6, v9, v11

    if-gez v6, :cond_17

    :cond_19
    const/4 v0, 0x0

    .line 84
    :goto_8
    iget-boolean v6, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->h:Z

    if-nez v6, :cond_1f

    if-eqz v0, :cond_1f

    .line 85
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    const-string v6, "Switch to pause state"

    invoke-static {v0, v6}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    .line 86
    iput-boolean v10, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->h:Z

    .line 87
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-object v9, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->b:Ljava/lang/Object;

    monitor-enter v9

    .line 88
    :try_start_2
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-object v6, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->v:Ljava/util/concurrent/Executor;

    .line 89
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->u:Lcom/yelp/android/m1/i;

    .line 90
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lcom/yelp/android/m1/i0;

    invoke-direct {v9, v0}, Lcom/yelp/android/m1/i0;-><init>(Lcom/yelp/android/m1/i;)V

    invoke-interface {v6, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 92
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-object v6, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->w:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    sget-object v9, Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;->PAUSED:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    if-ne v6, v9, :cond_1d

    .line 93
    iget-boolean v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->c:Z

    if-nez v0, :cond_1a

    const-class v0, Landroidx/camera/video/internal/compat/quirk/AudioEncoderIgnoresInputTimestampQuirk;

    .line 94
    sget-object v6, Lcom/yelp/android/k1/c;->a:Lcom/yelp/android/bp/b0;

    invoke-virtual {v6, v0}, Lcom/yelp/android/bp/b0;->b(Ljava/lang/Class;)Lcom/yelp/android/p0/m1;

    move-result-object v0

    if-eqz v0, :cond_1a

    goto :goto_9

    .line 95
    :cond_1a
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-boolean v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->c:Z

    if-eqz v0, :cond_1b

    const-class v0, Landroidx/camera/video/internal/compat/quirk/VideoEncoderSuspendDoesNotIncludeSuspendTimeQuirk;

    .line 96
    sget-object v6, Lcom/yelp/android/k1/c;->a:Lcom/yelp/android/bp/b0;

    invoke-virtual {v6, v0}, Lcom/yelp/android/bp/b0;->b(Ljava/lang/Class;)Lcom/yelp/android/p0/m1;

    move-result-object v0

    if-eqz v0, :cond_1b

    goto :goto_9

    .line 97
    :cond_1b
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->g:Landroidx/camera/video/internal/encoder/a$a;

    instance-of v6, v0, Landroidx/camera/video/internal/encoder/EncoderImpl$b;

    if-eqz v6, :cond_1c

    .line 98
    check-cast v0, Landroidx/camera/video/internal/encoder/EncoderImpl$b;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/camera/video/internal/encoder/EncoderImpl$b;->e(Z)V

    .line 99
    :cond_1c
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Landroidx/camera/video/internal/encoder/EncoderImpl;->h(Z)V

    .line 100
    :cond_1d
    :goto_9
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->A:Ljava/lang/Long;

    .line 101
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-boolean v6, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->z:Z

    if-eqz v6, :cond_21

    .line 102
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->B:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1e

    const/4 v10, 0x1

    .line 103
    invoke-interface {v0, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 104
    :cond_1e
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    invoke-virtual {v0}, Landroidx/camera/video/internal/encoder/EncoderImpl;->j()V

    .line 105
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    const/4 v6, 0x0

    iput-boolean v6, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->z:Z

    goto :goto_a

    :catchall_0
    move-exception v0

    .line 106
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_1f
    if-eqz v6, :cond_21

    if-nez v0, :cond_21

    .line 107
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    const-string v6, "Switch to resume state"

    invoke-static {v0, v6}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 108
    iput-boolean v6, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->h:Z

    .line 109
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-boolean v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->c:Z

    if-eqz v0, :cond_21

    .line 110
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v10, 0x1

    and-int/2addr v0, v10

    if-eqz v0, :cond_20

    goto :goto_a

    .line 111
    :cond_20
    iput-boolean v10, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->i:Z

    .line 112
    :cond_21
    :goto_a
    iget-boolean v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->h:Z

    if-eqz v0, :cond_22

    .line 113
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    const-string v4, "Drop buffer by pause."

    invoke-static {v0, v4}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    .line 114
    :cond_22
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 115
    iget-wide v9, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->y:J

    const-wide/16 v16, 0x0

    cmp-long v6, v9, v16

    if-lez v6, :cond_23

    .line 116
    iget-wide v11, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long/2addr v11, v9

    goto :goto_b

    .line 117
    :cond_23
    iget-wide v11, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 118
    :goto_b
    iget-wide v9, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->g:J

    cmp-long v6, v11, v9

    if-gtz v6, :cond_25

    .line 119
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    const-string v4, "Drop buffer by adjusted time is less than the last sent time."

    invoke-static {v0, v4}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-boolean v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->c:Z

    if-eqz v0, :cond_24

    .line 121
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v10, 0x1

    and-int/2addr v0, v10

    if-eqz v0, :cond_28

    .line 122
    iput-boolean v10, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->i:Z

    goto :goto_c

    :cond_24
    const/4 v10, 0x1

    goto :goto_c

    :cond_25
    const/4 v10, 0x1

    .line 123
    iget-boolean v6, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->d:Z

    if-nez v6, :cond_26

    iget-boolean v9, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->i:Z

    if-nez v9, :cond_26

    iget-boolean v9, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->c:Z

    if-eqz v9, :cond_26

    .line 124
    iput-boolean v10, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->i:Z

    .line 125
    :cond_26
    iget-boolean v9, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->i:Z

    if-eqz v9, :cond_29

    .line 126
    iget v9, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_27

    const/4 v9, 0x0

    .line 127
    iput-boolean v9, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->i:Z

    const/4 v10, 0x1

    goto :goto_d

    .line 128
    :cond_27
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    const-string v4, "Drop buffer by not a key frame."

    invoke-static {v0, v4}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    invoke-virtual {v0}, Landroidx/camera/video/internal/encoder/EncoderImpl;->f()V

    .line 130
    :cond_28
    :goto_c
    :try_start_4
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->f:Landroid/media/MediaCodec;

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_4
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_12

    :catch_1
    move-exception v0

    .line 131
    iget-object v2, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 132
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x1

    invoke-virtual {v2, v10, v3, v0}, Landroidx/camera/video/internal/encoder/EncoderImpl;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :cond_29
    :goto_d
    if-nez v6, :cond_2a

    .line 133
    iput-boolean v10, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->d:Z

    .line 134
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "data timestampUs = "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", data timebase = "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-object v9, v9, Landroidx/camera/video/internal/encoder/EncoderImpl;->q:Landroidx/camera/core/impl/Timebase;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", current system uptimeMs = "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", current system realtimeMs = "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 137
    invoke-static {v0, v6}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    :cond_2a
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 139
    iget-wide v9, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->y:J

    const-wide/16 v16, 0x0

    cmp-long v0, v9, v16

    if-lez v0, :cond_2b

    .line 140
    iget-wide v11, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long/2addr v11, v9

    :goto_e
    move-wide/from16 v22, v11

    goto :goto_f

    .line 141
    :cond_2b
    iget-wide v11, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    goto :goto_e

    .line 142
    :goto_f
    iget-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v0, v9, v22

    if-nez v0, :cond_2c

    move-object v0, v3

    goto :goto_11

    .line 143
    :cond_2c
    iget-wide v9, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->g:J

    cmp-long v0, v22, v9

    if-lez v0, :cond_2d

    const/4 v10, 0x1

    goto :goto_10

    :cond_2d
    const/4 v10, 0x0

    :goto_10
    const/4 v0, 0x0

    .line 144
    invoke-static {v10, v0}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 145
    new-instance v19, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v19 .. v19}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 146
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v6, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v9, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move/from16 v20, v0

    move/from16 v21, v6

    move/from16 v24, v9

    invoke-virtual/range {v19 .. v24}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    move-object/from16 v0, v19

    .line 147
    :goto_11
    iget-wide v9, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v9, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->g:J

    .line 148
    :try_start_5
    new-instance v6, Lcom/yelp/android/m1/h;

    invoke-direct {v6, v4, v5, v0}, Lcom/yelp/android/m1/h;-><init>(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V

    .line 149
    invoke-virtual {v2, v6, v7, v8}, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->b(Lcom/yelp/android/m1/h;Lcom/yelp/android/m1/i;Ljava/util/concurrent/Executor;)V
    :try_end_5
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_5 .. :try_end_5} :catch_2

    .line 150
    :goto_12
    iget-boolean v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->e:Z

    if-nez v0, :cond_30

    .line 151
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2e

    .line 152
    iget-boolean v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->k:Z

    if-eqz v0, :cond_2f

    const-class v0, Landroidx/camera/video/internal/compat/quirk/PrematureEndOfStreamVideoQuirk;

    .line 153
    sget-object v4, Lcom/yelp/android/k1/c;->a:Lcom/yelp/android/bp/b0;

    invoke-virtual {v4, v0}, Lcom/yelp/android/bp/b0;->b(Ljava/lang/Class;)Lcom/yelp/android/p0/m1;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 154
    :cond_2e
    iget-boolean v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->b:Z

    if-eqz v0, :cond_30

    .line 155
    iget-object v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    iget-boolean v4, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->F:Z

    if-eqz v4, :cond_30

    iget-wide v3, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->x:Landroid/util/Range;

    .line 156
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-lez v0, :cond_30

    .line 157
    :cond_2f
    invoke-virtual {v2}, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->a()V

    .line 158
    :cond_30
    iget-boolean v0, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->k:Z

    if-eqz v0, :cond_31

    const/4 v6, 0x0

    .line 159
    iput-boolean v6, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->k:Z

    goto :goto_13

    :catch_2
    move-exception v0

    .line 160
    iget-object v2, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 161
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x1

    invoke-virtual {v2, v10, v3, v0}, Landroidx/camera/video/internal/encoder/EncoderImpl;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :catchall_1
    move-exception v0

    .line 162
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_31
    :goto_13
    :pswitch_1
    return-void

    nop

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
