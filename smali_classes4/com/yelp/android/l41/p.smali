.class public final Lcom/yelp/android/l41/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeInProgressNotificationPresenter.kt"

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
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.home.ui.compose.presenter.notification.HomeInProgressNotificationPresenter$archiveProject$1$1"
    f = "HomeInProgressNotificationPresenter.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/l41/r;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l41/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l41/r;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/l41/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/l41/p;->k:Lcom/yelp/android/l41/r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/l41/p;->l:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/l41/p;->m:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/l41/p;->n:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lcom/yelp/android/l41/p;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/l41/p;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/l41/p;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/l41/p;->k:Lcom/yelp/android/l41/r;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/l41/p;->l:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/l41/p;-><init>(Lcom/yelp/android/l41/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/l41/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/l41/p;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/l41/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/l41/p;->j:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/l41/p;->k:Lcom/yelp/android/l41/r;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/l41/p;->l:Ljava/lang/String;

    .line 30
    .line 31
    :try_start_1
    iget-object v1, v2, Lcom/yelp/android/l41/r;->l:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/yelp/android/yq1/f;

    .line 38
    .line 39
    iput v3, p0, Lcom/yelp/android/l41/p;->j:I

    .line 40
    .line 41
    invoke-interface {v1, p1, p0}, Lcom/yelp/android/yq1/f;->M(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_2
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    throw v0

    .line 67
    :cond_4
    :goto_3
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    instance-of v1, v0, Ljava/lang/Error;

    .line 74
    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    throw v0

    .line 79
    :cond_6
    :goto_4
    instance-of v0, p1, Lcom/yelp/android/v62/m$a;

    .line 80
    .line 81
    if-nez v0, :cond_9

    .line 82
    .line 83
    move-object v0, p1

    .line 84
    check-cast v0, Lcom/yelp/android/v62/b0;

    .line 85
    .line 86
    sget-object v0, Lcom/yelp/android/l41/x;->a:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v0, v2, Lcom/yelp/android/l41/r;->h:Lcom/yelp/android/l41/w;

    .line 89
    .line 90
    iget-object v1, v0, Lcom/yelp/android/l41/w;->a:Ljava/util/List;

    .line 91
    .line 92
    iget-object v4, v0, Lcom/yelp/android/l41/w;->d:Ljava/util/List;

    .line 93
    .line 94
    iget-object v5, p0, Lcom/yelp/android/l41/p;->m:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v5, v1, v4}, Lcom/yelp/android/l41/x;->b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/o31/f;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_7

    .line 101
    .line 102
    iput-boolean v3, v0, Lcom/yelp/android/l41/w;->c:Z

    .line 103
    .line 104
    :cond_7
    if-eqz v1, :cond_8

    .line 105
    .line 106
    iget-object v3, v1, Lcom/yelp/android/o31/f;->d:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    const/4 v3, 0x0

    .line 110
    :goto_5
    iput-object v3, v0, Lcom/yelp/android/l41/w;->b:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v0, Lcom/yelp/android/r41/y$b$b;

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lcom/yelp/android/r41/y$b$b;-><init>(Lcom/yelp/android/o31/f;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v2, Lcom/yelp/android/l41/r;->n:Lcom/yelp/android/v62/p;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/yelp/android/gr0/n;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/yelp/android/l41/p;->n:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1, v5}, Lcom/yelp/android/gr0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_a

    .line 138
    .line 139
    sget-object p1, Lcom/yelp/android/r41/y$b$a;->a:Lcom/yelp/android/r41/y$b$a;

    .line 140
    .line 141
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 142
    .line 143
    .line 144
    :cond_a
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 145
    .line 146
    return-object p1
.end method
