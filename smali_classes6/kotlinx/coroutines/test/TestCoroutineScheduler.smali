.class public final Lkotlinx/coroutines/test/TestCoroutineScheduler;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "TestCoroutineScheduler.kt"

# interfaces
.implements Lkotlin/coroutines/CoroutineContext$Element;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/test/TestCoroutineScheduler$Key;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u000b\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lkotlinx/coroutines/test/TestCoroutineScheduler;",
        "Lkotlin/coroutines/AbstractCoroutineContextElement;",
        "Lkotlin/coroutines/CoroutineContext$Element;",
        "<init>",
        "()V",
        "",
        "count",
        "Key",
        "kotlinx-coroutines-test"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final f:Lkotlinx/coroutines/test/TestCoroutineScheduler$Key;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final a:Lkotlinx/coroutines/internal/ThreadSafeHeap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/internal/ThreadSafeHeap<",
            "Lkotlinx/coroutines/test/TestDispatchEvent<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;

.field public c:J

.field private volatile synthetic count$volatile:J

.field public final d:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final e:Lkotlinx/coroutines/channels/BufferedChannel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/test/TestCoroutineScheduler$Key;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlinx/coroutines/test/TestCoroutineScheduler$Key;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->f:Lkotlinx/coroutines/test/TestCoroutineScheduler$Key;

    .line 8
    .line 9
    const-class v0, Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 10
    .line 11
    const-string v1, "count$volatile"

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->f:Lkotlinx/coroutines/test/TestCoroutineScheduler$Key;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlinx/coroutines/internal/ThreadSafeHeap;

    .line 7
    .line 8
    invoke-direct {v0}, Lkotlinx/coroutines/internal/ThreadSafeHeap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->a:Lkotlinx/coroutines/internal/ThreadSafeHeap;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->b:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    const/4 v1, 0x6

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->e:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 34
    .line 35
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 36
    .line 37
    new-instance v1, Lkotlinx/coroutines/test/TestCoroutineScheduler$timeSource$1;

    .line 38
    .line 39
    invoke-direct {v1, p0, v0}, Lkotlinx/coroutines/test/TestCoroutineScheduler$timeSource$1;-><init>(Lkotlinx/coroutines/test/TestCoroutineScheduler;Lkotlin/time/DurationUnit;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final f0(Lkotlinx/coroutines/test/TestDispatcher;JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/l;)Lkotlinx/coroutines/test/b;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v6, v2, v4

    .line 12
    .line 13
    if-ltz v6, :cond_3

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlinx/coroutines/test/TestCoroutineSchedulerKt;->a(Lkotlinx/coroutines/test/TestCoroutineScheduler;Lkotlin/coroutines/CoroutineContext;)V

    .line 16
    .line 17
    .line 18
    sget-object v6, Lkotlinx/coroutines/test/TestCoroutineScheduler;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 19
    .line 20
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    sget-object v11, Lkotlinx/coroutines/test/BackgroundWork;->a:Lkotlinx/coroutines/test/BackgroundWork;

    .line 25
    .line 26
    invoke-interface {v0, v11}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    const/4 v10, 0x1

    .line 31
    if-nez v9, :cond_0

    .line 32
    .line 33
    move v9, v10

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v9, 0x0

    .line 36
    :goto_0
    iget-object v12, v1, Lkotlinx/coroutines/test/TestCoroutineScheduler;->b:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v12

    .line 39
    :try_start_0
    iget-object v13, v1, Lkotlinx/coroutines/test/TestCoroutineScheduler;->b:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :try_start_1
    iget-wide v14, v1, Lkotlinx/coroutines/test/TestCoroutineScheduler;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 43
    .line 44
    :try_start_2
    monitor-exit v13

    .line 45
    add-long/2addr v14, v2

    .line 46
    cmp-long v2, v14, v4

    .line 47
    .line 48
    if-ltz v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-wide v14, 0x7fffffffffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    :goto_1
    new-instance v2, Lkotlinx/coroutines/test/TestDispatchEvent;

    .line 57
    .line 58
    const-string v3, "null cannot be cast to non-null type kotlin.Any"

    .line 59
    .line 60
    invoke-static {v8, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lcom/yelp/android/kh/e;

    .line 64
    .line 65
    move-object/from16 v4, p6

    .line 66
    .line 67
    invoke-direct {v3, v10, v4, v8}, Lcom/yelp/android/kh/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v10, v3

    .line 71
    move-wide v4, v6

    .line 72
    move-wide v6, v14

    .line 73
    move-object/from16 v3, p1

    .line 74
    .line 75
    invoke-direct/range {v2 .. v10}, Lkotlinx/coroutines/test/TestDispatchEvent;-><init>(Lkotlinx/coroutines/test/TestDispatcher;JJLjava/lang/Object;ZLcom/yelp/android/kh/e;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v1, Lkotlinx/coroutines/test/TestCoroutineScheduler;->a:Lkotlinx/coroutines/internal/ThreadSafeHeap;

    .line 79
    .line 80
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    :try_start_3
    invoke-virtual {v3, v2}, Lkotlinx/coroutines/internal/ThreadSafeHeap;->a(Lkotlinx/coroutines/internal/ThreadSafeHeapNode;)V

    .line 82
    .line 83
    .line 84
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    .line 86
    :try_start_4
    monitor-exit v3

    .line 87
    iget-object v3, v1, Lkotlinx/coroutines/test/TestCoroutineScheduler;->e:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 88
    .line 89
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 90
    .line 91
    invoke-interface {v3, v4}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v11}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eq v0, v11, :cond_2

    .line 99
    .line 100
    iget-object v0, v1, Lkotlinx/coroutines/test/TestCoroutineScheduler;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 101
    .line 102
    invoke-interface {v0, v4}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_2
    new-instance v0, Lkotlinx/coroutines/test/b;

    .line 106
    .line 107
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/test/b;-><init>(Lkotlinx/coroutines/test/TestCoroutineScheduler;Lkotlinx/coroutines/test/TestDispatchEvent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    .line 109
    .line 110
    monitor-exit v12

    .line 111
    return-object v0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_2

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    :try_start_5
    monitor-exit v3

    .line 116
    throw v0

    .line 117
    :catchall_2
    move-exception v0

    .line 118
    monitor-exit v13

    .line 119
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 120
    :goto_2
    monitor-exit v12

    .line 121
    throw v0

    .line 122
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v4, "Attempted scheduling an event earlier in time (with the time delta "

    .line 125
    .line 126
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const/16 v2, 0x29

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v2
.end method

.method public final g0(Lcom/yelp/android/i72/a;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return v1

    .line 19
    :cond_0
    :try_start_1
    iget-object p1, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->a:Lkotlinx/coroutines/internal/ThreadSafeHeap;

    .line 20
    .line 21
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    :try_start_2
    sget-object v2, Lkotlinx/coroutines/internal/ThreadSafeHeap;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/internal/ThreadSafeHeap;->b(I)Lkotlinx/coroutines/internal/ThreadSafeHeapNode;

    .line 31
    .line 32
    .line 33
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    :try_start_3
    monitor-exit p1

    .line 39
    check-cast v2, Lkotlinx/coroutines/test/TestDispatchEvent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return v1

    .line 45
    :cond_2
    :try_start_4
    iget-object p1, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->b:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 48
    :try_start_5
    iget-wide v3, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->c:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 49
    .line 50
    :try_start_6
    monitor-exit p1

    .line 51
    iget-wide v5, v2, Lkotlinx/coroutines/test/TestDispatchEvent;->c:J

    .line 52
    .line 53
    cmp-long p1, v3, v5

    .line 54
    .line 55
    if-gtz p1, :cond_4

    .line 56
    .line 57
    iput-wide v5, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->c:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 58
    .line 59
    monitor-exit v0

    .line 60
    iget-object p1, v2, Lkotlinx/coroutines/test/TestDispatchEvent;->d:Ljava/lang/Object;

    .line 61
    .line 62
    sget v0, Lkotlinx/coroutines/test/TestDispatcher;->b:I

    .line 63
    .line 64
    instance-of v0, p1, Ljava/lang/Runnable;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    check-cast p1, Ljava/lang/Runnable;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    return p1

    .line 75
    :cond_3
    const-string p1, "Check failed."

    .line 76
    .line 77
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :catchall_1
    move-exception p1

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :try_start_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string v1, "The test scheduler entered an invalid state. Please report this at https://github.com/Kotlin/kotlinx.coroutines/issues."

    .line 88
    .line 89
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :catchall_2
    move-exception v1

    .line 94
    monitor-exit p1

    .line 95
    throw v1

    .line 96
    :goto_1
    monitor-exit p1

    .line 97
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 98
    :goto_2
    monitor-exit v0

    .line 99
    throw p1
.end method
