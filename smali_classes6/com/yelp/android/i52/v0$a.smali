.class public final Lcom/yelp/android/i52/v0$a;
.super Lcom/yelp/android/q52/c;
.source "FlowableToList.java"

# interfaces
.implements Lcom/yelp/android/y42/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/i52/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Lcom/yelp/android/q52/c<",
        "TU;>;",
        "Lcom/yelp/android/y42/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:Lcom/yelp/android/wd2/c;


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/q52/c;->cancel()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/i52/v0$a;->c:Lcom/yelp/android/wd2/c;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q52/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/q52/c;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/q52/c;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/q52/c;->a:Lcom/yelp/android/wd2/b;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q52/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/wd2/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/v0$a;->c:Lcom/yelp/android/wd2/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->validate(Lcom/yelp/android/wd2/c;Lcom/yelp/android/wd2/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/i52/v0$a;->c:Lcom/yelp/android/wd2/c;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/q52/c;->a:Lcom/yelp/android/wd2/b;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcom/yelp/android/wd2/b;->onSubscribe(Lcom/yelp/android/wd2/c;)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/wd2/c;->request(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
