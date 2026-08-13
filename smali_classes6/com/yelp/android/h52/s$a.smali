.class public final Lcom/yelp/android/h52/s$a;
.super Ljava/lang/Object;
.source "CompletablePeek.java"

# interfaces
.implements Lcom/yelp/android/y42/b;
.implements Lcom/yelp/android/z42/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/h52/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/b;

.field public b:Lcom/yelp/android/z42/b;

.field public final synthetic c:Lcom/yelp/android/h52/s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h52/s;Lcom/yelp/android/y42/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h52/s$a;->c:Lcom/yelp/android/h52/s;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h52/s$a;->a:Lcom/yelp/android/y42/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/h52/s$a;->c:Lcom/yelp/android/h52/s;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/h52/s;->g:Lio/reactivex/rxjava3/internal/functions/Functions$g;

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
    iget-object v0, p0, Lcom/yelp/android/h52/s$a;->b:Lcom/yelp/android/z42/b;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h52/s$a;->b:Lcom/yelp/android/z42/b;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h52/s$a;->a:Lcom/yelp/android/y42/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/h52/s$a;->c:Lcom/yelp/android/h52/s;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/h52/s$a;->b:Lcom/yelp/android/z42/b;

    .line 6
    .line 7
    sget-object v3, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    iget-object v2, v1, Lcom/yelp/android/h52/s;->d:Lcom/yelp/android/b52/a;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/yelp/android/b52/a;->run()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lcom/yelp/android/h52/s;->e:Lcom/yelp/android/b52/a;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/yelp/android/b52/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/y42/b;->onComplete()V

    .line 23
    .line 24
    .line 25
    :try_start_1
    iget-object v0, v1, Lcom/yelp/android/h52/s;->f:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_1
    move-exception v1

    .line 40
    invoke-static {v1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/yelp/android/y42/b;->onError(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h52/s$a;->c:Lcom/yelp/android/h52/s;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/h52/s$a;->b:Lcom/yelp/android/z42/b;

    .line 4
    .line 5
    sget-object v2, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    iget-object v1, v0, Lcom/yelp/android/h52/s;->c:Lcom/yelp/android/b52/f;

    .line 14
    .line 15
    invoke-interface {v1, p1}, Lcom/yelp/android/b52/f;->accept(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/h52/s;->e:Lcom/yelp/android/b52/a;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/yelp/android/b52/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    invoke-static {v1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lio/reactivex/rxjava3/exceptions/CompositeException;

    .line 29
    .line 30
    filled-new-array {p1, v1}, [Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v2, p1}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v2

    .line 38
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/h52/s$a;->a:Lcom/yelp/android/y42/b;

    .line 39
    .line 40
    invoke-interface {v1, p1}, Lcom/yelp/android/y42/b;->onError(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :try_start_1
    iget-object p1, v0, Lcom/yelp/android/h52/s;->f:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception p1

    .line 50
    invoke-static {p1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h52/s$a;->a:Lcom/yelp/android/y42/b;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/h52/s$a;->c:Lcom/yelp/android/h52/s;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/h52/s;->b:Lcom/yelp/android/b52/f;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Lcom/yelp/android/b52/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/h52/s$a;->b:Lcom/yelp/android/z42/b;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->validate(Lcom/yelp/android/z42/b;Lcom/yelp/android/z42/b;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/h52/s$a;->b:Lcom/yelp/android/z42/b;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lcom/yelp/android/y42/b;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 21
    .line 22
    .line 23
    :cond_0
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
    iput-object p1, p0, Lcom/yelp/android/h52/s$a;->b:Lcom/yelp/android/z42/b;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lcom/yelp/android/y42/b;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
