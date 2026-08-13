.class public final Lcom/yelp/android/f8/t0;
.super Ljava/lang/Object;
.source "FileStorage.kt"

# interfaces
.implements Lcom/yelp/android/f8/m1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/f8/m1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lcom/yelp/android/f8/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/f8/e1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/f8/y0;

.field public final d:Lcom/yelp/android/f8/p0;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lkotlinx/coroutines/sync/MutexImpl;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/yelp/android/j8/h;Lcom/yelp/android/f8/y0;Lcom/yelp/android/f8/p0;)V
    .locals 1

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coordinator"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/f8/t0;->a:Ljava/io/File;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/f8/t0;->b:Lcom/yelp/android/f8/e1;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/f8/t0;->c:Lcom/yelp/android/f8/y0;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/f8/t0;->d:Lcom/yelp/android/f8/p0;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/f8/t0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    new-instance p1, Lkotlinx/coroutines/sync/MutexImpl;

    .line 31
    .line 32
    invoke-direct {p1}, Lkotlinx/coroutines/sync/MutexImpl;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/f8/t0;->f:Lkotlinx/coroutines/sync/MutexImpl;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/f8/y0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f8/t0;->c:Lcom/yelp/android/f8/y0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lcom/yelp/android/f8/n1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/yelp/android/f8/r0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/f8/r0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/f8/r0;->o:I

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
    iput v1, v0, Lcom/yelp/android/f8/r0;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/f8/r0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/f8/r0;-><init>(Lcom/yelp/android/f8/t0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/f8/r0;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/f8/r0;->o:I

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
    iget-boolean p1, v0, Lcom/yelp/android/f8/r0;->l:Z

    .line 38
    .line 39
    iget-object v1, v0, Lcom/yelp/android/f8/r0;->k:Lcom/yelp/android/f8/n0;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/f8/r0;->j:Lcom/yelp/android/f8/t0;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    goto :goto_3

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
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/yelp/android/f8/t0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_7

    .line 67
    .line 68
    iget-object p2, p0, Lcom/yelp/android/f8/t0;->f:Lkotlinx/coroutines/sync/MutexImpl;

    .line 69
    .line 70
    invoke-virtual {p2}, Lkotlinx/coroutines/sync/MutexImpl;->tryLock()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    :try_start_1
    new-instance v2, Lcom/yelp/android/f8/n0;

    .line 75
    .line 76
    iget-object v5, p0, Lcom/yelp/android/f8/t0;->a:Ljava/io/File;

    .line 77
    .line 78
    iget-object v6, p0, Lcom/yelp/android/f8/t0;->b:Lcom/yelp/android/f8/e1;

    .line 79
    .line 80
    invoke-direct {v2, v5, v6}, Lcom/yelp/android/f8/n0;-><init>(Ljava/io/File;Lcom/yelp/android/f8/e1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 81
    .line 82
    .line 83
    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iput-object p0, v0, Lcom/yelp/android/f8/r0;->j:Lcom/yelp/android/f8/t0;

    .line 88
    .line 89
    iput-object v2, v0, Lcom/yelp/android/f8/r0;->k:Lcom/yelp/android/f8/n0;

    .line 90
    .line 91
    iput-boolean p2, v0, Lcom/yelp/android/f8/r0;->l:Z

    .line 92
    .line 93
    iput v3, v0, Lcom/yelp/android/f8/r0;->o:I

    .line 94
    .line 95
    invoke-virtual {p1, v2, v5, v0}, Lcom/yelp/android/f8/n1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 99
    if-ne p1, v1, :cond_3

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_3
    move v0, p2

    .line 103
    move-object p2, p1

    .line 104
    move p1, v0

    .line 105
    move-object v0, p0

    .line 106
    move-object v1, v2

    .line 107
    :goto_1
    :try_start_3
    invoke-interface {v1}, Lcom/yelp/android/f8/b;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    .line 109
    .line 110
    move-object v1, v4

    .line 111
    goto :goto_2

    .line 112
    :catchall_1
    move-exception v1

    .line 113
    :goto_2
    if-nez v1, :cond_5

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    iget-object p1, v0, Lcom/yelp/android/f8/t0;->f:Lkotlinx/coroutines/sync/MutexImpl;

    .line 118
    .line 119
    invoke-virtual {p1, v4}, Lkotlinx/coroutines/sync/MutexImpl;->g(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-object p2

    .line 123
    :cond_5
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 124
    :catchall_2
    move-exception p2

    .line 125
    goto :goto_5

    .line 126
    :catchall_3
    move-exception p1

    .line 127
    move v0, p2

    .line 128
    move-object p2, p1

    .line 129
    move p1, v0

    .line 130
    move-object v0, p0

    .line 131
    move-object v1, v2

    .line 132
    :goto_3
    :try_start_5
    invoke-interface {v1}, Lcom/yelp/android/f8/b;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :catchall_4
    move-exception v1

    .line 137
    :try_start_6
    invoke-static {p2, v1}, Lcom/yelp/android/l2/r0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_4
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 141
    :catchall_5
    move-exception p1

    .line 142
    move v0, p2

    .line 143
    move-object p2, p1

    .line 144
    move p1, v0

    .line 145
    move-object v0, p0

    .line 146
    :goto_5
    if-eqz p1, :cond_6

    .line 147
    .line 148
    iget-object p1, v0, Lcom/yelp/android/f8/t0;->f:Lkotlinx/coroutines/sync/MutexImpl;

    .line 149
    .line 150
    invoke-virtual {p1, v4}, Lkotlinx/coroutines/sync/MutexImpl;->g(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    throw p2

    .line 154
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    const-string p2, "StorageConnection has already been disposed."

    .line 157
    .line 158
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f8/t0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/f8/t0;->d:Lcom/yelp/android/f8/p0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/f8/p0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Lcom/yelp/android/f8/k0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "Unable to rename "

    .line 2
    .line 3
    instance-of v1, p2, Lcom/yelp/android/f8/s0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcom/yelp/android/f8/s0;

    .line 9
    .line 10
    iget v2, v1, Lcom/yelp/android/f8/s0;->p:I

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
    iput v2, v1, Lcom/yelp/android/f8/s0;->p:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/yelp/android/f8/s0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/yelp/android/f8/s0;-><init>(Lcom/yelp/android/f8/t0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lcom/yelp/android/f8/s0;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/yelp/android/f8/s0;->p:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v1, Lcom/yelp/android/f8/s0;->m:Lcom/yelp/android/f8/v0;

    .line 43
    .line 44
    iget-object v2, v1, Lcom/yelp/android/f8/s0;->l:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/io/File;

    .line 47
    .line 48
    iget-object v3, v1, Lcom/yelp/android/f8/s0;->k:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/yelp/android/f8/s0;->j:Lcom/yelp/android/f8/t0;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :catchall_0
    move-exception p2

    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    iget-object p1, v1, Lcom/yelp/android/f8/s0;->l:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    iget-object v3, v1, Lcom/yelp/android/f8/s0;->k:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lcom/yelp/android/i72/p;

    .line 77
    .line 78
    iget-object v7, v1, Lcom/yelp/android/f8/s0;->j:Lcom/yelp/android/f8/t0;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v11, v3

    .line 84
    move-object v3, p1

    .line 85
    move-object p1, v11

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/yelp/android/f8/t0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_c

    .line 97
    .line 98
    iget-object p2, p0, Lcom/yelp/android/f8/t0;->a:Ljava/io/File;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v1, "Unable to create parent directories of "

    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_5
    :goto_1
    iput-object p0, v1, Lcom/yelp/android/f8/s0;->j:Lcom/yelp/android/f8/t0;

    .line 141
    .line 142
    iput-object p1, v1, Lcom/yelp/android/f8/s0;->k:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object p2, p0, Lcom/yelp/android/f8/t0;->f:Lkotlinx/coroutines/sync/MutexImpl;

    .line 145
    .line 146
    iput-object p2, v1, Lcom/yelp/android/f8/s0;->l:Ljava/lang/Object;

    .line 147
    .line 148
    iput v5, v1, Lcom/yelp/android/f8/s0;->p:I

    .line 149
    .line 150
    invoke-virtual {p2, v1}, Lkotlinx/coroutines/sync/MutexImpl;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-ne v3, v2, :cond_6

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move-object v7, p0

    .line 158
    move-object v3, p2

    .line 159
    :goto_2
    :try_start_1
    new-instance p2, Ljava/io/File;

    .line 160
    .line 161
    new-instance v8, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v9, v7, Lcom/yelp/android/f8/t0;->a:Ljava/io/File;

    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v9, ".tmp"

    .line 176
    .line 177
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-direct {p2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 185
    .line 186
    .line 187
    :try_start_2
    new-instance v8, Lcom/yelp/android/f8/v0;

    .line 188
    .line 189
    iget-object v9, v7, Lcom/yelp/android/f8/t0;->b:Lcom/yelp/android/f8/e1;

    .line 190
    .line 191
    const-string v10, "serializer"

    .line 192
    .line 193
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v8, p2, v9}, Lcom/yelp/android/f8/n0;-><init>(Ljava/io/File;Lcom/yelp/android/f8/e1;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 197
    .line 198
    .line 199
    :try_start_3
    iput-object v7, v1, Lcom/yelp/android/f8/s0;->j:Lcom/yelp/android/f8/t0;

    .line 200
    .line 201
    iput-object v3, v1, Lcom/yelp/android/f8/s0;->k:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object p2, v1, Lcom/yelp/android/f8/s0;->l:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v8, v1, Lcom/yelp/android/f8/s0;->m:Lcom/yelp/android/f8/v0;

    .line 206
    .line 207
    iput v4, v1, Lcom/yelp/android/f8/s0;->p:I

    .line 208
    .line 209
    invoke-interface {p1, v8, v1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 213
    if-ne p1, v2, :cond_7

    .line 214
    .line 215
    :goto_3
    return-object v2

    .line 216
    :cond_7
    move-object v2, p2

    .line 217
    move-object v1, v7

    .line 218
    move-object p1, v8

    .line 219
    :goto_4
    :try_start_4
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 220
    .line 221
    :try_start_5
    invoke-interface {p1}, Lcom/yelp/android/f8/b;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 222
    .line 223
    .line 224
    move-object p1, v6

    .line 225
    goto :goto_5

    .line 226
    :catchall_1
    move-exception p1

    .line 227
    :goto_5
    if-nez p1, :cond_a

    .line 228
    .line 229
    :try_start_6
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_9

    .line 234
    .line 235
    iget-object p1, v1, Lcom/yelp/android/f8/t0;->a:Ljava/io/File;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 236
    .line 237
    const/4 p2, 0x0

    .line 238
    :try_start_7
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    new-array v7, v5, [Ljava/nio/file/CopyOption;

    .line 247
    .line 248
    sget-object v8, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 249
    .line 250
    aput-object v8, v7, p2

    .line 251
    .line 252
    invoke-static {v4, p1, v7}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :catch_0
    move v5, p2

    .line 257
    :goto_6
    if-eqz v5, :cond_8

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_8
    :try_start_8
    new-instance p1, Ljava/io/IOException;

    .line 261
    .line 262
    new-instance p2, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v0, " to "

    .line 271
    .line 272
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-object v0, v1, Lcom/yelp/android/f8/t0;->a:Ljava/io/File;

    .line 276
    .line 277
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    .line 281
    .line 282
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 293
    :catchall_2
    move-exception p1

    .line 294
    goto :goto_b

    .line 295
    :catch_1
    move-exception p1

    .line 296
    move-object p2, v2

    .line 297
    goto :goto_a

    .line 298
    :cond_9
    :goto_7
    :try_start_9
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 299
    .line 300
    invoke-interface {v3, v6}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 304
    .line 305
    return-object p1

    .line 306
    :cond_a
    :try_start_a
    throw p1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 307
    :catchall_3
    move-exception p1

    .line 308
    move-object v2, p2

    .line 309
    move-object p2, p1

    .line 310
    move-object p1, v8

    .line 311
    :goto_8
    :try_start_b
    invoke-interface {p1}, Lcom/yelp/android/f8/b;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 312
    .line 313
    .line 314
    goto :goto_9

    .line 315
    :catchall_4
    move-exception p1

    .line 316
    :try_start_c
    invoke-static {p2, p1}, Lcom/yelp/android/l2/r0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    :goto_9
    throw p2
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 320
    :catch_2
    move-exception p1

    .line 321
    :goto_a
    :try_start_d
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_b

    .line 326
    .line 327
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 328
    .line 329
    .line 330
    :cond_b
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 331
    :goto_b
    invoke-interface {v3, v6}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    throw p1

    .line 335
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 336
    .line 337
    const-string p2, "StorageConnection has already been disposed."

    .line 338
    .line 339
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw p1
.end method
