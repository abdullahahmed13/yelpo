.class public final Lcom/yelp/android/e10/d$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AsyncInflationBridge.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/e10/d;->e()V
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
    c = "com.yelp.android.bento.core.AsyncInflationBridge$findAndAttachToLifecycleOwner$1"
    f = "AsyncInflationBridge.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/j72/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j72/e0<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/yelp/android/e10/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/e10/d;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j72/e0<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;",
            "Lcom/yelp/android/e10/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/e10/d$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/e10/d$a;->j:Lcom/yelp/android/j72/e0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/e10/d$a;->k:Lcom/yelp/android/e10/d;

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
    new-instance p1, Lcom/yelp/android/e10/d$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/e10/d$a;->j:Lcom/yelp/android/j72/e0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/e10/d$a;->k:Lcom/yelp/android/e10/d;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/e10/d$a;-><init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/e10/d;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/e10/d$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/e10/d$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/e10/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/e10/d$a;->j:Lcom/yelp/android/j72/e0;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/yelp/android/e10/d$a$a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/e10/d$a;->k:Lcom/yelp/android/e10/d;

    .line 19
    .line 20
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/e10/d$a$a;-><init>(Lcom/yelp/android/e10/d;Lcom/yelp/android/j72/e0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object p1
.end method
