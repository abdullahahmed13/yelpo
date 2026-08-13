.class public final Lcom/braze/models/inappmessage/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/braze/models/inappmessage/InAppMessageBase;


# direct methods
.method public constructor <init>(Lcom/braze/models/inappmessage/InAppMessageBase;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/models/inappmessage/d;->a:Lcom/braze/models/inappmessage/InAppMessageBase;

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

    .line 1
    new-instance p1, Lcom/braze/models/inappmessage/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/braze/models/inappmessage/d;->a:Lcom/braze/models/inappmessage/InAppMessageBase;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/braze/models/inappmessage/d;-><init>(Lcom/braze/models/inappmessage/InAppMessageBase;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance p1, Lcom/braze/models/inappmessage/d;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/braze/models/inappmessage/d;->a:Lcom/braze/models/inappmessage/InAppMessageBase;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lcom/braze/models/inappmessage/d;-><init>(Lcom/braze/models/inappmessage/InAppMessageBase;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/braze/models/inappmessage/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/braze/models/inappmessage/d;->a:Lcom/braze/models/inappmessage/InAppMessageBase;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/braze/models/inappmessage/InAppMessageBase;->access$getClickLogged$p(Lcom/braze/models/inappmessage/InAppMessageBase;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/braze/models/inappmessage/d;->a:Lcom/braze/models/inappmessage/InAppMessageBase;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/braze/models/inappmessage/InAppMessageBase;->getBrazeManager()Lcom/braze/managers/m0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance v0, Lcom/braze/triggers/events/d;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/braze/models/inappmessage/d;->a:Lcom/braze/models/inappmessage/InAppMessageBase;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/braze/models/inappmessage/InAppMessageBase;->getTriggerId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Lcom/braze/triggers/events/d;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Lcom/braze/managers/r;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/braze/managers/r;->d:Lcom/braze/events/e;

    .line 40
    .line 41
    new-instance v1, Lcom/braze/events/internal/f0;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lcom/braze/events/internal/f0;-><init>(Lcom/braze/triggers/events/d;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Lcom/braze/events/d;

    .line 47
    .line 48
    const-class v0, Lcom/braze/events/internal/f0;

    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 54
    .line 55
    return-object p1
.end method
