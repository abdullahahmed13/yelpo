.class public final Lcom/yelp/android/h52/n;
.super Ljava/lang/Object;
.source "CompletableMergeArrayDelayError.java"

# interfaces
.implements Lcom/yelp/android/y42/b;


# instance fields
.field public final a:Lcom/yelp/android/y42/b;

.field public final b:Lcom/yelp/android/z42/a;

.field public final c:Lcom/yelp/android/r52/b;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/b;Lcom/yelp/android/z42/a;Lcom/yelp/android/r52/b;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h52/n;->a:Lcom/yelp/android/y42/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h52/n;->b:Lcom/yelp/android/z42/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h52/n;->c:Lcom/yelp/android/r52/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h52/n;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h52/n;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/h52/n;->c:Lcom/yelp/android/r52/b;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/r52/e;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/h52/n;->a:Lcom/yelp/android/y42/b;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/y42/b;->onComplete()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v2, Lcom/yelp/android/r52/e;->a:Lcom/yelp/android/r52/e$a;

    .line 24
    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lcom/yelp/android/y42/b;->onError(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h52/n;->c:Lcom/yelp/android/r52/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/r52/b;->a(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/h52/n;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/r52/e;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/yelp/android/h52/n;->a:Lcom/yelp/android/y42/b;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/y42/b;->onComplete()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object v1, Lcom/yelp/android/r52/e;->a:Lcom/yelp/android/r52/e$a;

    .line 30
    .line 31
    if-eq p1, v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/b;->onError(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h52/n;->b:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
