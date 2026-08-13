.class public final Lcom/yelp/android/l52/j$b;
.super Ljava/lang/Object;
.source "ObservableDebounceTimed.java"

# interfaces
.implements Lcom/yelp/android/y42/p;
.implements Lcom/yelp/android/z42/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/l52/j;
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
        "Ljava/lang/Object;",
        "Lcom/yelp/android/y42/p<",
        "TT;>;",
        "Lcom/yelp/android/z42/b;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/t52/e;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lcom/yelp/android/y42/q$c;

.field public e:Lcom/yelp/android/z42/b;

.field public f:Lcom/yelp/android/l52/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l52/j$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile g:J

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/t52/e;JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l52/j$b;->a:Lcom/yelp/android/t52/e;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/l52/j$b;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/l52/j$b;->c:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/l52/j$b;->d:Lcom/yelp/android/y42/q$c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l52/j$b;->e:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/l52/j$b;->d:Lcom/yelp/android/y42/q$c;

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
    iget-object v0, p0, Lcom/yelp/android/l52/j$b;->d:Lcom/yelp/android/y42/q$c;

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
    iget-boolean v0, p0, Lcom/yelp/android/l52/j$b;->h:Z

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
    iput-boolean v0, p0, Lcom/yelp/android/l52/j$b;->h:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/l52/j$b;->f:Lcom/yelp/android/l52/j$a;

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
    invoke-virtual {v0}, Lcom/yelp/android/l52/j$a;->run()V

    .line 19
    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/l52/j$b;->a:Lcom/yelp/android/t52/e;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/t52/e;->onComplete()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/l52/j$b;->d:Lcom/yelp/android/y42/q$c;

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
    iget-boolean v0, p0, Lcom/yelp/android/l52/j$b;->h:Z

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
    iget-object v0, p0, Lcom/yelp/android/l52/j$b;->f:Lcom/yelp/android/l52/j$a;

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
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/yelp/android/l52/j$b;->h:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/l52/j$b;->a:Lcom/yelp/android/t52/e;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/t52/e;->onError(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/l52/j$b;->d:Lcom/yelp/android/y42/q$c;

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
    iget-boolean v0, p0, Lcom/yelp/android/l52/j$b;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lcom/yelp/android/l52/j$b;->g:J

    .line 7
    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lcom/yelp/android/l52/j$b;->g:J

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/l52/j$b;->f:Lcom/yelp/android/l52/j$a;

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
    new-instance v2, Lcom/yelp/android/l52/j$a;

    .line 21
    .line 22
    invoke-direct {v2, p1, v0, v1, p0}, Lcom/yelp/android/l52/j$a;-><init>(Ljava/lang/Object;JLcom/yelp/android/l52/j$b;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/yelp/android/l52/j$b;->f:Lcom/yelp/android/l52/j$a;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/l52/j$b;->d:Lcom/yelp/android/y42/q$c;

    .line 28
    .line 29
    iget-wide v0, p0, Lcom/yelp/android/l52/j$b;->b:J

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/l52/j$b;->c:Ljava/util/concurrent/TimeUnit;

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

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l52/j$b;->e:Lcom/yelp/android/z42/b;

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
    iput-object p1, p0, Lcom/yelp/android/l52/j$b;->e:Lcom/yelp/android/z42/b;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/l52/j$b;->a:Lcom/yelp/android/t52/e;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/yelp/android/t52/e;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
