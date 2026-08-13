.class public final synthetic Lkotlinx/coroutines/rx3/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/c;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic c:Lkotlin/coroutines/jvm/internal/SuspendLambda;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/rx3/c;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/rx3/c;->b:Lkotlin/coroutines/CoroutineContext;

    .line 7
    .line 8
    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 9
    .line 10
    iput-object p3, p0, Lkotlinx/coroutines/rx3/c;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/h52/d$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/rx3/c;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/rx3/c;->b:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineContextKt;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lkotlinx/coroutines/rx3/RxCompletableCoroutine;

    .line 10
    .line 11
    invoke-direct {v1, v0, p1}, Lkotlinx/coroutines/rx3/RxCompletableCoroutine;-><init>(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/h52/d$a;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lkotlinx/coroutines/rx3/RxCancellable;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lkotlinx/coroutines/rx3/RxCancellable;-><init>(Lkotlinx/coroutines/AbstractCoroutine;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/c52/a;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v2}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->set(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    .line 28
    .line 29
    iget-object v0, p0, Lkotlinx/coroutines/rx3/c;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v1}, Lkotlinx/coroutines/CoroutineStart;->invoke(Lcom/yelp/android/i72/p;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
