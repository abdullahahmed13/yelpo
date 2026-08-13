.class public final Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;
.super Ljava/lang/Object;
.source "ExperimentsInitializer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer$State;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/f80/a;

.field public final b:Lcom/yelp/android/bunsensdk/core/utils/marshaller/ThreadMarshaller;

.field public final c:Lcom/yelp/android/bunsensdk/core/utils/marshaller/ThreadMarshaller;

.field public final d:Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler;

.field public final e:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

.field public final f:Lcom/yelp/android/m80/f;

.field public volatile g:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer$State;

.field public volatile h:Z

.field public final i:Lkotlinx/coroutines/internal/ContextScope;

.field public j:Lcom/yelp/android/b80/b;

.field public final k:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/f80/a;Lcom/yelp/android/bunsensdk/core/utils/marshaller/ThreadMarshaller;Lcom/yelp/android/bunsensdk/core/utils/marshaller/ThreadMarshaller;Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler;Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;Lcom/yelp/android/m80/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->a:Lcom/yelp/android/f80/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->b:Lcom/yelp/android/bunsensdk/core/utils/marshaller/ThreadMarshaller;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->c:Lcom/yelp/android/bunsensdk/core/utils/marshaller/ThreadMarshaller;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->d:Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->e:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->f:Lcom/yelp/android/m80/f;

    .line 15
    .line 16
    sget-object p1, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer$State;->IDLE:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer$State;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->g:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer$State;

    .line 19
    .line 20
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 25
    .line 26
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 27
    .line 28
    check-cast p1, Lkotlinx/coroutines/JobSupport;

    .line 29
    .line 30
    invoke-static {p1, p2}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->i:Lkotlinx/coroutines/internal/ContextScope;

    .line 39
    .line 40
    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->a()Lkotlinx/coroutines/CompletableDeferred;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->k:Lkotlinx/coroutines/CompletableDeferred;

    .line 45
    .line 46
    return-void
.end method

.method public static a(Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/yelp/android/m80/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/m80/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/m80/c;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/m80/c;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/m80/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/m80/c;-><init>(Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/m80/c;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/m80/c;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/yelp/android/m80/c;->j:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean p3, p0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->h:Z

    .line 54
    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    :try_start_1
    new-instance p3, Lcom/yelp/android/m80/d;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {p3, p0, v2}, Lcom/yelp/android/m80/d;-><init>(Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;Lkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v0, Lcom/yelp/android/m80/c;->j:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;

    .line 67
    .line 68
    iput v3, v0, Lcom/yelp/android/m80/c;->m:I

    .line 69
    .line 70
    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/TimeoutKt;->b(JLcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    if-ne p0, v1, :cond_4

    .line 75
    .line 76
    return-object v1

    .line 77
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_1
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 81
    .line 82
    return-object p0
.end method
