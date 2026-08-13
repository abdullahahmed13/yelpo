.class public final Lcom/yelp/android/m80/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ExperimentsInitializer.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.bunsensdk.experimentation.domain.ExperimentsInitializer$onReady$1"
    f = "ExperimentsInitializer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/m80/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/m80/e;->j:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/m80/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/m80/e;->j:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/m80/e;-><init>(Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/m80/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/m80/e;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/m80/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m80/e;->j:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    :try_start_0
    iget-object p1, v0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->f:Lcom/yelp/android/m80/f;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/m80/f;->a()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    sub-long/2addr v3, v1

    .line 25
    iget-object p1, v0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->d:Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler;

    .line 26
    .line 27
    sget-object v5, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->UPDATE_STAGE_ASSIGNMENTS:Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;

    .line 28
    .line 29
    invoke-virtual {p1, v5}, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler;->a(Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    iput-boolean v3, v0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->h:Z

    .line 39
    .line 40
    iget-object v3, v0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->k:Lkotlinx/coroutines/CompletableDeferred;

    .line 41
    .line 42
    check-cast v3, Lkotlinx/coroutines/JobSupport;

    .line 43
    .line 44
    invoke-virtual {v3}, Lkotlinx/coroutines/JobSupport;->f0()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    iget-object v3, v0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->k:Lkotlinx/coroutines/CompletableDeferred;

    .line 51
    .line 52
    invoke-interface {v3, p1}, Lkotlinx/coroutines/CompletableDeferred;->v(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->j:Lcom/yelp/android/b80/b;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/yelp/android/b80/b;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    sub-long/2addr v3, v1

    .line 68
    iget-object p1, v0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->e:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

    .line 69
    .line 70
    sget-object v0, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;->WARNING:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;

    .line 71
    .line 72
    const-string v1, "Failed to fetch assignments during initialization in "

    .line 73
    .line 74
    const-string v2, "ms"

    .line 75
    .line 76
    invoke-static {v3, v4, v1, v2}, Lcom/yelp/android/u4/p;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;->a(Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 85
    .line 86
    return-object p1
.end method
