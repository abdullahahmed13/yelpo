.class public final Lcom/yelp/android/yh0/i;
.super Ljava/lang/Object;
.source "CrossCategoryAssistantPromptsCoordinator.kt"

# interfaces
.implements Lcom/yelp/android/yh0/l;


# instance fields
.field public final a:Lcom/yelp/android/yh0/k;

.field public final b:Lcom/yelp/android/fh/f;

.field public final c:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/yh0/k;Lcom/yelp/android/fh/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yh0/i;->a:Lcom/yelp/android/yh0/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/yh0/i;->b:Lcom/yelp/android/fh/f;

    .line 7
    .line 8
    const-wide/16 p1, 0x5dc

    .line 9
    .line 10
    iput-wide p1, p0, Lcom/yelp/android/yh0/i;->c:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/yelp/android/yh0/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/yh0/g;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/yh0/g;->m:I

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
    iput v1, v0, Lcom/yelp/android/yh0/g;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/yh0/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/yh0/g;-><init>(Lcom/yelp/android/yh0/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/yh0/g;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/yh0/g;->m:I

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
    iget-wide v0, v0, Lcom/yelp/android/yh0/g;->j:J

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    :try_start_1
    iget-wide v6, p0, Lcom/yelp/android/yh0/i;->c:J

    .line 60
    .line 61
    new-instance p1, Lcom/yelp/android/yh0/h;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {p1, p0, v4, v5, v2}, Lcom/yelp/android/yh0/h;-><init>(Lcom/yelp/android/yh0/i;JLkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    iput-wide v4, v0, Lcom/yelp/android/yh0/g;->j:J

    .line 68
    .line 69
    iput v3, v0, Lcom/yelp/android/yh0/g;->m:I

    .line 70
    .line 71
    invoke-static {v6, v7, p1, v0}, Lkotlinx/coroutines/TimeoutKt;->b(JLcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    move-wide v0, v4

    .line 79
    :goto_1
    :try_start_2
    check-cast p1, Lcom/yelp/android/yh0/f;
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    return-object p1

    .line 82
    :catchall_0
    move-wide v0, v4

    .line 83
    goto :goto_2

    .line 84
    :catch_1
    move-wide v0, v4

    .line 85
    goto :goto_4

    .line 86
    :catchall_1
    :goto_2
    sget-object p1, Lcom/yelp/android/consumer/feature/crosscategoryassistant/data/ChatPromptsResponseType;->API_ERROR:Lcom/yelp/android/consumer/feature/crosscategoryassistant/data/ChatPromptsResponseType;

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1, p1}, Lcom/yelp/android/yh0/i;->b(JLcom/yelp/android/consumer/feature/crosscategoryassistant/data/ChatPromptsResponseType;)Lcom/yelp/android/yh0/f;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_5

    .line 93
    :goto_3
    throw p1

    .line 94
    :catch_2
    :goto_4
    sget-object p1, Lcom/yelp/android/consumer/feature/crosscategoryassistant/data/ChatPromptsResponseType;->API_TIMED_OUT:Lcom/yelp/android/consumer/feature/crosscategoryassistant/data/ChatPromptsResponseType;

    .line 95
    .line 96
    invoke-virtual {p0, v0, v1, p1}, Lcom/yelp/android/yh0/i;->b(JLcom/yelp/android/consumer/feature/crosscategoryassistant/data/ChatPromptsResponseType;)Lcom/yelp/android/yh0/f;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_5
    return-object p1
.end method

.method public final b(JLcom/yelp/android/consumer/feature/crosscategoryassistant/data/ChatPromptsResponseType;)Lcom/yelp/android/yh0/f;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/yh0/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/yh0/i;->b:Lcom/yelp/android/fh/f;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/fh/f;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long/2addr v2, p1

    .line 16
    invoke-direct {v0, v1, p3, v2, v3}, Lcom/yelp/android/yh0/f;-><init>(Ljava/util/List;Lcom/yelp/android/consumer/feature/crosscategoryassistant/data/ChatPromptsResponseType;J)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
