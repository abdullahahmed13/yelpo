.class public final Lcom/yelp/android/l52/d0;
.super Lcom/yelp/android/y42/m;
.source "ObservableInterval.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l52/d0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/y42/m<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/q;

.field public final b:J

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJLcom/yelp/android/y42/q;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/y42/m;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lcom/yelp/android/l52/d0;->b:J

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/l52/d0;->c:J

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/l52/d0;->d:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/l52/d0;->a:Lcom/yelp/android/y42/q;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final p(Lcom/yelp/android/y42/p;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v1, Lcom/yelp/android/l52/d0$a;

    .line 2
    .line 3
    invoke-direct {v1, p1}, Lcom/yelp/android/l52/d0$a;-><init>(Lcom/yelp/android/y42/p;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v1}, Lcom/yelp/android/y42/p;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/l52/d0;->a:Lcom/yelp/android/y42/q;

    .line 10
    .line 11
    instance-of p1, v0, Lcom/yelp/android/o52/o;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/o52/o$c;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yelp/android/o52/o$c;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 21
    .line 22
    .line 23
    iget-wide v4, p0, Lcom/yelp/android/l52/d0;->c:J

    .line 24
    .line 25
    iget-object v6, p0, Lcom/yelp/android/l52/d0;->d:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    iget-wide v2, p0, Lcom/yelp/android/l52/d0;->b:J

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/y42/q$c;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/z42/b;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-wide v4, p0, Lcom/yelp/android/l52/d0;->c:J

    .line 34
    .line 35
    iget-object v6, p0, Lcom/yelp/android/l52/d0;->d:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/yelp/android/l52/d0;->b:J

    .line 38
    .line 39
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/y42/q;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/z42/b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v1, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method
