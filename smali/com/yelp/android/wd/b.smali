.class public interface abstract Lcom/yelp/android/wd/b;
.super Ljava/lang/Object;
.source "TaskExecutor.java"


# virtual methods
.method public a()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/wd/b;->c()Lcom/yelp/android/vd/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->a(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/wd/b;->c()Lcom/yelp/android/vd/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/vd/w;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract c()Lcom/yelp/android/vd/w;
.end method
