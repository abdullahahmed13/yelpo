.class public final Lcom/yelp/android/f8/n;
.super Ljava/lang/Object;
.source "DataStoreImpl.kt"

# interfaces
.implements Lcom/yelp/android/f8/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/f8/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/f8/j<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/f8/q0;

.field public final b:Lcom/yelp/android/f8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/f8/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/sync/MutexImpl;

.field public f:I

.field public g:Lkotlinx/coroutines/Job;

.field public final h:Lcom/yelp/android/f8/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/f8/l0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final i:Lcom/yelp/android/f8/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/f8/n<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/v62/p;

.field public final k:Lcom/yelp/android/v62/p;

.field public final l:Lcom/yelp/android/f8/h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/f8/h1<",
            "Lcom/yelp/android/f8/z0$a<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/f8/q0;Ljava/util/List;Lcom/yelp/android/f8/c;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f8/n;->a:Lcom/yelp/android/f8/q0;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/f8/n;->b:Lcom/yelp/android/f8/c;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/f8/n;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/f8/p;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-direct {p1, p0, p3}, Lcom/yelp/android/f8/p;-><init>(Lcom/yelp/android/f8/n;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->w(Lcom/yelp/android/i72/p;)Lkotlinx/coroutines/flow/Flow;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/yelp/android/f8/n;->d:Lkotlinx/coroutines/flow/Flow;

    .line 21
    .line 22
    new-instance p1, Lkotlinx/coroutines/sync/MutexImpl;

    .line 23
    .line 24
    invoke-direct {p1}, Lkotlinx/coroutines/sync/MutexImpl;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/f8/n;->e:Lkotlinx/coroutines/sync/MutexImpl;

    .line 28
    .line 29
    new-instance p1, Lcom/yelp/android/f8/l0;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/yelp/android/f8/l0;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/f8/n;->h:Lcom/yelp/android/f8/l0;

    .line 35
    .line 36
    new-instance p1, Lcom/yelp/android/f8/n$a;

    .line 37
    .line 38
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/f8/n$a;-><init>(Lcom/yelp/android/f8/n;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/yelp/android/f8/n;->i:Lcom/yelp/android/f8/n$a;

    .line 42
    .line 43
    new-instance p1, Lcom/yelp/android/f8/d0;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/yelp/android/f8/d0;-><init>(Lcom/yelp/android/f8/n;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/yelp/android/f8/n;->j:Lcom/yelp/android/v62/p;

    .line 53
    .line 54
    new-instance p1, Lcom/yelp/android/f8/o;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/f8/o;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/yelp/android/f8/n;->k:Lcom/yelp/android/v62/p;

    .line 65
    .line 66
    new-instance p1, Lcom/yelp/android/f8/h1;

    .line 67
    .line 68
    new-instance p2, Lcom/yelp/android/f8/g0;

    .line 69
    .line 70
    invoke-direct {p2, p0}, Lcom/yelp/android/f8/g0;-><init>(Lcom/yelp/android/f8/n;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/f8/i0;

    .line 74
    .line 75
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/f8/i0;-><init>(Lcom/yelp/android/f8/n;Lkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    sget-object p3, Lcom/yelp/android/f8/h0;->a:Lcom/yelp/android/f8/h0;

    .line 79
    .line 80
    invoke-direct {p1, p4, p2, p3, v0}, Lcom/yelp/android/f8/h1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/f8/g0;Lcom/yelp/android/i72/p;Lcom/yelp/android/f8/i0;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/yelp/android/f8/n;->l:Lcom/yelp/android/f8/h1;

    .line 84
    .line 85
    return-void
.end method

.method public static final b(Lcom/yelp/android/f8/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yelp/android/f8/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/f8/q;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/f8/q;->n:I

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
    iput v1, v0, Lcom/yelp/android/f8/q;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/f8/q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/f8/q;-><init>(Lcom/yelp/android/f8/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/f8/q;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/f8/q;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/yelp/android/f8/q;->k:Lkotlinx/coroutines/sync/MutexImpl;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/f8/q;->j:Lcom/yelp/android/f8/n;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/yelp/android/f8/n;->e:Lkotlinx/coroutines/sync/MutexImpl;

    .line 58
    .line 59
    iput-object p0, v0, Lcom/yelp/android/f8/q;->j:Lcom/yelp/android/f8/n;

    .line 60
    .line 61
    iput-object p1, v0, Lcom/yelp/android/f8/q;->k:Lkotlinx/coroutines/sync/MutexImpl;

    .line 62
    .line 63
    iput v3, v0, Lcom/yelp/android/f8/q;->n:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/MutexImpl;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 73
    :try_start_0
    iget v1, p0, Lcom/yelp/android/f8/n;->f:I

    .line 74
    .line 75
    add-int/lit8 v1, v1, -0x1

    .line 76
    .line 77
    iput v1, p0, Lcom/yelp/android/f8/n;->f:I

    .line 78
    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    iget-object v1, p0, Lcom/yelp/android/f8/n;->g:Lkotlinx/coroutines/Job;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->e(Ljava/util/concurrent/CancellationException;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iput-object v0, p0, Lcom/yelp/android/f8/n;->g:Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_2
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    invoke-interface {p1, v0}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 101
    .line 102
    return-object p0

    .line 103
    :goto_3
    invoke-interface {p1, v0}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method

.method public static final c(Lcom/yelp/android/f8/n;Lcom/yelp/android/f8/z0$a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lcom/yelp/android/f8/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/f8/s;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/f8/s;->o:I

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
    iput v1, v0, Lcom/yelp/android/f8/s;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/f8/s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/f8/s;-><init>(Lcom/yelp/android/f8/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/f8/s;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/f8/s;->o:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_1

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-ne v2, v4, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object p0, v0, Lcom/yelp/android/f8/s;->j:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_3
    iget-object p0, v0, Lcom/yelp/android/f8/s;->l:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    .line 66
    .line 67
    iget-object p1, v0, Lcom/yelp/android/f8/s;->k:Lcom/yelp/android/f8/n;

    .line 68
    .line 69
    iget-object v2, v0, Lcom/yelp/android/f8/s;->j:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lcom/yelp/android/f8/z0$a;

    .line 72
    .line 73
    :try_start_1
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    move-object p2, p0

    .line 77
    move-object p0, p1

    .line 78
    move-object p1, v2

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p1, Lcom/yelp/android/f8/z0$a;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 84
    .line 85
    :try_start_2
    iget-object v2, p0, Lcom/yelp/android/f8/n;->h:Lcom/yelp/android/f8/l0;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/yelp/android/f8/l0;->a()Lcom/yelp/android/f8/l1;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    instance-of v7, v2, Lcom/yelp/android/f8/d;

    .line 92
    .line 93
    if-eqz v7, :cond_6

    .line 94
    .line 95
    iget-object v2, p1, Lcom/yelp/android/f8/z0$a;->a:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/yelp/android/f8/z0$a;->d:Lkotlin/coroutines/CoroutineContext;

    .line 98
    .line 99
    iput-object p2, v0, Lcom/yelp/android/f8/s;->j:Ljava/lang/Object;

    .line 100
    .line 101
    iput v6, v0, Lcom/yelp/android/f8/s;->o:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 102
    .line 103
    :try_start_3
    invoke-virtual {p0}, Lcom/yelp/android/f8/n;->g()Lcom/yelp/android/f8/y0;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v5, Lcom/yelp/android/f8/e0;

    .line 108
    .line 109
    invoke-direct {v5, p0, p1, v2, v3}, Lcom/yelp/android/f8/e0;-><init>(Lcom/yelp/android/f8/n;Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v4, v5, v0}, Lcom/yelp/android/f8/y0;->a(Lcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 116
    if-ne p0, v1, :cond_5

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move-object v8, p2

    .line 120
    move-object p2, p0

    .line 121
    move-object p0, v8

    .line 122
    goto :goto_7

    .line 123
    :goto_1
    move-object p1, p0

    .line 124
    goto :goto_2

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    goto :goto_1

    .line 127
    :goto_2
    move-object p0, p2

    .line 128
    goto :goto_6

    .line 129
    :catchall_2
    move-exception p1

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    :try_start_4
    instance-of v7, v2, Lcom/yelp/android/f8/a1;

    .line 132
    .line 133
    if-eqz v7, :cond_7

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    instance-of v6, v2, Lcom/yelp/android/f8/o1;

    .line 137
    .line 138
    :goto_3
    if-eqz v6, :cond_a

    .line 139
    .line 140
    iget-object v6, p1, Lcom/yelp/android/f8/z0$a;->c:Lcom/yelp/android/f8/l1;

    .line 141
    .line 142
    if-ne v2, v6, :cond_9

    .line 143
    .line 144
    iput-object p1, v0, Lcom/yelp/android/f8/s;->j:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p0, v0, Lcom/yelp/android/f8/s;->k:Lcom/yelp/android/f8/n;

    .line 147
    .line 148
    iput-object p2, v0, Lcom/yelp/android/f8/s;->l:Ljava/lang/Object;

    .line 149
    .line 150
    iput v5, v0, Lcom/yelp/android/f8/s;->o:I

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lcom/yelp/android/f8/n;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-ne v2, v1, :cond_8

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    :goto_4
    iget-object v2, p1, Lcom/yelp/android/f8/z0$a;->a:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/yelp/android/f8/z0$a;->d:Lkotlin/coroutines/CoroutineContext;

    .line 162
    .line 163
    iput-object p2, v0, Lcom/yelp/android/f8/s;->j:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v3, v0, Lcom/yelp/android/f8/s;->k:Lcom/yelp/android/f8/n;

    .line 166
    .line 167
    iput-object v3, v0, Lcom/yelp/android/f8/s;->l:Ljava/lang/Object;

    .line 168
    .line 169
    iput v4, v0, Lcom/yelp/android/f8/s;->o:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 170
    .line 171
    :try_start_5
    invoke-virtual {p0}, Lcom/yelp/android/f8/n;->g()Lcom/yelp/android/f8/y0;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    new-instance v5, Lcom/yelp/android/f8/e0;

    .line 176
    .line 177
    invoke-direct {v5, p0, p1, v2, v3}, Lcom/yelp/android/f8/e0;-><init>(Lcom/yelp/android/f8/n;Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v4, v5, v0}, Lcom/yelp/android/f8/y0;->a(Lcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 184
    if-ne p0, v1, :cond_5

    .line 185
    .line 186
    :goto_5
    return-object v1

    .line 187
    :catchall_3
    move-exception p0

    .line 188
    goto :goto_1

    .line 189
    :cond_9
    :try_start_6
    const-string p0, "null cannot be cast to non-null type androidx.datastore.core.ReadException<T of androidx.datastore.core.DataStoreImpl.handleUpdate$lambda$2>"

    .line 190
    .line 191
    invoke-static {v2, p0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    check-cast v2, Lcom/yelp/android/f8/a1;

    .line 195
    .line 196
    iget-object p0, v2, Lcom/yelp/android/f8/a1;->b:Ljava/lang/Throwable;

    .line 197
    .line 198
    throw p0

    .line 199
    :cond_a
    instance-of p0, v2, Lcom/yelp/android/f8/w0;

    .line 200
    .line 201
    if-eqz p0, :cond_b

    .line 202
    .line 203
    check-cast v2, Lcom/yelp/android/f8/w0;

    .line 204
    .line 205
    iget-object p0, v2, Lcom/yelp/android/f8/w0;->b:Ljava/lang/Throwable;

    .line 206
    .line 207
    throw p0

    .line 208
    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 209
    .line 210
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 211
    .line 212
    .line 213
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 214
    :goto_6
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    :goto_7
    invoke-static {p2}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-nez p1, :cond_c

    .line 223
    .line 224
    invoke-interface {p0, p2}, Lkotlinx/coroutines/CompletableDeferred;->v(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_c
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->t(Ljava/lang/Throwable;)Z

    .line 229
    .line 230
    .line 231
    :goto_8
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 232
    .line 233
    return-object p0
.end method

.method public static final d(Lcom/yelp/android/f8/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yelp/android/f8/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/f8/t;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/f8/t;->n:I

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
    iput v1, v0, Lcom/yelp/android/f8/t;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/f8/t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/f8/t;-><init>(Lcom/yelp/android/f8/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/f8/t;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/f8/t;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/yelp/android/f8/t;->k:Lkotlinx/coroutines/sync/MutexImpl;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/f8/t;->j:Lcom/yelp/android/f8/n;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/yelp/android/f8/n;->e:Lkotlinx/coroutines/sync/MutexImpl;

    .line 58
    .line 59
    iput-object p0, v0, Lcom/yelp/android/f8/t;->j:Lcom/yelp/android/f8/n;

    .line 60
    .line 61
    iput-object p1, v0, Lcom/yelp/android/f8/t;->k:Lkotlinx/coroutines/sync/MutexImpl;

    .line 62
    .line 63
    iput v3, v0, Lcom/yelp/android/f8/t;->n:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/MutexImpl;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 73
    :try_start_0
    iget v1, p0, Lcom/yelp/android/f8/n;->f:I

    .line 74
    .line 75
    add-int/2addr v1, v3

    .line 76
    iput v1, p0, Lcom/yelp/android/f8/n;->f:I

    .line 77
    .line 78
    if-ne v1, v3, :cond_4

    .line 79
    .line 80
    iget-object v1, p0, Lcom/yelp/android/f8/n;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 81
    .line 82
    new-instance v2, Lcom/yelp/android/f8/u;

    .line 83
    .line 84
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/f8/u;-><init>(Lcom/yelp/android/f8/n;Lkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    invoke-static {v1, v0, v0, v2, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lcom/yelp/android/f8/n;->g:Lkotlinx/coroutines/Job;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    :goto_2
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    invoke-interface {p1, v0}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 103
    .line 104
    return-object p0

    .line 105
    :goto_3
    invoke-interface {p1, v0}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method public static final e(Lcom/yelp/android/f8/n;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/yelp/android/f8/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/f8/w;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/f8/w;->o:I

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
    iput v1, v0, Lcom/yelp/android/f8/w;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/f8/w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/f8/w;-><init>(Lcom/yelp/android/f8/n;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/f8/w;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/f8/w;->o:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lcom/yelp/android/f8/w;->j:Lcom/yelp/android/f8/n;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    iget-object p0, v0, Lcom/yelp/android/f8/w;->j:Lcom/yelp/android/f8/n;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    iget-boolean p1, v0, Lcom/yelp/android/f8/w;->l:Z

    .line 64
    .line 65
    iget-object p0, v0, Lcom/yelp/android/f8/w;->k:Lcom/yelp/android/f8/l1;

    .line 66
    .line 67
    iget-object v2, v0, Lcom/yelp/android/f8/w;->j:Lcom/yelp/android/f8/n;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/yelp/android/f8/n;->h:Lcom/yelp/android/f8/l0;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/yelp/android/f8/l0;->a()Lcom/yelp/android/f8/l1;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    instance-of v2, p2, Lcom/yelp/android/f8/o1;

    .line 83
    .line 84
    if-nez v2, :cond_c

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/yelp/android/f8/n;->g()Lcom/yelp/android/f8/y0;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object p0, v0, Lcom/yelp/android/f8/w;->j:Lcom/yelp/android/f8/n;

    .line 91
    .line 92
    iput-object p2, v0, Lcom/yelp/android/f8/w;->k:Lcom/yelp/android/f8/l1;

    .line 93
    .line 94
    iput-boolean p1, v0, Lcom/yelp/android/f8/w;->l:Z

    .line 95
    .line 96
    iput v5, v0, Lcom/yelp/android/f8/w;->o:I

    .line 97
    .line 98
    invoke-interface {v2}, Lcom/yelp/android/f8/y0;->getVersion()Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v1, :cond_5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move-object v7, v2

    .line 106
    move-object v2, p0

    .line 107
    move-object p0, p2

    .line 108
    move-object p2, v7

    .line 109
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    instance-of v5, p0, Lcom/yelp/android/f8/d;

    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    iget v6, p0, Lcom/yelp/android/f8/l1;->a:I

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    const/4 v6, -0x1

    .line 123
    :goto_2
    if-eqz v5, :cond_7

    .line 124
    .line 125
    if-ne p2, v6, :cond_7

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_7
    const/4 p0, 0x0

    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/yelp/android/f8/n;->g()Lcom/yelp/android/f8/y0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance p2, Lcom/yelp/android/f8/x;

    .line 136
    .line 137
    invoke-direct {p2, v2, p0}, Lcom/yelp/android/f8/x;-><init>(Lcom/yelp/android/f8/n;Lkotlin/coroutines/Continuation;)V

    .line 138
    .line 139
    .line 140
    iput-object v2, v0, Lcom/yelp/android/f8/w;->j:Lcom/yelp/android/f8/n;

    .line 141
    .line 142
    iput-object p0, v0, Lcom/yelp/android/f8/w;->k:Lcom/yelp/android/f8/l1;

    .line 143
    .line 144
    iput v4, v0, Lcom/yelp/android/f8/w;->o:I

    .line 145
    .line 146
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/f8/y0;->a(Lcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-ne p2, v1, :cond_8

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    move-object p0, v2

    .line 154
    :goto_3
    check-cast p2, Lcom/yelp/android/v62/k;

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_9
    invoke-virtual {v2}, Lcom/yelp/android/f8/n;->g()Lcom/yelp/android/f8/y0;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance p2, Lcom/yelp/android/f8/y;

    .line 162
    .line 163
    invoke-direct {p2, v2, v6, p0}, Lcom/yelp/android/f8/y;-><init>(Lcom/yelp/android/f8/n;ILkotlin/coroutines/Continuation;)V

    .line 164
    .line 165
    .line 166
    iput-object v2, v0, Lcom/yelp/android/f8/w;->j:Lcom/yelp/android/f8/n;

    .line 167
    .line 168
    iput-object p0, v0, Lcom/yelp/android/f8/w;->k:Lcom/yelp/android/f8/l1;

    .line 169
    .line 170
    iput v3, v0, Lcom/yelp/android/f8/w;->o:I

    .line 171
    .line 172
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/f8/y0;->d(Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-ne p2, v1, :cond_a

    .line 177
    .line 178
    :goto_4
    return-object v1

    .line 179
    :cond_a
    move-object p0, v2

    .line 180
    :goto_5
    check-cast p2, Lcom/yelp/android/v62/k;

    .line 181
    .line 182
    :goto_6
    iget-object p1, p2, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lcom/yelp/android/f8/l1;

    .line 185
    .line 186
    iget-object p2, p2, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p2, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_b

    .line 195
    .line 196
    iget-object p0, p0, Lcom/yelp/android/f8/n;->h:Lcom/yelp/android/f8/l0;

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Lcom/yelp/android/f8/l0;->b(Lcom/yelp/android/f8/l1;)V

    .line 199
    .line 200
    .line 201
    :cond_b
    return-object p1

    .line 202
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 205
    .line 206
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0
.end method

.method public static final f(Lcom/yelp/android/f8/n;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lcom/yelp/android/f8/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/f8/z;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/f8/z;->r:I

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
    iput v1, v0, Lcom/yelp/android/f8/z;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/f8/z;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/f8/z;-><init>(Lcom/yelp/android/f8/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/f8/z;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/f8/z;->r:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :pswitch_0
    iget-object p0, v0, Lcom/yelp/android/f8/z;->l:Ljava/io/Serializable;

    .line 45
    .line 46
    check-cast p0, Lcom/yelp/android/j72/c0;

    .line 47
    .line 48
    iget-object p1, v0, Lcom/yelp/android/f8/z;->k:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/yelp/android/j72/e0;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/yelp/android/f8/z;->j:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroidx/datastore/core/CorruptionException;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto/16 :goto_c

    .line 63
    .line 64
    :pswitch_1
    iget-boolean p0, v0, Lcom/yelp/android/f8/z;->n:Z

    .line 65
    .line 66
    iget-object p1, v0, Lcom/yelp/android/f8/z;->m:Lcom/yelp/android/j72/e0;

    .line 67
    .line 68
    iget-object v2, v0, Lcom/yelp/android/f8/z;->l:Ljava/io/Serializable;

    .line 69
    .line 70
    check-cast v2, Lcom/yelp/android/j72/e0;

    .line 71
    .line 72
    iget-object v5, v0, Lcom/yelp/android/f8/z;->k:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Landroidx/datastore/core/CorruptionException;

    .line 75
    .line 76
    iget-object v6, v0, Lcom/yelp/android/f8/z;->j:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Lcom/yelp/android/f8/n;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :pswitch_2
    iget-boolean p1, v0, Lcom/yelp/android/f8/z;->n:Z

    .line 86
    .line 87
    iget-object p0, v0, Lcom/yelp/android/f8/z;->j:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lcom/yelp/android/f8/n;

    .line 90
    .line 91
    :try_start_1
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :catch_0
    move-exception p2

    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :pswitch_3
    iget-boolean p1, v0, Lcom/yelp/android/f8/z;->n:Z

    .line 100
    .line 101
    iget-object p0, v0, Lcom/yelp/android/f8/z;->j:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lcom/yelp/android/f8/n;

    .line 104
    .line 105
    :try_start_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :pswitch_4
    iget p0, v0, Lcom/yelp/android/f8/z;->o:I

    .line 111
    .line 112
    iget-boolean p1, v0, Lcom/yelp/android/f8/z;->n:Z

    .line 113
    .line 114
    iget-object v2, v0, Lcom/yelp/android/f8/z;->k:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v5, v0, Lcom/yelp/android/f8/z;->j:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Lcom/yelp/android/f8/n;

    .line 119
    .line 120
    :try_start_3
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_3 .. :try_end_3} :catch_1

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catch_1
    move-exception p2

    .line 125
    move-object p0, v5

    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :pswitch_5
    iget-boolean p1, v0, Lcom/yelp/android/f8/z;->n:Z

    .line 129
    .line 130
    iget-object p0, v0, Lcom/yelp/android/f8/z;->j:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lcom/yelp/android/f8/n;

    .line 133
    .line 134
    :try_start_4
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_4 .. :try_end_4} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_6
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    :try_start_5
    iput-object p0, v0, Lcom/yelp/android/f8/z;->j:Ljava/lang/Object;

    .line 144
    .line 145
    iput-boolean p1, v0, Lcom/yelp/android/f8/z;->n:Z

    .line 146
    .line 147
    const/4 p2, 0x1

    .line 148
    iput p2, v0, Lcom/yelp/android/f8/z;->r:I

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lcom/yelp/android/f8/n;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-ne p2, v1, :cond_1

    .line 155
    .line 156
    goto/16 :goto_a

    .line 157
    .line 158
    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    goto :goto_2

    .line 165
    :cond_2
    move v2, v3

    .line 166
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/f8/n;->g()Lcom/yelp/android/f8/y0;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iput-object p0, v0, Lcom/yelp/android/f8/z;->j:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object p2, v0, Lcom/yelp/android/f8/z;->k:Ljava/lang/Object;

    .line 173
    .line 174
    iput-boolean p1, v0, Lcom/yelp/android/f8/z;->n:Z

    .line 175
    .line 176
    iput v2, v0, Lcom/yelp/android/f8/z;->o:I

    .line 177
    .line 178
    const/4 v6, 0x2

    .line 179
    iput v6, v0, Lcom/yelp/android/f8/z;->r:I

    .line 180
    .line 181
    invoke-interface {v5}, Lcom/yelp/android/f8/y0;->getVersion()Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v5
    :try_end_5
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_5 .. :try_end_5} :catch_0

    .line 185
    if-ne v5, v1, :cond_3

    .line 186
    .line 187
    goto/16 :goto_a

    .line 188
    .line 189
    :cond_3
    move-object v8, v5

    .line 190
    move-object v5, p0

    .line 191
    move p0, v2

    .line 192
    move-object v2, p2

    .line 193
    move-object p2, v8

    .line 194
    :goto_3
    :try_start_6
    check-cast p2, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    new-instance v6, Lcom/yelp/android/f8/d;

    .line 201
    .line 202
    invoke-direct {v6, p0, p2, v2}, Lcom/yelp/android/f8/d;-><init>(IILjava/lang/Object;)V
    :try_end_6
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_6 .. :try_end_6} :catch_1

    .line 203
    .line 204
    .line 205
    return-object v6

    .line 206
    :cond_4
    :try_start_7
    invoke-virtual {p0}, Lcom/yelp/android/f8/n;->g()Lcom/yelp/android/f8/y0;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    iput-object p0, v0, Lcom/yelp/android/f8/z;->j:Ljava/lang/Object;

    .line 211
    .line 212
    iput-boolean p1, v0, Lcom/yelp/android/f8/z;->n:Z

    .line 213
    .line 214
    const/4 v2, 0x3

    .line 215
    iput v2, v0, Lcom/yelp/android/f8/z;->r:I

    .line 216
    .line 217
    invoke-interface {p2}, Lcom/yelp/android/f8/y0;->getVersion()Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    if-ne p2, v1, :cond_5

    .line 222
    .line 223
    goto/16 :goto_a

    .line 224
    .line 225
    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    invoke-virtual {p0}, Lcom/yelp/android/f8/n;->g()Lcom/yelp/android/f8/y0;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v5, Lcom/yelp/android/f8/a0;

    .line 236
    .line 237
    invoke-direct {v5, p0, p2, v4}, Lcom/yelp/android/f8/a0;-><init>(Lcom/yelp/android/f8/n;ILkotlin/coroutines/Continuation;)V

    .line 238
    .line 239
    .line 240
    iput-object p0, v0, Lcom/yelp/android/f8/z;->j:Ljava/lang/Object;

    .line 241
    .line 242
    iput-boolean p1, v0, Lcom/yelp/android/f8/z;->n:Z

    .line 243
    .line 244
    const/4 p2, 0x4

    .line 245
    iput p2, v0, Lcom/yelp/android/f8/z;->r:I

    .line 246
    .line 247
    invoke-interface {v2, v5, v0}, Lcom/yelp/android/f8/y0;->d(Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    if-ne p2, v1, :cond_6

    .line 252
    .line 253
    goto/16 :goto_a

    .line 254
    .line 255
    :cond_6
    :goto_5
    check-cast p2, Lcom/yelp/android/f8/d;
    :try_end_7
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_7 .. :try_end_7} :catch_0

    .line 256
    .line 257
    return-object p2

    .line 258
    :goto_6
    new-instance v2, Lcom/yelp/android/j72/e0;

    .line 259
    .line 260
    invoke-direct {v2}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 261
    .line 262
    .line 263
    iget-object v5, p0, Lcom/yelp/android/f8/n;->b:Lcom/yelp/android/f8/c;

    .line 264
    .line 265
    iput-object p0, v0, Lcom/yelp/android/f8/z;->j:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object p2, v0, Lcom/yelp/android/f8/z;->k:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v2, v0, Lcom/yelp/android/f8/z;->l:Ljava/io/Serializable;

    .line 270
    .line 271
    iput-object v2, v0, Lcom/yelp/android/f8/z;->m:Lcom/yelp/android/j72/e0;

    .line 272
    .line 273
    iput-boolean p1, v0, Lcom/yelp/android/f8/z;->n:Z

    .line 274
    .line 275
    const/4 v6, 0x5

    .line 276
    iput v6, v0, Lcom/yelp/android/f8/z;->r:I

    .line 277
    .line 278
    invoke-interface {v5, p2}, Lcom/yelp/android/f8/c;->a(Landroidx/datastore/core/CorruptionException;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    if-ne v5, v1, :cond_7

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_7
    move-object v6, v5

    .line 286
    move-object v5, p2

    .line 287
    move-object p2, v6

    .line 288
    move-object v6, p0

    .line 289
    move p0, p1

    .line 290
    move-object p1, v2

    .line 291
    :goto_7
    iput-object p2, p1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 292
    .line 293
    new-instance p1, Lcom/yelp/android/j72/c0;

    .line 294
    .line 295
    invoke-direct {p1}, Lcom/yelp/android/j72/c0;-><init>()V

    .line 296
    .line 297
    .line 298
    :try_start_8
    new-instance p2, Lcom/yelp/android/f8/b0;

    .line 299
    .line 300
    invoke-direct {p2, v2, v6, p1, v4}, Lcom/yelp/android/f8/b0;-><init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/f8/n;Lcom/yelp/android/j72/c0;Lkotlin/coroutines/Continuation;)V

    .line 301
    .line 302
    .line 303
    iput-object v5, v0, Lcom/yelp/android/f8/z;->j:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v2, v0, Lcom/yelp/android/f8/z;->k:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object p1, v0, Lcom/yelp/android/f8/z;->l:Ljava/io/Serializable;

    .line 308
    .line 309
    iput-object v4, v0, Lcom/yelp/android/f8/z;->m:Lcom/yelp/android/j72/e0;

    .line 310
    .line 311
    const/4 v7, 0x6

    .line 312
    iput v7, v0, Lcom/yelp/android/f8/z;->r:I

    .line 313
    .line 314
    if-eqz p0, :cond_8

    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2, v0}, Lcom/yelp/android/f8/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    goto :goto_8

    .line 324
    :cond_8
    invoke-virtual {v6}, Lcom/yelp/android/f8/n;->g()Lcom/yelp/android/f8/y0;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    new-instance v6, Lcom/yelp/android/f8/r;

    .line 329
    .line 330
    invoke-direct {v6, p2, v4}, Lcom/yelp/android/f8/r;-><init>(Lcom/yelp/android/f8/b0;Lkotlin/coroutines/Continuation;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {p0, v6, v0}, Lcom/yelp/android/f8/y0;->a(Lcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 337
    :goto_8
    if-ne p0, v1, :cond_9

    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_9
    move-object p0, p1

    .line 341
    move-object p1, v2

    .line 342
    :goto_9
    new-instance v1, Lcom/yelp/android/f8/d;

    .line 343
    .line 344
    iget-object p1, p1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 345
    .line 346
    if-eqz p1, :cond_a

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    :cond_a
    iget p0, p0, Lcom/yelp/android/j72/c0;->a:I

    .line 353
    .line 354
    invoke-direct {v1, v3, p0, p1}, Lcom/yelp/android/f8/d;-><init>(IILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :goto_a
    return-object v1

    .line 358
    :goto_b
    move-object v0, v5

    .line 359
    goto :goto_c

    .line 360
    :catchall_1
    move-exception p0

    .line 361
    goto :goto_b

    .line 362
    :goto_c
    invoke-static {v0, p0}, Lcom/yelp/android/l2/r0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/f8/q1;->a:Lcom/yelp/android/f8/q1;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/f8/r1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/yelp/android/f8/r1;->b(Lcom/yelp/android/f8/n;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, Lcom/yelp/android/f8/r1;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, Lcom/yelp/android/f8/r1;-><init>(Lcom/yelp/android/f8/r1;Lcom/yelp/android/f8/n;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/f8/f0;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, p1, v2}, Lcom/yelp/android/f8/f0;-><init>(Lcom/yelp/android/f8/n;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final g()Lcom/yelp/android/f8/y0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f8/n;->k:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/f8/y0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getData()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f8/n;->d:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/yelp/android/f8/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/f8/v;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/f8/v;->n:I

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
    iput v1, v0, Lcom/yelp/android/f8/v;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/f8/v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/f8/v;-><init>(Lcom/yelp/android/f8/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/f8/v;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/f8/v;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget v1, v0, Lcom/yelp/android/f8/v;->k:I

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/f8/v;->j:Lcom/yelp/android/f8/n;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_4

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/f8/v;->j:Lcom/yelp/android/f8/n;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/yelp/android/f8/n;->g()Lcom/yelp/android/f8/y0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p0, v0, Lcom/yelp/android/f8/v;->j:Lcom/yelp/android/f8/n;

    .line 71
    .line 72
    iput v4, v0, Lcom/yelp/android/f8/v;->n:I

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/yelp/android/f8/y0;->getVersion()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object v2, p0

    .line 82
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    :try_start_1
    iget-object v4, v2, Lcom/yelp/android/f8/n;->i:Lcom/yelp/android/f8/n$a;

    .line 89
    .line 90
    iput-object v2, v0, Lcom/yelp/android/f8/v;->j:Lcom/yelp/android/f8/n;

    .line 91
    .line 92
    iput p1, v0, Lcom/yelp/android/f8/v;->k:I

    .line 93
    .line 94
    iput v3, v0, Lcom/yelp/android/f8/v;->n:I

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Lcom/yelp/android/f8/d1;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    if-ne p1, v1, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_5
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 104
    .line 105
    return-object p1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move v1, p1

    .line 108
    move-object p1, v0

    .line 109
    move-object v0, v2

    .line 110
    :goto_4
    iget-object v0, v0, Lcom/yelp/android/f8/n;->h:Lcom/yelp/android/f8/l0;

    .line 111
    .line 112
    new-instance v2, Lcom/yelp/android/f8/a1;

    .line 113
    .line 114
    invoke-direct {v2, v1, p1}, Lcom/yelp/android/f8/a1;-><init>(ILjava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lcom/yelp/android/f8/l0;->b(Lcom/yelp/android/f8/l1;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f8/n;->j:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/f8/m1;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/f8/n1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/f8/m1;->c(Lcom/yelp/android/f8/n1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final j(Ljava/lang/Object;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lcom/yelp/android/f8/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/f8/j0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/f8/j0;->m:I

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
    iput v1, v0, Lcom/yelp/android/f8/j0;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/f8/j0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/f8/j0;-><init>(Lcom/yelp/android/f8/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/f8/j0;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/f8/j0;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/yelp/android/f8/j0;->j:Lcom/yelp/android/j72/c0;

    .line 37
    .line 38
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lcom/yelp/android/j72/c0;

    .line 54
    .line 55
    invoke-direct {v5}, Lcom/yelp/android/j72/c0;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Lcom/yelp/android/f8/n;->j:Lcom/yelp/android/v62/p;

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Lcom/yelp/android/f8/m1;

    .line 65
    .line 66
    new-instance v4, Lcom/yelp/android/f8/k0;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    move-object v6, p0

    .line 70
    move-object v7, p1

    .line 71
    move v8, p2

    .line 72
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/f8/k0;-><init>(Lcom/yelp/android/j72/c0;Lcom/yelp/android/f8/n;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    iput-object v5, v0, Lcom/yelp/android/f8/j0;->j:Lcom/yelp/android/j72/c0;

    .line 76
    .line 77
    iput v3, v0, Lcom/yelp/android/f8/j0;->m:I

    .line 78
    .line 79
    invoke-interface {p3, v4, v0}, Lcom/yelp/android/f8/m1;->e(Lcom/yelp/android/f8/k0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    move-object p1, v5

    .line 87
    :goto_1
    iget p1, p1, Lcom/yelp/android/j72/c0;->a:I

    .line 88
    .line 89
    new-instance p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 92
    .line 93
    .line 94
    return-object p2
.end method
