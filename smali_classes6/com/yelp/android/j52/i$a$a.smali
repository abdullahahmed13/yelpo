.class public final Lcom/yelp/android/j52/i$a$a;
.super Ljava/lang/Object;
.source "MaybeFlatten.java"

# interfaces
.implements Lcom/yelp/android/y42/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/j52/i$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/y42/i<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/j52/i$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j52/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j52/i$a$a;->a:Lcom/yelp/android/j52/i$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j52/i$a$a;->a:Lcom/yelp/android/j52/i$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/j52/i$a;->a:Lcom/yelp/android/y42/i;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/y42/i;->onComplete()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j52/i$a$a;->a:Lcom/yelp/android/j52/i$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/j52/i$a;->a:Lcom/yelp/android/y42/i;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/i;->onError(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j52/i$a$a;->a:Lcom/yelp/android/j52/i$a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j52/i$a$a;->a:Lcom/yelp/android/j52/i$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/j52/i$a;->a:Lcom/yelp/android/y42/i;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/i;->onSuccess(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
