.class final Lkotlinx/coroutines/rx3/RxCompletableCoroutine;
.super Lkotlinx/coroutines/AbstractCoroutine;
.source "RxCompletable.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlinx/coroutines/AbstractCoroutine<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/rx3/RxCompletableCoroutine;",
        "Lkotlinx/coroutines/AbstractCoroutine;",
        "Lcom/yelp/android/v62/b0;",
        "kotlinx-coroutines-rx3"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/h52/d$a;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/h52/d$a;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lkotlinx/coroutines/AbstractCoroutine;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/rx3/RxCompletableCoroutine;->d:Lcom/yelp/android/h52/d$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final v0(Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p2, p0, Lkotlinx/coroutines/rx3/RxCompletableCoroutine;->d:Lcom/yelp/android/h52/d$a;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/yelp/android/h52/d$a;->b(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p2

    .line 11
    invoke-static {p1, p2}, Lcom/yelp/android/l2/r0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p2, p0, Lkotlinx/coroutines/AbstractCoroutine;->c:Lkotlin/coroutines/CoroutineContext;

    .line 15
    .line 16
    invoke-static {p2, p1}, Lkotlinx/coroutines/rx3/RxCancellableKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final w0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Lkotlinx/coroutines/rx3/RxCompletableCoroutine;->d:Lcom/yelp/android/h52/d$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/h52/d$a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    iget-object v0, p0, Lkotlinx/coroutines/AbstractCoroutine;->c:Lkotlin/coroutines/CoroutineContext;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lkotlinx/coroutines/rx3/RxCancellableKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
