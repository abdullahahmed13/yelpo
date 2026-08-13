.class public final Lcom/yelp/android/j52/w$a;
.super Lcom/yelp/android/q52/c;
.source "MaybeToFlowable.java"

# interfaces
.implements Lcom/yelp/android/y42/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/j52/w;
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
        "Lcom/yelp/android/q52/c<",
        "TT;>;",
        "Lcom/yelp/android/y42/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:Lcom/yelp/android/z42/b;


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/q52/c;->cancel()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/j52/w$a;->c:Lcom/yelp/android/z42/b;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q52/c;->a:Lcom/yelp/android/wd2/b;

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
    iget-object v0, p0, Lcom/yelp/android/q52/c;->a:Lcom/yelp/android/wd2/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j52/w$a;->c:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->validate(Lcom/yelp/android/z42/b;Lcom/yelp/android/z42/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/j52/w$a;->c:Lcom/yelp/android/z42/b;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/q52/c;->a:Lcom/yelp/android/wd2/b;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcom/yelp/android/wd2/b;->onSubscribe(Lcom/yelp/android/wd2/c;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
