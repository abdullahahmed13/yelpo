.class public final Lcom/braze/managers/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lcom/braze/managers/c1;


# instance fields
.field public final a:Lcom/braze/storage/i3;

.field public final b:Lcom/braze/events/d;

.field public c:Lcom/braze/managers/d1;

.field public d:J

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public g:I

.field public final h:Ljava/util/concurrent/locks/ReentrantLock;

.field public i:Lkotlinx/coroutines/Job;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/braze/managers/c1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/managers/c1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/managers/h1;->k:Lcom/braze/managers/c1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/braze/storage/i3;Lcom/braze/events/d;Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "serverConfigStorageProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "internalPublisher"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "context"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/braze/managers/h1;->a:Lcom/braze/storage/i3;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/braze/managers/h1;->b:Lcom/braze/events/d;

    .line 22
    .line 23
    new-instance p1, Lcom/braze/managers/d1;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/braze/managers/d1;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    .line 29
    .line 30
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lcom/braze/managers/h1;->d:J

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/braze/managers/h1;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/braze/managers/h1;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 49
    .line 50
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/braze/managers/h1;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/braze/managers/h1;->g()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/braze/managers/h1;->c()V

    .line 65
    .line 66
    .line 67
    :cond_0
    new-instance p1, Lcom/yelp/android/pg/z;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/yelp/android/pg/z;-><init>(Lcom/braze/managers/h1;)V

    .line 70
    .line 71
    .line 72
    const-class p3, Lcom/braze/events/internal/q;

    .line 73
    .line 74
    invoke-virtual {p2, p3, p1}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/yelp/android/pg/a0;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lcom/yelp/android/pg/a0;-><init>(Lcom/braze/managers/h1;)V

    .line 80
    .line 81
    .line 82
    const-class p3, Lcom/braze/events/internal/t;

    .line 83
    .line 84
    invoke-virtual {p2, p3, p1}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static final a(Lcom/braze/events/internal/t;)Ljava/lang/String;
    .locals 2

    .line 33
    invoke-virtual {p0}, Lcom/braze/events/internal/t;->a()Lcom/braze/managers/d1;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Updating SDK Debugger config with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/events/internal/t;Lcom/braze/managers/d1;)Ljava/lang/String;
    .locals 2

    .line 31
    invoke-virtual {p0}, Lcom/braze/events/internal/t;->a()Lcom/braze/managers/d1;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Received SdkDebuggerConfigUpdateEvent. Updating SDK Debugger config with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\nOld config "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/managers/d1;)Ljava/lang/String;
    .locals 2

    .line 32
    invoke-virtual {p0}, Lcom/braze/managers/d1;->b()Ljava/lang/Long;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updating expiration time to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/managers/h1;Lcom/braze/events/internal/q;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p1, Lcom/braze/events/internal/q;->a:Lcom/braze/requests/b;

    .line 2
    instance-of p1, p1, Lcom/braze/requests/x;

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/braze/managers/h1;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    sget-object p1, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    new-instance v0, Lcom/braze/managers/b1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/braze/managers/b1;-><init>(Lcom/braze/managers/h1;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public static final a(Lcom/braze/managers/h1;Lcom/braze/events/internal/t;)V
    .locals 9

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    .line 6
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lcom/yelp/android/oj0/m;

    const/4 v2, 0x1

    invoke-direct {v6, v2, p1, v0}, Lcom/yelp/android/oj0/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 7
    iget-object p0, p1, Lcom/braze/events/internal/t;->a:Lcom/braze/managers/d1;

    .line 8
    iget-object p0, p0, Lcom/braze/managers/d1;->b:Ljava/lang/Long;

    if-nez p0, :cond_0

    .line 9
    new-instance v6, Lcom/yelp/android/kb0/d;

    const/4 p0, 0x1

    invoke-direct {v6, v0, p0}, Lcom/yelp/android/kb0/d;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 10
    iget-object p0, p1, Lcom/braze/events/internal/t;->a:Lcom/braze/managers/d1;

    .line 11
    iget-object v3, v0, Lcom/braze/managers/d1;->b:Ljava/lang/Long;

    .line 12
    iput-object v3, p0, Lcom/braze/managers/d1;->b:Ljava/lang/Long;

    .line 13
    :cond_0
    iget-object p0, p1, Lcom/braze/events/internal/t;->a:Lcom/braze/managers/d1;

    .line 14
    iget-object v3, p0, Lcom/braze/managers/d1;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    .line 15
    iget-object v3, v0, Lcom/braze/managers/d1;->c:Ljava/lang/String;

    .line 16
    iput-object v3, p0, Lcom/braze/managers/d1;->c:Ljava/lang/String;

    .line 17
    :cond_1
    iput-object p0, v2, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    .line 18
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lcom/yelp/android/fh/d0;

    const/4 p0, 0x3

    invoke-direct {v6, p1, p0}, Lcom/yelp/android/fh/d0;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 19
    iget-object p0, v2, Lcom/braze/managers/h1;->a:Lcom/braze/storage/i3;

    .line 20
    iget-object p1, p1, Lcom/braze/events/internal/t;->a:Lcom/braze/managers/d1;

    .line 21
    invoke-virtual {p0, p1}, Lcom/braze/storage/i3;->a(Lcom/braze/managers/d1;)V

    .line 22
    iget-boolean p0, v0, Lcom/braze/managers/d1;->a:Z

    if-nez p0, :cond_2

    .line 23
    iget-object p1, v2, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    .line 24
    iget-boolean p1, p1, Lcom/braze/managers/d1;->a:Z

    if-eqz p1, :cond_2

    .line 25
    new-instance v6, Lcom/yelp/android/fh/e0;

    const/4 p0, 0x1

    invoke-direct {v6, p0}, Lcom/yelp/android/fh/e0;-><init>(I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 26
    invoke-virtual {v2}, Lcom/braze/managers/h1;->c()V

    return-void

    :cond_2
    if-eqz p0, :cond_3

    .line 27
    iget-object p0, v2, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    .line 28
    iget-boolean p0, p0, Lcom/braze/managers/d1;->a:Z

    if-nez p0, :cond_3

    .line 29
    new-instance v6, Lcom/yelp/android/fh/f0;

    const/4 p0, 0x1

    invoke-direct {v6, p0}, Lcom/yelp/android/fh/f0;-><init>(I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 30
    invoke-virtual {v2}, Lcom/braze/managers/h1;->i()V

    :cond_3
    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Shutting down SDK Debugger due to being past expiration time"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Initializing SDK Debugger"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SDK Debugger transitioned from disabled to enabled. Initializing SDK Debugger."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SDK Debugger transitioned from enabled to disabled. Shutting down SDK Debugger."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Debugging session has expired. Disabling SDK Debugger."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final j()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Shutting down SDK Debugger"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/yelp/android/v62/b0;
    .locals 13

    .line 62
    iget-object v0, p0, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    invoke-virtual {v0}, Lcom/braze/managers/d1;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 63
    iget-object v0, p0, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    invoke-virtual {v0}, Lcom/braze/managers/d1;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 64
    iget-object v0, p0, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    invoke-virtual {v0}, Lcom/braze/managers/d1;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 65
    iget-object v0, p0, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    invoke-virtual {v0}, Lcom/braze/managers/d1;->b()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 66
    :goto_0
    iget-object v0, p0, Lcom/braze/managers/h1;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    move-object v2, p0

    goto/16 :goto_8

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    invoke-virtual {v0}, Lcom/braze/managers/d1;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-lez v0, :cond_3

    .line 68
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lcom/yelp/android/pg/c0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 69
    invoke-virtual {p0}, Lcom/braze/managers/h1;->i()V

    .line 70
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    return-object v0

    :cond_3
    move-object v2, p0

    .line 71
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v0

    iget-wide v3, v2, Lcom/braze/managers/h1;->d:J

    iget-object v5, v2, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    invoke-virtual {v5}, Lcom/braze/managers/d1;->d()J

    move-result-wide v5

    add-long/2addr v5, v3

    cmp-long v0, v0, v5

    const/4 v1, 0x0

    if-gtz v0, :cond_5

    .line 72
    iget v0, v2, Lcom/braze/managers/h1;->g:I

    int-to-long v3, v0

    iget-object v0, v2, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    invoke-virtual {v0}, Lcom/braze/managers/d1;->c()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-lez v0, :cond_4

    goto :goto_1

    .line 73
    :cond_4
    iget-object v0, v2, Lcom/braze/managers/h1;->i:Lkotlinx/coroutines/Job;

    if-nez v0, :cond_c

    .line 74
    sget-object v3, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v4, v2, Lcom/braze/managers/h1;->d:J

    iget-object v6, v2, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    invoke-virtual {v6}, Lcom/braze/managers/d1;->d()J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v4

    sub-long/2addr v6, v4

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    move-wide v5, v4

    .line 75
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 76
    new-instance v6, Lcom/braze/managers/e1;

    invoke-direct {v6, p0, v1}, Lcom/braze/managers/e1;-><init>(Lcom/braze/managers/h1;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/braze/coroutine/BrazeCoroutineScope;->launchDelayed$default(Lcom/braze/coroutine/BrazeCoroutineScope;Ljava/lang/Number;Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/l;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    .line 77
    iput-object v0, v2, Lcom/braze/managers/h1;->i:Lkotlinx/coroutines/Job;

    goto/16 :goto_6

    .line 78
    :cond_5
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    iget-object v3, v2, Lcom/braze/managers/h1;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 80
    :try_start_0
    iget-object v4, v2, Lcom/braze/managers/h1;->f:Ljava/util/ArrayList;

    .line 81
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/braze/models/o;

    .line 82
    iget v8, v2, Lcom/braze/managers/h1;->e:I

    if-eqz v8, :cond_6

    .line 83
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Removed "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " logs due to buffer overflow"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 84
    new-instance v9, Lcom/braze/models/o;

    invoke-direct {v9, v8}, Lcom/braze/models/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    iput v5, v2, Lcom/braze/managers/h1;->e:I

    .line 86
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v6, v8

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    .line 87
    :cond_6
    :goto_3
    invoke-virtual {v7}, Lcom/braze/models/o;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v6

    int-to-long v9, v8

    .line 88
    iget-object v11, v2, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    invoke-virtual {v11}, Lcom/braze/managers/d1;->e()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-lez v9, :cond_7

    goto :goto_2

    .line 89
    :cond_7
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_2

    .line 90
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/braze/models/o;

    .line 91
    iget-object v7, v2, Lcom/braze/managers/h1;->f:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    .line 92
    :cond_9
    iget-object v4, v2, Lcom/braze/managers/h1;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/braze/models/o;

    invoke-virtual {v6}, Lcom/braze/models/o;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_5

    :cond_a
    iput v5, v2, Lcom/braze/managers/h1;->g:I

    .line 93
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/braze/managers/h1;->d:J

    .line 94
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 96
    iget-object v3, v2, Lcom/braze/managers/h1;->i:Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_b

    .line 97
    invoke-interface {v3, v1}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 98
    :cond_b
    iput-object v1, v2, Lcom/braze/managers/h1;->i:Lkotlinx/coroutines/Job;

    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    .line 100
    iget-object v1, v2, Lcom/braze/managers/h1;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 101
    iget-object v1, v2, Lcom/braze/managers/h1;->b:Lcom/braze/events/d;

    new-instance v3, Lcom/braze/events/internal/v;

    invoke-direct {v3, v0}, Lcom/braze/events/internal/v;-><init>(Ljava/util/ArrayList;)V

    const-class v0, Lcom/braze/events/internal/v;

    invoke-virtual {v1, v3, v0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 102
    :cond_c
    :goto_6
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    return-object v0

    .line 103
    :goto_7
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    .line 104
    :goto_8
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 47
    new-instance v0, Lcom/braze/models/o;

    invoke-direct {v0, p1}, Lcom/braze/models/o;-><init>(Ljava/lang/String;)V

    .line 48
    iget-object p1, p0, Lcom/braze/managers/h1;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 49
    :try_start_0
    iget-object v1, p0, Lcom/braze/managers/h1;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    iget v1, p0, Lcom/braze/managers/h1;->g:I

    .line 51
    iget-object v0, v0, Lcom/braze/models/o;->a:Ljava/lang/String;

    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/braze/managers/h1;->g:I

    const/high16 v0, 0x100000

    if-le v1, v0, :cond_0

    .line 53
    :goto_0
    iget v0, p0, Lcom/braze/managers/h1;->g:I

    const v1, 0xccccc

    if-le v0, v1, :cond_0

    .line 54
    iget-object v0, p0, Lcom/braze/managers/h1;->f:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/braze/models/o;

    .line 55
    iget v1, p0, Lcom/braze/managers/h1;->g:I

    .line 56
    iget-object v0, v0, Lcom/braze/models/o;->a:Ljava/lang/String;

    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/braze/managers/h1;->g:I

    .line 58
    iget v0, p0, Lcom/braze/managers/h1;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/braze/managers/h1;->e:I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 59
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    .line 61
    :goto_1
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final a(Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const-string v0, "tag"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priority"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    invoke-virtual {v0}, Lcom/braze/managers/d1;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 35
    const-string v0, "Braze v41.1.1 ."

    const/4 v1, 0x0

    .line 36
    invoke-static {p3, v0, v1}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 37
    :cond_0
    const-string v0, ""

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    move-object p4, v0

    .line 38
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 39
    const-string p4, "\n"

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {p3, v2, v1, v3}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p3

    .line 40
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    int-to-long v2, v3

    iget-object v4, p0, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    invoke-virtual {v4}, Lcom/braze/managers/d1;->e()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/braze/managers/h1;->a(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_1

    .line 43
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 44
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    .line 45
    invoke-virtual {p0, v0}, Lcom/braze/managers/h1;->a(Ljava/lang/String;)V

    .line 46
    :cond_4
    sget-object p1, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    new-instance p2, Lcom/braze/managers/g1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/braze/managers/g1;-><init>(Lcom/braze/managers/h1;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    :cond_5
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 2
    .line 3
    new-instance v5, Lcom/yelp/android/pg/b0;

    .line 4
    .line 5
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x7

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v1, p0

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/braze/managers/f1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/braze/managers/f1;-><init>(Lcom/braze/managers/h1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/braze/support/BrazeLogger;->setSdkDebuggerCallback$android_sdk_base_release(Lcom/yelp/android/i72/r;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Lcom/braze/managers/h1;->b:Lcom/braze/events/d;

    .line 26
    .line 27
    new-instance v2, Lcom/braze/events/internal/u;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/braze/events/internal/u;-><init>()V

    .line 30
    .line 31
    .line 32
    const-class v3, Lcom/braze/events/internal/u;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final g()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/braze/managers/h1;->a:Lcom/braze/storage/i3;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/braze/storage/i3;->M()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput-boolean v1, v0, Lcom/braze/managers/d1;->a:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/braze/managers/d1;->a:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/braze/managers/h1;->a:Lcom/braze/storage/i3;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/braze/storage/i3;->y()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/braze/managers/d1;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/braze/managers/h1;->a:Lcom/braze/storage/i3;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/braze/storage/i3;->A()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, v0, Lcom/braze/managers/d1;->d:J

    .line 34
    .line 35
    iget-object v0, p0, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/braze/managers/h1;->a:Lcom/braze/storage/i3;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/braze/storage/i3;->B()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iput-wide v1, v0, Lcom/braze/managers/d1;->e:J

    .line 44
    .line 45
    iget-object v0, p0, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/braze/managers/h1;->a:Lcom/braze/storage/i3;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/braze/storage/i3;->C()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iput-wide v1, v0, Lcom/braze/managers/d1;->f:J

    .line 54
    .line 55
    iget-object v0, p0, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/braze/managers/h1;->a:Lcom/braze/storage/i3;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/braze/storage/i3;->z()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lcom/braze/managers/d1;->b:Ljava/lang/Long;

    .line 68
    .line 69
    :cond_0
    iget-object v0, p0, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/braze/managers/d1;->b:Ljava/lang/Long;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    cmp-long v0, v2, v0

    .line 84
    .line 85
    if-lez v0, :cond_1

    .line 86
    .line 87
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 88
    .line 89
    new-instance v6, Lcom/yelp/android/pg/d0;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-direct {v6, v0}, Lcom/yelp/android/pg/d0;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x7

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    move-object v2, p0

    .line 101
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcom/braze/managers/d1;

    .line 105
    .line 106
    invoke-direct {v0}, Lcom/braze/managers/d1;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, v2, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move-object v2, p0

    .line 113
    :goto_0
    iget-object v0, v2, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    .line 114
    .line 115
    iget-boolean v0, v0, Lcom/braze/managers/d1;->a:Z

    .line 116
    .line 117
    return v0
.end method

.method public final i()V
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 2
    .line 3
    new-instance v5, Lcom/yelp/android/fh/b0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v5, v1}, Lcom/yelp/android/fh/b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v6, 0x7

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/braze/support/BrazeLogger;->setSdkDebuggerCallback$android_sdk_base_release(Lcom/yelp/android/i72/r;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/braze/managers/d1;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/braze/managers/d1;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, v1, Lcom/braze/managers/h1;->c:Lcom/braze/managers/d1;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/braze/managers/h1;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object v0, v1, Lcom/braze/managers/h1;->f:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, v1, Lcom/braze/managers/h1;->g:I

    .line 40
    .line 41
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 49
    .line 50
    .line 51
    throw v0
.end method
