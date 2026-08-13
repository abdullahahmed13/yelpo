.class public final Lcom/yelp/android/b2/d2$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MouseWheelScrollable.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/b2/d2;->f(Lkotlinx/coroutines/CoroutineScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic$startReceivingMouseWheelEvents$1"
    f = "MouseWheelScrollable.kt"
    l = {
        0x87,
        0x8a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/b2/d2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b2/d2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/b2/d2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/b2/d2$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b2/d2$b;->l:Lcom/yelp/android/b2/d2;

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
    .locals 2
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
    new-instance v0, Lcom/yelp/android/b2/d2$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/b2/d2$b;->l:Lcom/yelp/android/b2/d2;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/b2/d2$b;-><init>(Lcom/yelp/android/b2/d2;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/yelp/android/b2/d2$b;->k:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/b2/d2$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/b2/d2$b;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/b2/d2$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/b2/d2$b;->j:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lcom/yelp/android/b2/d2$b;->l:Lcom/yelp/android/b2/d2;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-ne v1, v3, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/b2/d2$b;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :cond_0
    move-object p1, v1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    goto :goto_3

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/b2/d2$b;->k:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    :try_start_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/yelp/android/b2/d2$b;->k:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 50
    .line 51
    :goto_0
    :try_start_2
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lkotlinx/coroutines/JobKt;->g(Lkotlin/coroutines/CoroutineContext;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    iget-object v1, v5, Lcom/yelp/android/b2/d2;->e:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/yelp/android/b2/d2$b;->k:Ljava/lang/Object;

    .line 64
    .line 65
    iput v4, p0, Lcom/yelp/android/b2/d2$b;->j:I

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/channels/BufferedChannel;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-ne v1, v0, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move-object v11, v1

    .line 75
    move-object v1, p1

    .line 76
    move-object p1, v11

    .line 77
    :goto_1
    move-object v7, p1

    .line 78
    check-cast v7, Lcom/yelp/android/b2/d2$a;

    .line 79
    .line 80
    iget-object p1, v5, Lcom/yelp/android/b2/d2;->d:Lcom/yelp/android/d6/d;

    .line 81
    .line 82
    sget v6, Lcom/yelp/android/b2/a2;->a:F

    .line 83
    .line 84
    invoke-interface {p1, v6}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    iget-object p1, v5, Lcom/yelp/android/b2/d2;->d:Lcom/yelp/android/d6/d;

    .line 89
    .line 90
    sget v6, Lcom/yelp/android/b2/a2;->b:F

    .line 91
    .line 92
    invoke-interface {p1, v6}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    iget-object v6, v5, Lcom/yelp/android/b2/d2;->a:Lcom/yelp/android/b2/b4;

    .line 97
    .line 98
    iput-object v1, p0, Lcom/yelp/android/b2/d2$b;->k:Ljava/lang/Object;

    .line 99
    .line 100
    iput v3, p0, Lcom/yelp/android/b2/d2$b;->j:I

    .line 101
    .line 102
    move-object v10, p0

    .line 103
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/b2/d2;->a(Lcom/yelp/android/b2/d2;Lcom/yelp/android/b2/b4;Lcom/yelp/android/b2/d2$a;FFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    if-ne p1, v0, :cond_0

    .line 108
    .line 109
    :goto_2
    return-object v0

    .line 110
    :cond_5
    iput-object v2, v5, Lcom/yelp/android/b2/d2;->g:Lkotlinx/coroutines/Job;

    .line 111
    .line 112
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 113
    .line 114
    return-object p1

    .line 115
    :goto_3
    iput-object v2, v5, Lcom/yelp/android/b2/d2;->g:Lkotlinx/coroutines/Job;

    .line 116
    .line 117
    throw p1
.end method
