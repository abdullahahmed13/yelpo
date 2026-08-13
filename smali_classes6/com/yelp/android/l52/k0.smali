.class public final Lcom/yelp/android/l52/k0;
.super Lcom/yelp/android/s52/a;
.source "ObservableReplay.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l52/k0$h;,
        Lcom/yelp/android/l52/k0$f;,
        Lcom/yelp/android/l52/k0$j;,
        Lcom/yelp/android/l52/k0$i;,
        Lcom/yelp/android/l52/k0$a;,
        Lcom/yelp/android/l52/k0$d;,
        Lcom/yelp/android/l52/k0$k;,
        Lcom/yelp/android/l52/k0$e;,
        Lcom/yelp/android/l52/k0$c;,
        Lcom/yelp/android/l52/k0$g;,
        Lcom/yelp/android/l52/k0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/s52/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/l52/s0;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/yelp/android/l52/k0$g<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/l52/k0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l52/k0$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/l52/k0$h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/l52/k0$h;Lcom/yelp/android/l52/s0;Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/l52/k0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l52/k0;->d:Lcom/yelp/android/l52/k0$h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l52/k0;->a:Lcom/yelp/android/l52/s0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/l52/k0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/l52/k0;->c:Lcom/yelp/android/l52/k0$b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final p(Lcom/yelp/android/y42/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l52/k0;->d:Lcom/yelp/android/l52/k0$h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/l52/k0$h;->a(Lcom/yelp/android/y42/p;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(Lio/reactivex/rxjava3/internal/functions/Functions$h;)V
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/l52/k0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/l52/k0$g;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/l52/k0$g;->isDisposed()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/l52/k0;->c:Lcom/yelp/android/l52/k0$b;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/yelp/android/l52/k0$b;->call()Lcom/yelp/android/l52/k0$e;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lcom/yelp/android/l52/k0$g;

    .line 24
    .line 25
    invoke-direct {v3, v2, v0}, Lcom/yelp/android/l52/k0$g;-><init>(Lcom/yelp/android/l52/k0$e;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    move-object v1, v3

    .line 35
    :cond_2
    iget-object v0, v1, Lcom/yelp/android/l52/k0$g;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v2, v4

    .line 54
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lcom/yelp/android/l52/k0;->a:Lcom/yelp/android/l52/s0;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    invoke-static {p1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-static {p1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/yelp/android/r52/e;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    throw p1

    .line 82
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eq v2, v1, :cond_1

    .line 87
    .line 88
    goto :goto_0
.end method
