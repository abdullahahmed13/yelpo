.class public abstract Lcom/yelp/android/p52/a;
.super Ljava/lang/Object;
.source "BasicFuseableConditionalSubscriber.java"

# interfaces
.implements Lcom/yelp/android/u52/a;
.implements Lcom/yelp/android/u52/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/u52/a<",
        "TT;>;",
        "Lcom/yelp/android/u52/d<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/u52/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u52/a<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/wd2/c;

.field public c:Lcom/yelp/android/u52/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u52/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/u52/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/u52/a<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p52/a;->a:Lcom/yelp/android/u52/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/p52/a;->b:Lcom/yelp/android/wd2/c;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/yelp/android/p52/a;->onError(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p52/a;->b:Lcom/yelp/android/wd2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p52/a;->c:Lcom/yelp/android/u52/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/u52/g;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p52/a;->c:Lcom/yelp/android/u52/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/u52/g;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)Z"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Should not be called!"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/p52/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/p52/a;->d:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/p52/a;->a:Lcom/yelp/android/u52/a;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/wd2/b;->onComplete()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/p52/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/yelp/android/p52/a;->d:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/p52/a;->a:Lcom/yelp/android/u52/a;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/wd2/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p52/a;->b:Lcom/yelp/android/wd2/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->validate(Lcom/yelp/android/wd2/c;Lcom/yelp/android/wd2/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/p52/a;->b:Lcom/yelp/android/wd2/c;

    .line 10
    .line 11
    instance-of v0, p1, Lcom/yelp/android/u52/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/u52/d;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/p52/a;->c:Lcom/yelp/android/u52/d;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/p52/a;->a:Lcom/yelp/android/u52/a;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lcom/yelp/android/wd2/b;->onSubscribe(Lcom/yelp/android/wd2/c;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final request(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p52/a;->b:Lcom/yelp/android/wd2/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/wd2/c;->request(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestFusion(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p52/a;->c:Lcom/yelp/android/u52/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    and-int/lit8 v1, p1, 0x4

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/u52/c;->requestFusion(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iput p1, p0, Lcom/yelp/android/p52/a;->e:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :cond_1
    :goto_0
    return p1
.end method
