.class public final Lcom/yelp/android/bi0/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "YelpAssistantChatManager.kt"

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
    c = "com.yelp.android.consumer.feature.crosscategoryassistant.ui.YelpAssistantChatManager$startBackgroundPromptsFetch$1"
    f = "YelpAssistantChatManager.kt"
    l = {
        0x3f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/bi0/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bi0/o;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/bi0/o;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/bi0/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bi0/n;->k:Lcom/yelp/android/bi0/o;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/yelp/android/bi0/n;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bi0/n;->k:Lcom/yelp/android/bi0/o;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/bi0/n;-><init>(Lcom/yelp/android/bi0/o;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/bi0/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/bi0/n;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/bi0/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/bi0/n;->j:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/yelp/android/bi0/n;->k:Lcom/yelp/android/bi0/o;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :catch_1
    move-exception p1

    .line 20
    goto :goto_3

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :try_start_1
    iget-object p1, v4, Lcom/yelp/android/bi0/o;->a:Lcom/yelp/android/yh0/l;

    .line 33
    .line 34
    iput v3, p0, Lcom/yelp/android/bi0/n;->j:I

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lcom/yelp/android/yh0/l;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    :goto_0
    check-cast p1, Lcom/yelp/android/yh0/f;

    .line 44
    .line 45
    invoke-virtual {v4, p1}, Lcom/yelp/android/bi0/o;->b(Lcom/yelp/android/yh0/f;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v4, Lcom/yelp/android/bi0/o;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/fn0/c$a;

    .line 51
    .line 52
    iget-object v3, v4, Lcom/yelp/android/bi0/o;->c:Lcom/yelp/android/ea2/b;

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    sget-object v3, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 57
    .line 58
    :cond_3
    iget-wide v5, p1, Lcom/yelp/android/yh0/f;->c:J

    .line 59
    .line 60
    iget-object p1, p1, Lcom/yelp/android/yh0/f;->b:Lcom/yelp/android/consumer/feature/crosscategoryassistant/data/ChatPromptsResponseType;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/data/ChatPromptsResponseType;->getRawValue()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v1, v3, v5, v6, p1}, Lcom/yelp/android/fn0/c$a;-><init>(Lcom/yelp/android/ea2/b;JLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_1
    const-string v0, "YelpAssistantChatManager"

    .line 74
    .line 75
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, v4, Lcom/yelp/android/bi0/o;->g:Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 81
    .line 82
    return-object p1

    .line 83
    :goto_3
    iput-object v2, v4, Lcom/yelp/android/bi0/o;->g:Lkotlinx/coroutines/Job;

    .line 84
    .line 85
    throw p1
.end method
