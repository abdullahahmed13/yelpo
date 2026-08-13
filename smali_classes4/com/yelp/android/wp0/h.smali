.class public final Lcom/yelp/android/wp0/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GoogleCredentialManager.kt"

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
    c = "com.yelp.android.consumer.featurelib.onboarding.GoogleCredentialManager$beginGoogleSignUp$2"
    f = "GoogleCredentialManager.kt"
    l = {
        0x12b,
        0x12c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/wp0/j;

.field public final synthetic m:Lcom/yelp/android/wp0/r;

.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wp0/j;Lcom/yelp/android/wp0/r;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wp0/j;",
            "Lcom/yelp/android/wp0/r;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/wp0/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wp0/h;->l:Lcom/yelp/android/wp0/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/wp0/h;->m:Lcom/yelp/android/wp0/r;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/wp0/h;->n:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lcom/yelp/android/wp0/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wp0/h;->m:Lcom/yelp/android/wp0/r;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/wp0/h;->n:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/wp0/h;->l:Lcom/yelp/android/wp0/j;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/yelp/android/wp0/h;-><init>(Lcom/yelp/android/wp0/j;Lcom/yelp/android/wp0/r;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/yelp/android/wp0/h;->k:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/wp0/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/wp0/h;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/wp0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wp0/h;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/yelp/android/wp0/h;->j:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/wp0/h;->l:Lcom/yelp/android/wp0/j;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    iget-object v6, p0, Lcom/yelp/android/wp0/h;->m:Lcom/yelp/android/wp0/r;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    :try_start_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :try_start_2
    new-instance p1, Lcom/yelp/android/wp0/h$b;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/yelp/android/wp0/h;->n:Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {p1, v3, v2, v7}, Lcom/yelp/android/wp0/h$b;-><init>(Lcom/yelp/android/wp0/j;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-static {v0, v7, p1, v2}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Deferred;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object v7, p0, Lcom/yelp/android/wp0/h;->k:Ljava/lang/Object;

    .line 57
    .line 58
    iput v5, p0, Lcom/yelp/android/wp0/h;->j:I

    .line 59
    .line 60
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    check-cast p1, Lcom/yelp/android/v7/c1;

    .line 68
    .line 69
    iget-object v0, v3, Lcom/yelp/android/wp0/j;->a:Lcom/yelp/android/bz/a;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/yelp/android/bz/a;->a()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v2, Lcom/yelp/android/wp0/h$a;

    .line 79
    .line 80
    invoke-direct {v2, v6, p1, v7}, Lcom/yelp/android/wp0/h$a;-><init>(Lcom/yelp/android/wp0/r;Lcom/yelp/android/v7/c1;Lkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    iput-object v7, p0, Lcom/yelp/android/wp0/h;->k:Ljava/lang/Object;

    .line 84
    .line 85
    iput v4, p0, Lcom/yelp/android/wp0/h;->j:I

    .line 86
    .line 87
    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    if-ne p1, v1, :cond_5

    .line 92
    .line 93
    :goto_1
    return-object v1

    .line 94
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v2, "Failed to sign up user: "

    .line 101
    .line 102
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "GoogleCredentialManager"

    .line 113
    .line 114
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    instance-of v0, p1, Landroidx/credentials/exceptions/GetCredentialCancellationException;

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    sget-object p1, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->GOOGLE:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 122
    .line 123
    invoke-interface {v6, p1}, Lcom/yelp/android/wp0/r;->n5(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v0, "sign up error: "

    .line 132
    .line 133
    invoke-static {v0, p1}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v0, Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;->OTHER:Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;

    .line 138
    .line 139
    invoke-interface {v6, v0, p1}, Lcom/yelp/android/wp0/r;->A(Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 143
    .line 144
    return-object p1
.end method
