.class public final Lcom/yelp/android/w52/g$a;
.super Lcom/yelp/android/q52/a;
.source "UnicastProcessor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/w52/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/q52/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/w52/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/w52/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/w52/g$a;->a:Lcom/yelp/android/w52/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w52/g$a;->a:Lcom/yelp/android/w52/g;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/w52/g;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/w52/g$a;->a:Lcom/yelp/android/w52/g;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lcom/yelp/android/w52/g;->h:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/w52/g$a;->a:Lcom/yelp/android/w52/g;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/w52/g;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Runnable;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/w52/g$a;->a:Lcom/yelp/android/w52/g;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/w52/g;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/w52/g$a;->a:Lcom/yelp/android/w52/g;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/w52/g;->j:Lcom/yelp/android/w52/g$a;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/w52/g$a;->a:Lcom/yelp/android/w52/g;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/w52/g;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/yelp/android/w52/g$a;->a:Lcom/yelp/android/w52/g;

    .line 54
    .line 55
    iget-boolean v1, v0, Lcom/yelp/android/w52/g;->l:Z

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    iget-object v0, v0, Lcom/yelp/android/w52/g;->b:Lcom/yelp/android/u52/i;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/yelp/android/u52/i;->clear()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w52/g$a;->a:Lcom/yelp/android/w52/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/w52/g;->b:Lcom/yelp/android/u52/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/u52/i;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w52/g$a;->a:Lcom/yelp/android/w52/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/w52/g;->b:Lcom/yelp/android/u52/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/u52/i;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w52/g$a;->a:Lcom/yelp/android/w52/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/w52/g;->b:Lcom/yelp/android/u52/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/u52/i;->poll()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final request(J)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->validate(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/w52/g$a;->a:Lcom/yelp/android/w52/g;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/w52/g;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-static {v1, p1, p2}, Lcom/yelp/android/r52/c;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/w52/g;->q()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final requestFusion(I)I
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/w52/g$a;->a:Lcom/yelp/android/w52/g;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lcom/yelp/android/w52/g;->l:Z

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    return p1
.end method
