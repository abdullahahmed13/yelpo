.class public final Lcom/yelp/android/h52/i;
.super Lcom/yelp/android/y42/a;
.source "CompletableFromAction.java"


# instance fields
.field public final a:Lcom/yelp/android/b52/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b52/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h52/i;->a:Lcom/yelp/android/b52/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Lcom/yelp/android/y42/b;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/z42/d;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/rxjava3/internal/functions/Functions;->b:Lio/reactivex/rxjava3/internal/functions/Functions$j;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/b;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/z42/d;->isDisposed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/h52/i;->a:Lcom/yelp/android/b52/a;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/b52/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/z42/d;->isDisposed()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/y42/b;->onComplete()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    invoke-static {v1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/z42/d;->isDisposed()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-interface {p1, v1}, Lcom/yelp/android/y42/b;->onError(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method
