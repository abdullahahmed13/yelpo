.class public final Lcom/yelp/android/k52/b;
.super Ljava/lang/Object;
.source "MaterializeSingleObserver.java"

# interfaces
.implements Lcom/yelp/android/y42/s;
.implements Lcom/yelp/android/y42/i;
.implements Lcom/yelp/android/y42/b;
.implements Lcom/yelp/android/z42/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/y42/s<",
        "TT;>;",
        "Lcom/yelp/android/y42/i<",
        "TT;>;",
        "Lcom/yelp/android/y42/b;",
        "Lcom/yelp/android/z42/b;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/s<",
            "-",
            "Lcom/yelp/android/y42/l<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/z42/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/s<",
            "-",
            "Lcom/yelp/android/y42/l<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k52/b;->a:Lcom/yelp/android/y42/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k52/b;->b:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k52/b;->b:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->isDisposed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k52/b;->a:Lcom/yelp/android/y42/s;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/y42/l;->b:Lcom/yelp/android/y42/l;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/yelp/android/y42/s;->onSuccess(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "error is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/y42/l;

    .line 7
    .line 8
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/util/NotificationLite;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Lcom/yelp/android/y42/l;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/k52/b;->a:Lcom/yelp/android/y42/s;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/s;->onSuccess(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k52/b;->b:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->validate(Lcom/yelp/android/z42/b;Lcom/yelp/android/z42/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/k52/b;->b:Lcom/yelp/android/z42/b;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/k52/b;->a:Lcom/yelp/android/y42/s;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcom/yelp/android/y42/s;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "value is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/y42/l;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/y42/l;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/k52/b;->a:Lcom/yelp/android/y42/s;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/s;->onSuccess(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
