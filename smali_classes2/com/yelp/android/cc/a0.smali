.class public final Lcom/yelp/android/cc/a0;
.super Ljava/lang/Object;
.source "ConnectionPoolImpl.kt"


# instance fields
.field public final a:I

.field public final b:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/lc/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public d:I

.field public e:Z

.field public final f:[Lcom/yelp/android/cc/m;

.field public final g:Lkotlinx/coroutines/sync/Semaphore;

.field public final h:Lcom/yelp/android/w62/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/w62/l<",
            "Lcom/yelp/android/cc/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/cc/a0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cc/a0;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/cc/a0;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    new-array p2, p1, [Lcom/yelp/android/cc/m;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/cc/a0;->f:[Lcom/yelp/android/cc/m;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlinx/coroutines/sync/SemaphoreKt;->a(I)Lkotlinx/coroutines/sync/Semaphore;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcom/yelp/android/cc/a0;->g:Lkotlinx/coroutines/sync/Semaphore;

    .line 24
    .line 25
    new-instance p2, Lcom/yelp/android/w62/l;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lcom/yelp/android/w62/l;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/yelp/android/cc/a0;->h:Lcom/yelp/android/w62/l;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cc/a0;->h:Lcom/yelp/android/w62/l;

    .line 2
    .line 3
    instance-of v1, p1, Lcom/yelp/android/cc/x;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/yelp/android/cc/x;

    .line 9
    .line 10
    iget v2, v1, Lcom/yelp/android/cc/x;->l:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/yelp/android/cc/x;->l:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/yelp/android/cc/x;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/cc/x;-><init>(Lcom/yelp/android/cc/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lcom/yelp/android/cc/x;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/yelp/android/cc/x;->l:I

    .line 32
    .line 33
    iget-object v4, p0, Lcom/yelp/android/cc/a0;->g:Lkotlinx/coroutines/sync/Semaphore;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v5, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput v5, v1, Lcom/yelp/android/cc/x;->l:I

    .line 56
    .line 57
    move-object p1, v4

    .line 58
    check-cast p1, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v2, :cond_3

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_3
    :goto_1
    :try_start_0
    iget-object p1, p0, Lcom/yelp/android/cc/a0;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :try_start_1
    iget-boolean v1, p0, Lcom/yelp/android/cc/a0;->e:Z

    .line 73
    .line 74
    if-nez v1, :cond_6

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    iget v1, p0, Lcom/yelp/android/cc/a0;->d:I

    .line 83
    .line 84
    iget v2, p0, Lcom/yelp/android/cc/a0;->a:I

    .line 85
    .line 86
    if-lt v1, v2, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    new-instance v1, Lcom/yelp/android/cc/m;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/yelp/android/cc/a0;->b:Lcom/yelp/android/i72/a;

    .line 92
    .line 93
    invoke-interface {v2}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/yelp/android/lc/b;

    .line 98
    .line 99
    invoke-direct {v1, v2}, Lcom/yelp/android/cc/m;-><init>(Lcom/yelp/android/lc/b;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/yelp/android/cc/a0;->f:[Lcom/yelp/android/cc/m;

    .line 103
    .line 104
    iget v3, p0, Lcom/yelp/android/cc/a0;->d:I

    .line 105
    .line 106
    add-int/lit8 v5, v3, 0x1

    .line 107
    .line 108
    iput v5, p0, Lcom/yelp/android/cc/a0;->d:I

    .line 109
    .line 110
    aput-object v1, v2, v3

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/yelp/android/w62/l;->addLast(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_2
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->removeLast()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/yelp/android/cc/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    :try_start_2
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    goto :goto_4

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    :try_start_3
    const-string v0, "Connection pool is closed"

    .line 130
    .line 131
    const/16 v1, 0x15

    .line 132
    .line 133
    invoke-static {v1, v0}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    :goto_3
    :try_start_4
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 139
    .line 140
    .line 141
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 142
    :goto_4
    check-cast v4, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;

    .line 143
    .line 144
    invoke-virtual {v4}, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->release()V

    .line 145
    .line 146
    .line 147
    throw p1
.end method

.method public final b(JLcom/yelp/android/cc/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lcom/yelp/android/cc/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yelp/android/cc/y;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/cc/y;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/cc/y;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/cc/y;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yelp/android/cc/y;-><init>(Lcom/yelp/android/cc/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yelp/android/cc/y;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/cc/y;->o:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-wide p1, v0, Lcom/yelp/android/cc/y;->j:J

    .line 38
    .line 39
    iget-object p3, v0, Lcom/yelp/android/cc/y;->l:Lcom/yelp/android/j72/e0;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/yelp/android/cc/y;->k:Lcom/yelp/android/i72/a;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p4}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception p4

    .line 48
    goto :goto_4

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p4}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    new-instance p4, Lcom/yelp/android/j72/e0;

    .line 61
    .line 62
    invoke-direct {p4}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 63
    .line 64
    .line 65
    :try_start_1
    new-instance v2, Lcom/yelp/android/cc/z;

    .line 66
    .line 67
    invoke-direct {v2, p4, p0, v4}, Lcom/yelp/android/cc/z;-><init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/cc/a0;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    iput-object p3, v0, Lcom/yelp/android/cc/y;->k:Lcom/yelp/android/i72/a;

    .line 71
    .line 72
    iput-object p4, v0, Lcom/yelp/android/cc/y;->l:Lcom/yelp/android/j72/e0;

    .line 73
    .line 74
    iput-wide p1, v0, Lcom/yelp/android/cc/y;->j:J

    .line 75
    .line 76
    iput v3, v0, Lcom/yelp/android/cc/y;->o:I

    .line 77
    .line 78
    invoke-static {p1, p2}, Lkotlinx/coroutines/DelayKt;->e(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-static {v5, v6, v2, v0}, Lkotlinx/coroutines/TimeoutKt;->b(JLcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    if-ne v2, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    move-object v2, p3

    .line 90
    move-object p3, p4

    .line 91
    :goto_2
    move-object p4, p3

    .line 92
    move-object p3, v2

    .line 93
    move-object v2, v0

    .line 94
    move-object v0, v4

    .line 95
    goto :goto_5

    .line 96
    :goto_3
    move-object v7, v2

    .line 97
    move-object v2, p3

    .line 98
    move-object p3, p4

    .line 99
    move-object p4, v7

    .line 100
    goto :goto_4

    .line 101
    :catchall_1
    move-exception v2

    .line 102
    goto :goto_3

    .line 103
    :goto_4
    move-object v7, p4

    .line 104
    move-object p4, p3

    .line 105
    move-object p3, v2

    .line 106
    move-object v2, v0

    .line 107
    move-object v0, v7

    .line 108
    :goto_5
    :try_start_2
    instance-of v5, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 109
    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    invoke-interface {p3}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_6

    .line 116
    :catchall_2
    move-exception p1

    .line 117
    goto :goto_7

    .line 118
    :cond_4
    if-nez v0, :cond_6

    .line 119
    .line 120
    iget-object p4, p4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 121
    .line 122
    if-eqz p4, :cond_5

    .line 123
    .line 124
    return-object p4

    .line 125
    :cond_5
    :goto_6
    move-object v0, v2

    .line 126
    goto :goto_1

    .line 127
    :cond_6
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 128
    :goto_7
    iget-object p2, p4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p2, Lcom/yelp/android/cc/m;

    .line 131
    .line 132
    if-eqz p2, :cond_7

    .line 133
    .line 134
    invoke-virtual {p0, p2}, Lcom/yelp/android/cc/a0;->e(Lcom/yelp/android/cc/m;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    throw p1
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cc/a0;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lcom/yelp/android/cc/a0;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/cc/a0;->f:[Lcom/yelp/android/cc/m;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/yelp/android/cc/m;->close()V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public final d(Ljava/lang/StringBuilder;)V
    .locals 12

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/cc/a0;->h:Lcom/yelp/android/w62/l;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/cc/a0;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget v4, v1, Lcom/yelp/android/w62/l;->c:I

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move v6, v5

    .line 18
    :goto_0
    if-ge v6, v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v6}, Lcom/yelp/android/w62/l;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {v3, v7}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v6, v6, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const/16 v3, 0x9

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, " ("

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v3, "capacity="

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v3, p0, Lcom/yelp/android/cc/a0;->a:I

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v3, "permits="

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/yelp/android/cc/a0;->g:Lkotlinx/coroutines/sync/Semaphore;

    .line 103
    .line 104
    check-cast v3, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;

    .line 105
    .line 106
    invoke-virtual {v3}, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->d()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v1, "queue=(size="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/yelp/android/w62/g;->a()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ")["

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    const/16 v11, 0x3f

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v9, 0x0

    .line 151
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const/16 v1, 0x5d

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v0, ")"

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const/16 v0, 0xa

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/yelp/android/cc/a0;->f:[Lcom/yelp/android/cc/m;

    .line 181
    .line 182
    array-length v3, v1

    .line 183
    move v4, v5

    .line 184
    :goto_1
    if-ge v5, v3, :cond_3

    .line 185
    .line 186
    aget-object v6, v1, v5

    .line 187
    .line 188
    add-int/lit8 v4, v4, 0x1

    .line 189
    .line 190
    new-instance v7, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v8, "\t\t["

    .line 196
    .line 197
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v8, "] - "

    .line 204
    .line 205
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    if-eqz v6, :cond_1

    .line 209
    .line 210
    iget-object v8, v6, Lcom/yelp/android/cc/m;->a:Lcom/yelp/android/lc/b;

    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    goto :goto_2

    .line 217
    :cond_1
    const/4 v8, 0x0

    .line 218
    :goto_2
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    if-eqz v6, :cond_2

    .line 232
    .line 233
    invoke-virtual {v6, p1}, Lcom/yelp/android/cc/m;->c(Ljava/lang/StringBuilder;)V

    .line 234
    .line 235
    .line 236
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 246
    .line 247
    .line 248
    throw p1
.end method

.method public final e(Lcom/yelp/android/cc/m;)V
    .locals 2

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cc/a0;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/cc/a0;->h:Lcom/yelp/android/w62/l;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/yelp/android/w62/l;->addLast(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/cc/a0;->g:Lkotlinx/coroutines/sync/Semaphore;

    .line 22
    .line 23
    check-cast p1, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;

    .line 24
    .line 25
    invoke-virtual {p1}, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->release()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method
