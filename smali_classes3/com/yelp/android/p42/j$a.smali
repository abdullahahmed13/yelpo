.class public final Lcom/yelp/android/p42/j$a;
.super Ljava/lang/Object;
.source "TrampolineScheduler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p42/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/f42/i$a;

.field public final b:Lcom/yelp/android/p42/j$c;

.field public final c:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/f42/i$a;Lcom/yelp/android/p42/j$c;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p42/j$a;->a:Lcom/yelp/android/f42/i$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p42/j$a;->b:Lcom/yelp/android/p42/j$c;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/p42/j$a;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p42/j$a;->b:Lcom/yelp/android/p42/j$c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/p42/j$c;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    sget-boolean v1, Lcom/yelp/android/f42/i;->a:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, v1, v2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    :goto_0
    iget-wide v2, p0, Lcom/yelp/android/p42/j$a;->c:J

    .line 33
    .line 34
    cmp-long v4, v2, v0

    .line 35
    .line 36
    if-lez v4, :cond_1

    .line 37
    .line 38
    sub-long/2addr v2, v0

    .line 39
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/yelp/android/u42/a;->b(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/p42/j$a;->b:Lcom/yelp/android/p42/j$c;

    .line 56
    .line 57
    iget-boolean v0, v0, Lcom/yelp/android/p42/j$c;->d:Z

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/p42/j$a;->a:Lcom/yelp/android/f42/i$a;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/yelp/android/f42/i$a;->run()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method
