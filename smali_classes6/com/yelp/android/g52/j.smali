.class public final Lcom/yelp/android/g52/j;
.super Ljava/lang/Object;
.source "DisposableLambdaObserver.java"

# interfaces
.implements Lcom/yelp/android/y42/p;
.implements Lcom/yelp/android/z42/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/y42/p<",
        "TT;>;",
        "Lcom/yelp/android/z42/b;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/b52/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/f<",
            "-",
            "Lcom/yelp/android/z42/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/b52/a;

.field public d:Lcom/yelp/android/z42/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/p;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "-TT;>;",
            "Lcom/yelp/android/b52/f<",
            "-",
            "Lcom/yelp/android/z42/b;",
            ">;",
            "Lcom/yelp/android/b52/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/g52/j;->a:Lcom/yelp/android/y42/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/g52/j;->b:Lcom/yelp/android/b52/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/g52/j;->c:Lcom/yelp/android/b52/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g52/j;->d:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lcom/yelp/android/g52/j;->d:Lcom/yelp/android/z42/b;

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/g52/j;->c:Lcom/yelp/android/b52/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/b52/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    invoke-static {v1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g52/j;->d:Lcom/yelp/android/z42/b;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g52/j;->d:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lcom/yelp/android/g52/j;->d:Lcom/yelp/android/z42/b;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/g52/j;->a:Lcom/yelp/android/y42/p;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/y42/p;->onComplete()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g52/j;->d:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lcom/yelp/android/g52/j;->d:Lcom/yelp/android/z42/b;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/g52/j;->a:Lcom/yelp/android/y42/p;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/p;->onError(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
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
    iget-object v0, p0, Lcom/yelp/android/g52/j;->a:Lcom/yelp/android/y42/p;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g52/j;->a:Lcom/yelp/android/y42/p;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/g52/j;->b:Lcom/yelp/android/b52/f;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/yelp/android/b52/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/g52/j;->d:Lcom/yelp/android/z42/b;

    .line 9
    .line 10
    invoke-static {v1, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->validate(Lcom/yelp/android/z42/b;Lcom/yelp/android/z42/b;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/g52/j;->d:Lcom/yelp/android/z42/b;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lcom/yelp/android/y42/p;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    invoke-static {v1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/z42/b;->dispose()V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/g52/j;->d:Lcom/yelp/android/z42/b;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lcom/yelp/android/y42/p;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
