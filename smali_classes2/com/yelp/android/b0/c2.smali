.class public final synthetic Lcom/yelp/android/b0/c2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/t0/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/b1$h;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/b1$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/c2;->a:Lcom/yelp/android/b0/b1$h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/yelp/android/gr/k;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    sget-wide v0, Lcom/yelp/android/b0/b1$h;->g:J

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/b0/c2;->a:Lcom/yelp/android/b0/b1$h;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/yelp/android/b0/b1$h;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/b0/b1$h;->a:Lcom/yelp/android/b0/v;

    .line 10
    .line 11
    new-instance v3, Lcom/yelp/android/b0/e2;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    new-instance v4, Lcom/yelp/android/b0/b1$f;

    .line 23
    .line 24
    invoke-direct {v4, v3}, Lcom/yelp/android/b0/b1$f;-><init>(Lcom/yelp/android/b0/b1$f$a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v4}, Lcom/yelp/android/b0/v;->p(Lcom/yelp/android/b0/v$c;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/yelp/android/b0/x0;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v3, v5, p1, v4}, Lcom/yelp/android/b0/x0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/b0/v;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/yelp/android/b0/b1$f;->b:Lcom/yelp/android/i6/b$d;

    .line 39
    .line 40
    invoke-virtual {v4, v3, p1}, Lcom/yelp/android/i6/b$d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/yelp/android/t0/h;

    .line 44
    .line 45
    invoke-direct {p1, v4, v2, v0, v1}, Lcom/yelp/android/t0/h;-><init>(Lcom/yelp/android/i6/b$d;Ljava/util/concurrent/ScheduledExecutorService;J)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method
