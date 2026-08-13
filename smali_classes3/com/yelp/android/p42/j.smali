.class public final Lcom/yelp/android/p42/j;
.super Lcom/yelp/android/f42/i;
.source "TrampolineScheduler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p42/j$a;,
        Lcom/yelp/android/p42/j$b;,
        Lcom/yelp/android/p42/j$c;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/p42/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/f42/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/f42/i$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/p42/j$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/p42/j$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(Lcom/yelp/android/n42/d$b;)Lcom/yelp/android/g42/b;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/n42/d$b;->run()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 5
    .line 6
    return-object p1
.end method

.method public final c(Lcom/yelp/android/n42/d$b;)Lcom/yelp/android/g42/b;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/n42/d$b;->run()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/u42/a;->b(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 24
    .line 25
    return-object p1
.end method
