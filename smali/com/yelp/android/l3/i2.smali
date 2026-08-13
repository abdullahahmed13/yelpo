.class public final Lcom/yelp/android/l3/i2;
.super Ljava/lang/Object;
.source "CancellationHandle.kt"

# interfaces
.implements Lcom/yelp/android/l3/i;


# instance fields
.field public final a:Lcom/yelp/android/t3/b;

.field public final b:Lcom/yelp/android/t3/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/t3/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l3/i2;->a:Lcom/yelp/android/t3/b;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/t3/a;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/l3/i2;->b:Lcom/yelp/android/t3/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/i2;->b:Lcom/yelp/android/t3/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/l3/i2;->a:Lcom/yelp/android/t3/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/t3/b;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
