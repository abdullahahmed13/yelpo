.class public final Lcom/yelp/android/f52/c$a;
.super Ljava/lang/Object;
.source "MaybeMapOptional.java"

# interfaces
.implements Lcom/yelp/android/y42/i;
.implements Lcom/yelp/android/z42/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/f52/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/y42/i<",
        "TT;>;",
        "Lcom/yelp/android/z42/b;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/i<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/b52/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/i<",
            "-TT;",
            "Ljava/util/Optional<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public c:Lcom/yelp/android/z42/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/i;Lcom/yelp/android/ht1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f52/c$a;->a:Lcom/yelp/android/y42/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/f52/c$a;->b:Lcom/yelp/android/b52/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f52/c$a;->c:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;

    .line 4
    .line 5
    iput-object v1, p0, Lcom/yelp/android/f52/c$a;->c:Lcom/yelp/android/z42/b;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f52/c$a;->c:Lcom/yelp/android/z42/b;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f52/c$a;->a:Lcom/yelp/android/y42/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y42/i;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f52/c$a;->a:Lcom/yelp/android/y42/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/i;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f52/c$a;->c:Lcom/yelp/android/z42/b;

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
    iput-object p1, p0, Lcom/yelp/android/f52/c$a;->c:Lcom/yelp/android/z42/b;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/f52/c$a;->a:Lcom/yelp/android/y42/i;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcom/yelp/android/y42/i;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f52/c$a;->a:Lcom/yelp/android/y42/i;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/f52/c$a;->b:Lcom/yelp/android/b52/i;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/yelp/android/b52/i;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "The mapper returned a null item"

    .line 10
    .line 11
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/util/Optional;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/i;->onSuccess(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/y42/i;->onComplete()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    invoke-static {p1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/i;->onError(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
