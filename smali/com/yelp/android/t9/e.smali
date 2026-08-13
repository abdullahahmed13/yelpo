.class public final Lcom/yelp/android/t9/e;
.super Landroid/os/Handler;
.source "AsynchronousMediaCodecBufferEnqueuer.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/t9/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/t9/f;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/t9/e;->a:Lcom/yelp/android/t9/f;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/yelp/android/t9/e;->a:Lcom/yelp/android/t9/f;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v0, v3, :cond_3

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v3, :cond_2

    .line 16
    .line 17
    iget-object v0, v1, Lcom/yelp/android/t9/f;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    iget p1, p1, Landroid/os/Message;->what:I

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object p1, v1, Lcom/yelp/android/t9/f;->e:Lcom/yelp/android/i9/g;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/yelp/android/i9/g;->c()Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    check-cast v2, Lcom/yelp/android/t9/f$a;

    .line 54
    .line 55
    iget v4, v2, Lcom/yelp/android/t9/f$a;->a:I

    .line 56
    .line 57
    iget-object v6, v2, Lcom/yelp/android/t9/f$a;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 58
    .line 59
    iget-wide v7, v2, Lcom/yelp/android/t9/f$a;->d:J

    .line 60
    .line 61
    iget v9, v2, Lcom/yelp/android/t9/f$a;->e:I

    .line 62
    .line 63
    :try_start_0
    sget-object p1, Lcom/yelp/android/t9/f;->h:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :try_start_1
    iget-object v3, v1, Lcom/yelp/android/t9/f;->a:Landroid/media/MediaCodec;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 70
    .line 71
    .line 72
    monitor-exit p1

    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    iget-object v0, v1, Lcom/yelp/android/t9/f;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 80
    .line 81
    invoke-static {v0, p1}, Lcom/yelp/android/t9/d;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/RuntimeException;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lcom/yelp/android/t9/f$a;

    .line 88
    .line 89
    iget v4, p1, Lcom/yelp/android/t9/f$a;->a:I

    .line 90
    .line 91
    iget v6, p1, Lcom/yelp/android/t9/f$a;->b:I

    .line 92
    .line 93
    iget-wide v7, p1, Lcom/yelp/android/t9/f$a;->d:J

    .line 94
    .line 95
    iget v9, p1, Lcom/yelp/android/t9/f$a;->e:I

    .line 96
    .line 97
    :try_start_3
    iget-object v3, v1, Lcom/yelp/android/t9/f;->a:Landroid/media/MediaCodec;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_1
    move-exception v0

    .line 105
    iget-object v1, v1, Lcom/yelp/android/t9/f;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 106
    .line 107
    :cond_5
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_6

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    :goto_0
    move-object v2, p1

    .line 121
    :goto_1
    if-eqz v2, :cond_7

    .line 122
    .line 123
    sget-object p1, Lcom/yelp/android/t9/f;->g:Ljava/util/ArrayDeque;

    .line 124
    .line 125
    monitor-enter p1

    .line 126
    :try_start_4
    invoke-virtual {p1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    monitor-exit p1

    .line 130
    goto :goto_2

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 133
    throw v0

    .line 134
    :cond_7
    :goto_2
    return-void
.end method
