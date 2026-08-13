.class public final Lcom/yelp/android/h52/u$a;
.super Ljava/lang/Object;
.source "CompletableTimeout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/h52/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lcom/yelp/android/z42/a;

.field public final c:Lcom/yelp/android/y42/b;

.field public final synthetic d:Lcom/yelp/android/h52/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h52/u;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yelp/android/z42/a;Lcom/yelp/android/y42/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h52/u$a;->d:Lcom/yelp/android/h52/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h52/u$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h52/u$a;->b:Lcom/yelp/android/z42/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h52/u$a;->c:Lcom/yelp/android/y42/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/yelp/android/h52/u$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lcom/yelp/android/h52/u$a;->b:Lcom/yelp/android/z42/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->d()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/h52/u$a;->d:Lcom/yelp/android/h52/u;

    .line 19
    .line 20
    iget-wide v2, v1, Lcom/yelp/android/h52/u;->b:J

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/h52/u;->c:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-static {v2, v3, v1}, Lcom/yelp/android/r52/e;->e(JLjava/util/concurrent/TimeUnit;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/h52/u$a;->c:Lcom/yelp/android/y42/b;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lcom/yelp/android/y42/b;->onError(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
