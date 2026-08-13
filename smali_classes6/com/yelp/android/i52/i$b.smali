.class public final Lcom/yelp/android/i52/i$b;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "FlowableDebounceTimed.java"

# interfaces
.implements Lcom/yelp/android/y42/g;
.implements Lcom/yelp/android/wd2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/i52/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Lcom/yelp/android/y42/g<",
        "TT;>;",
        "Lcom/yelp/android/wd2/c;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/z52/b;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lcom/yelp/android/y42/q$c;

.field public e:Lcom/yelp/android/wd2/c;

.field public f:Lcom/yelp/android/i52/i$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i52/i$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile g:J

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/z52/b;JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i52/i$b;->a:Lcom/yelp/android/z52/b;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/i52/i$b;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/i52/i$b;->c:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/i52/i$b;->d:Lcom/yelp/android/y42/q$c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/i$b;->e:Lcom/yelp/android/wd2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/i52/i$b;->d:Lcom/yelp/android/y42/q$c;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i52/i$b;->h:Z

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
    iput-boolean v0, p0, Lcom/yelp/android/i52/i$b;->h:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/i52/i$b;->f:Lcom/yelp/android/i52/i$a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 14
    .line 15
    .line 16
    :cond_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/i52/i$a;->a()V

    .line 19
    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/i52/i$b;->a:Lcom/yelp/android/z52/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/z52/b;->onComplete()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/i52/i$b;->d:Lcom/yelp/android/y42/q$c;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i52/i$b;->h:Z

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
    iput-boolean v0, p0, Lcom/yelp/android/i52/i$b;->h:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/i52/i$b;->f:Lcom/yelp/android/i52/i$a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/i52/i$b;->a:Lcom/yelp/android/z52/b;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/z52/b;->onError(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/i52/i$b;->d:Lcom/yelp/android/y42/q$c;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/z42/b;->dispose()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i52/i$b;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lcom/yelp/android/i52/i$b;->g:J

    .line 7
    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lcom/yelp/android/i52/i$b;->g:J

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/i52/i$b;->f:Lcom/yelp/android/i52/i$a;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-static {v2}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    new-instance v2, Lcom/yelp/android/i52/i$a;

    .line 21
    .line 22
    invoke-direct {v2, p1, v0, v1, p0}, Lcom/yelp/android/i52/i$a;-><init>(Ljava/lang/Object;JLcom/yelp/android/i52/i$b;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/yelp/android/i52/i$b;->f:Lcom/yelp/android/i52/i$a;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/i52/i$b;->d:Lcom/yelp/android/y42/q$c;

    .line 28
    .line 29
    iget-wide v0, p0, Lcom/yelp/android/i52/i$b;->b:J

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/i52/i$b;->c:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-virtual {p1, v2, v0, v1, v3}, Lcom/yelp/android/y42/q$c;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/z42/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v2, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/wd2/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/i$b;->e:Lcom/yelp/android/wd2/c;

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
    iput-object p1, p0, Lcom/yelp/android/i52/i$b;->e:Lcom/yelp/android/wd2/c;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/i52/i$b;->a:Lcom/yelp/android/z52/b;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/yelp/android/z52/b;->onSubscribe(Lcom/yelp/android/wd2/c;)V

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
    invoke-static {p0, p1, p2}, Lcom/yelp/android/r52/c;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
