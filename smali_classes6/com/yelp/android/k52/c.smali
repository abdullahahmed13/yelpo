.class public final Lcom/yelp/android/k52/c;
.super Lcom/yelp/android/y42/m;
.source "ObservableConcatMapSingle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/k52/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/y42/m<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/m52/p;

.field public final b:Lcom/yelp/android/qc0/v;

.field public final c:Lio/reactivex/rxjava3/internal/util/ErrorMode;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/m52/p;Lcom/yelp/android/qc0/v;Lio/reactivex/rxjava3/internal/util/ErrorMode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k52/c;->a:Lcom/yelp/android/m52/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/k52/c;->b:Lcom/yelp/android/qc0/v;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/k52/c;->c:Lio/reactivex/rxjava3/internal/util/ErrorMode;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    iput p1, p0, Lcom/yelp/android/k52/c;->d:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final p(Lcom/yelp/android/y42/p;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k52/c;->a:Lcom/yelp/android/m52/p;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/b52/l;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/k52/c;->b:Lcom/yelp/android/qc0/v;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/b52/l;

    .line 10
    .line 11
    :try_start_0
    invoke-interface {v0}, Lcom/yelp/android/b52/l;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/yelp/android/qc0/v;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/y42/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->complete(Lcom/yelp/android/y42/p;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v1, Lcom/yelp/android/m52/c0$a;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lcom/yelp/android/g52/i;-><init>(Lcom/yelp/android/y42/p;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/yelp/android/y42/u;->a(Lcom/yelp/android/y42/s;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_1
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lcom/yelp/android/y42/p;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    new-instance v1, Lcom/yelp/android/k52/c$a;

    .line 50
    .line 51
    iget v3, p0, Lcom/yelp/android/k52/c;->d:I

    .line 52
    .line 53
    iget-object v4, p0, Lcom/yelp/android/k52/c;->c:Lio/reactivex/rxjava3/internal/util/ErrorMode;

    .line 54
    .line 55
    invoke-direct {v1, p1, v2, v3, v4}, Lcom/yelp/android/k52/c$a;-><init>(Lcom/yelp/android/y42/p;Lcom/yelp/android/qc0/v;ILio/reactivex/rxjava3/internal/util/ErrorMode;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
