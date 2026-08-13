.class public final Lcom/yelp/android/j52/s$a;
.super Ljava/lang/Object;
.source "MaybePeek.java"

# interfaces
.implements Lcom/yelp/android/y42/i;
.implements Lcom/yelp/android/z42/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/j52/s;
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
        "Ljava/lang/Object;",
        "Lcom/yelp/android/y42/i<",
        "TT;>;",
        "Lcom/yelp/android/z42/b;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/i<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/j52/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j52/s<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Lcom/yelp/android/z42/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/i;Lcom/yelp/android/j52/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/i<",
            "-TT;>;",
            "Lcom/yelp/android/j52/s<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j52/s$a;->a:Lcom/yelp/android/y42/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j52/s$a;->b:Lcom/yelp/android/j52/s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/j52/s$a;->b:Lcom/yelp/android/j52/s;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/j52/s;->f:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/j52/s$a;->b:Lcom/yelp/android/j52/s;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/j52/s;->d:Lcom/yelp/android/b52/f;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/b52/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lio/reactivex/rxjava3/exceptions/CompositeException;

    .line 14
    .line 15
    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v1, p1}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v1

    .line 23
    :goto_0
    sget-object v0, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/j52/s$a;->c:Lcom/yelp/android/z42/b;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/j52/s$a;->a:Lcom/yelp/android/y42/i;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/i;->onError(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/j52/s$a;->a()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/j52/s$a;->b:Lcom/yelp/android/j52/s;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/j52/s;->g:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/j52/s$a;->c:Lcom/yelp/android/z42/b;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/j52/s$a;->c:Lcom/yelp/android/z42/b;

    .line 24
    .line 25
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j52/s$a;->c:Lcom/yelp/android/z42/b;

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
    iget-object v0, p0, Lcom/yelp/android/j52/s$a;->c:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/j52/s$a;->b:Lcom/yelp/android/j52/s;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/j52/s;->e:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/yelp/android/j52/s$a;->c:Lcom/yelp/android/z42/b;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/j52/s$a;->a:Lcom/yelp/android/y42/i;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/y42/i;->onComplete()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/j52/s$a;->a()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/yelp/android/j52/s$a;->b(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j52/s$a;->c:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/j52/s$a;->b(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j52/s$a;->a:Lcom/yelp/android/y42/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/j52/s$a;->c:Lcom/yelp/android/z42/b;

    .line 4
    .line 5
    invoke-static {v1, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->validate(Lcom/yelp/android/z42/b;Lcom/yelp/android/z42/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/j52/s$a;->b:Lcom/yelp/android/j52/s;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/j52/s;->b:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/j52/s$a;->c:Lcom/yelp/android/z42/b;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lcom/yelp/android/y42/i;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    invoke-static {v1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/z42/b;->dispose()V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/j52/s$a;->c:Lcom/yelp/android/z42/b;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lcom/yelp/android/y42/i;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j52/s$a;->c:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/j52/s$a;->b:Lcom/yelp/android/j52/s;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/j52/s;->c:Lcom/yelp/android/b52/f;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/yelp/android/b52/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/yelp/android/j52/s$a;->c:Lcom/yelp/android/z42/b;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/j52/s$a;->a:Lcom/yelp/android/y42/i;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/i;->onSuccess(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/j52/s$a;->a()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-static {p1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/yelp/android/j52/s$a;->b(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
