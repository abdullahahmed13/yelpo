.class public final Lcom/yelp/android/m52/e$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SingleDelayWithCompletable.java"

# interfaces
.implements Lcom/yelp/android/y42/b;
.implements Lcom/yelp/android/z42/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/m52/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lcom/yelp/android/z42/b;",
        ">;",
        "Lcom/yelp/android/y42/b;",
        "Lcom/yelp/android/z42/b;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/s<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/y42/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/u<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/s;Lcom/yelp/android/m52/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m52/e$a;->a:Lcom/yelp/android/y42/s;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m52/e$a;->b:Lcom/yelp/android/y42/u;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/z42/b;

    .line 6
    .line 7
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->isDisposed(Lcom/yelp/android/z42/b;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/g52/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/m52/e$a;->a:Lcom/yelp/android/y42/s;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/g52/m;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/y42/s;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/m52/e$a;->b:Lcom/yelp/android/y42/u;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/yelp/android/y42/u;->a(Lcom/yelp/android/y42/s;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m52/e$a;->a:Lcom/yelp/android/y42/s;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/s;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/m52/e$a;->a:Lcom/yelp/android/y42/s;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lcom/yelp/android/y42/s;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
