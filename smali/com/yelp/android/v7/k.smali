.class public interface abstract Lcom/yelp/android/v7/k;
.super Ljava/lang/Object;
.source "CredentialManager.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ObsoleteSdkInt"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/v7/k$a;
    }
.end annotation


# virtual methods
.method public a(Landroid/content/Context;Lcom/yelp/android/v7/b;Lcom/yelp/android/wp0/i$b;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Landroid/os/CancellationSignal;

    .line 15
    .line 16
    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p3, Lcom/yelp/android/fv/v1;

    .line 20
    .line 21
    invoke-direct {p3, v5, v1}, Lcom/yelp/android/fv/v1;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Lkotlinx/coroutines/CancellableContinuationImpl;->t(Lcom/yelp/android/i72/l;)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Lcom/yelp/android/mf0/g;

    .line 28
    .line 29
    invoke-direct {v7, v0, v1}, Lcom/yelp/android/mf0/g;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lcom/yelp/android/v7/j;

    .line 33
    .line 34
    invoke-direct {v6}, Lcom/yelp/android/v7/j;-><init>()V

    .line 35
    .line 36
    .line 37
    move-object v2, p0

    .line 38
    move-object v3, p1

    .line 39
    move-object v4, p2

    .line 40
    invoke-interface/range {v2 .. v7}, Lcom/yelp/android/v7/k;->f(Landroid/content/Context;Lcom/yelp/android/v7/b;Landroid/os/CancellationSignal;Lcom/yelp/android/v7/j;Lcom/yelp/android/mf0/g;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->p()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 48
    .line 49
    return-object p1
.end method

.method public b(Lcom/yelp/android/v7/a;Lcom/yelp/android/wp0/g;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Landroid/os/CancellationSignal;

    .line 15
    .line 16
    invoke-direct {p2}, Landroid/os/CancellationSignal;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/v7/l;

    .line 20
    .line 21
    invoke-direct {v1, p2}, Lcom/yelp/android/v7/l;-><init>(Landroid/os/CancellationSignal;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->t(Lcom/yelp/android/i72/l;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/mf0/e;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcom/yelp/android/mf0/e;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/yelp/android/v7/j;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/yelp/android/v7/j;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, p1, p2, v2, v1}, Lcom/yelp/android/v7/k;->d(Lcom/yelp/android/v7/a;Landroid/os/CancellationSignal;Lcom/yelp/android/v7/j;Lcom/yelp/android/mf0/e;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->p()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 45
    .line 46
    if-ne p1, p2, :cond_0

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 50
    .line 51
    return-object p1
.end method

.method public abstract c(Landroid/content/Context;Lcom/yelp/android/v7/b1;Landroid/os/CancellationSignal;Lcom/yelp/android/v7/j;Lcom/yelp/android/ht1/d;)V
.end method

.method public abstract d(Lcom/yelp/android/v7/a;Landroid/os/CancellationSignal;Lcom/yelp/android/v7/j;Lcom/yelp/android/mf0/e;)V
.end method

.method public e(Landroid/content/Context;Lcom/yelp/android/v7/b1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Landroid/os/CancellationSignal;

    .line 15
    .line 16
    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p3, Lcom/yelp/android/v7/m;

    .line 20
    .line 21
    invoke-direct {p3, v5}, Lcom/yelp/android/v7/m;-><init>(Landroid/os/CancellationSignal;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Lkotlinx/coroutines/CancellableContinuationImpl;->t(Lcom/yelp/android/i72/l;)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Lcom/yelp/android/ht1/d;

    .line 28
    .line 29
    invoke-direct {v7, v0}, Lcom/yelp/android/ht1/d;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lcom/yelp/android/v7/j;

    .line 33
    .line 34
    invoke-direct {v6}, Lcom/yelp/android/v7/j;-><init>()V

    .line 35
    .line 36
    .line 37
    move-object v2, p0

    .line 38
    move-object v3, p1

    .line 39
    move-object v4, p2

    .line 40
    invoke-interface/range {v2 .. v7}, Lcom/yelp/android/v7/k;->c(Landroid/content/Context;Lcom/yelp/android/v7/b1;Landroid/os/CancellationSignal;Lcom/yelp/android/v7/j;Lcom/yelp/android/ht1/d;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->p()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 48
    .line 49
    return-object p1
.end method

.method public abstract f(Landroid/content/Context;Lcom/yelp/android/v7/b;Landroid/os/CancellationSignal;Lcom/yelp/android/v7/j;Lcom/yelp/android/mf0/g;)V
.end method
