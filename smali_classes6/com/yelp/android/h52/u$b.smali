.class public final Lcom/yelp/android/h52/u$b;
.super Ljava/lang/Object;
.source "CompletableTimeout.java"

# interfaces
.implements Lcom/yelp/android/y42/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/h52/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/z42/a;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lcom/yelp/android/y42/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/z42/a;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yelp/android/y42/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h52/u$b;->a:Lcom/yelp/android/z42/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h52/u$b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h52/u$b;->c:Lcom/yelp/android/y42/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/yelp/android/h52/u$b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/h52/u$b;->a:Lcom/yelp/android/z42/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->dispose()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/h52/u$b;->c:Lcom/yelp/android/y42/b;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/y42/b;->onComplete()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/yelp/android/h52/u$b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/h52/u$b;->a:Lcom/yelp/android/z42/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->dispose()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/h52/u$b;->c:Lcom/yelp/android/y42/b;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/b;->onError(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h52/u$b;->a:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
