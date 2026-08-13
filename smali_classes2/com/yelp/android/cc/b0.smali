.class public final Lcom/yelp/android/cc/b0;
.super Ljava/lang/Object;
.source "ConnectionPoolImpl.kt"

# interfaces
.implements Landroidx/room/Transactor;
.implements Lcom/yelp/android/cc/g0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cc/b0$a;,
        Lcom/yelp/android/cc/b0$b;,
        Lcom/yelp/android/cc/b0$c;,
        Lcom/yelp/android/cc/b0$d;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/cc/b;

.field public final b:Lcom/yelp/android/cc/m;

.field public final c:Z

.field public final d:Lcom/yelp/android/w62/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/w62/l<",
            "Lcom/yelp/android/cc/b0$c;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/cc/b;Lcom/yelp/android/cc/m;Z)V
    .locals 1

    .line 1
    const-string v0, "connectionElementKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/cc/b0;->a:Lcom/yelp/android/cc/b;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/cc/b0;->b:Lcom/yelp/android/cc/m;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/yelp/android/cc/b0;->c:Z

    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/w62/l;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/yelp/android/w62/l;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/cc/b0;->d:Lcom/yelp/android/w62/l;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/lc/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cc/b0;->b:Lcom/yelp/android/cc/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Landroidx/room/Transactor$SQLiteTransactionType;Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/cc/b0;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x15

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v3, p0, Lcom/yelp/android/cc/b0;->a:Lcom/yelp/android/cc/b;

    .line 13
    .line 14
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/cc/a;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/cc/a;->b:Lcom/yelp/android/cc/b0;

    .line 23
    .line 24
    if-ne v0, p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/cc/b0;->g(Landroidx/room/Transactor$SQLiteTransactionType;Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    const-string p1, "Attempted to use connection on a different coroutine"

    .line 32
    .line 33
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    const-string p1, "Connection is recycled"

    .line 38
    .line 39
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/cc/b0;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x15

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yelp/android/cc/b0;->a:Lcom/yelp/android/cc/b;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/cc/a;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/cc/a;->b:Lcom/yelp/android/cc/b0;

    .line 23
    .line 24
    if-ne p1, p0, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/cc/b0;->d:Lcom/yelp/android/w62/l;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/cc/b0;->b:Lcom/yelp/android/cc/m;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/cc/m;->a:Lcom/yelp/android/lc/b;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/yelp/android/lc/b;->B()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 48
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_2
    const-string p1, "Attempted to use connection on a different coroutine"

    .line 54
    .line 55
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_3
    const-string p1, "Connection is recycled"

    .line 60
    .line 61
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1
.end method

.method public final d(Ljava/lang/String;Lcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lcom/yelp/android/cc/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/cc/f0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/cc/f0;->o:I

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
    iput v1, v0, Lcom/yelp/android/cc/f0;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/cc/f0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/cc/f0;-><init>(Lcom/yelp/android/cc/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/cc/f0;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/cc/f0;->o:I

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
    iget-object p1, v0, Lcom/yelp/android/cc/f0;->l:Lcom/yelp/android/cc/m;

    .line 38
    .line 39
    iget-object p2, v0, Lcom/yelp/android/cc/f0;->k:Lcom/yelp/android/i72/l;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/cc/f0;->j:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p3, p1

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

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
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-boolean p3, p0, Lcom/yelp/android/cc/b0;->e:Z

    .line 61
    .line 62
    const/16 v2, 0x15

    .line 63
    .line 64
    if-nez p3, :cond_5

    .line 65
    .line 66
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iget-object v5, p0, Lcom/yelp/android/cc/b0;->a:Lcom/yelp/android/cc/b;

    .line 71
    .line 72
    invoke-interface {p3, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Lcom/yelp/android/cc/a;

    .line 77
    .line 78
    if-eqz p3, :cond_4

    .line 79
    .line 80
    iget-object p3, p3, Lcom/yelp/android/cc/a;->b:Lcom/yelp/android/cc/b0;

    .line 81
    .line 82
    if-ne p3, p0, :cond_4

    .line 83
    .line 84
    iget-object p3, p0, Lcom/yelp/android/cc/b0;->b:Lcom/yelp/android/cc/m;

    .line 85
    .line 86
    iput-object p1, v0, Lcom/yelp/android/cc/f0;->j:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p2, v0, Lcom/yelp/android/cc/f0;->k:Lcom/yelp/android/i72/l;

    .line 89
    .line 90
    iput-object p3, v0, Lcom/yelp/android/cc/f0;->l:Lcom/yelp/android/cc/m;

    .line 91
    .line 92
    iput v3, v0, Lcom/yelp/android/cc/f0;->o:I

    .line 93
    .line 94
    iget-object v2, p3, Lcom/yelp/android/cc/m;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 95
    .line 96
    invoke-interface {v2, v0}, Lkotlinx/coroutines/sync/Mutex;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v1, :cond_3

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_3
    :goto_1
    :try_start_0
    new-instance v0, Lcom/yelp/android/cc/b0$a;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/yelp/android/cc/b0;->b:Lcom/yelp/android/cc/m;

    .line 106
    .line 107
    invoke-virtual {v1, p1}, Lcom/yelp/android/cc/m;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/cc/b0$a;-><init>(Lcom/yelp/android/cc/b0;Lcom/yelp/android/lc/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    :try_start_1
    invoke-interface {p2, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    :try_start_2
    invoke-static {v0, v4}, Lcom/yelp/android/g72/b;->a(Lcom/yelp/android/lc/d;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    .line 121
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    goto :goto_2

    .line 127
    :catchall_1
    move-exception p1

    .line 128
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 129
    :catchall_2
    move-exception p2

    .line 130
    :try_start_4
    invoke-static {v0, p1}, Lcom/yelp/android/g72/b;->a(Lcom/yelp/android/lc/d;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 134
    :goto_2
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_4
    const-string p1, "Attempted to use connection on a different coroutine"

    .line 139
    .line 140
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v4

    .line 144
    :cond_5
    const-string p1, "Connection is recycled"

    .line 145
    .line 146
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v4
.end method

.method public final e(Landroidx/room/Transactor$SQLiteTransactionType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cc/b0;->d:Lcom/yelp/android/w62/l;

    .line 2
    .line 3
    const-string v1, "SAVEPOINT \'"

    .line 4
    .line 5
    instance-of v2, p2, Lcom/yelp/android/cc/c0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lcom/yelp/android/cc/c0;

    .line 11
    .line 12
    iget v3, v2, Lcom/yelp/android/cc/c0;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/yelp/android/cc/c0;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yelp/android/cc/c0;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lcom/yelp/android/cc/c0;-><init>(Lcom/yelp/android/cc/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lcom/yelp/android/cc/c0;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lcom/yelp/android/cc/c0;->n:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    iget-object v6, p0, Lcom/yelp/android/cc/b0;->b:Lcom/yelp/android/cc/m;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget-object p1, v2, Lcom/yelp/android/cc/c0;->k:Lcom/yelp/android/cc/m;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/yelp/android/cc/c0;->j:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object p2, p1

    .line 50
    move-object p1, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v2, Lcom/yelp/android/cc/c0;->j:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 64
    .line 65
    iput-object v6, v2, Lcom/yelp/android/cc/c0;->k:Lcom/yelp/android/cc/m;

    .line 66
    .line 67
    iput v5, v2, Lcom/yelp/android/cc/c0;->n:I

    .line 68
    .line 69
    iget-object p2, v6, Lcom/yelp/android/cc/m;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    invoke-interface {p2, v2}, Lkotlinx/coroutines/sync/Mutex;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v3, :cond_3

    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_3
    move-object p2, v6

    .line 79
    :goto_1
    const/4 v2, 0x0

    .line 80
    :try_start_0
    iget v3, v0, Lcom/yelp/android/w62/l;->c:I

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_7

    .line 87
    .line 88
    sget-object v1, Lcom/yelp/android/cc/b0$d;->a:[I

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    aget p1, v1, p1

    .line 95
    .line 96
    if-eq p1, v5, :cond_6

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    if-eq p1, v1, :cond_5

    .line 100
    .line 101
    const/4 v1, 0x3

    .line 102
    if-ne p1, v1, :cond_4

    .line 103
    .line 104
    const-string p1, "BEGIN EXCLUSIVE TRANSACTION"

    .line 105
    .line 106
    invoke-static {v6, p1}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 113
    .line 114
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_5
    const-string p1, "BEGIN IMMEDIATE TRANSACTION"

    .line 119
    .line 120
    invoke-static {v6, p1}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    const-string p1, "BEGIN DEFERRED TRANSACTION"

    .line 125
    .line 126
    invoke-static {v6, p1}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x27

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v6, p1}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    new-instance p1, Lcom/yelp/android/cc/b0$c;

    .line 151
    .line 152
    invoke-direct {p1, v3}, Lcom/yelp/android/cc/b0$c;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Lcom/yelp/android/w62/l;->addLast(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    invoke-interface {p2, v2}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :goto_3
    invoke-interface {p2, v2}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    throw p1
.end method

.method public final f(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cc/b0;->d:Lcom/yelp/android/w62/l;

    .line 2
    .line 3
    const-string v1, "ROLLBACK TRANSACTION TO SAVEPOINT \'"

    .line 4
    .line 5
    const-string v2, "RELEASE SAVEPOINT \'"

    .line 6
    .line 7
    instance-of v3, p2, Lcom/yelp/android/cc/d0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, p2

    .line 12
    check-cast v3, Lcom/yelp/android/cc/d0;

    .line 13
    .line 14
    iget v4, v3, Lcom/yelp/android/cc/d0;->n:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/yelp/android/cc/d0;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yelp/android/cc/d0;

    .line 27
    .line 28
    invoke-direct {v3, p0, p2}, Lcom/yelp/android/cc/d0;-><init>(Lcom/yelp/android/cc/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p2, v3, Lcom/yelp/android/cc/d0;->l:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Lcom/yelp/android/cc/d0;->n:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    iget-object v7, p0, Lcom/yelp/android/cc/b0;->b:Lcom/yelp/android/cc/m;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    if-ne v5, v6, :cond_1

    .line 43
    .line 44
    iget-boolean p1, v3, Lcom/yelp/android/cc/d0;->j:Z

    .line 45
    .line 46
    iget-object v3, v3, Lcom/yelp/android/cc/d0;->k:Lcom/yelp/android/cc/m;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object v7, v3, Lcom/yelp/android/cc/d0;->k:Lcom/yelp/android/cc/m;

    .line 64
    .line 65
    iput-boolean p1, v3, Lcom/yelp/android/cc/d0;->j:Z

    .line 66
    .line 67
    iput v6, v3, Lcom/yelp/android/cc/d0;->n:I

    .line 68
    .line 69
    iget-object p2, v7, Lcom/yelp/android/cc/m;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/Mutex;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v4, :cond_3

    .line 76
    .line 77
    return-object v4

    .line 78
    :cond_3
    move-object v3, v7

    .line 79
    :goto_1
    const/4 p2, 0x0

    .line 80
    :try_start_0
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_7

    .line 85
    .line 86
    invoke-static {v0}, Lcom/yelp/android/w62/t;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/yelp/android/cc/b0$c;

    .line 91
    .line 92
    const/16 v5, 0x27

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    const-string p1, "END TRANSACTION"

    .line 106
    .line 107
    invoke-static {v7, p1}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget v0, v4, Lcom/yelp/android/cc/b0$c;->a:I

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v7, p1}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    const-string p1, "ROLLBACK TRANSACTION"

    .line 141
    .line 142
    invoke-static {v7, p1}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget v0, v4, Lcom/yelp/android/cc/b0$c;->a:I

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v7, p1}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    invoke-interface {v3, p2}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_7
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string v0, "Not in a transaction"

    .line 175
    .line 176
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    :goto_3
    invoke-interface {v3, p2}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    throw p1
.end method

.method public final g(Landroidx/room/Transactor$SQLiteTransactionType;Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lcom/yelp/android/cc/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/cc/e0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/cc/e0;->o:I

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
    iput v1, v0, Lcom/yelp/android/cc/e0;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/cc/e0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/cc/e0;-><init>(Lcom/yelp/android/cc/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/cc/e0;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/cc/e0;->o:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v8, :cond_4

    .line 41
    .line 42
    if-eq v2, v6, :cond_3

    .line 43
    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    if-eq v2, v4, :cond_2

    .line 47
    .line 48
    if-eq v2, v3, :cond_1

    .line 49
    .line 50
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/cc/e0;->k:Ljava/lang/Throwable;

    .line 59
    .line 60
    iget-object p2, v0, Lcom/yelp/android/cc/e0;->j:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Throwable;

    .line 63
    .line 64
    :try_start_0
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :catch_0
    move-exception p3

    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_2
    iget-object p1, v0, Lcom/yelp/android/cc/e0;->j:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_3
    iget p1, v0, Lcom/yelp/android/cc/e0;->l:I

    .line 79
    .line 80
    :try_start_1
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    iget-object p1, v0, Lcom/yelp/android/cc/e0;->j:Ljava/lang/Object;

    .line 87
    .line 88
    move-object p2, p1

    .line 89
    check-cast p2, Lcom/yelp/android/i72/p;

    .line 90
    .line 91
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    if-nez p1, :cond_6

    .line 99
    .line 100
    sget-object p1, Landroidx/room/Transactor$SQLiteTransactionType;->DEFERRED:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 101
    .line 102
    :cond_6
    iput-object p2, v0, Lcom/yelp/android/cc/e0;->j:Ljava/lang/Object;

    .line 103
    .line 104
    iput v8, v0, Lcom/yelp/android/cc/e0;->o:I

    .line 105
    .line 106
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/cc/b0;->e(Landroidx/room/Transactor$SQLiteTransactionType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_7

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    :goto_1
    :try_start_2
    new-instance p1, Lcom/yelp/android/cc/b0$b;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lcom/yelp/android/cc/b0$b;-><init>(Lcom/yelp/android/cc/b0;)V

    .line 116
    .line 117
    .line 118
    iput-object v9, v0, Lcom/yelp/android/cc/e0;->j:Ljava/lang/Object;

    .line 119
    .line 120
    iput v8, v0, Lcom/yelp/android/cc/e0;->l:I

    .line 121
    .line 122
    iput v6, v0, Lcom/yelp/android/cc/e0;->o:I

    .line 123
    .line 124
    invoke-interface {p2, p1, v0}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    if-ne p3, v1, :cond_8

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    move p1, v8

    .line 132
    :goto_2
    if-eqz p1, :cond_9

    .line 133
    .line 134
    move v7, v8

    .line 135
    :cond_9
    iput-object p3, v0, Lcom/yelp/android/cc/e0;->j:Ljava/lang/Object;

    .line 136
    .line 137
    iput v5, v0, Lcom/yelp/android/cc/e0;->o:I

    .line 138
    .line 139
    invoke-virtual {p0, v7, v0}, Lcom/yelp/android/cc/b0;->f(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v1, :cond_a

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_a
    return-object p3

    .line 147
    :goto_3
    :try_start_3
    instance-of p2, p1, Lcom/yelp/android/cc/c$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 148
    .line 149
    if-eqz p2, :cond_c

    .line 150
    .line 151
    iput-object v9, v0, Lcom/yelp/android/cc/e0;->j:Ljava/lang/Object;

    .line 152
    .line 153
    iput v4, v0, Lcom/yelp/android/cc/e0;->o:I

    .line 154
    .line 155
    invoke-virtual {p0, v7, v0}, Lcom/yelp/android/cc/b0;->f(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v1, :cond_b

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_b
    return-object v9

    .line 163
    :cond_c
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 164
    :catchall_1
    move-exception p2

    .line 165
    move-object v9, p1

    .line 166
    move-object p1, p2

    .line 167
    goto :goto_4

    .line 168
    :catchall_2
    move-exception p1

    .line 169
    :goto_4
    :try_start_5
    iput-object v9, v0, Lcom/yelp/android/cc/e0;->j:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object p1, v0, Lcom/yelp/android/cc/e0;->k:Ljava/lang/Throwable;

    .line 172
    .line 173
    iput v3, v0, Lcom/yelp/android/cc/e0;->o:I

    .line 174
    .line 175
    invoke-virtual {p0, v7, v0}, Lcom/yelp/android/cc/b0;->f(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_1

    .line 179
    if-ne p2, v1, :cond_d

    .line 180
    .line 181
    :goto_5
    return-object v1

    .line 182
    :catch_1
    move-exception p3

    .line 183
    move-object p2, v9

    .line 184
    :goto_6
    if-eqz p2, :cond_e

    .line 185
    .line 186
    invoke-static {p2, p3}, Lcom/yelp/android/l2/r0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :cond_d
    :goto_7
    throw p1

    .line 190
    :cond_e
    throw p3
.end method
