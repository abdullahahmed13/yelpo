.class public final Lcom/yelp/android/l52/t$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableFlatMap.java"

# interfaces
.implements Lcom/yelp/android/y42/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/l52/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lcom/yelp/android/z42/b;",
        ">;",
        "Lcom/yelp/android/y42/p<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/l52/t$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l52/t$b<",
            "TT;TU;>;"
        }
    .end annotation
.end field

.field public volatile b:Z

.field public volatile c:Lcom/yelp/android/u52/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u52/g<",
            "TU;>;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/l52/t$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l52/t$a;->a:Lcom/yelp/android/l52/t$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/l52/t$a;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/l52/t$a;->a:Lcom/yelp/android/l52/t$b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/l52/t$b;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l52/t$a;->a:Lcom/yelp/android/l52/t$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l52/t$b;->g:Lcom/yelp/android/r52/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/r52/b;->a(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/l52/t$a;->a:Lcom/yelp/android/l52/t$b;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/l52/t$b;->b()Z

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/yelp/android/l52/t$a;->b:Z

    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/l52/t$a;->a:Lcom/yelp/android/l52/t$b;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/l52/t$b;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/l52/t$a;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/l52/t$a;->a:Lcom/yelp/android/l52/t$b;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/l52/t$b;->a:Lcom/yelp/android/y42/p;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/l52/t$a;->c:Lcom/yelp/android/u52/g;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/u52/i;

    .line 38
    .line 39
    iget v2, v0, Lcom/yelp/android/l52/t$b;->d:I

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lcom/yelp/android/u52/i;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/yelp/android/l52/t$a;->c:Lcom/yelp/android/u52/g;

    .line 45
    .line 46
    :cond_1
    invoke-interface {v1, p1}, Lcom/yelp/android/u52/g;->offer(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/l52/t$b;->d()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/l52/t$a;->a:Lcom/yelp/android/l52/t$b;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/yelp/android/l52/t$b;->c()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, Lcom/yelp/android/u52/b;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/u52/b;

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    invoke-interface {p1, v0}, Lcom/yelp/android/u52/c;->requestFusion(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iput v0, p0, Lcom/yelp/android/l52/t$a;->d:I

    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/l52/t$a;->c:Lcom/yelp/android/u52/g;

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/yelp/android/l52/t$a;->b:Z

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/l52/t$a;->a:Lcom/yelp/android/l52/t$b;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/l52/t$b;->c()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iput v0, p0, Lcom/yelp/android/l52/t$a;->d:I

    .line 37
    .line 38
    iput-object p1, p0, Lcom/yelp/android/l52/t$a;->c:Lcom/yelp/android/u52/g;

    .line 39
    .line 40
    :cond_1
    return-void
.end method
