.class public final Lcom/yelp/android/y0/b;
.super Lcom/yelp/android/ag/y0;
.source "ZslRingBuffer.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ag/y0;"
    }
.end annotation


# virtual methods
.method public final c(Landroidx/camera/core/k;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Landroidx/camera/core/k;->T0()Lcom/yelp/android/i0/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/yelp/android/u0/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/u0/c;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/u0/c;->a:Lcom/yelp/android/p0/q;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-interface {v0}, Lcom/yelp/android/p0/q;->e()Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v3, Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;->LOCKED_FOCUSED:Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;

    .line 24
    .line 25
    if-eq v1, v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/p0/q;->e()Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v3, Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;->PASSIVE_FOCUSED:Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;

    .line 32
    .line 33
    if-eq v1, v3, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-interface {v0}, Lcom/yelp/android/p0/q;->g()Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v3, Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;->CONVERGED:Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;

    .line 41
    .line 42
    if-eq v1, v3, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-interface {v0}, Lcom/yelp/android/p0/q;->f()Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;->CONVERGED:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;

    .line 50
    .line 51
    if-eq v0, v1, :cond_4

    .line 52
    .line 53
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/ag/y0;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/yelp/android/b0/x5;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/ag/y0;->c:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v0

    .line 67
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/ag/y0;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/util/ArrayDeque;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget v3, p0, Lcom/yelp/android/ag/y0;->a:I

    .line 76
    .line 77
    if-lt v1, v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/yelp/android/ag/y0;->a()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/yelp/android/ag/y0;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ljava/util/ArrayDeque;

    .line 89
    .line 90
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    iget-object p1, p0, Lcom/yelp/android/ag/y0;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lcom/yelp/android/b0/x5;

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    check-cast v2, Landroidx/camera/core/k;

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 105
    .line 106
    .line 107
    :cond_6
    return-void

    .line 108
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    throw p1
.end method
