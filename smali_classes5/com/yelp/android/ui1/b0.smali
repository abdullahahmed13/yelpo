.class public final Lcom/yelp/android/ui1/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "QocPresenter.kt"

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
    c = "com.yelp.android.projectsurvey.qoc.QocPresenter$viewModel$1$1$1"
    f = "QocPresenter.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/projectsurvey/qoc/c;

.field public final synthetic k:Lcom/yelp/android/yi1/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsurvey/qoc/c;Lcom/yelp/android/yi1/l;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/projectsurvey/qoc/c;",
            "Lcom/yelp/android/yi1/l;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/ui1/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui1/b0;->j:Lcom/yelp/android/projectsurvey/qoc/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ui1/b0;->k:Lcom/yelp/android/yi1/l;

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
    new-instance p1, Lcom/yelp/android/ui1/b0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui1/b0;->j:Lcom/yelp/android/projectsurvey/qoc/c;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui1/b0;->k:Lcom/yelp/android/yi1/l;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/ui1/b0;-><init>(Lcom/yelp/android/projectsurvey/qoc/c;Lcom/yelp/android/yi1/l;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ui1/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/ui1/b0;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lcom/yelp/android/ui1/b0;->j:Lcom/yelp/android/projectsurvey/qoc/c;

    .line 7
    .line 8
    invoke-static {v3}, Lcom/yelp/android/projectsurvey/qoc/c;->I(Lcom/yelp/android/projectsurvey/qoc/c;)Lcom/yelp/android/yi1/g;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yelp/android/ui1/b0;->k:Lcom/yelp/android/yi1/l;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/yi1/g;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    new-instance v1, Lcom/yelp/android/ui1/u;

    .line 23
    .line 24
    const-string v6, "saveSelectedAnswer(Lcom/yelp/android/model/messaging/app/QocSelectedAnswer;)V"

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    const-class v4, Lcom/yelp/android/projectsurvey/qoc/c;

    .line 29
    .line 30
    const-string v5, "saveSelectedAnswer"

    .line 31
    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    move-object v9, v1

    .line 36
    new-instance v1, Lcom/yelp/android/ui1/v;

    .line 37
    .line 38
    const-string v6, "nextQuestion()V"

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const-class v4, Lcom/yelp/android/projectsurvey/qoc/c;

    .line 42
    .line 43
    const-string v5, "nextQuestion"

    .line 44
    .line 45
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v8, v0, v9, v1}, Lcom/yelp/android/yi1/g;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/yi1/l;Lcom/yelp/android/ui1/u;Lcom/yelp/android/ui1/v;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1, v1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iput-object v0, p1, Lcom/yelp/android/yi1/g;->g:Lcom/yelp/android/yi1/l;

    .line 63
    .line 64
    invoke-static {v3, p1}, Lcom/yelp/android/projectsurvey/qoc/c;->M(Lcom/yelp/android/projectsurvey/qoc/c;Lcom/yelp/android/yi1/g;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 68
    .line 69
    return-object p1
.end method
