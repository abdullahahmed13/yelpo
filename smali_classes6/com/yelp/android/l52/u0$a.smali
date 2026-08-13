.class public final Lcom/yelp/android/l52/u0$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableThrottleFirstTimed.java"

# interfaces
.implements Lcom/yelp/android/y42/p;
.implements Lcom/yelp/android/z42/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/l52/u0;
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
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lcom/yelp/android/z42/b;",
        ">;",
        "Lcom/yelp/android/y42/p<",
        "TT;>;",
        "Lcom/yelp/android/z42/b;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/t52/e;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lcom/yelp/android/y42/q$c;

.field public e:Lcom/yelp/android/z42/b;

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/t52/e;JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l52/u0$a;->a:Lcom/yelp/android/t52/e;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/l52/u0$a;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/l52/u0$a;->c:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/l52/u0$a;->d:Lcom/yelp/android/y42/q$c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l52/u0$a;->e:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/l52/u0$a;->d:Lcom/yelp/android/y42/q$c;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l52/u0$a;->d:Lcom/yelp/android/y42/q$c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->isDisposed()Z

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
    iget-object v0, p0, Lcom/yelp/android/l52/u0$a;->a:Lcom/yelp/android/t52/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/t52/e;->onComplete()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/l52/u0$a;->d:Lcom/yelp/android/y42/q$c;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l52/u0$a;->a:Lcom/yelp/android/t52/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/t52/e;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/l52/u0$a;->d:Lcom/yelp/android/y42/q$c;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/z42/b;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/l52/u0$a;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/yelp/android/l52/u0$a;->f:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/l52/u0$a;->a:Lcom/yelp/android/t52/e;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/t52/e;->onNext(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/z42/b;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/yelp/android/z42/b;->dispose()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/l52/u0$a;->d:Lcom/yelp/android/y42/q$c;

    .line 25
    .line 26
    iget-wide v0, p0, Lcom/yelp/android/l52/u0$a;->b:J

    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/l52/u0$a;->c:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-virtual {p1, p0, v0, v1, v2}, Lcom/yelp/android/y42/q$c;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/z42/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l52/u0$a;->e:Lcom/yelp/android/z42/b;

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
    iput-object p1, p0, Lcom/yelp/android/l52/u0$a;->e:Lcom/yelp/android/z42/b;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/l52/u0$a;->a:Lcom/yelp/android/t52/e;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/yelp/android/t52/e;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/l52/u0$a;->f:Z

    .line 3
    .line 4
    return-void
.end method
