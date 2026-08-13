.class public final Lcom/yelp/android/i52/p0$a;
.super Lcom/yelp/android/i52/n0;
.source "FlowableRetryWhen.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/i52/p0;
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
        "Lcom/yelp/android/i52/n0<",
        "TT;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# virtual methods
.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/n0;->j:Lcom/yelp/android/i52/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/i52/m0;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/i52/n0;->h:Lcom/yelp/android/z52/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/z52/b;->onComplete()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    sget-object v0, Lio/reactivex/rxjava3/internal/subscriptions/EmptySubscription;->INSTANCE:Lio/reactivex/rxjava3/internal/subscriptions/EmptySubscription;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/q52/e;->d(Lcom/yelp/android/wd2/c;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/yelp/android/i52/n0;->k:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    iput-wide v2, p0, Lcom/yelp/android/i52/n0;->k:J

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/q52/e;->b(J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/i52/n0;->j:Lcom/yelp/android/i52/m0;

    .line 20
    .line 21
    const-wide/16 v1, 0x1

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/i52/m0;->request(J)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/i52/n0;->i:Lcom/yelp/android/w52/f;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/yelp/android/w52/f;->onNext(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
