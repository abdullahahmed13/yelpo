.class public final Lcom/yelp/android/l52/v0;
.super Lcom/yelp/android/l52/a;
.source "ObservableTimeoutTimed.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l52/v0$b;,
        Lcom/yelp/android/l52/v0$c;,
        Lcom/yelp/android/l52/v0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/l52/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lcom/yelp/android/y42/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l52/s;Lcom/yelp/android/y42/q;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/yelp/android/l52/a;-><init>(Lcom/yelp/android/y42/o;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/yelp/android/l52/v0;->b:J

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/l52/v0;->c:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yelp/android/l52/v0;->d:Lcom/yelp/android/y42/q;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final p(Lcom/yelp/android/y42/p;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/l52/v0$a;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/l52/v0;->c:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/l52/v0;->d:Lcom/yelp/android/y42/q;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/y42/q;->b()Lcom/yelp/android/y42/q$c;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-wide v2, p0, Lcom/yelp/android/l52/v0;->b:J

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/l52/v0$a;-><init>(Lcom/yelp/android/y42/p;JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q$c;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/yelp/android/y42/p;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/l52/v0$c;

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    invoke-direct {p1, v1, v2, v0}, Lcom/yelp/android/l52/v0$c;-><init>(JLcom/yelp/android/l52/v0$b;)V

    .line 25
    .line 26
    .line 27
    iget-wide v1, v0, Lcom/yelp/android/l52/v0$a;->b:J

    .line 28
    .line 29
    iget-object v3, v0, Lcom/yelp/android/l52/v0$a;->c:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    iget-object v4, v0, Lcom/yelp/android/l52/v0$a;->d:Lcom/yelp/android/y42/q$c;

    .line 32
    .line 33
    invoke-virtual {v4, p1, v1, v2, v3}, Lcom/yelp/android/y42/q$c;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/z42/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, v0, Lcom/yelp/android/l52/v0$a;->e:Lcom/yelp/android/c52/c;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/yelp/android/l52/a;->a:Lcom/yelp/android/y42/o;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/o;->a(Lcom/yelp/android/y42/p;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
