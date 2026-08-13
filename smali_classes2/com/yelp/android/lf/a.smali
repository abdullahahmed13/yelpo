.class public final Lcom/yelp/android/lf/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MemoryCache.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/l<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.apollographql.cache.normalized.memory.MemoryCache$clearAll$2"
    f = "MemoryCache.kt"
    l = {
        0x4a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/lf/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lf/h;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/lf/h;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/lf/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/lf/a;->j:Lcom/yelp/android/lf/h;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/lf/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/lf/a;->j:Lcom/yelp/android/lf/h;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/lf/a;-><init>(Lcom/yelp/android/lf/h;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/lf/a;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/lf/a;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/lf/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/lf/a;->j:Lcom/yelp/android/lf/h;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/lf/h;->b:Lcom/yelp/android/mf/a;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/mf/a;->b:Lcom/yelp/android/nf/d$g;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/nf/d$g;->a:Lcom/yelp/android/nf/d;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/nf/d;->c:[Lcom/yelp/android/nf/d$l;

    .line 15
    .line 16
    array-length v0, p1

    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    const/4 v3, 0x0

    .line 20
    if-ge v2, v0, :cond_5

    .line 21
    .line 22
    aget-object v4, p1, v2

    .line 23
    .line 24
    if-eqz v4, :cond_4

    .line 25
    .line 26
    iget v5, v4, Lcom/yelp/android/nf/d$l;->d:I

    .line 27
    .line 28
    if-eqz v5, :cond_4

    .line 29
    .line 30
    iget-object v5, v4, Lcom/yelp/android/nf/d$l;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v5, v4, Lcom/yelp/android/nf/d$l;->g:Lcom/yelp/android/nf/d$m;

    .line 36
    .line 37
    iget v6, v5, Lcom/yelp/android/nf/d$m;->a:I

    .line 38
    .line 39
    move v7, v1

    .line 40
    :goto_1
    if-ge v7, v6, :cond_2

    .line 41
    .line 42
    invoke-virtual {v5, v7}, Lcom/yelp/android/nf/d$m;->a(I)Lcom/yelp/android/nf/d$k;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    :goto_2
    if-eqz v8, :cond_1

    .line 47
    .line 48
    invoke-interface {v8}, Lcom/yelp/android/nf/d$k;->getValueReference()Lcom/yelp/android/nf/d$t;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v9}, Lcom/yelp/android/nf/d$t;->a()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_0

    .line 60
    .line 61
    sget-object v9, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->EXPLICIT:Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 62
    .line 63
    invoke-interface {v8}, Lcom/yelp/android/nf/d$k;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-interface {v8}, Lcom/yelp/android/nf/d$k;->getHash()I

    .line 67
    .line 68
    .line 69
    invoke-interface {v8}, Lcom/yelp/android/nf/d$k;->getValueReference()Lcom/yelp/android/nf/d$t;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v4, v9}, Lcom/yelp/android/nf/d$l;->c(Lcom/yelp/android/nf/d$t;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_5

    .line 79
    :cond_0
    :goto_3
    invoke-interface {v8}, Lcom/yelp/android/nf/d$k;->getNext()Lcom/yelp/android/nf/d$k;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget v6, v5, Lcom/yelp/android/nf/d$m;->a:I

    .line 88
    .line 89
    move v7, v1

    .line 90
    :goto_4
    if-ge v7, v6, :cond_3

    .line 91
    .line 92
    invoke-virtual {v5, v7, v3}, Lcom/yelp/android/nf/d$m;->b(ILcom/yelp/android/nf/d$k;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_3
    iget-object v3, v4, Lcom/yelp/android/nf/d$l;->j:Lcom/yelp/android/nf/d$h;

    .line 99
    .line 100
    invoke-interface {v3}, Lcom/yelp/android/nf/d$h;->clear()V

    .line 101
    .line 102
    .line 103
    iget-object v3, v4, Lcom/yelp/android/nf/d$l;->k:Lcom/yelp/android/nf/d$h;

    .line 104
    .line 105
    invoke-interface {v3}, Lcom/yelp/android/nf/d$h;->clear()V

    .line 106
    .line 107
    .line 108
    iput v1, v4, Lcom/yelp/android/nf/d$l;->i:I

    .line 109
    .line 110
    iput v1, v4, Lcom/yelp/android/nf/d$l;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    iget-object v3, v4, Lcom/yelp/android/nf/d$l;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 115
    .line 116
    .line 117
    goto :goto_6

    .line 118
    :goto_5
    iget-object v0, v4, Lcom/yelp/android/nf/d$l;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_4
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    return-object v3
.end method
