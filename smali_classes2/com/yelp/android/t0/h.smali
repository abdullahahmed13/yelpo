.class public final synthetic Lcom/yelp/android/t0/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i6/b$d;

.field public final synthetic b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i6/b$d;Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t0/h;->a:Lcom/yelp/android/i6/b$d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/t0/h;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/t0/h;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t0/h;->a:Lcom/yelp/android/i6/b$d;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/t0/l;->f(Lcom/yelp/android/gr/k;Lcom/yelp/android/i6/b$a;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/i6/b$d;->b:Lcom/yelp/android/i6/b$d$a;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yelp/android/i6/a;->isDone()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/t0/i;

    .line 15
    .line 16
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/t0/i;-><init>(Lcom/yelp/android/i6/b$a;Lcom/yelp/android/i6/b$d;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/t0/h;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    iget-wide v3, p0, Lcom/yelp/android/t0/h;->c:J

    .line 24
    .line 25
    invoke-interface {v2, v1, v3, v4, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Lcom/yelp/android/t0/j;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lcom/yelp/android/t0/j;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/i6/b$d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "TimeoutFuture["

    .line 44
    .line 45
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, "]"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method
