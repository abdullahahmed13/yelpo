.class public final Lcom/yelp/android/dz/a$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "FlowableValve.java"

# interfaces
.implements Lcom/yelp/android/wd2/b;
.implements Lcom/yelp/android/wd2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/dz/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/dz/a$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lcom/yelp/android/wd2/b<",
        "TT;>;",
        "Lcom/yelp/android/wd2/c;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/wd2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/wd2/b<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/yelp/android/wd2/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Lcom/yelp/android/u52/i;

.field public final e:Lcom/yelp/android/dz/a$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/dz/a$a<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/r52/b;

.field public volatile g:Z

.field public volatile h:Z

.field public volatile i:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/wd2/b;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wd2/b<",
            "-TT;>;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dz/a$a;->a:Lcom/yelp/android/wd2/b;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/u52/i;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/yelp/android/u52/i;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/dz/a$a;->d:Lcom/yelp/android/u52/i;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/yelp/android/dz/a$a;->h:Z

    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/dz/a$a$a;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/yelp/android/dz/a$a$a;-><init>(Lcom/yelp/android/dz/a$a;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/dz/a$a;->e:Lcom/yelp/android/dz/a$a$a;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/dz/a$a;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    new-instance p1, Lcom/yelp/android/r52/b;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/dz/a$a;->f:Lcom/yelp/android/r52/b;

    .line 35
    .line 36
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/yelp/android/dz/a$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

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
    goto :goto_3

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/dz/a$a;->d:Lcom/yelp/android/u52/i;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/dz/a$a;->a:Lcom/yelp/android/wd2/b;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/dz/a$a;->f:Lcom/yelp/android/r52/b;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    move v4, v3

    .line 16
    :cond_1
    :goto_0
    iget-boolean v5, p0, Lcom/yelp/android/dz/a$a;->i:Z

    .line 17
    .line 18
    if-eqz v5, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/u52/i;->clear()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iget-boolean v5, p0, Lcom/yelp/android/dz/a$a;->h:Z

    .line 25
    .line 26
    if-nez v5, :cond_3

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_4

    .line 34
    .line 35
    invoke-static {v2}, Lcom/yelp/android/r52/e;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/u52/i;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/dz/a$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/dz/a$a;->e:Lcom/yelp/android/dz/a$a$a;

    .line 48
    .line 49
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    iget-boolean v5, p0, Lcom/yelp/android/dz/a$a;->g:Z

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/yelp/android/u52/i;->poll()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-nez v6, :cond_5

    .line 63
    .line 64
    move v7, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_5
    const/4 v7, 0x0

    .line 67
    :goto_1
    if-eqz v5, :cond_6

    .line 68
    .line 69
    if-eqz v7, :cond_6

    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/dz/a$a;->e:Lcom/yelp/android/dz/a$a$a;

    .line 72
    .line 73
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Lcom/yelp/android/wd2/b;->onComplete()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_6
    if-eqz v7, :cond_7

    .line 81
    .line 82
    :goto_2
    neg-int v4, v4

    .line 83
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_1

    .line 88
    .line 89
    :goto_3
    return-void

    .line 90
    :cond_7
    invoke-interface {v1, v6}, Lcom/yelp/android/wd2/b;->onNext(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/dz/a$a;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/dz/a$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/dz/a$a;->e:Lcom/yelp/android/dz/a$a$a;

    .line 10
    .line 11
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/dz/a$a;->g:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/dz/a$a;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dz/a$a;->f:Lcom/yelp/android/r52/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/yelp/android/r52/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/dz/a$a;->a()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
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
    iget-object v0, p0, Lcom/yelp/android/dz/a$a;->d:Lcom/yelp/android/u52/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/u52/i;->offer(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/dz/a$a;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/wd2/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dz/a$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/dz/a$a;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->deferredSetOnce(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;Lcom/yelp/android/wd2/c;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final request(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dz/a$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/dz/a$a;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->deferredRequest(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
