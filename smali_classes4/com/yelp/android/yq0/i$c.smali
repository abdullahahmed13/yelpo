.class public final Lcom/yelp/android/yq0/i$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SmsOptInPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/yq0/i;->onSubmitCtaClickConfirmed(Lcom/yelp/android/uq0/l;)V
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
    c = "com.yelp.android.consumer.featurelib.projectsurvey.smsoptin.SmsOptInPresenter$onSubmitCtaClickConfirmed$1"
    f = "SmsOptInPresenter.kt"
    l = {
        0x68,
        0x6d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/uq0/l;

.field public final synthetic l:Lcom/yelp/android/yq0/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/uq0/l;Lcom/yelp/android/yq0/i;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uq0/l;",
            "Lcom/yelp/android/yq0/i;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/yq0/i$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/yq0/i$c;->k:Lcom/yelp/android/uq0/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/yq0/i$c;->l:Lcom/yelp/android/yq0/i;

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
    new-instance p1, Lcom/yelp/android/yq0/i$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/yq0/i$c;->k:Lcom/yelp/android/uq0/l;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/yq0/i$c;->l:Lcom/yelp/android/yq0/i;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/yq0/i$c;-><init>(Lcom/yelp/android/uq0/l;Lcom/yelp/android/yq0/i;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/yq0/i$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/yq0/i$c;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/yq0/i$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq0/i$c;->k:Lcom/yelp/android/uq0/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/uq0/l;->b:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/uq0/l;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, p0, Lcom/yelp/android/yq0/i$c;->j:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    iget-object v6, p0, Lcom/yelp/android/yq0/i$c;->l:Lcom/yelp/android/yq0/i;

    .line 14
    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eq v3, v5, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :try_start_1
    iget-object p1, v6, Lcom/yelp/android/yq0/i;->h:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/yelp/android/oq0/a;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-interface {p1, v3}, Lcom/yelp/android/oq0/a;->c(Z)Lcom/yelp/android/m52/t;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v5, p0, Lcom/yelp/android/yq0/i$c;->j:I

    .line 57
    .line 58
    invoke-static {p1, p0}, Lkotlinx/coroutines/rx3/RxAwaitKt;->a(Lcom/yelp/android/y42/r;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v2, :cond_3

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_3
    :goto_0
    check-cast p1, Lcom/yelp/android/pq0/c;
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
    move-result-object v3

    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    instance-of v5, v3, Ljava/util/concurrent/CancellationException;

    .line 79
    .line 80
    if-nez v5, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    throw v3

    .line 84
    :cond_5
    :goto_3
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    instance-of v5, v3, Ljava/lang/Error;

    .line 91
    .line 92
    if-nez v5, :cond_6

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    throw v3

    .line 96
    :cond_7
    :goto_4
    instance-of v3, p1, Lcom/yelp/android/v62/m$a;

    .line 97
    .line 98
    if-eqz v3, :cond_8

    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    :cond_8
    check-cast p1, Lcom/yelp/android/pq0/c;

    .line 102
    .line 103
    if-eqz p1, :cond_a

    .line 104
    .line 105
    iget-object v3, p1, Lcom/yelp/android/pq0/c;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_a

    .line 112
    .line 113
    iget-boolean p1, p1, Lcom/yelp/android/pq0/c;->c:Z

    .line 114
    .line 115
    if-eqz p1, :cond_a

    .line 116
    .line 117
    sget-object p1, Lcom/yelp/android/consumer/featurelib/projectsurvey/phonecollection/SubmitCtaState;->LOADING:Lcom/yelp/android/consumer/featurelib/projectsurvey/phonecollection/SubmitCtaState;

    .line 118
    .line 119
    invoke-interface {v1, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iput v4, p0, Lcom/yelp/android/yq0/i$c;->j:I

    .line 123
    .line 124
    invoke-virtual {v6, v0, p0}, Lcom/yelp/android/yq0/i;->I(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v2, :cond_9

    .line 129
    .line 130
    :goto_5
    return-object v2

    .line 131
    :cond_9
    :goto_6
    sget-object p1, Lcom/yelp/android/consumer/featurelib/projectsurvey/phonecollection/SubmitCtaState;->ENABLED:Lcom/yelp/android/consumer/featurelib/projectsurvey/phonecollection/SubmitCtaState;

    .line 132
    .line 133
    invoke-interface {v1, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_a
    invoke-virtual {v6, v0}, Lcom/yelp/android/yq0/i;->L(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 141
    .line 142
    return-object p1
.end method
