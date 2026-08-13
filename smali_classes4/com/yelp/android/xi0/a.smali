.class public final Lcom/yelp/android/xi0/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HighlightAnimationController.kt"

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
    c = "com.yelp.android.consumer.feature.scanmenu.highlighting.HighlightAnimationController$startAnimation$2"
    f = "HighlightAnimationController.kt"
    l = {
        0x4a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public k:I

.field public final synthetic l:Lcom/yelp/android/xi0/b;

.field public final synthetic m:Lcom/yelp/android/fh/w;

.field public final synthetic n:Lcom/yelp/android/a41/x;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xi0/b;Lcom/yelp/android/fh/w;Lcom/yelp/android/a41/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xi0/a;->l:Lcom/yelp/android/xi0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/xi0/a;->m:Lcom/yelp/android/fh/w;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/xi0/a;->n:Lcom/yelp/android/a41/x;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/yelp/android/xi0/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/xi0/a;->m:Lcom/yelp/android/fh/w;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/xi0/a;->n:Lcom/yelp/android/a41/x;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/xi0/a;->l:Lcom/yelp/android/xi0/b;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/xi0/a;-><init>(Lcom/yelp/android/xi0/b;Lcom/yelp/android/fh/w;Lcom/yelp/android/a41/x;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xi0/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/xi0/a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/xi0/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/xi0/a;->k:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/yelp/android/xi0/a;->l:Lcom/yelp/android/xi0/b;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-ne v1, v4, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/xi0/a;->j:I

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :cond_0
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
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
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iget-wide v7, v3, Lcom/yelp/android/xi0/b;->d:J

    .line 39
    .line 40
    sub-long/2addr v5, v7

    .line 41
    const-wide/16 v7, 0xc8

    .line 42
    .line 43
    cmp-long v1, v5, v7

    .line 44
    .line 45
    const v9, 0x3ecccccd    # 0.4f

    .line 46
    .line 47
    .line 48
    if-gez v1, :cond_3

    .line 49
    .line 50
    long-to-float v1, v5

    .line 51
    long-to-float v5, v7

    .line 52
    div-float/2addr v1, v5

    .line 53
    mul-float/2addr v9, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const-wide/16 v10, 0x320

    .line 56
    .line 57
    cmp-long v1, v5, v10

    .line 58
    .line 59
    if-gez v1, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const-wide/16 v12, 0x3e8

    .line 63
    .line 64
    cmp-long v1, v5, v12

    .line 65
    .line 66
    if-gez v1, :cond_5

    .line 67
    .line 68
    sub-long/2addr v5, v10

    .line 69
    long-to-float v1, v5

    .line 70
    long-to-float v5, v7

    .line 71
    div-float/2addr v1, v5

    .line 72
    const/high16 v5, 0x3f800000    # 1.0f

    .line 73
    .line 74
    sub-float/2addr v5, v1

    .line 75
    mul-float/2addr v9, v5

    .line 76
    :goto_1
    add-int/lit8 v1, p1, 0x1

    .line 77
    .line 78
    iget-object p1, p0, Lcom/yelp/android/xi0/a;->n:Lcom/yelp/android/a41/x;

    .line 79
    .line 80
    new-instance v5, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-direct {v5, v9}, Ljava/lang/Float;-><init>(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v5}, Lcom/yelp/android/a41/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iput v1, p0, Lcom/yelp/android/xi0/a;->j:I

    .line 89
    .line 90
    iput v4, p0, Lcom/yelp/android/xi0/a;->k:I

    .line 91
    .line 92
    const-wide/16 v5, 0x10

    .line 93
    .line 94
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_0

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_5
    iput-object v2, v3, Lcom/yelp/android/xi0/b;->b:Lcom/yelp/android/wi0/d;

    .line 102
    .line 103
    iget-object p1, p0, Lcom/yelp/android/xi0/a;->m:Lcom/yelp/android/fh/w;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/yelp/android/fh/w;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 109
    .line 110
    return-object p1

    .line 111
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iput-object v2, v3, Lcom/yelp/android/xi0/b;->b:Lcom/yelp/android/wi0/d;

    .line 115
    .line 116
    throw p1
.end method
