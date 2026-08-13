.class public abstract Lcom/yelp/android/i52/g0$a;
.super Lcom/yelp/android/q52/a;
.source "FlowableObserveOn.java"

# interfaces
.implements Lcom/yelp/android/y42/g;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/i52/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/q52/a<",
        "TT;>;",
        "Lcom/yelp/android/y42/g<",
        "TT;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/q$c;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Lcom/yelp/android/wd2/c;

.field public f:Lcom/yelp/android/u52/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u52/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile g:Z

.field public volatile h:Z

.field public i:Ljava/lang/Throwable;

.field public j:I

.field public k:J

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/q$c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i52/g0$a;->a:Lcom/yelp/android/y42/q$c;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/i52/g0$a;->b:I

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/i52/g0$a;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    shr-int/lit8 p1, p2, 0x2

    .line 16
    .line 17
    sub-int/2addr p2, p1

    .line 18
    iput p2, p0, Lcom/yelp/android/i52/g0$a;->c:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(ZZLcom/yelp/android/wd2/b;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/yelp/android/wd2/b<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i52/g0$a;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/i52/g0$a;->clear()V

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/i52/g0$a;->i:Ljava/lang/Throwable;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/yelp/android/i52/g0$a;->g:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/i52/g0$a;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, p1}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/i52/g0$a;->a:Lcom/yelp/android/y42/q$c;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/z42/b;->dispose()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/yelp/android/i52/g0$a;->g:Z

    .line 33
    .line 34
    invoke-interface {p3}, Lcom/yelp/android/wd2/b;->onComplete()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/yelp/android/i52/g0$a;->a:Lcom/yelp/android/y42/q$c;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/yelp/android/z42/b;->dispose()V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public abstract b()V
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i52/g0$a;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/i52/g0$a;->g:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/i52/g0$a;->e:Lcom/yelp/android/wd2/c;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/i52/g0$a;->a:Lcom/yelp/android/y42/q$c;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/yelp/android/i52/g0$a;->l:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/i52/g0$a;->f:Lcom/yelp/android/u52/g;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/yelp/android/u52/g;->clear()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/g0$a;->f:Lcom/yelp/android/u52/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/u52/g;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/i52/g0$a;->a:Lcom/yelp/android/y42/q$c;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/yelp/android/y42/q$c;->a(Ljava/lang/Runnable;)Lcom/yelp/android/z42/b;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/g0$a;->f:Lcom/yelp/android/u52/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/u52/g;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i52/g0$a;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/yelp/android/i52/g0$a;->h:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/i52/g0$a;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i52/g0$a;->h:Z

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
    iput-object p1, p0, Lcom/yelp/android/i52/g0$a;->i:Ljava/lang/Throwable;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/yelp/android/i52/g0$a;->h:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/i52/g0$a;->f()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i52/g0$a;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/yelp/android/i52/g0$a;->j:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/i52/g0$a;->f()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/i52/g0$a;->f:Lcom/yelp/android/u52/g;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/yelp/android/u52/g;->offer(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/i52/g0$a;->e:Lcom/yelp/android/wd2/c;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lio/reactivex/rxjava3/exceptions/QueueOverflowException;

    .line 29
    .line 30
    invoke-direct {p1}, Lio/reactivex/rxjava3/exceptions/QueueOverflowException;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/i52/g0$a;->i:Ljava/lang/Throwable;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/yelp/android/i52/g0$a;->h:Z

    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/i52/g0$a;->f()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final request(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->validate(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/i52/g0$a;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lcom/yelp/android/r52/c;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/i52/g0$a;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final requestFusion(I)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/yelp/android/i52/g0$a;->l:Z

    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    return p1
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i52/g0$a;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/i52/g0$a;->d()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p0, Lcom/yelp/android/i52/g0$a;->j:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/i52/g0$a;->e()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/i52/g0$a;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
