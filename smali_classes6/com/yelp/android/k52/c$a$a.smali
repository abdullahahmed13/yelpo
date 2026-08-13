.class public final Lcom/yelp/android/k52/c$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableConcatMapSingle.java"

# interfaces
.implements Lcom/yelp/android/y42/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/k52/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lcom/yelp/android/z42/b;",
        ">;",
        "Lcom/yelp/android/y42/s<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/k52/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/k52/c$a<",
            "*TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/k52/c$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/k52/c$a<",
            "*TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k52/c$a$a;->a:Lcom/yelp/android/k52/c$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k52/c$a$a;->a:Lcom/yelp/android/k52/c$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/k52/a;->a:Lcom/yelp/android/r52/b;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/yelp/android/r52/b;->a(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, v0, Lcom/yelp/android/k52/a;->c:Lio/reactivex/rxjava3/internal/util/ErrorMode;

    .line 12
    .line 13
    sget-object v1, Lio/reactivex/rxjava3/internal/util/ErrorMode;->END:Lio/reactivex/rxjava3/internal/util/ErrorMode;

    .line 14
    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    iget-object p1, v0, Lcom/yelp/android/k52/a;->e:Lcom/yelp/android/z42/b;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/yelp/android/z42/b;->dispose()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    iput p1, v0, Lcom/yelp/android/k52/c$a;->l:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/k52/c$a;->a()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 2
    .line 3
    .line 4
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
    iget-object v0, p0, Lcom/yelp/android/k52/c$a$a;->a:Lcom/yelp/android/k52/c$a;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/k52/c$a;->k:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    iput p1, v0, Lcom/yelp/android/k52/c$a;->l:I

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/k52/c$a;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
