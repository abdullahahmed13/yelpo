.class public final Lcom/yelp/android/i52/m$a;
.super Ljava/lang/Object;
.source "FlowableDoOnLifecycle.java"

# interfaces
.implements Lcom/yelp/android/y42/g;
.implements Lcom/yelp/android/wd2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/i52/m;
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
        "Lcom/yelp/android/wd2/c;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/wd2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/wd2/b<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/b52/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/f<",
            "-",
            "Lcom/yelp/android/wd2/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/b52/j;

.field public final d:Lcom/yelp/android/b52/a;

.field public e:Lcom/yelp/android/wd2/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wd2/b;Lio/reactivex/rxjava3/internal/functions/Functions$h;Lio/reactivex/rxjava3/internal/functions/Functions$i;Lcom/yelp/android/m1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i52/m$a;->a:Lcom/yelp/android/wd2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i52/m$a;->b:Lcom/yelp/android/b52/f;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/i52/m$a;->d:Lcom/yelp/android/b52/a;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/yelp/android/i52/m$a;->c:Lcom/yelp/android/b52/j;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/m$a;->e:Lcom/yelp/android/wd2/c;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lcom/yelp/android/i52/m$a;->e:Lcom/yelp/android/wd2/c;

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/i52/m$a;->d:Lcom/yelp/android/b52/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/b52/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    invoke-static {v1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {v0}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/m$a;->e:Lcom/yelp/android/wd2/c;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/i52/m$a;->a:Lcom/yelp/android/wd2/b;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/wd2/b;->onComplete()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/m$a;->e:Lcom/yelp/android/wd2/c;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/i52/m$a;->a:Lcom/yelp/android/wd2/b;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/m$a;->a:Lcom/yelp/android/wd2/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/wd2/b;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/wd2/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/m$a;->a:Lcom/yelp/android/wd2/b;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/i52/m$a;->b:Lcom/yelp/android/b52/f;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/yelp/android/b52/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/i52/m$a;->e:Lcom/yelp/android/wd2/c;

    .line 9
    .line 10
    invoke-static {v1, p1}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->validate(Lcom/yelp/android/wd2/c;Lcom/yelp/android/wd2/c;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/i52/m$a;->e:Lcom/yelp/android/wd2/c;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lcom/yelp/android/wd2/b;->onSubscribe(Lcom/yelp/android/wd2/c;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    invoke-static {v1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/i52/m$a;->e:Lcom/yelp/android/wd2/c;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lio/reactivex/rxjava3/internal/subscriptions/EmptySubscription;->error(Ljava/lang/Throwable;Lcom/yelp/android/wd2/b;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final request(J)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/i52/m$a;->c:Lcom/yelp/android/b52/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/i52/m$a;->e:Lcom/yelp/android/wd2/c;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/wd2/c;->request(J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
