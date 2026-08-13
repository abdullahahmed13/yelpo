.class public final Lcom/yelp/android/o42/c$a;
.super Lcom/yelp/android/l42/b;
.source "SingleToObservable.java"

# interfaces
.implements Lcom/yelp/android/f42/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/o42/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/l42/b<",
        "TT;>;",
        "Lcom/yelp/android/f42/j<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:Lcom/yelp/android/g42/b;


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/o42/c$a;->c:Lcom/yelp/android/g42/b;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/g42/b;->dispose()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v0, v0, 0x36

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/yelp/android/u42/a;->b(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/l42/b;->a:Lcom/yelp/android/f42/h;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/yelp/android/f42/h;->onError(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/g42/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o42/c$a;->c:Lcom/yelp/android/g42/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lcom/yelp/android/g42/b;Lcom/yelp/android/g42/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/o42/c$a;->c:Lcom/yelp/android/g42/b;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/l42/b;->a:Lcom/yelp/android/f42/h;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcom/yelp/android/f42/h;->onSubscribe(Lcom/yelp/android/g42/b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
