.class public final Lcom/yelp/android/l52/e$b;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ObservableCombineLatest.java"

# interfaces
.implements Lcom/yelp/android/z42/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/l52/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
        "Lcom/yelp/android/z42/b;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/b52/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/i<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field

.field public final c:[Lcom/yelp/android/l52/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/l52/e$a<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public d:[Ljava/lang/Object;

.field public final e:Lcom/yelp/android/u52/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u52/i<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Z

.field public volatile g:Z

.field public final h:Lcom/yelp/android/r52/b;

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/p;Lcom/yelp/android/b52/i;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/r52/b;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/l52/e$b;->h:Lcom/yelp/android/r52/b;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/l52/e$b;->a:Lcom/yelp/android/y42/p;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/l52/e$b;->b:Lcom/yelp/android/b52/i;

    .line 14
    .line 15
    new-array p1, p3, [Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/l52/e$b;->d:[Ljava/lang/Object;

    .line 18
    .line 19
    new-array p1, p3, [Lcom/yelp/android/l52/e$a;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    :goto_0
    if-ge p2, p3, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/l52/e$a;

    .line 25
    .line 26
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/l52/e$a;-><init>(Lcom/yelp/android/l52/e$b;I)V

    .line 27
    .line 28
    .line 29
    aput-object v0, p1, p2

    .line 30
    .line 31
    add-int/lit8 p2, p2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/l52/e$b;->c:[Lcom/yelp/android/l52/e$a;

    .line 35
    .line 36
    new-instance p1, Lcom/yelp/android/u52/i;

    .line 37
    .line 38
    invoke-direct {p1, p4}, Lcom/yelp/android/u52/i;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/yelp/android/l52/e$b;->e:Lcom/yelp/android/u52/i;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l52/e$b;->c:[Lcom/yelp/android/l52/e$a;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v3}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 13
    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public final b(Lcom/yelp/android/u52/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/u52/i<",
            "*>;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/yelp/android/l52/e$b;->d:[Ljava/lang/Object;

    .line 4
    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/u52/i;->clear()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public final c()V
    .locals 7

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
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/l52/e$b;->e:Lcom/yelp/android/u52/i;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/l52/e$b;->a:Lcom/yelp/android/y42/p;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    move v3, v2

    .line 14
    :cond_1
    :goto_0
    iget-boolean v4, p0, Lcom/yelp/android/l52/e$b;->f:Z

    .line 15
    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/yelp/android/l52/e$b;->b(Lcom/yelp/android/u52/i;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/l52/e$b;->h:Lcom/yelp/android/r52/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/r52/b;->b()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-object v4, p0, Lcom/yelp/android/l52/e$b;->h:Lcom/yelp/android/r52/b;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/l52/e$b;->a()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/yelp/android/l52/e$b;->b(Lcom/yelp/android/u52/i;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/l52/e$b;->h:Lcom/yelp/android/r52/b;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/yelp/android/r52/b;->d(Lcom/yelp/android/y42/p;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iget-boolean v4, p0, Lcom/yelp/android/l52/e$b;->g:Z

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/u52/i;->poll()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, [Ljava/lang/Object;

    .line 54
    .line 55
    if-nez v5, :cond_4

    .line 56
    .line 57
    move v6, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    const/4 v6, 0x0

    .line 60
    :goto_1
    if-eqz v4, :cond_5

    .line 61
    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/yelp/android/l52/e$b;->b(Lcom/yelp/android/u52/i;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/yelp/android/l52/e$b;->h:Lcom/yelp/android/r52/b;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/yelp/android/r52/b;->d(Lcom/yelp/android/y42/p;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    if-eqz v6, :cond_6

    .line 74
    .line 75
    neg-int v3, v3

    .line 76
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    :goto_2
    return-void

    .line 83
    :cond_6
    :try_start_0
    iget-object v4, p0, Lcom/yelp/android/l52/e$b;->b:Lcom/yelp/android/b52/i;

    .line 84
    .line 85
    invoke-interface {v4, v5}, Lcom/yelp/android/b52/i;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string v5, "The combiner returned a null value"

    .line 90
    .line 91
    invoke-static {v4, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v4}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception v2

    .line 99
    invoke-static {v2}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/yelp/android/l52/e$b;->h:Lcom/yelp/android/r52/b;

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Lcom/yelp/android/r52/b;->a(Ljava/lang/Throwable;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/yelp/android/l52/e$b;->a()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/yelp/android/l52/e$b;->b(Lcom/yelp/android/u52/i;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/yelp/android/l52/e$b;->h:Lcom/yelp/android/r52/b;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/yelp/android/r52/b;->d(Lcom/yelp/android/y42/p;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/l52/e$b;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/yelp/android/l52/e$b;->f:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/l52/e$b;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/l52/e$b;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/l52/e$b;->f:Z

    .line 2
    .line 3
    return v0
.end method
