.class public final Lcom/yelp/android/i52/u0;
.super Lcom/yelp/android/y42/f;
.source "FlowableTimer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/u0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/y42/f<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/y42/q;

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/i52/u0;->c:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/i52/u0;->d:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/i52/u0;->b:Lcom/yelp/android/y42/q;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Lcom/yelp/android/wd2/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wd2/b<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/i52/u0$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/i52/u0$a;-><init>(Lcom/yelp/android/wd2/b;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/yelp/android/wd2/b;->onSubscribe(Lcom/yelp/android/wd2/c;)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/yelp/android/i52/u0;->c:J

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/i52/u0;->d:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/i52/u0;->b:Lcom/yelp/android/y42/q;

    .line 14
    .line 15
    invoke-virtual {v3, v0, v1, v2, p1}, Lcom/yelp/android/y42/q;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/z42/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->trySet(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
