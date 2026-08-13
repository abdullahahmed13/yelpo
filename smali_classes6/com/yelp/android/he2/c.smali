.class public final Lcom/yelp/android/he2/c;
.super Lcom/yelp/android/y42/m;
.source "CallExecuteObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/he2/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/y42/m<",
        "Lcom/yelp/android/ge2/y<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ge2/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ge2/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/he2/c;->a:Lcom/yelp/android/ge2/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Lcom/yelp/android/y42/p;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "-",
            "Lcom/yelp/android/ge2/y<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/he2/c;->a:Lcom/yelp/android/ge2/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ge2/q;->clone()Lcom/yelp/android/ge2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/he2/c$a;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/yelp/android/he2/c$a;-><init>(Lcom/yelp/android/ge2/b;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v1}, Lcom/yelp/android/y42/p;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v2, v1, Lcom/yelp/android/he2/c$a;->b:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :try_start_0
    check-cast v0, Lcom/yelp/android/ge2/q;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/ge2/q;->execute()Lcom/yelp/android/ge2/y;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v3, v1, Lcom/yelp/android/he2/c$a;->b:Z

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    iget-boolean v0, v1, Lcom/yelp/android/he2/c$a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    :try_start_1
    invoke-interface {p1}, Lcom/yelp/android/y42/p;->onComplete()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    const/4 v2, 0x1

    .line 47
    :goto_1
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-static {v0}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-boolean v1, v1, Lcom/yelp/android/he2/c$a;->b:Z

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    :try_start_2
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/p;->onError(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_2
    move-exception p1

    .line 65
    invoke-static {p1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lio/reactivex/rxjava3/exceptions/CompositeException;

    .line 69
    .line 70
    filled-new-array {v0, p1}, [Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v1, p1}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_2
    return-void
.end method
