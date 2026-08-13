.class public final Lcom/yelp/android/d30/h$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BizClaimReminderPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/d30/h;->viewCreated()V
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
    c = "com.yelp.android.bizonboard.claimreminders.ui.BizClaimReminderPresenter$viewCreated$1"
    f = "BizClaimReminderPresenter.kt"
    l = {
        0x38
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/d30/h;

.field public k:I

.field public final synthetic l:Lcom/yelp/android/d30/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d30/h;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/d30/h;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/d30/h$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/d30/h$e;->l:Lcom/yelp/android/d30/h;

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
    new-instance p1, Lcom/yelp/android/d30/h$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/d30/h$e;->l:Lcom/yelp/android/d30/h;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/d30/h$e;-><init>(Lcom/yelp/android/d30/h;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/d30/h$e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/d30/h$e;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/d30/h$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/d30/h$e;->k:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/d30/h$e;->l:Lcom/yelp/android/d30/h;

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
    iget-object v0, p0, Lcom/yelp/android/d30/h$e;->j:Lcom/yelp/android/d30/h;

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
    iget-object p1, v2, Lcom/yelp/android/d30/h;->k:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/yelp/android/c30/d;

    .line 36
    .line 37
    iput-object v2, p0, Lcom/yelp/android/d30/h$e;->j:Lcom/yelp/android/d30/h;

    .line 38
    .line 39
    iput v3, p0, Lcom/yelp/android/d30/h$e;->k:I

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lcom/yelp/android/c30/d;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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
    move-object v0, v2

    .line 49
    :goto_0
    check-cast p1, Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimState;

    .line 50
    .line 51
    iput-object p1, v0, Lcom/yelp/android/d30/h;->l:Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimState;

    .line 52
    .line 53
    iget-object p1, v2, Lcom/yelp/android/d30/h;->l:Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimState;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/b30/c$b;

    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/b30/c$a;

    .line 60
    .line 61
    iget-object v3, p1, Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimState;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p1, Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimState;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/yelp/android/bizonboard/claimreminders/data/BizClaimState;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v1, v3, v4, p1}, Lcom/yelp/android/b30/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1}, Lcom/yelp/android/b30/c$b;-><init>(Lcom/yelp/android/b30/c$a;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 77
    .line 78
    return-object p1
.end method
