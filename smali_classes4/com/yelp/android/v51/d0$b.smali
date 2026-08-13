.class public final Lcom/yelp/android/v51/d0$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Merge.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/v51/d0;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/messaging/conversationthread/projectconversation/d;Lcom/yelp/android/sd2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/q<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/yelp/android/v51/g0;",
        ">;>;",
        "Lcom/yelp/android/jf1/l;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.messaging.conversationthread.projectconversation.ProjectConversationChaosPresenter$newerMessagesLoaded$lambda$0$$inlined$flatMapLatest$1"
    f = "ProjectConversationChaosPresenter.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yelp/android/jf1/c;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/yelp/android/jf1/c;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/v51/d0$b;->m:Lcom/yelp/android/jf1/c;

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/v51/d0$b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/v51/d0$b;->m:Lcom/yelp/android/jf1/c;

    .line 8
    .line 9
    invoke-direct {v0, p3, v1}, Lcom/yelp/android/v51/d0$b;-><init>(Lkotlin/coroutines/Continuation;Lcom/yelp/android/jf1/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/yelp/android/v51/d0$b;->k:Lkotlinx/coroutines/flow/FlowCollector;

    .line 13
    .line 14
    iput-object p2, v0, Lcom/yelp/android/v51/d0$b;->l:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/yelp/android/v51/d0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/v51/d0$b;->j:I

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
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/v51/d0$b;->k:Lkotlinx/coroutines/flow/FlowCollector;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/v51/d0$b;->l:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lcom/yelp/android/jf1/l;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/v51/d0$b;->m:Lcom/yelp/android/jf1/c;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/yelp/android/jf1/c;->m:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    iput-object v3, p0, Lcom/yelp/android/v51/d0$b;->k:Lkotlinx/coroutines/flow/FlowCollector;

    .line 37
    .line 38
    iput-object v3, p0, Lcom/yelp/android/v51/d0$b;->l:Ljava/lang/Object;

    .line 39
    .line 40
    iput v2, p0, Lcom/yelp/android/v51/d0$b;->j:I

    .line 41
    .line 42
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->s(Lkotlinx/coroutines/flow/FlowCollector;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/yelp/android/jf1/b$a;

    .line 46
    .line 47
    invoke-direct {v2, p1}, Lcom/yelp/android/jf1/b$a;-><init>(Lkotlinx/coroutines/flow/FlowCollector;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 55
    .line 56
    if-ne p1, v1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 60
    .line 61
    :goto_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 62
    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 67
    .line 68
    :goto_1
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_4
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 72
    .line 73
    return-object p1
.end method
