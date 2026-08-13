.class public final Lcom/yelp/android/m9/x$a;
.super Ljava/lang/Object;
.source "DefaultVideoFrameProcessor.java"

# interfaces
.implements Lcom/yelp/android/f9/q0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/m9/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/m9/x$a$a;
    }
.end annotation


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/List;Lcom/yelp/android/f9/j;Landroidx/media3/common/e;Landroidx/media3/common/e;ZLjava/util/concurrent/Executor;Lcom/yelp/android/f9/q0$b;)Lcom/yelp/android/m9/x;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    invoke-virtual {p4}, Landroidx/media3/common/e;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p4, Landroidx/media3/common/e;->a:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 10
    .line 11
    .line 12
    iget v0, p4, Landroidx/media3/common/e;->c:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    move v0, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6}, Landroidx/media3/common/e;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v4, v6, Landroidx/media3/common/e;->a:I

    .line 29
    .line 30
    iget v5, v6, Landroidx/media3/common/e;->c:I

    .line 31
    .line 32
    invoke-static {v0}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 33
    .line 34
    .line 35
    if-eq v5, v3, :cond_1

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v2

    .line 40
    :goto_1
    invoke-static {v0}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {p4}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-static {v6}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :cond_2
    if-ne v1, v4, :cond_3

    .line 54
    .line 55
    invoke-static {p4}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v6}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eq v0, v7, :cond_7

    .line 64
    .line 65
    :cond_3
    const/4 v0, 0x6

    .line 66
    if-ne v1, v0, :cond_4

    .line 67
    .line 68
    move v1, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move v1, v2

    .line 71
    :goto_2
    invoke-static {v1}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 72
    .line 73
    .line 74
    if-eq v4, v0, :cond_5

    .line 75
    .line 76
    move v0, v3

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    move v0, v2

    .line 79
    :goto_3
    invoke-static {v0}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 80
    .line 81
    .line 82
    invoke-static {p4}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v0}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 87
    .line 88
    .line 89
    const/16 v0, 0xa

    .line 90
    .line 91
    if-ne v5, v0, :cond_6

    .line 92
    .line 93
    move v2, v3

    .line 94
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 95
    .line 96
    .line 97
    :cond_7
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 98
    .line 99
    new-instance v0, Lcom/yelp/android/i9/d0;

    .line 100
    .line 101
    const-string v1, "Effect:GlThread"

    .line 102
    .line 103
    invoke-direct {v0, v1}, Lcom/yelp/android/i9/d0;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    new-instance v0, Lcom/yelp/android/m9/w;

    .line 111
    .line 112
    move-object v1, p0

    .line 113
    move-object v2, p1

    .line 114
    move-object v3, p2

    .line 115
    move-object v4, p3

    .line 116
    move-object v5, p4

    .line 117
    move/from16 v7, p6

    .line 118
    .line 119
    move-object/from16 v9, p7

    .line 120
    .line 121
    move-object/from16 v10, p8

    .line 122
    .line 123
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/m9/w;-><init>(Lcom/yelp/android/m9/x$a;Landroid/content/Context;Ljava/util/List;Lcom/yelp/android/f9/j;Landroidx/media3/common/e;Landroidx/media3/common/e;ZLjava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;Lcom/yelp/android/f9/q0$b;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v8, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/yelp/android/m9/x;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    return-object p1

    .line 137
    :catch_0
    move-exception v0

    .line 138
    move-object p1, v0

    .line 139
    goto :goto_4

    .line 140
    :catch_1
    move-exception v0

    .line 141
    move-object p1, v0

    .line 142
    goto :goto_5

    .line 143
    :goto_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 148
    .line 149
    .line 150
    new-instance p2, Landroidx/media3/common/VideoFrameProcessingException;

    .line 151
    .line 152
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    throw p2

    .line 156
    :goto_5
    new-instance p2, Landroidx/media3/common/VideoFrameProcessingException;

    .line 157
    .line 158
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    throw p2
.end method
