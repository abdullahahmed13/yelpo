.class public final synthetic Lcom/yelp/android/b0/x3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/b0/x3;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b0/x3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/b0/x3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/b0/x3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b0/x3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/media/AudioTrack;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/b0/x3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/i9/g;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/i9/g;->c()Z

    .line 22
    .line 23
    .line 24
    sget-object v0, Landroidx/media3/exoplayer/audio/a;->g0:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_1
    sget v1, Landroidx/media3/exoplayer/audio/a;->i0:I

    .line 28
    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    sput v1, Landroidx/media3/exoplayer/audio/a;->i0:I

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    sget-object v1, Landroidx/media3/exoplayer/audio/a;->h0:Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 38
    .line 39
    .line 40
    sput-object v2, Landroidx/media3/exoplayer/audio/a;->h0:Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v1

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    invoke-virtual {v1}, Lcom/yelp/android/i9/g;->c()Z

    .line 51
    .line 52
    .line 53
    sget-object v1, Landroidx/media3/exoplayer/audio/a;->g0:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v1

    .line 56
    :try_start_2
    sget v3, Landroidx/media3/exoplayer/audio/a;->i0:I

    .line 57
    .line 58
    add-int/lit8 v3, v3, -0x1

    .line 59
    .line 60
    sput v3, Landroidx/media3/exoplayer/audio/a;->i0:I

    .line 61
    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    sget-object v3, Landroidx/media3/exoplayer/audio/a;->h0:Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 67
    .line 68
    .line 69
    sput-object v2, Landroidx/media3/exoplayer/audio/a;->h0:Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_2
    move-exception v0

    .line 73
    goto :goto_3

    .line 74
    :cond_1
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 75
    throw v0

    .line 76
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 77
    throw v0

    .line 78
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/b0/x3;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcom/yelp/android/b0/z3;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/yelp/android/b0/x3;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lcom/yelp/android/i6/b$a;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/yelp/android/b0/z3;->e(Lcom/yelp/android/i6/b$a;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
