.class public final Lcom/yelp/android/z52/b;
.super Ljava/lang/Object;
.source "SerializedSubscriber.java"

# interfaces
.implements Lcom/yelp/android/y42/g;
.implements Lcom/yelp/android/wd2/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/y42/g<",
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

.field public b:Lcom/yelp/android/wd2/c;

.field public c:Z

.field public d:Lcom/yelp/android/r52/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/r52/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/wd2/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wd2/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z52/b;->a:Lcom/yelp/android/wd2/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z52/b;->b:Lcom/yelp/android/wd2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/z52/b;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/yelp/android/z52/b;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-boolean v0, p0, Lcom/yelp/android/z52/b;->c:Z

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/z52/b;->d:Lcom/yelp/android/r52/a;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/r52/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/yelp/android/r52/a;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/z52/b;->d:Lcom/yelp/android/r52/a;

    .line 29
    .line 30
    :cond_2
    invoke-static {}, Lio/reactivex/rxjava3/internal/util/NotificationLite;->complete()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/yelp/android/r52/a;->c(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_3
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/yelp/android/z52/b;->e:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/yelp/android/z52/b;->c:Z

    .line 43
    .line 44
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iget-object v0, p0, Lcom/yelp/android/z52/b;->a:Lcom/yelp/android/wd2/b;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/yelp/android/wd2/b;->onComplete()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/z52/b;->e:Z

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
    monitor-enter p0

    .line 10
    :try_start_0
    iget-boolean v0, p0, Lcom/yelp/android/z52/b;->e:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-boolean v0, p0, Lcom/yelp/android/z52/b;->c:Z

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/yelp/android/z52/b;->e:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/z52/b;->d:Lcom/yelp/android/r52/a;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/r52/a;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/yelp/android/r52/a;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/z52/b;->d:Lcom/yelp/android/r52/a;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_0
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/util/NotificationLite;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Lcom/yelp/android/r52/a;->e(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :cond_3
    iput-boolean v1, p0, Lcom/yelp/android/z52/b;->e:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/yelp/android/z52/b;->c:Z

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-static {p1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/z52/b;->a:Lcom/yelp/android/wd2/b;

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p1
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/z52/b;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/z52/b;->b:Lcom/yelp/android/wd2/c;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 11
    .line 12
    .line 13
    const-string p1, "onNext called with a null value."

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/r52/e;->b(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/yelp/android/z52/b;->onError(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    monitor-enter p0

    .line 24
    :try_start_0
    iget-boolean v0, p0, Lcom/yelp/android/z52/b;->e:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iget-boolean v0, p0, Lcom/yelp/android/z52/b;->c:Z

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/z52/b;->d:Lcom/yelp/android/r52/a;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/r52/a;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/yelp/android/r52/a;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/yelp/android/z52/b;->d:Lcom/yelp/android/r52/a;

    .line 46
    .line 47
    :cond_3
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/util/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Lcom/yelp/android/r52/a;->c(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :cond_4
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lcom/yelp/android/z52/b;->c:Z

    .line 58
    .line 59
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    iget-object v0, p0, Lcom/yelp/android/z52/b;->a:Lcom/yelp/android/wd2/b;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lcom/yelp/android/wd2/b;->onNext(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    monitor-enter p0

    .line 66
    :try_start_1
    iget-object p1, p0, Lcom/yelp/android/z52/b;->d:Lcom/yelp/android/r52/a;

    .line 67
    .line 68
    if-nez p1, :cond_6

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput-boolean p1, p0, Lcom/yelp/android/z52/b;->c:Z

    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    goto :goto_1

    .line 77
    :cond_6
    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lcom/yelp/android/z52/b;->d:Lcom/yelp/android/r52/a;

    .line 79
    .line 80
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    iget-object v0, p0, Lcom/yelp/android/z52/b;->a:Lcom/yelp/android/wd2/b;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/r52/a;->a(Lcom/yelp/android/wd2/b;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    :goto_0
    return-void

    .line 90
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    throw p1

    .line 92
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    throw p1
.end method

.method public final onSubscribe(Lcom/yelp/android/wd2/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z52/b;->b:Lcom/yelp/android/wd2/c;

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
    iput-object p1, p0, Lcom/yelp/android/z52/b;->b:Lcom/yelp/android/wd2/c;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/z52/b;->a:Lcom/yelp/android/wd2/b;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcom/yelp/android/wd2/b;->onSubscribe(Lcom/yelp/android/wd2/c;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z52/b;->b:Lcom/yelp/android/wd2/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/wd2/c;->request(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
