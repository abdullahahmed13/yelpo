.class public abstract Lcom/yelp/android/y42/f;
.super Ljava/lang/Object;
.source "Flowable.java"

# interfaces
.implements Lcom/yelp/android/wd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/wd2/a<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "rx3.buffer-size"

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput v0, Lcom/yelp/android/y42/f;->a:I

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lcom/yelp/android/y42/f;Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/c;)Lcom/yelp/android/i52/e;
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
    new-array v0, v0, [Lcom/yelp/android/wd2/a;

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
    new-instance p0, Lio/reactivex/rxjava3/internal/functions/Functions$b;

    .line 21
    .line 22
    invoke-direct {p0, p2}, Lio/reactivex/rxjava3/internal/functions/Functions$b;-><init>(Lcom/yelp/android/b52/c;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "bufferSize"

    .line 26
    .line 27
    sget p2, Lcom/yelp/android/y42/f;->a:I

    .line 28
    .line 29
    invoke-static {p2, p1}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/yelp/android/i52/e;

    .line 33
    .line 34
    invoke-direct {p1, v0, p0, p2}, Lcom/yelp/android/i52/e;-><init>([Lcom/yelp/android/wd2/a;Lio/reactivex/rxjava3/internal/functions/Functions$b;I)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public static f(Ljava/lang/Iterable;)Lcom/yelp/android/i52/z;
    .locals 1

    .line 1
    const-string v0, "source is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/i52/z;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/i52/z;-><init>(Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static g(Ljava/lang/Object;)Lcom/yelp/android/i52/e0;
    .locals 1

    .line 1
    const-string v0, "item is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/i52/e0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/i52/e0;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static i(I)Lcom/yelp/android/y42/f;
    .locals 4

    .line 1
    if-ltz p0, :cond_3

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/yelp/android/i52/q;->b:Lcom/yelp/android/i52/q;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/yelp/android/y42/f;->g(Ljava/lang/Object;)Lcom/yelp/android/i52/e0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    int-to-long v0, v0

    .line 21
    add-int/lit8 v2, p0, -0x1

    .line 22
    .line 23
    int-to-long v2, v2

    .line 24
    add-long/2addr v0, v2

    .line 25
    const-wide/32 v2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-gtz v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/i52/l0;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/yelp/android/i52/l0;-><init>(I)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string v0, "Integer overflow"

    .line 41
    .line 42
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string v1, "count >= 0 required but it was "

    .line 49
    .line 50
    invoke-static {p0, v1}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public static n(JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q;)Lcom/yelp/android/i52/u0;
    .locals 3

    .line 1
    const-string v0, "unit is null"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduler is null"

    .line 7
    .line 8
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/i52/u0;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yelp/android/i52/u0;-><init>(JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/wd2/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wd2/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/yelp/android/y42/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/y42/g;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/y42/f;->k(Lcom/yelp/android/y42/g;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "subscriber is null"

    .line 12
    .line 13
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/p52/d;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/yelp/android/p52/d;-><init>(Lcom/yelp/android/wd2/b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/yelp/android/y42/f;->k(Lcom/yelp/android/y42/g;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d(Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/b52/i<",
            "-TT;+",
            "Lcom/yelp/android/wd2/a<",
            "+TR;>;>;)",
            "Lcom/yelp/android/y42/f<",
            "TR;>;"
        }
    .end annotation

    .line 1
    const-string v0, "mapper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "maxConcurrency"

    .line 7
    .line 8
    sget v1, Lcom/yelp/android/y42/f;->a:I

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "bufferSize"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    instance-of v0, p0, Lcom/yelp/android/u52/e;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Lcom/yelp/android/u52/e;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/b52/l;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/i52/q;->b:Lcom/yelp/android/i52/q;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-static {v0, p1}, Lcom/yelp/android/i52/q0;->a(Ljava/lang/Object;Lcom/yelp/android/b52/i;)Lcom/yelp/android/i52/q0$a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    new-instance v0, Lcom/yelp/android/i52/t;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, v1, v1}, Lcom/yelp/android/i52/t;-><init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/i;II)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final e(Lcom/yelp/android/b52/i;)Lcom/yelp/android/i52/u;
    .locals 2

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    const-string v1, "maxConcurrency"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/i52/u;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/i52/u;-><init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/i;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final h(Lcom/yelp/android/y42/q;)Lcom/yelp/android/i52/g0;
    .locals 2

    .line 1
    const-string v0, "scheduler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "bufferSize"

    .line 7
    .line 8
    sget v1, Lcom/yelp/android/y42/f;->a:I

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/i52/g0;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/i52/g0;-><init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/y42/q;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final j(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)Lcom/yelp/android/z42/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/b52/f<",
            "-TT;>;",
            "Lcom/yelp/android/b52/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lcom/yelp/android/b52/a;",
            ")",
            "Lcom/yelp/android/z42/b;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/p52/c;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableInternalHelper$RequestMax;->INSTANCE:Lio/reactivex/rxjava3/internal/operators/flowable/FlowableInternalHelper$RequestMax;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/yelp/android/p52/c;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;Lcom/yelp/android/b52/f;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/y42/f;->k(Lcom/yelp/android/y42/g;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final k(Lcom/yelp/android/y42/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/g<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "subscriber is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/y42/f;->l(Lcom/yelp/android/wd2/b;)V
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

.method public abstract l(Lcom/yelp/android/wd2/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wd2/b<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final m(Lcom/yelp/android/y42/q;)Lcom/yelp/android/i52/t0;
    .locals 2

    .line 1
    const-string v0, "scheduler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/i52/h;

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/i52/t0;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, v0}, Lcom/yelp/android/i52/t0;-><init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/y42/q;Z)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final o(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/f;
    .locals 2

    .line 1
    const-string v0, "other is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/reactivex/rxjava3/internal/functions/Functions$b;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lio/reactivex/rxjava3/internal/functions/Functions$b;-><init>(Lcom/yelp/android/b52/c;)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    new-array p2, p2, [Lcom/yelp/android/wd2/a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p0, p2, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p1, p2, v1

    .line 19
    .line 20
    const-string p1, "bufferSize"

    .line 21
    .line 22
    sget v1, Lcom/yelp/android/y42/f;->a:I

    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/i52/x0;

    .line 28
    .line 29
    invoke-direct {p1, p2, v0, v1}, Lcom/yelp/android/i52/x0;-><init>([Lcom/yelp/android/wd2/a;Lcom/yelp/android/b52/i;I)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method
