.class public abstract Lcom/yelp/android/y42/r;
.super Ljava/lang/Object;
.source "Single.java"

# interfaces
.implements Lcom/yelp/android/y42/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/y42/u<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f(Ljava/lang/Exception;)Lcom/yelp/android/m52/m;
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/rxjava3/internal/functions/Functions$l;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/reactivex/rxjava3/internal/functions/Functions$l;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/yelp/android/m52/m;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/yelp/android/m52/m;-><init>(Lcom/yelp/android/b52/l;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;
    .locals 1

    .line 1
    const-string v0, "item is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/m52/s;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/m52/s;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static u(Lcom/yelp/android/b52/i;Ljava/util/List;)Lcom/yelp/android/m52/e0;
    .locals 1

    .line 1
    const-string v0, "sources is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/m52/e0;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lcom/yelp/android/m52/e0;-><init>(Ljava/lang/Iterable;Lcom/yelp/android/b52/i;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;
    .locals 2

    .line 1
    const-string v0, "source1 is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "source2 is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "zipper is null"

    .line 12
    .line 13
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lio/reactivex/rxjava3/internal/functions/Functions$b;

    .line 17
    .line 18
    invoke-direct {v0, p2}, Lio/reactivex/rxjava3/internal/functions/Functions$b;-><init>(Lcom/yelp/android/b52/c;)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x2

    .line 22
    new-array p2, p2, [Lcom/yelp/android/y42/u;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aput-object p0, p2, v1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    aput-object p1, p2, p0

    .line 29
    .line 30
    invoke-static {v0, p2}, Lcom/yelp/android/y42/r;->y(Lcom/yelp/android/b52/i;[Lcom/yelp/android/y42/u;)Lcom/yelp/android/y42/r;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static w(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/g;)Lcom/yelp/android/y42/r;
    .locals 2

    .line 1
    const-string v0, "source1 is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "source2 is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "source3 is null"

    .line 12
    .line 13
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lio/reactivex/rxjava3/internal/functions/Functions$c;

    .line 17
    .line 18
    invoke-direct {v0, p3}, Lio/reactivex/rxjava3/internal/functions/Functions$c;-><init>(Lcom/yelp/android/b52/g;)V

    .line 19
    .line 20
    .line 21
    const/4 p3, 0x3

    .line 22
    new-array p3, p3, [Lcom/yelp/android/y42/u;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aput-object p0, p3, v1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    aput-object p1, p3, p0

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    aput-object p2, p3, p0

    .line 32
    .line 33
    invoke-static {v0, p3}, Lcom/yelp/android/y42/r;->y(Lcom/yelp/android/b52/i;[Lcom/yelp/android/y42/u;)Lcom/yelp/android/y42/r;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static x(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/h;)Lcom/yelp/android/y42/r;
    .locals 2

    .line 1
    const-string v0, "source1 is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "source2 is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "source3 is null"

    .line 12
    .line 13
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "source4 is null"

    .line 17
    .line 18
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lio/reactivex/rxjava3/internal/functions/Functions$d;

    .line 22
    .line 23
    invoke-direct {v0, p4}, Lio/reactivex/rxjava3/internal/functions/Functions$d;-><init>(Lcom/yelp/android/b52/h;)V

    .line 24
    .line 25
    .line 26
    const/4 p4, 0x4

    .line 27
    new-array p4, p4, [Lcom/yelp/android/y42/u;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    aput-object p0, p4, v1

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    aput-object p1, p4, p0

    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    aput-object p2, p4, p0

    .line 37
    .line 38
    const/4 p0, 0x3

    .line 39
    aput-object p3, p4, p0

    .line 40
    .line 41
    invoke-static {v0, p4}, Lcom/yelp/android/y42/r;->y(Lcom/yelp/android/b52/i;[Lcom/yelp/android/y42/u;)Lcom/yelp/android/y42/r;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static varargs y(Lcom/yelp/android/b52/i;[Lcom/yelp/android/y42/u;)Lcom/yelp/android/y42/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/b52/i<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;[",
            "Lcom/yelp/android/y42/u<",
            "+TT;>;)",
            "Lcom/yelp/android/y42/r<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    const-string v0, "sources is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/yelp/android/y42/r;->f(Ljava/lang/Exception;)Lcom/yelp/android/m52/m;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Lcom/yelp/android/m52/d0;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/m52/d0;-><init>(Lcom/yelp/android/b52/i;[Lcom/yelp/android/y42/u;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y42/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/s<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "observer is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/y42/r;->o(Lcom/yelp/android/y42/s;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    invoke-static {p1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    const-string v1, "subscribeActual failed"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    throw p1
.end method

.method public final e()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/g52/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/g52/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/g52/f;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;
    .locals 1

    .line 1
    const-string v0, "mapper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/m52/t;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/m52/t;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;
    .locals 1

    .line 1
    const-string v0, "scheduler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/m52/v;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/m52/v;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/q;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Lcom/yelp/android/m52/w;
    .locals 2

    .line 1
    const-string v0, "item is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/m52/w;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1, p1}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final k(J)Lcom/yelp/android/i52/s0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y42/r;->r()Lcom/yelp/android/y42/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v1, p1, v1

    .line 8
    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/i52/o0;

    .line 12
    .line 13
    invoke-direct {v1, v0, p1, p2}, Lcom/yelp/android/i52/o0;-><init>(Lcom/yelp/android/y42/f;J)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/i52/s0;

    .line 17
    .line 18
    invoke-direct {p1, v1}, Lcom/yelp/android/i52/s0;-><init>(Lcom/yelp/android/y42/f;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string v1, "times >= 0 required but it was "

    .line 25
    .line 26
    invoke-static {p1, p2, v1}, Lcom/yelp/android/a3/t;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public final l(Lcom/yelp/android/b52/i;)Lcom/yelp/android/i52/s0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y42/r;->r()Lcom/yelp/android/y42/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/i52/p0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/i52/p0;-><init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/i;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/i52/s0;

    .line 11
    .line 12
    invoke-direct {p1, v1}, Lcom/yelp/android/i52/s0;-><init>(Lcom/yelp/android/y42/f;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;
    .locals 1

    .line 1
    const-string v0, "onSuccess is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "onError is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/g52/h;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/g52/h;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final n()Lcom/yelp/android/z42/b;
    .locals 2

    .line 1
    sget-object v0, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public abstract o(Lcom/yelp/android/y42/s;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/s<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;
    .locals 1

    .line 1
    const-string v0, "scheduler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/m52/y;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/m52/y;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/q;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final q(J)Lcom/yelp/android/m52/z;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 4
    .line 5
    const-string v2, "unit is null"

    .line 6
    .line 7
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const-string v0, "scheduler is null"

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/m52/z;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/yelp/android/m52/z;-><init>(Lcom/yelp/android/y42/r;JLcom/yelp/android/y42/q;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final r()Lcom/yelp/android/y42/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yelp/android/e52/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yelp/android/e52/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/e52/a;->d()Lcom/yelp/android/y42/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lcom/yelp/android/m52/b0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/m52/b0;-><init>(Lcom/yelp/android/y42/u;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final s()Lcom/yelp/android/y42/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/h<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yelp/android/e52/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yelp/android/e52/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/e52/b;->c()Lcom/yelp/android/j52/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lcom/yelp/android/j52/k;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/j52/k;-><init>(Lcom/yelp/android/y42/r;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final t()Lcom/yelp/android/y42/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/m<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yelp/android/e52/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yelp/android/e52/c;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/e52/c;->b()Lcom/yelp/android/y42/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lcom/yelp/android/m52/c0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/m52/c0;-><init>(Lcom/yelp/android/y42/r;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
