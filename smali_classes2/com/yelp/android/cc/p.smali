.class public final Lcom/yelp/android/cc/p;
.super Ljava/lang/Object;
.source "PassthroughConnectionPool.kt"

# interfaces
.implements Landroidx/room/Transactor;
.implements Lcom/yelp/android/cc/g0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cc/p$a;,
        Lcom/yelp/android/cc/p$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/j72/k;

.field public final b:Lcom/yelp/android/lc/b;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Landroidx/room/Transactor$SQLiteTransactionType;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/lc/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;-",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/lc/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/j72/k;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/cc/p;->a:Lcom/yelp/android/j72/k;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/cc/p;->b:Lcom/yelp/android/lc/b;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/cc/p;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/lc/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cc/p;->b:Lcom/yelp/android/lc/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Landroidx/room/Transactor$SQLiteTransactionType;Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/cc/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/yelp/android/cc/t;-><init>(Lcom/yelp/android/cc/p;Landroidx/room/Transactor$SQLiteTransactionType;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/cc/p;->a:Lcom/yelp/android/j72/k;

    .line 8
    .line 9
    invoke-interface {p1, v0, p3}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    return-object p1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/cc/p;->d:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/cc/p;->b:Lcom/yelp/android/lc/b;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/lc/b;->B()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final d(Ljava/lang/String;Lcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/yelp/android/cc/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/cc/r;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/cc/r;->n:I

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
    iput v1, v0, Lcom/yelp/android/cc/r;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/cc/r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/cc/r;-><init>(Lcom/yelp/android/cc/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/cc/r;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/cc/r;->n:I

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
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p2, v0, Lcom/yelp/android/cc/r;->k:Lcom/yelp/android/i72/l;

    .line 52
    .line 53
    iget-object p1, v0, Lcom/yelp/android/cc/r;->j:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lcom/yelp/android/cc/r;->j:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p2, v0, Lcom/yelp/android/cc/r;->k:Lcom/yelp/android/i72/l;

    .line 65
    .line 66
    iput v4, v0, Lcom/yelp/android/cc/r;->n:I

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/yelp/android/cc/p;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-ne p3, v1, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    const/4 v2, 0x0

    .line 82
    if-eqz p3, :cond_6

    .line 83
    .line 84
    new-instance p3, Lcom/yelp/android/cc/s;

    .line 85
    .line 86
    invoke-direct {p3, p0, p1, p2, v2}, Lcom/yelp/android/cc/s;-><init>(Lcom/yelp/android/cc/p;Ljava/lang/String;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, v0, Lcom/yelp/android/cc/r;->j:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v2, v0, Lcom/yelp/android/cc/r;->k:Lcom/yelp/android/i72/l;

    .line 92
    .line 93
    iput v3, v0, Lcom/yelp/android/cc/r;->n:I

    .line 94
    .line 95
    iget-object p1, p0, Lcom/yelp/android/cc/p;->a:Lcom/yelp/android/j72/k;

    .line 96
    .line 97
    invoke-interface {p1, p3, v0}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_5

    .line 102
    .line 103
    :goto_2
    return-object v1

    .line 104
    :cond_5
    return-object p1

    .line 105
    :cond_6
    iget-object p3, p0, Lcom/yelp/android/cc/p;->b:Lcom/yelp/android/lc/b;

    .line 106
    .line 107
    invoke-interface {p3, p1}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :try_start_0
    invoke-interface {p2, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    invoke-static {p1, v2}, Lcom/yelp/android/g72/b;->a(Lcom/yelp/android/lc/d;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    return-object p2

    .line 119
    :catchall_0
    move-exception p2

    .line 120
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    :catchall_1
    move-exception p3

    .line 122
    invoke-static {p1, p2}, Lcom/yelp/android/g72/b;->a(Lcom/yelp/android/lc/d;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw p3
.end method

.method public final e(Landroidx/room/Transactor$SQLiteTransactionType;Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lcom/yelp/android/cc/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/cc/q;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/cc/q;->m:I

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
    iput v1, v0, Lcom/yelp/android/cc/q;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/cc/q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/cc/q;-><init>(Lcom/yelp/android/cc/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/cc/q;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/cc/q;->m:I

    .line 30
    .line 31
    const-string v3, "ROLLBACK TRANSACTION"

    .line 32
    .line 33
    iget-object v4, p0, Lcom/yelp/android/cc/p;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    iget-object v6, p0, Lcom/yelp/android/cc/p;->b:Lcom/yelp/android/lc/b;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    iget v5, v0, Lcom/yelp/android/cc/q;->j:I

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p3, Lcom/yelp/android/cc/p$b;->a:[I

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    aget p3, p3, v2

    .line 69
    .line 70
    if-eq p3, v5, :cond_5

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    if-eq p3, v2, :cond_4

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    if-ne p3, v2, :cond_3

    .line 77
    .line 78
    const-string p3, "BEGIN EXCLUSIVE TRANSACTION"

    .line 79
    .line 80
    invoke-static {v6, p3}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 85
    .line 86
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_4
    const-string p3, "BEGIN IMMEDIATE TRANSACTION"

    .line 91
    .line 92
    invoke-static {v6, p3}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    const-string p3, "BEGIN DEFERRED TRANSACTION"

    .line 97
    .line 98
    invoke-static {v6, p3}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-lez p3, :cond_6

    .line 106
    .line 107
    iput-object p1, p0, Lcom/yelp/android/cc/p;->d:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 108
    .line 109
    :cond_6
    :try_start_1
    new-instance p1, Lcom/yelp/android/cc/p$a;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lcom/yelp/android/cc/p$a;-><init>(Lcom/yelp/android/cc/p;)V

    .line 112
    .line 113
    .line 114
    iput v5, v0, Lcom/yelp/android/cc/q;->j:I

    .line 115
    .line 116
    iput v5, v0, Lcom/yelp/android/cc/q;->m:I

    .line 117
    .line 118
    invoke-interface {p2, p1, v0}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    if-ne p3, v1, :cond_7

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_7
    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_8

    .line 130
    .line 131
    iput-object v7, p0, Lcom/yelp/android/cc/p;->d:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 132
    .line 133
    :cond_8
    if-eqz v5, :cond_9

    .line 134
    .line 135
    const-string p1, "END TRANSACTION"

    .line 136
    .line 137
    invoke-static {v6, p1}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object p3

    .line 141
    :cond_9
    invoke-static {v6, v3}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object p3

    .line 145
    :goto_3
    :try_start_2
    instance-of p2, p1, Lcom/yelp/android/cc/c$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 146
    .line 147
    if-eqz p2, :cond_b

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_a

    .line 154
    .line 155
    iput-object v7, p0, Lcom/yelp/android/cc/p;->d:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 156
    .line 157
    :cond_a
    invoke-static {v6, v3}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v7

    .line 161
    :cond_b
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 162
    :catchall_1
    move-exception p2

    .line 163
    goto :goto_4

    .line 164
    :catchall_2
    move-exception p2

    .line 165
    move-object p1, v7

    .line 166
    :goto_4
    :try_start_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    if-nez p3, :cond_c

    .line 171
    .line 172
    iput-object v7, p0, Lcom/yelp/android/cc/p;->d:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :catch_0
    move-exception p3

    .line 176
    goto :goto_6

    .line 177
    :cond_c
    :goto_5
    invoke-static {v6, v3}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :goto_6
    if-eqz p1, :cond_d

    .line 182
    .line 183
    invoke-static {p1, p3}, Lcom/yelp/android/l2/r0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_7
    throw p2

    .line 187
    :cond_d
    throw p3
.end method
