.class public final synthetic Lcom/yelp/android/ag/j6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/t0/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ag/j6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lcom/yelp/android/gr/k;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/j6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/b0/b1$d;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-wide v1, v0, Lcom/yelp/android/b0/b1$d;->g:J

    .line 16
    .line 17
    iget-object p1, v0, Lcom/yelp/android/b0/b1$d;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/b0/b1$d;->d:Lcom/yelp/android/b0/v;

    .line 20
    .line 21
    new-instance v3, Lcom/yelp/android/b0/i1;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    new-instance v4, Lcom/yelp/android/b0/b1$f;

    .line 33
    .line 34
    invoke-direct {v4, v3}, Lcom/yelp/android/b0/b1$f;-><init>(Lcom/yelp/android/b0/b1$f$a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lcom/yelp/android/b0/v;->p(Lcom/yelp/android/b0/v$c;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lcom/yelp/android/b0/x0;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct {v3, v5, v0, v4}, Lcom/yelp/android/b0/x0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/b0/v;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 47
    .line 48
    iget-object v4, v4, Lcom/yelp/android/b0/b1$f;->b:Lcom/yelp/android/i6/b$d;

    .line 49
    .line 50
    invoke-virtual {v4, v3, v0}, Lcom/yelp/android/i6/b$d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/t0/h;

    .line 54
    .line 55
    invoke-direct {v0, v4, p1, v1, v2}, Lcom/yelp/android/t0/h;-><init>(Lcom/yelp/android/i6/b$d;Ljava/util/concurrent/ScheduledExecutorService;J)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_0
    sget-object p1, Lcom/yelp/android/t0/o$c;->b:Lcom/yelp/android/t0/o$c;

    .line 64
    .line 65
    return-object p1
.end method
