.class public final Lcom/yelp/android/yq0/i$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SmsOptInPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/yq0/i;->onLoginResult(Lcom/yelp/android/yq0/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.yelp.android.consumer.featurelib.projectsurvey.smsoptin.SmsOptInPresenter$onLoginResult$1"
    f = "SmsOptInPresenter.kt"
    l = {
        0x7b,
        0x80
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/yq0/d;

.field public final synthetic l:Lcom/yelp/android/yq0/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yq0/d;Lcom/yelp/android/yq0/i;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/yq0/d;",
            "Lcom/yelp/android/yq0/i;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/yq0/i$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/yq0/i$b;->k:Lcom/yelp/android/yq0/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/yq0/i$b;->l:Lcom/yelp/android/yq0/i;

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
    new-instance p1, Lcom/yelp/android/yq0/i$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/yq0/i$b;->k:Lcom/yelp/android/yq0/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/yq0/i$b;->l:Lcom/yelp/android/yq0/i;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/yq0/i$b;-><init>(Lcom/yelp/android/yq0/d;Lcom/yelp/android/yq0/i;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/yq0/i$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/yq0/i$b;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/yq0/i$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/yq0/i$b;->k:Lcom/yelp/android/yq0/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/yq0/d;->b:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/yelp/android/yq0/i$b;->j:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    iget-object v4, p0, Lcom/yelp/android/yq0/i$b;->l:Lcom/yelp/android/yq0/i;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :try_start_1
    iget-object p1, v4, Lcom/yelp/android/yq0/i;->h:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/yelp/android/oq0/a;

    .line 48
    .line 49
    invoke-interface {p1, v5}, Lcom/yelp/android/oq0/a;->c(Z)Lcom/yelp/android/m52/t;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput v5, p0, Lcom/yelp/android/yq0/i$b;->j:I

    .line 54
    .line 55
    invoke-static {p1, p0}, Lkotlinx/coroutines/rx3/RxAwaitKt;->a(Lcom/yelp/android/y42/r;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_3
    :goto_0
    check-cast p1, Lcom/yelp/android/pq0/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_2
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    instance-of v5, v2, Ljava/util/concurrent/CancellationException;

    .line 76
    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    throw v2

    .line 81
    :cond_5
    :goto_3
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    instance-of v5, v2, Ljava/lang/Error;

    .line 88
    .line 89
    if-nez v5, :cond_6

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    throw v2

    .line 93
    :cond_7
    :goto_4
    instance-of v2, p1, Lcom/yelp/android/v62/m$a;

    .line 94
    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    :cond_8
    check-cast p1, Lcom/yelp/android/pq0/c;

    .line 99
    .line 100
    if-eqz p1, :cond_9

    .line 101
    .line 102
    iget-object v2, p1, Lcom/yelp/android/pq0/c;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_9

    .line 109
    .line 110
    iget-boolean v2, p1, Lcom/yelp/android/pq0/c;->b:Z

    .line 111
    .line 112
    if-eqz v2, :cond_9

    .line 113
    .line 114
    new-instance p1, Lcom/yelp/android/yq0/s;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 120
    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_9
    if-eqz p1, :cond_a

    .line 124
    .line 125
    iget-object v2, p1, Lcom/yelp/android/pq0/c;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_a

    .line 132
    .line 133
    iget-boolean p1, p1, Lcom/yelp/android/pq0/c;->c:Z

    .line 134
    .line 135
    if-eqz p1, :cond_a

    .line 136
    .line 137
    iput v3, p0, Lcom/yelp/android/yq0/i$b;->j:I

    .line 138
    .line 139
    invoke-virtual {v4, v0, p0}, Lcom/yelp/android/yq0/i;->I(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v1, :cond_b

    .line 144
    .line 145
    :goto_5
    return-object v1

    .line 146
    :cond_a
    invoke-virtual {v4, v0}, Lcom/yelp/android/yq0/i;->L(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_b
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 150
    .line 151
    return-object p1
.end method
