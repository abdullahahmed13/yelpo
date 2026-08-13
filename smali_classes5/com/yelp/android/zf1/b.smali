.class public final Lcom/yelp/android/zf1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ResponseToRenderPerf.kt"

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
    c = "com.yelp.android.performance.responsetorender.ResponseToRenderPerf$trackResponseToRenderPerfAtFirstRenderOfView$1$1"
    f = "ResponseToRenderPerf.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/zf1/c;

.field public final synthetic k:J

.field public final synthetic l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/zf1/c;JLjava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/zf1/c;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/zf1/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/zf1/b;->j:Lcom/yelp/android/zf1/c;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/yelp/android/zf1/b;->k:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/yelp/android/zf1/b;->l:Ljava/util/Map;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lcom/yelp/android/zf1/b;

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/yelp/android/zf1/b;->k:J

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/zf1/b;->l:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/zf1/b;->j:Lcom/yelp/android/zf1/c;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/zf1/b;-><init>(Lcom/yelp/android/zf1/c;JLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/zf1/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/zf1/b;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/zf1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/zf1/b;->j:Lcom/yelp/android/zf1/c;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/zf1/c;->c2()Lcom/yelp/android/zf1/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p0, Lcom/yelp/android/zf1/b;->k:J

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/zf1/b;->l:Ljava/util/Map;

    .line 15
    .line 16
    iget-object v3, p1, Lcom/yelp/android/zf1/d;->c:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v3

    .line 19
    :try_start_0
    iget-object v4, p1, Lcom/yelp/android/zf1/d;->d:Lcom/yelp/android/xf1/b;

    .line 20
    .line 21
    iget-wide v5, v4, Lcom/yelp/android/xf1/c;->a:J

    .line 22
    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    cmp-long v5, v5, v7

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    iget-wide v5, v4, Lcom/yelp/android/xf1/c;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    cmp-long v5, v5, v7

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v5, 0x0

    .line 38
    :goto_0
    if-nez v5, :cond_2

    .line 39
    .line 40
    :cond_1
    :goto_1
    monitor-exit v3

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    :try_start_1
    iput-wide v0, v4, Lcom/yelp/android/xf1/c;->b:J

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    new-instance v0, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_4

    .line 54
    :cond_3
    const/4 v0, 0x0

    .line 55
    :goto_2
    invoke-virtual {v4}, Lcom/yelp/android/xf1/c;->a()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    iget-object v1, p1, Lcom/yelp/android/zf1/d;->b:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/yelp/android/zf1/e;

    .line 68
    .line 69
    iget-wide v5, v4, Lcom/yelp/android/xf1/c;->b:J

    .line 70
    .line 71
    iget-wide v7, v4, Lcom/yelp/android/xf1/c;->a:J

    .line 72
    .line 73
    sub-long/2addr v5, v7

    .line 74
    iget-object p1, p1, Lcom/yelp/android/zf1/d;->a:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-interface {v1, v5, v6, p1}, Lcom/yelp/android/zf1/e;->a(JLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 88
    .line 89
    return-object p1

    .line 90
    :goto_4
    monitor-exit v3

    .line 91
    throw p1
.end method
