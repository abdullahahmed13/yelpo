.class public final Lcom/yelp/android/kf/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ApolloCacheInterceptor.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/yelp/android/ve/e<",
        "Ljava/lang/Object;",
        ">;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.apollographql.cache.normalized.internal.ApolloCacheInterceptor$interceptQuery$1"
    f = "ApolloCacheInterceptor.kt"
    l = {
        0xbb,
        0xbb,
        0xbd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lkotlinx/coroutines/flow/FlowCollector;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Z

.field public final synthetic n:Lcom/yelp/android/kf/g;

.field public final synthetic o:Lcom/yelp/android/ve/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Lcom/yelp/android/ve/z;

.field public final synthetic q:Lcom/yelp/android/bf/a;


# direct methods
.method public constructor <init>(ZLcom/yelp/android/kf/g;Lcom/yelp/android/ve/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/bf/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yelp/android/kf/g;",
            "Lcom/yelp/android/ve/d<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/ve/z;",
            "Lcom/yelp/android/bf/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/kf/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/kf/b;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/kf/b;->n:Lcom/yelp/android/kf/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/kf/b;->o:Lcom/yelp/android/ve/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/kf/b;->p:Lcom/yelp/android/ve/z;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/kf/b;->q:Lcom/yelp/android/bf/a;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lcom/yelp/android/kf/b;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/kf/b;->p:Lcom/yelp/android/ve/z;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/yelp/android/kf/b;->q:Lcom/yelp/android/bf/a;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/yelp/android/kf/b;->m:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/kf/b;->n:Lcom/yelp/android/kf/g;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/kf/b;->o:Lcom/yelp/android/ve/d;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/kf/b;-><init>(ZLcom/yelp/android/kf/g;Lcom/yelp/android/ve/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/bf/a;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/yelp/android/kf/b;->l:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/kf/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/kf/b;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/kf/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kf/b;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/yelp/android/kf/b;->k:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v5, :cond_2

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_5

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/kf/b;->j:Lkotlinx/coroutines/flow/FlowCollector;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/yelp/android/kf/b;->m:Z

    .line 44
    .line 45
    iget-object v2, p0, Lcom/yelp/android/kf/b;->p:Lcom/yelp/android/ve/z;

    .line 46
    .line 47
    iget-object v7, p0, Lcom/yelp/android/kf/b;->o:Lcom/yelp/android/ve/d;

    .line 48
    .line 49
    iget-object v8, p0, Lcom/yelp/android/kf/b;->n:Lcom/yelp/android/kf/g;

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iput-object v6, p0, Lcom/yelp/android/kf/b;->l:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/yelp/android/kf/b;->j:Lkotlinx/coroutines/flow/FlowCollector;

    .line 56
    .line 57
    iput v5, p0, Lcom/yelp/android/kf/b;->k:I

    .line 58
    .line 59
    invoke-static {v8, v7, v2, p0}, Lcom/yelp/android/kf/g;->b(Lcom/yelp/android/kf/g;Lcom/yelp/android/ve/d;Lcom/yelp/android/ve/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_4

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    :goto_1
    iput-object v6, p0, Lcom/yelp/android/kf/b;->l:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v6, p0, Lcom/yelp/android/kf/b;->j:Lkotlinx/coroutines/flow/FlowCollector;

    .line 69
    .line 70
    iput v4, p0, Lcom/yelp/android/kf/b;->k:I

    .line 71
    .line 72
    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_8

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    iget-object p1, p0, Lcom/yelp/android/kf/b;->q:Lcom/yelp/android/bf/a;

    .line 84
    .line 85
    invoke-interface {p1, v7}, Lcom/yelp/android/bf/a;->a(Lcom/yelp/android/ve/d;)Lkotlinx/coroutines/flow/Flow;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v9, Lcom/yelp/android/kf/f;

    .line 90
    .line 91
    invoke-direct {v9, v8, v7, v2, v6}, Lcom/yelp/android/kf/f;-><init>(Lcom/yelp/android/kf/g;Lcom/yelp/android/ve/d;Lcom/yelp/android/ve/z;Lkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 95
    .line 96
    invoke-direct {v2, v9, p1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lcom/yelp/android/i72/p;Lkotlinx/coroutines/flow/Flow;)V

    .line 97
    .line 98
    .line 99
    iput-object v6, p0, Lcom/yelp/android/kf/b;->l:Ljava/lang/Object;

    .line 100
    .line 101
    iput v3, p0, Lcom/yelp/android/kf/b;->k:I

    .line 102
    .line 103
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->s(Lkotlinx/coroutines/flow/FlowCollector;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lcom/yelp/android/kf/e;

    .line 107
    .line 108
    invoke-direct {p1, v0, v4, v5}, Lcom/yelp/android/kf/e;-><init>(Lkotlinx/coroutines/flow/FlowCollector;J)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p1, p0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v1, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 119
    .line 120
    :goto_2
    if-ne p1, v1, :cond_7

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 124
    .line 125
    :goto_3
    if-ne p1, v1, :cond_8

    .line 126
    .line 127
    :goto_4
    return-object v1

    .line 128
    :cond_8
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 129
    .line 130
    return-object p1
.end method
