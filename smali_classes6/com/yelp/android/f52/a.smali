.class public final Lcom/yelp/android/f52/a;
.super Lcom/yelp/android/y42/f;
.source "FlowableCollectWithCollector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/f52/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/y42/f<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/y42/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/stream/Collector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/stream/Collector<",
            "-TT;TA;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/f;Ljava/util/stream/Collector;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/f<",
            "TT;>;",
            "Ljava/util/stream/Collector<",
            "-TT;TA;TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f52/a;->b:Lcom/yelp/android/y42/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/f52/a;->c:Ljava/util/stream/Collector;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Lcom/yelp/android/wd2/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wd2/b<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f52/a;->c:Ljava/util/stream/Collector;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {v0}, Ljava/util/stream/Collector;->supplier()Ljava/util/function/Supplier;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0}, Ljava/util/stream/Collector;->accumulator()Ljava/util/function/BiConsumer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0}, Ljava/util/stream/Collector;->finisher()Ljava/util/function/Function;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    new-instance v3, Lcom/yelp/android/f52/a$a;

    .line 20
    .line 21
    invoke-direct {v3, p1, v1, v2, v0}, Lcom/yelp/android/f52/a$a;-><init>(Lcom/yelp/android/wd2/b;Ljava/lang/Object;Ljava/util/function/BiConsumer;Ljava/util/function/Function;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/f52/a;->b:Lcom/yelp/android/y42/f;

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Lcom/yelp/android/y42/f;->k(Lcom/yelp/android/y42/g;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/subscriptions/EmptySubscription;->error(Ljava/lang/Throwable;Lcom/yelp/android/wd2/b;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
