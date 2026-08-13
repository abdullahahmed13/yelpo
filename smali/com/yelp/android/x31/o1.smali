.class public final Lcom/yelp/android/x31/o1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeComposeFragment.kt"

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
    c = "com.yelp.android.home.ui.compose.HomeComposeFragment$onCreateView$1$1$1$1"
    f = "HomeComposeFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/l3/w4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/w4<",
            "Lcom/yelp/android/r41/y$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/w4;Lcom/yelp/android/home/ui/compose/HomeComposeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l3/w4<",
            "Lcom/yelp/android/r41/y$a;",
            ">;",
            "Lcom/yelp/android/home/ui/compose/HomeComposeFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/x31/o1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/x31/o1;->j:Lcom/yelp/android/l3/w4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/x31/o1;->k:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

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
    new-instance p1, Lcom/yelp/android/x31/o1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/x31/o1;->j:Lcom/yelp/android/l3/w4;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/x31/o1;->k:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/x31/o1;-><init>(Lcom/yelp/android/l3/w4;Lcom/yelp/android/home/ui/compose/HomeComposeFragment;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/x31/o1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/x31/o1;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/x31/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/x31/o1;->j:Lcom/yelp/android/l3/w4;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/r41/y$a;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/r41/y$a;->c:Lcom/yelp/android/x31/c;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/yelp/android/x31/o1;->k:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/home/ui/compose/HomeComposeFragment;->O:Lcom/yelp/android/r21/i;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/yelp/android/r21/i;->a:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p1, Lcom/yelp/android/r21/i;->b:I

    .line 29
    .line 30
    iput v0, p1, Lcom/yelp/android/r21/i;->c:I

    .line 31
    .line 32
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object p1
.end method
