.class public final Lcom/yelp/android/j52/k$a;
.super Ljava/lang/Object;
.source "MaybeFromSingle.java"

# interfaces
.implements Lcom/yelp/android/y42/s;
.implements Lcom/yelp/android/z42/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/j52/k;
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
        "Ljava/lang/Object;",
        "Lcom/yelp/android/y42/s<",
        "TT;>;",
        "Lcom/yelp/android/z42/b;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/i<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/z42/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/i<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j52/k$a;->a:Lcom/yelp/android/y42/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j52/k$a;->b:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/j52/k$a;->b:Lcom/yelp/android/z42/b;

    .line 9
    .line 10
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j52/k$a;->b:Lcom/yelp/android/z42/b;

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

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/yelp/android/j52/k$a;->b:Lcom/yelp/android/z42/b;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/j52/k$a;->a:Lcom/yelp/android/y42/i;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/i;->onError(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j52/k$a;->b:Lcom/yelp/android/z42/b;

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
    iput-object p1, p0, Lcom/yelp/android/j52/k$a;->b:Lcom/yelp/android/z42/b;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/j52/k$a;->a:Lcom/yelp/android/y42/i;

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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/yelp/android/j52/k$a;->b:Lcom/yelp/android/z42/b;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/j52/k$a;->a:Lcom/yelp/android/y42/i;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/i;->onSuccess(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
