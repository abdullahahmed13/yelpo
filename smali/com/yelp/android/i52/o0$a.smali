.class public final Lcom/yelp/android/i52/o0$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "FlowableRetryPredicate.java"

# interfaces
.implements Lcom/yelp/android/y42/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/i52/o0;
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
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lcom/yelp/android/y42/g<",
        "TT;>;"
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

.field public final b:Lcom/yelp/android/q52/e;

.field public final c:Lcom/yelp/android/wd2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/wd2/a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/b52/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/k<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/wd2/b;JLio/reactivex/rxjava3/internal/functions/Functions$r;Lcom/yelp/android/q52/e;Lcom/yelp/android/wd2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i52/o0$a;->a:Lcom/yelp/android/wd2/b;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/yelp/android/i52/o0$a;->b:Lcom/yelp/android/q52/e;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/yelp/android/i52/o0$a;->c:Lcom/yelp/android/wd2/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/i52/o0$a;->d:Lcom/yelp/android/b52/k;

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/yelp/android/i52/o0$a;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/i52/o0$a;->b:Lcom/yelp/android/q52/e;

    .line 9
    .line 10
    iget-boolean v1, v1, Lcom/yelp/android/q52/e;->f:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-wide v1, p0, Lcom/yelp/android/i52/o0$a;->f:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v5, v1, v3

    .line 20
    .line 21
    if-eqz v5, :cond_2

    .line 22
    .line 23
    iput-wide v3, p0, Lcom/yelp/android/i52/o0$a;->f:J

    .line 24
    .line 25
    iget-object v3, p0, Lcom/yelp/android/i52/o0$a;->b:Lcom/yelp/android/q52/e;

    .line 26
    .line 27
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/q52/e;->b(J)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/i52/o0$a;->c:Lcom/yelp/android/wd2/a;

    .line 31
    .line 32
    invoke-interface {v1, p0}, Lcom/yelp/android/wd2/a;->a(Lcom/yelp/android/wd2/b;)V

    .line 33
    .line 34
    .line 35
    neg-int v0, v0

    .line 36
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    :cond_3
    :goto_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/o0$a;->a:Lcom/yelp/android/wd2/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/wd2/b;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/i52/o0$a;->e:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-wide/16 v2, 0x1

    .line 13
    .line 14
    sub-long v2, v0, v2

    .line 15
    .line 16
    iput-wide v2, p0, Lcom/yelp/android/i52/o0$a;->e:J

    .line 17
    .line 18
    :cond_0
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/i52/o0$a;->a:Lcom/yelp/android/wd2/b;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v1, p1}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/i52/o0$a;->d:Lcom/yelp/android/b52/k;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/yelp/android/b52/k;->test(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v1, p1}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/i52/o0$a;->a()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lio/reactivex/rxjava3/exceptions/CompositeException;

    .line 51
    .line 52
    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v2, p1}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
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
    iget-wide v0, p0, Lcom/yelp/android/i52/o0$a;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/yelp/android/i52/o0$a;->f:J

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/i52/o0$a;->a:Lcom/yelp/android/wd2/b;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/yelp/android/wd2/b;->onNext(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/wd2/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/o0$a;->b:Lcom/yelp/android/q52/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/q52/e;->d(Lcom/yelp/android/wd2/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
