.class public final Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProjectConversationFragment.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->onRenderingSduiMessages(Lcom/yelp/android/v51/p3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.messaging.conversationthread.projectconversation.ProjectConversationFragment$onRenderingSduiMessages$reviewAndFeedbackHeightUpdates$1"
    f = "ProjectConversationFragment.kt"
    l = {
        0x1c3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$b;->l:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;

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
    new-instance v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$b;->l:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$b;-><init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$b;->k:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$b;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$b;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$b;->j:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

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
    new-instance p1, Lcom/yelp/android/v51/r0;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lcom/yelp/android/v51/r0;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$b;->l:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;

    .line 35
    .line 36
    iget-object v4, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->D:Lcom/yelp/android/y51/p;

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    iget-object v5, v4, Lcom/yelp/android/y51/p;->d:Lcom/google/android/flexbox/FlexboxLayout;

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/yelp/android/y51/p;->a()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {p1, v5}, Lcom/yelp/android/v51/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v4, v4, Lcom/yelp/android/y51/p;->g:Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    invoke-interface {v4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_3
    new-instance v4, Lcom/yelp/android/v51/s0;

    .line 65
    .line 66
    invoke-direct {v4, v2, p1}, Lcom/yelp/android/v51/s0;-><init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;Lcom/yelp/android/v51/r0;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$b;->k:Ljava/lang/Object;

    .line 71
    .line 72
    iput v3, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$b;->j:I

    .line 73
    .line 74
    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/channels/ProduceKt;->a(Lkotlinx/coroutines/channels/ProducerScope;Lcom/yelp/android/i72/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_4

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_4
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 82
    .line 83
    return-object p1
.end method
