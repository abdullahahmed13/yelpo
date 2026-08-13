.class public final Lcom/yelp/android/yh0/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CrossCategoryAssistantPromptsCoordinator.kt"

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
        "Lcom/yelp/android/yh0/f;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.consumer.feature.crosscategoryassistant.data.CrossCategoryAssistantPromptsCoordinator$getChatPrompts$2"
    f = "CrossCategoryAssistantPromptsCoordinator.kt"
    l = {
        0x17
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/yh0/i;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/yh0/i;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/yh0/i;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/yh0/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/yh0/h;->k:Lcom/yelp/android/yh0/i;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/yelp/android/yh0/h;->l:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/yelp/android/yh0/h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/yh0/h;->k:Lcom/yelp/android/yh0/i;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/yelp/android/yh0/h;->l:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/yelp/android/yh0/h;-><init>(Lcom/yelp/android/yh0/i;JLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/yh0/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/yh0/h;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/yh0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/yh0/h;->j:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/yh0/h;->k:Lcom/yelp/android/yh0/i;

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
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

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
    iget-object p1, v2, Lcom/yelp/android/yh0/i;->a:Lcom/yelp/android/yh0/k;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/wh0/b;

    .line 33
    .line 34
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "getID(...)"

    .line 43
    .line 44
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v4}, Lcom/yelp/android/wh0/b;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/yh0/k;->a:Lcom/yelp/android/m21/x;

    .line 51
    .line 52
    invoke-interface {p1, v1}, Lcom/yelp/android/m21/x;->e(Lcom/yelp/android/ve/v0;)Lcom/yelp/android/i52/p;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v1, Lcom/yelp/android/yh0/j;->a:Lcom/yelp/android/yh0/j;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput v3, p0, Lcom/yelp/android/yh0/h;->j:I

    .line 63
    .line 64
    invoke-static {p1, p0}, Lkotlinx/coroutines/rx3/RxAwaitKt;->a(Lcom/yelp/android/y42/r;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    :goto_0
    const-string v0, "await(...)"

    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast p1, Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-wide v3, p0, Lcom/yelp/android/yh0/h;->l:J

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    sget-object p1, Lcom/yelp/android/consumer/feature/crosscategoryassistant/data/ChatPromptsResponseType;->API_ERROR:Lcom/yelp/android/consumer/feature/crosscategoryassistant/data/ChatPromptsResponseType;

    .line 87
    .line 88
    invoke-virtual {v2, v3, v4, p1}, Lcom/yelp/android/yh0/i;->b(JLcom/yelp/android/consumer/feature/crosscategoryassistant/data/ChatPromptsResponseType;)Lcom/yelp/android/yh0/f;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_3
    new-instance v0, Lcom/yelp/android/yh0/f;

    .line 94
    .line 95
    sget-object v1, Lcom/yelp/android/consumer/feature/crosscategoryassistant/data/ChatPromptsResponseType;->API:Lcom/yelp/android/consumer/feature/crosscategoryassistant/data/ChatPromptsResponseType;

    .line 96
    .line 97
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    sub-long/2addr v5, v3

    .line 102
    invoke-direct {v0, p1, v1, v5, v6}, Lcom/yelp/android/yh0/f;-><init>(Ljava/util/List;Lcom/yelp/android/consumer/feature/crosscategoryassistant/data/ChatPromptsResponseType;J)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method
