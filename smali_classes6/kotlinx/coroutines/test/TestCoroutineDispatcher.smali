.class public final Lkotlinx/coroutines/test/TestCoroutineDispatcher;
.super Lkotlinx/coroutines/test/TestDispatcher;
.source "TestCoroutineDispatcher.kt"

# interfaces
.implements Lkotlinx/coroutines/Delay;


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/test/TestCoroutineDispatcher;",
        "Lkotlinx/coroutines/test/TestDispatcher;",
        "Lkotlinx/coroutines/Delay;",
        "kotlinx-coroutines-test"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final c:Lkotlinx/coroutines/test/TestCoroutineScheduler;

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/test/TestCoroutineScheduler;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lkotlinx/coroutines/test/TestDispatcher;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkotlinx/coroutines/test/TestCoroutineDispatcher;->c:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lkotlinx/coroutines/test/TestCoroutineDispatcher;->d:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/test/TestCoroutineDispatcher;->c:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlinx/coroutines/test/TestCoroutineSchedulerKt;->a(Lkotlinx/coroutines/test/TestCoroutineScheduler;Lkotlin/coroutines/CoroutineContext;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lkotlinx/coroutines/test/TestCoroutineDispatcher;->d:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->e:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lkotlinx/coroutines/test/BackgroundWork;->a:Lkotlinx/coroutines/test/BackgroundWork;

    .line 18
    .line 19
    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eq p1, v1, :cond_0

    .line 24
    .line 25
    iget-object p1, v0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 26
    .line 27
    invoke-interface {p1, v2}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v9, Lcom/yelp/android/hr1/j;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {v9, v0}, Lcom/yelp/android/hr1/j;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lkotlinx/coroutines/test/TestCoroutineDispatcher;->c:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 41
    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    move-object v4, p0

    .line 45
    move-object v8, p1

    .line 46
    move-object v7, p2

    .line 47
    invoke-virtual/range {v3 .. v9}, Lkotlinx/coroutines/test/TestCoroutineScheduler;->f0(Lkotlinx/coroutines/test/TestDispatcher;JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/l;)Lkotlinx/coroutines/test/b;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final g0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/test/TestCoroutineDispatcher;->c:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlinx/coroutines/test/TestCoroutineSchedulerKt;->a(Lkotlinx/coroutines/test/TestCoroutineScheduler;Lkotlin/coroutines/CoroutineContext;)V

    .line 4
    .line 5
    .line 6
    new-instance v7, Lcom/yelp/android/hr1/j;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {v7, v0}, Lcom/yelp/android/hr1/j;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lkotlinx/coroutines/test/TestCoroutineDispatcher;->c:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    move-object v6, p1

    .line 18
    move-object v5, p2

    .line 19
    invoke-virtual/range {v1 .. v7}, Lkotlinx/coroutines/test/TestCoroutineScheduler;->f0(Lkotlinx/coroutines/test/TestDispatcher;JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/l;)Lkotlinx/coroutines/test/b;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final k0()Lkotlinx/coroutines/test/TestCoroutineScheduler;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/test/TestCoroutineDispatcher;->c:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TestCoroutineDispatcher[scheduler="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkotlinx/coroutines/test/TestCoroutineDispatcher;->c:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x5d

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
