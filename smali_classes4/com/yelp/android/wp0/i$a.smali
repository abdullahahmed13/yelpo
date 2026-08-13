.class public final Lcom/yelp/android/wp0/i$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GoogleCredentialManager.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/wp0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.yelp.android.consumer.featurelib.onboarding.GoogleCredentialManager$beginPasskeyRegistration$1$1$1"
    f = "GoogleCredentialManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/yp0/e;

.field public final synthetic k:Lcom/yelp/android/wp0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yp0/e;Lcom/yelp/android/wp0/b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/yp0/e;",
            "Lcom/yelp/android/wp0/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/wp0/i$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wp0/i$a;->j:Lcom/yelp/android/yp0/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/wp0/i$a;->k:Lcom/yelp/android/wp0/b;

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
    new-instance p1, Lcom/yelp/android/wp0/i$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/wp0/i$a;->j:Lcom/yelp/android/yp0/e;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/wp0/i$a;->k:Lcom/yelp/android/wp0/b;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/wp0/i$a;-><init>(Lcom/yelp/android/yp0/e;Lcom/yelp/android/wp0/b;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/wp0/i$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/wp0/i$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/wp0/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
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
    iget-object p1, p0, Lcom/yelp/android/wp0/i$a;->j:Lcom/yelp/android/yp0/e;

    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/yp0/e$g;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/yp0/e$g;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/wp0/i$a;->k:Lcom/yelp/android/wp0/b;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/wp0/b;->B()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-string p1, "GoogleCredentialManager"

    .line 25
    .line 26
    const-string v1, "Reg response error."

    .line 27
    .line 28
    invoke-static {p1, v1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;->YELP:Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;

    .line 32
    .line 33
    const-string v1, "Reg response error"

    .line 34
    .line 35
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/wp0/b;->A(Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    return-object p1
.end method
