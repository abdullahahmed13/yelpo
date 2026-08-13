.class public abstract Lcom/yelp/android/k52/a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ConcatMapXMainObserver.java"

# interfaces
.implements Lcom/yelp/android/y42/p;
.implements Lcom/yelp/android/z42/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lcom/yelp/android/y42/p<",
        "TT;>;",
        "Lcom/yelp/android/z42/b;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/r52/b;

.field public final b:I

.field public final c:Lio/reactivex/rxjava3/internal/util/ErrorMode;

.field public d:Lcom/yelp/android/u52/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u52/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:Lcom/yelp/android/z42/b;

.field public volatile f:Z

.field public volatile g:Z


# direct methods
.method public constructor <init>(ILio/reactivex/rxjava3/internal/util/ErrorMode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/k52/a;->c:Lio/reactivex/rxjava3/internal/util/ErrorMode;

    .line 5
    .line 6
    new-instance p2, Lcom/yelp/android/r52/b;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/k52/a;->a:Lcom/yelp/android/r52/b;

    .line 12
    .line 13
    iput p1, p0, Lcom/yelp/android/k52/a;->b:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final dispose()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/k52/a;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/k52/a;->e:Lcom/yelp/android/z42/b;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 7
    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lcom/yelp/android/k52/c$a;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/k52/c$a;->j:Lcom/yelp/android/k52/c$a$a;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/k52/a;->a:Lcom/yelp/android/r52/b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/r52/b;->b()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/k52/a;->d:Lcom/yelp/android/u52/g;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/yelp/android/u52/g;->clear()V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, v0, Lcom/yelp/android/k52/c$a;->k:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/k52/a;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/k52/a;->f:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/k52/a;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k52/a;->a:Lcom/yelp/android/r52/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/r52/b;->a(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/k52/a;->c:Lio/reactivex/rxjava3/internal/util/ErrorMode;

    .line 10
    .line 11
    sget-object v0, Lio/reactivex/rxjava3/internal/util/ErrorMode;->IMMEDIATE:Lio/reactivex/rxjava3/internal/util/ErrorMode;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    move-object p1, p0

    .line 16
    check-cast p1, Lcom/yelp/android/k52/c$a;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/k52/c$a;->j:Lcom/yelp/android/k52/c$a$a;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/yelp/android/k52/a;->f:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/k52/a;->a()V

    .line 30
    .line 31
    .line 32
    :cond_1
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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/k52/a;->d:Lcom/yelp/android/u52/g;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/u52/g;->offer(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/k52/a;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k52/a;->e:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->validate(Lcom/yelp/android/z42/b;Lcom/yelp/android/z42/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/k52/a;->e:Lcom/yelp/android/z42/b;

    .line 10
    .line 11
    instance-of v0, p1, Lcom/yelp/android/u52/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/u52/b;

    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    invoke-interface {p1, v0}, Lcom/yelp/android/u52/c;->requestFusion(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/k52/a;->d:Lcom/yelp/android/u52/g;

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/yelp/android/k52/a;->f:Z

    .line 28
    .line 29
    move-object p1, p0

    .line 30
    check-cast p1, Lcom/yelp/android/k52/c$a;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/yelp/android/k52/c$a;->h:Lcom/yelp/android/y42/p;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/p;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/yelp/android/k52/a;->a()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v1, 0x2

    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    iput-object p1, p0, Lcom/yelp/android/k52/a;->d:Lcom/yelp/android/u52/g;

    .line 45
    .line 46
    move-object p1, p0

    .line 47
    check-cast p1, Lcom/yelp/android/k52/c$a;

    .line 48
    .line 49
    iget-object v0, p1, Lcom/yelp/android/k52/c$a;->h:Lcom/yelp/android/y42/p;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/p;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance p1, Lcom/yelp/android/u52/i;

    .line 56
    .line 57
    iget v0, p0, Lcom/yelp/android/k52/a;->b:I

    .line 58
    .line 59
    invoke-direct {p1, v0}, Lcom/yelp/android/u52/i;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/yelp/android/k52/a;->d:Lcom/yelp/android/u52/g;

    .line 63
    .line 64
    move-object p1, p0

    .line 65
    check-cast p1, Lcom/yelp/android/k52/c$a;

    .line 66
    .line 67
    iget-object v0, p1, Lcom/yelp/android/k52/c$a;->h:Lcom/yelp/android/y42/p;

    .line 68
    .line 69
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/p;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method
