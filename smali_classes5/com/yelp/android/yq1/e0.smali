.class public final Lcom/yelp/android/yq1/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProjectRepositoryImpl.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/cq1/t$d;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.serviceslib.projects.ProjectRepositoryImpl$requestMoreQuotes$2"
    f = "ProjectRepositoryImpl.kt"
    l = {
        0x1d3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/yq1/u;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yq1/u;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/yq1/u;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/yq1/e0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/yq1/e0;->k:Lcom/yelp/android/yq1/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/yq1/e0;->l:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/yq1/e0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/yq1/e0;->k:Lcom/yelp/android/yq1/u;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/yq1/e0;->l:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/yq1/e0;-><init>(Lcom/yelp/android/yq1/u;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/yq1/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/yq1/e0;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/yq1/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/yq1/e0;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/yq1/e0;->k:Lcom/yelp/android/yq1/u;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/yq1/e0;->l:Ljava/lang/String;

    .line 30
    .line 31
    :try_start_1
    iput v2, p0, Lcom/yelp/android/yq1/e0;->j:I

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/yq1/u;->a:Lcom/yelp/android/m21/x;

    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/cq1/t;

    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/eu1/c8;

    .line 38
    .line 39
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "toString(...)"

    .line 48
    .line 49
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/eu1/c8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v3}, Lcom/yelp/android/cq1/t;-><init>(Lcom/yelp/android/eu1/c8;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v2, p0}, Lcom/yelp/android/m21/x;->c(Lcom/yelp/android/ve/m0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    :goto_0
    check-cast p1, Lcom/yelp/android/ve/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_2
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 79
    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    throw v0

    .line 84
    :cond_4
    :goto_3
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    instance-of v1, v0, Ljava/lang/Error;

    .line 91
    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    throw v0

    .line 96
    :cond_6
    :goto_4
    invoke-static {p1}, Lcom/yelp/android/ev/d;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 102
    .line 103
    check-cast p1, Lcom/yelp/android/cq1/t$a;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    if-eqz p1, :cond_9

    .line 107
    .line 108
    iget-object p1, p1, Lcom/yelp/android/cq1/t$a;->a:Lcom/yelp/android/cq1/t$b;

    .line 109
    .line 110
    if-eqz p1, :cond_9

    .line 111
    .line 112
    iget-object v1, p1, Lcom/yelp/android/cq1/t$b;->b:Lcom/yelp/android/cq1/t$d;

    .line 113
    .line 114
    if-nez v1, :cond_8

    .line 115
    .line 116
    new-instance v1, Lcom/yelp/android/sq1/f;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/yelp/android/cq1/t$b;->c:Lcom/yelp/android/cq1/t$c;

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    iget-object v0, p1, Lcom/yelp/android/cq1/t$c;->a:Ljava/lang/String;

    .line 123
    .line 124
    :cond_7
    const/4 p1, 0x2

    .line 125
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/sq1/f;-><init>(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    throw v1

    .line 129
    :cond_8
    move-object v0, v1

    .line 130
    :cond_9
    return-object v0
.end method
