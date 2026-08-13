.class public final Lcom/yelp/android/h52/v;
.super Lcom/yelp/android/y42/a;
.source "CompletableTimer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h52/v$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/util/concurrent/TimeUnit;

.field public final c:Lcom/yelp/android/y42/q;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/h52/v;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/h52/v;->b:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/h52/v;->c:Lcom/yelp/android/y42/q;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Lcom/yelp/android/y42/b;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/h52/v$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/h52/v$a;-><init>(Lcom/yelp/android/y42/b;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/b;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/yelp/android/h52/v;->a:J

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/h52/v;->b:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/h52/v;->c:Lcom/yelp/android/y42/q;

    .line 14
    .line 15
    invoke-virtual {v3, v0, v1, v2, p1}, Lcom/yelp/android/y42/q;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/z42/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
