.class public final Lcom/yelp/android/i52/p$a;
.super Ljava/lang/Object;
.source "FlowableElementAtSingle.java"

# interfaces
.implements Lcom/yelp/android/y42/g;
.implements Lcom/yelp/android/z42/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/i52/p;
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
        "Lcom/yelp/android/y42/g<",
        "TT;>;",
        "Lcom/yelp/android/z42/b;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/s<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/wd2/c;

.field public c:J

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i52/p$a;->a:Lcom/yelp/android/y42/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/p$a;->b:Lcom/yelp/android/wd2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/i52/p$a;->b:Lcom/yelp/android/wd2/c;

    .line 9
    .line 10
    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/p$a;->b:Lcom/yelp/android/wd2/c;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    sget-object v0, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/yelp/android/i52/p$a;->b:Lcom/yelp/android/wd2/c;

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/yelp/android/i52/p$a;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/yelp/android/i52/p$a;->d:Z

    .line 11
    .line 12
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/i52/p$a;->a:Lcom/yelp/android/y42/s;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/yelp/android/y42/s;->onError(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i52/p$a;->d:Z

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
    iput-boolean v0, p0, Lcom/yelp/android/i52/p$a;->d:Z

    .line 11
    .line 12
    sget-object v0, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/i52/p$a;->b:Lcom/yelp/android/wd2/c;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/i52/p$a;->a:Lcom/yelp/android/y42/s;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/s;->onError(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i52/p$a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lcom/yelp/android/i52/p$a;->c:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/yelp/android/i52/p$a;->d:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/i52/p$a;->b:Lcom/yelp/android/wd2/c;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/i52/p$a;->b:Lcom/yelp/android/wd2/c;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/i52/p$a;->a:Lcom/yelp/android/y42/s;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/s;->onSuccess(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-wide/16 v2, 0x1

    .line 33
    .line 34
    add-long/2addr v0, v2

    .line 35
    iput-wide v0, p0, Lcom/yelp/android/i52/p$a;->c:J

    .line 36
    .line 37
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/wd2/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/p$a;->b:Lcom/yelp/android/wd2/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->validate(Lcom/yelp/android/wd2/c;Lcom/yelp/android/wd2/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/i52/p$a;->b:Lcom/yelp/android/wd2/c;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/i52/p$a;->a:Lcom/yelp/android/y42/s;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcom/yelp/android/y42/s;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/wd2/c;->request(J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
