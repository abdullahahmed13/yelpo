.class public final Lcom/yelp/android/j52/z$c;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "MaybeZipArray.java"

# interfaces
.implements Lcom/yelp/android/y42/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/j52/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lcom/yelp/android/z42/b;",
        ">;",
        "Lcom/yelp/android/y42/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/j52/z$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j52/z$b<",
            "TT;*>;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/j52/z$b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j52/z$b<",
            "TT;*>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j52/z$c;->a:Lcom/yelp/android/j52/z$b;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/j52/z$c;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/j52/z$c;->a:Lcom/yelp/android/j52/z$b;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/yelp/android/j52/z$c;->b:I

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/j52/z$b;->a(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, v1, Lcom/yelp/android/j52/z$b;->d:[Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v1, Lcom/yelp/android/j52/z$b;->a:Lcom/yelp/android/y42/i;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/y42/i;->onComplete()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/j52/z$c;->a:Lcom/yelp/android/j52/z$b;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/yelp/android/j52/z$c;->b:I

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/j52/z$b;->a(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, v1, Lcom/yelp/android/j52/z$b;->d:[Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v1, Lcom/yelp/android/j52/z$b;->a:Lcom/yelp/android/y42/i;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/i;->onError(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j52/z$c;->a:Lcom/yelp/android/j52/z$b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/j52/z$b;->a:Lcom/yelp/android/y42/i;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/j52/z$b;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget v3, p0, Lcom/yelp/android/j52/z$c;->b:I

    .line 10
    .line 11
    aput-object p1, v2, v3

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :try_start_0
    iget-object v3, v0, Lcom/yelp/android/j52/z$b;->b:Lcom/yelp/android/b52/i;

    .line 21
    .line 22
    invoke-interface {v3, v2}, Lcom/yelp/android/b52/i;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "The zipper returned a null value"

    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lcom/yelp/android/j52/z$b;->d:[Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Lcom/yelp/android/y42/i;->onSuccess(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v2

    .line 38
    invoke-static {v2}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lcom/yelp/android/j52/z$b;->d:[Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v1, v2}, Lcom/yelp/android/y42/i;->onError(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
