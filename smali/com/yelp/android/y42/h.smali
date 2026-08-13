.class public abstract Lcom/yelp/android/y42/h;
.super Ljava/lang/Object;
.source "Maybe.java"

# interfaces
.implements Lcom/yelp/android/y42/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/y42/k<",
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

.method public static c(Ljava/lang/Object;)Lcom/yelp/android/j52/n;
    .locals 1

    .line 1
    const-string v0, "item is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/j52/n;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/j52/n;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static k(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/h;Lcom/yelp/android/b52/c;)Lcom/yelp/android/j52/z;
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
    new-instance v0, Lio/reactivex/rxjava3/internal/functions/Functions$b;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lio/reactivex/rxjava3/internal/functions/Functions$b;-><init>(Lcom/yelp/android/b52/c;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    new-array p2, p2, [Lcom/yelp/android/y42/k;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aput-object p0, p2, v1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    aput-object p1, p2, p0

    .line 24
    .line 25
    new-instance p0, Lcom/yelp/android/j52/z;

    .line 26
    .line 27
    invoke-direct {p0, p2, v0}, Lcom/yelp/android/j52/z;-><init>([Lcom/yelp/android/y42/k;Lio/reactivex/rxjava3/internal/functions/Functions$b;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y42/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/i<",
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
    invoke-virtual {p0, p1}, Lcom/yelp/android/y42/h;->f(Lcom/yelp/android/y42/i;)V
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

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/g52/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/g52/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/y42/h;->a(Lcom/yelp/android/y42/i;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/g52/f;->c()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final e(Lcom/yelp/android/y42/q;)Lcom/yelp/android/j52/q;
    .locals 1

    .line 1
    const-string v0, "scheduler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/j52/q;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/j52/q;-><init>(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/q;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public abstract f(Lcom/yelp/android/y42/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/i<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final g(Lcom/yelp/android/y42/q;)Lcom/yelp/android/j52/t;
    .locals 1

    .line 1
    const-string v0, "scheduler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/j52/t;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/j52/t;-><init>(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/q;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final h()Lcom/yelp/android/y42/f;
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
    new-instance v0, Lcom/yelp/android/j52/w;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/j52/w;-><init>(Lcom/yelp/android/y42/k;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final i()Lcom/yelp/android/y42/m;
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
    new-instance v0, Lcom/yelp/android/j52/x;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/j52/x;-><init>(Lcom/yelp/android/y42/h;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final j()Lcom/yelp/android/j52/y;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/j52/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/j52/y;-><init>(Lcom/yelp/android/y42/k;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
