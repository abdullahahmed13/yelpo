.class public final Lcom/yelp/android/wh1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BadgesUi.kt"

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
    c = "com.yelp.android.profile.ui.badges.composables.BadgesUiKt$BadgesList$2$1"
    f = "BadgesUi.kt"
    l = {
        0x38
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/i2/z0;

.field public final synthetic l:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i2/z0;Lcom/yelp/android/iz/k;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i2/z0;",
            "Lcom/yelp/android/iz/k;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/wh1/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wh1/e;->k:Lcom/yelp/android/i2/z0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/wh1/e;->l:Lcom/yelp/android/iz/k;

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
    new-instance p1, Lcom/yelp/android/wh1/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/wh1/e;->k:Lcom/yelp/android/i2/z0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/wh1/e;->l:Lcom/yelp/android/iz/k;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/wh1/e;-><init>(Lcom/yelp/android/i2/z0;Lcom/yelp/android/iz/k;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/wh1/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/wh1/e;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/wh1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/wh1/e;->j:I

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
    goto :goto_0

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
    new-instance p1, Lcom/yelp/android/fh/b;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    iget-object v3, p0, Lcom/yelp/android/wh1/e;->k:Lcom/yelp/android/i2/z0;

    .line 29
    .line 30
    invoke-direct {p1, v3, v1}, Lcom/yelp/android/fh/b;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->g(Lcom/yelp/android/i72/a;)Lkotlinx/coroutines/flow/Flow;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lcom/yelp/android/wh1/e$a;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/wh1/e;->l:Lcom/yelp/android/iz/k;

    .line 40
    .line 41
    invoke-direct {v1, v3}, Lcom/yelp/android/wh1/e$a;-><init>(Lcom/yelp/android/iz/k;)V

    .line 42
    .line 43
    .line 44
    iput v2, p0, Lcom/yelp/android/wh1/e;->j:I

    .line 45
    .line 46
    check-cast p1, Lkotlinx/coroutines/flow/AbstractFlow;

    .line 47
    .line 48
    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/AbstractFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 56
    .line 57
    return-object p1
.end method
