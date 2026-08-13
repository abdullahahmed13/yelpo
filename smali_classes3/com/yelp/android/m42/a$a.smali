.class public final Lcom/yelp/android/m42/a$a;
.super Lcom/yelp/android/r42/a;
.source "MaybeToFlowable.java"

# interfaces
.implements Lcom/yelp/android/f42/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/m42/a;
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
        "Lcom/yelp/android/r42/a<",
        "TT;>;",
        "Lcom/yelp/android/f42/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:Lcom/yelp/android/g42/b;


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/yelp/android/r42/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/m42/a$a;->c:Lcom/yelp/android/g42/b;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/g42/b;->dispose()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r42/a;->a:Lcom/yelp/android/wd2/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/wd2/b;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r42/a;->a:Lcom/yelp/android/wd2/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/g42/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m42/a$a;->c:Lcom/yelp/android/g42/b;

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
    iput-object p1, p0, Lcom/yelp/android/m42/a$a;->c:Lcom/yelp/android/g42/b;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/r42/a;->a:Lcom/yelp/android/wd2/b;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcom/yelp/android/wd2/b;->onSubscribe(Lcom/yelp/android/wd2/c;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
