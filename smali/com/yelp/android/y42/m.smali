.class public abstract Lcom/yelp/android/y42/m;
.super Ljava/lang/Object;
.source "Observable.java"

# interfaces
.implements Lcom/yelp/android/y42/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/y42/o<",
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

.method public static c(Lcom/yelp/android/y42/m;Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/c;)Lcom/yelp/android/l52/e;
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
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [Lcom/yelp/android/y42/o;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    aput-object p1, v0, p0

    .line 19
    .line 20
    new-instance p1, Lio/reactivex/rxjava3/internal/functions/Functions$b;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lio/reactivex/rxjava3/internal/functions/Functions$b;-><init>(Lcom/yelp/android/b52/c;)V

    .line 23
    .line 24
    .line 25
    sget p2, Lcom/yelp/android/y42/f;->a:I

    .line 26
    .line 27
    const-string v1, "bufferSize"

    .line 28
    .line 29
    invoke-static {p2, v1}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    shl-int/lit8 p0, p2, 0x1

    .line 33
    .line 34
    new-instance p2, Lcom/yelp/android/l52/e;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p2, v0, v1, p1, p0}, Lcom/yelp/android/l52/e;-><init>([Lcom/yelp/android/y42/o;Ljava/util/ArrayList;Lcom/yelp/android/b52/i;I)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method public static d(Ljava/util/ArrayList;Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/e;
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/y42/f;->a:I

    .line 2
    .line 3
    const-string v1, "bufferSize"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/l52/e;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2, p0, p1, v0}, Lcom/yelp/android/l52/e;-><init>([Lcom/yelp/android/y42/o;Ljava/util/ArrayList;Lcom/yelp/android/b52/i;I)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public static varargs e([Lcom/yelp/android/y42/o;)Lcom/yelp/android/y42/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lcom/yelp/android/y42/o<",
            "+TT;>;)",
            "Lcom/yelp/android/y42/m<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lcom/yelp/android/l52/q;->a:Lcom/yelp/android/l52/q;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    array-length v0, p0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object p0, p0, v0

    .line 13
    .line 14
    const-string v0, "source is null"

    .line 15
    .line 16
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    instance-of v0, p0, Lcom/yelp/android/y42/m;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p0, Lcom/yelp/android/y42/m;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance v0, Lcom/yelp/android/l52/z;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/yelp/android/l52/z;-><init>(Lcom/yelp/android/y42/o;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    new-instance v0, Lcom/yelp/android/l52/f;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/yelp/android/y42/m;->j([Ljava/lang/Object;)Lcom/yelp/android/y42/m;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget v1, Lcom/yelp/android/y42/f;->a:I

    .line 39
    .line 40
    sget-object v2, Lio/reactivex/rxjava3/internal/util/ErrorMode;->BOUNDARY:Lio/reactivex/rxjava3/internal/util/ErrorMode;

    .line 41
    .line 42
    sget-object v3, Lio/reactivex/rxjava3/internal/functions/Functions;->a:Lio/reactivex/rxjava3/internal/functions/Functions$k;

    .line 43
    .line 44
    invoke-direct {v0, p0, v3, v1, v2}, Lcom/yelp/android/l52/f;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;ILio/reactivex/rxjava3/internal/util/ErrorMode;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static varargs j([Ljava/lang/Object;)Lcom/yelp/android/y42/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Lcom/yelp/android/y42/m<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    const-string v0, "items is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    array-length v0, p0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/yelp/android/l52/q;->a:Lcom/yelp/android/l52/q;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    array-length v0, p0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aget-object p0, p0, v0

    .line 18
    .line 19
    invoke-static {p0}, Lcom/yelp/android/y42/m;->l(Ljava/lang/Object;)Lcom/yelp/android/l52/e0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance v0, Lcom/yelp/android/l52/w;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/yelp/android/l52/w;-><init>([Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static k(Ljava/lang/Iterable;)Lcom/yelp/android/l52/y;
    .locals 1

    .line 1
    const-string v0, "source is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/l52/y;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/l52/y;-><init>(Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static l(Ljava/lang/Object;)Lcom/yelp/android/l52/e0;
    .locals 1

    .line 1
    const-string v0, "item is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/l52/e0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/l52/e0;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static s(JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/l52/w0;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 2
    .line 3
    const-string v1, "unit is null"

    .line 4
    .line 5
    invoke-static {p2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const-string v1, "scheduler is null"

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/l52/w0;

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    invoke-direct {v1, p0, p1, p2, v0}, Lcom/yelp/android/l52/w0;-><init>(JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y42/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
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
    invoke-virtual {p0, p1}, Lcom/yelp/android/y42/m;->p(Lcom/yelp/android/y42/p;)V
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
    invoke-static {p1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/NullPointerException;

    .line 18
    .line 19
    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    throw p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/g52/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/g52/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/g52/e;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final f(Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/b52/i<",
            "-TT;+",
            "Lcom/yelp/android/y42/o<",
            "+TR;>;>;)",
            "Lcom/yelp/android/y42/m<",
            "TR;>;"
        }
    .end annotation

    .line 1
    const-string v0, "bufferSize"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1, v0}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lcom/yelp/android/u52/e;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lcom/yelp/android/u52/e;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/b52/l;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/l52/q;->a:Lcom/yelp/android/l52/q;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance v1, Lcom/yelp/android/l52/m0$b;

    .line 24
    .line 25
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/l52/m0$b;-><init>(Ljava/lang/Object;Lcom/yelp/android/b52/i;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    new-instance v0, Lcom/yelp/android/l52/f;

    .line 30
    .line 31
    sget-object v2, Lio/reactivex/rxjava3/internal/util/ErrorMode;->IMMEDIATE:Lio/reactivex/rxjava3/internal/util/ErrorMode;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/yelp/android/l52/f;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;ILio/reactivex/rxjava3/internal/util/ErrorMode;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final g(JLcom/yelp/android/y42/q;)Lcom/yelp/android/l52/j;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-string v1, "unit is null"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const-string v0, "scheduler is null"

    .line 9
    .line 10
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/l52/j;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yelp/android/l52/j;-><init>(Lcom/yelp/android/y42/m;JLcom/yelp/android/y42/q;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final h(Lcom/yelp/android/b52/k;)Lcom/yelp/android/l52/s;
    .locals 1

    .line 1
    const-string v0, "predicate is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/l52/s;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/l52/s;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/k;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final i(Lcom/yelp/android/b52/i;I)Lcom/yelp/android/y42/m;
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/y42/f;->a:I

    .line 2
    .line 3
    const-string v1, "maxConcurrency"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "bufferSize"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v1, p0, Lcom/yelp/android/u52/e;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object p2, p0

    .line 18
    check-cast p2, Lcom/yelp/android/u52/e;

    .line 19
    .line 20
    invoke-interface {p2}, Lcom/yelp/android/b52/l;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/l52/q;->a:Lcom/yelp/android/l52/q;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance v0, Lcom/yelp/android/l52/m0$b;

    .line 30
    .line 31
    invoke-direct {v0, p2, p1}, Lcom/yelp/android/l52/m0$b;-><init>(Ljava/lang/Object;Lcom/yelp/android/b52/i;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    new-instance v1, Lcom/yelp/android/l52/t;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1, p2, v0}, Lcom/yelp/android/l52/t;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;II)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public final m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;
    .locals 1

    .line 1
    const-string v0, "mapper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/l52/f0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/l52/f0;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/y42/f;->a:I

    .line 2
    .line 3
    const-string v1, "scheduler is null"

    .line 4
    .line 5
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const-string v1, "bufferSize"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/l52/g0;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v0}, Lcom/yelp/android/l52/g0;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/y42/q;I)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public final o(Ljava/lang/Object;)Lcom/yelp/android/y42/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/yelp/android/y42/m<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/yelp/android/y42/m;->l(Ljava/lang/Object;)Lcom/yelp/android/l52/e0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Lcom/yelp/android/y42/o;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p0, v0, p1

    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/y42/m;->e([Lcom/yelp/android/y42/o;)Lcom/yelp/android/y42/m;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public abstract p(Lcom/yelp/android/y42/p;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;
    .locals 1

    .line 1
    const-string v0, "scheduler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/l52/p0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/l52/p0;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/y42/q;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final r(Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/b52/i<",
            "-TT;+",
            "Lcom/yelp/android/y42/o<",
            "+TR;>;>;)",
            "Lcom/yelp/android/y42/m<",
            "TR;>;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/yelp/android/y42/f;->a:I

    .line 2
    .line 3
    const-string v1, "bufferSize"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v1, p0, Lcom/yelp/android/u52/e;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lcom/yelp/android/u52/e;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/b52/l;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/l52/q;->a:Lcom/yelp/android/l52/q;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v1, Lcom/yelp/android/l52/m0$b;

    .line 25
    .line 26
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/l52/m0$b;-><init>(Ljava/lang/Object;Lcom/yelp/android/b52/i;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    new-instance v1, Lcom/yelp/android/l52/r0;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, v0}, Lcom/yelp/android/l52/r0;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;I)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public final t(Lio/reactivex/rxjava3/core/BackpressureStrategy;)Lcom/yelp/android/y42/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/BackpressureStrategy;",
            ")",
            "Lcom/yelp/android/y42/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "strategy is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/i52/a0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/i52/a0;-><init>(Lcom/yelp/android/y42/m;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/y42/m$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aget p1, v1, p1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq p1, v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq p1, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-eq p1, v1, :cond_0

    .line 30
    .line 31
    sget p1, Lcom/yelp/android/y42/f;->a:I

    .line 32
    .line 33
    const-string v1, "capacity"

    .line 34
    .line 35
    invoke-static {p1, v1}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/i52/h0;

    .line 39
    .line 40
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/i52/h0;-><init>(Lcom/yelp/android/y42/f;I)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_0
    new-instance p1, Lcom/yelp/android/i52/j0;

    .line 45
    .line 46
    invoke-direct {p1, v0}, Lcom/yelp/android/i52/j0;-><init>(Lcom/yelp/android/i52/a0;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    return-object v0

    .line 51
    :cond_2
    new-instance p1, Lcom/yelp/android/i52/k0;

    .line 52
    .line 53
    invoke-direct {p1, v0}, Lcom/yelp/android/i52/b;-><init>(Lcom/yelp/android/y42/f;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    new-instance p1, Lcom/yelp/android/i52/i0;

    .line 58
    .line 59
    invoke-direct {p1, v0}, Lcom/yelp/android/i52/i0;-><init>(Lcom/yelp/android/i52/a0;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method public final u(I)Lcom/yelp/android/l52/y0;
    .locals 1

    .line 1
    const-string v0, "capacityHint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/l52/y0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/l52/y0;-><init>(Lcom/yelp/android/y42/m;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
