.class public abstract Lcom/yelp/android/i52/g$b;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "FlowableConcatMap.java"

# interfaces
.implements Lcom/yelp/android/y42/g;
.implements Lcom/yelp/android/i52/g$f;
.implements Lcom/yelp/android/wd2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/i52/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lcom/yelp/android/y42/g<",
        "TT;>;",
        "Lcom/yelp/android/i52/g$f<",
        "TR;>;",
        "Lcom/yelp/android/wd2/c;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/i52/g$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i52/g$e<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/b52/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/i<",
            "-TT;+",
            "Lcom/yelp/android/wd2/a<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public e:Lcom/yelp/android/wd2/c;

.field public f:I

.field public g:Lcom/yelp/android/u52/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u52/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile h:Z

.field public volatile i:Z

.field public final j:Lcom/yelp/android/r52/b;

.field public volatile k:Z

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/b52/i;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/b52/i<",
            "-TT;+",
            "Lcom/yelp/android/wd2/a<",
            "+TR;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i52/g$b;->b:Lcom/yelp/android/b52/i;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/i52/g$b;->c:I

    .line 7
    .line 8
    iput p2, p0, Lcom/yelp/android/i52/g$b;->d:I

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/i52/g$e;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/yelp/android/i52/g$e;-><init>(Lcom/yelp/android/i52/g$b;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/i52/g$b;->a:Lcom/yelp/android/i52/g$e;

    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/r52/b;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/i52/g$b;->j:Lcom/yelp/android/r52/b;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/i52/g$b;->h:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/i52/g$b;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/i52/g$b;->l:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/i52/g$b;->g:Lcom/yelp/android/u52/g;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/u52/g;->offer(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/i52/g$b;->e:Lcom/yelp/android/wd2/c;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lio/reactivex/rxjava3/exceptions/QueueOverflowException;

    .line 20
    .line 21
    invoke-direct {p1}, Lio/reactivex/rxjava3/exceptions/QueueOverflowException;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/i52/g$b;->d()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/wd2/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/g$b;->e:Lcom/yelp/android/wd2/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->validate(Lcom/yelp/android/wd2/c;Lcom/yelp/android/wd2/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/i52/g$b;->e:Lcom/yelp/android/wd2/c;

    .line 10
    .line 11
    instance-of v0, p1, Lcom/yelp/android/u52/d;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/yelp/android/u52/d;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    invoke-interface {v0, v1}, Lcom/yelp/android/u52/c;->requestFusion(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iput v1, p0, Lcom/yelp/android/i52/g$b;->l:I

    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/i52/g$b;->g:Lcom/yelp/android/u52/g;

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/yelp/android/i52/g$b;->h:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/i52/g$b;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/i52/g$b;->d()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v2, 0x2

    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iput v1, p0, Lcom/yelp/android/i52/g$b;->l:I

    .line 43
    .line 44
    iput-object v0, p0, Lcom/yelp/android/i52/g$b;->g:Lcom/yelp/android/u52/g;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/yelp/android/i52/g$b;->e()V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/yelp/android/i52/g$b;->c:I

    .line 50
    .line 51
    int-to-long v0, v0

    .line 52
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/wd2/c;->request(J)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance v0, Lcom/yelp/android/u52/h;

    .line 57
    .line 58
    iget v1, p0, Lcom/yelp/android/i52/g$b;->c:I

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lcom/yelp/android/u52/h;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/yelp/android/i52/g$b;->g:Lcom/yelp/android/u52/g;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/yelp/android/i52/g$b;->e()V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lcom/yelp/android/i52/g$b;->c:I

    .line 69
    .line 70
    int-to-long v0, v0

    .line 71
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/wd2/c;->request(J)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method
