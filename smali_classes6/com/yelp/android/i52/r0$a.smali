.class public final Lcom/yelp/android/i52/r0$a;
.super Lcom/yelp/android/q52/c;
.source "FlowableSingle.java"

# interfaces
.implements Lcom/yelp/android/y42/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/i52/r0;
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
        "Lcom/yelp/android/y42/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Z

.field public d:Lcom/yelp/android/wd2/c;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/wd2/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/q52/c;-><init>(Lcom/yelp/android/wd2/b;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/yelp/android/i52/r0$a;->c:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/q52/c;->cancel()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/i52/r0$a;->d:Lcom/yelp/android/wd2/c;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i52/r0$a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/i52/r0$a;->e:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/q52/c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/yelp/android/q52/c;->b:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_1
    if-nez v0, :cond_3

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/yelp/android/i52/r0$a;->c:Z

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/q52/c;->a:Lcom/yelp/android/wd2/b;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-interface {v1}, Lcom/yelp/android/wd2/b;->onComplete()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    invoke-virtual {p0, v0}, Lcom/yelp/android/q52/c;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i52/r0$a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/yelp/android/i52/r0$a;->e:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/q52/c;->a:Lcom/yelp/android/wd2/b;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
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
    iget-boolean v0, p0, Lcom/yelp/android/i52/r0$a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/q52/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/yelp/android/i52/r0$a;->e:Z

    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/i52/r0$a;->d:Lcom/yelp/android/wd2/c;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string v0, "Sequence contains more than one element!"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/q52/c;->a:Lcom/yelp/android/wd2/b;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iput-object p1, p0, Lcom/yelp/android/q52/c;->b:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/wd2/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/r0$a;->d:Lcom/yelp/android/wd2/c;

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
    iput-object p1, p0, Lcom/yelp/android/i52/r0$a;->d:Lcom/yelp/android/wd2/c;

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
