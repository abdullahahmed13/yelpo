.class public final Lcom/yelp/android/b2/z3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Scrollable.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/d6/t;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/d6/t;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.ScrollingLogic$onScrollStopped$performFling$1"
    f = "Scrollable.kt"
    l = {
        0x341,
        0x344,
        0x347
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:J

.field public k:I

.field public synthetic l:J

.field public final synthetic m:Lcom/yelp/android/b2/b4;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b2/b4;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/b2/b4;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/b2/z3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b2/z3;->m:Lcom/yelp/android/b2/b4;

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
    new-instance v0, Lcom/yelp/android/b2/z3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/b2/z3;->m:Lcom/yelp/android/b2/b4;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/b2/z3;-><init>(Lcom/yelp/android/b2/b4;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/d6/t;

    .line 9
    .line 10
    iget-wide p1, p1, Lcom/yelp/android/d6/t;->a:J

    .line 11
    .line 12
    iput-wide p1, v0, Lcom/yelp/android/b2/z3;->l:J

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/d6/t;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/yelp/android/d6/t;->a:J

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p1, Lcom/yelp/android/b2/z3;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/b2/z3;->m:Lcom/yelp/android/b2/b4;

    .line 10
    .line 11
    invoke-direct {p1, v2, p2}, Lcom/yelp/android/b2/z3;-><init>(Lcom/yelp/android/b2/b4;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-wide v0, p1, Lcom/yelp/android/b2/z3;->l:J

    .line 15
    .line 16
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yelp/android/b2/z3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/b2/z3;->k:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lcom/yelp/android/b2/z3;->m:Lcom/yelp/android/b2/b4;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-wide v0, p0, Lcom/yelp/android/b2/z3;->j:J

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/yelp/android/b2/z3;->l:J

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-wide v3, p0, Lcom/yelp/android/b2/z3;->j:J

    .line 35
    .line 36
    iget-wide v6, p0, Lcom/yelp/android/b2/z3;->l:J

    .line 37
    .line 38
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-wide v6, p0, Lcom/yelp/android/b2/z3;->l:J

    .line 43
    .line 44
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-wide v6, p0, Lcom/yelp/android/b2/z3;->l:J

    .line 52
    .line 53
    iget-object p1, v5, Lcom/yelp/android/b2/b4;->f:Lcom/yelp/android/t4/b;

    .line 54
    .line 55
    iput-wide v6, p0, Lcom/yelp/android/b2/z3;->l:J

    .line 56
    .line 57
    iput v4, p0, Lcom/yelp/android/b2/z3;->k:I

    .line 58
    .line 59
    invoke-virtual {p1, v6, v7, p0}, Lcom/yelp/android/t4/b;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_0
    check-cast p1, Lcom/yelp/android/d6/t;

    .line 67
    .line 68
    iget-wide v8, p1, Lcom/yelp/android/d6/t;->a:J

    .line 69
    .line 70
    invoke-static {v6, v7, v8, v9}, Lcom/yelp/android/d6/t;->f(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    iput-wide v6, p0, Lcom/yelp/android/b2/z3;->l:J

    .line 75
    .line 76
    iput-wide v8, p0, Lcom/yelp/android/b2/z3;->j:J

    .line 77
    .line 78
    iput v3, p0, Lcom/yelp/android/b2/z3;->k:I

    .line 79
    .line 80
    invoke-virtual {v5, v8, v9, p0}, Lcom/yelp/android/b2/b4;->a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move-wide v3, v8

    .line 88
    :goto_1
    check-cast p1, Lcom/yelp/android/d6/t;

    .line 89
    .line 90
    iget-wide v11, p1, Lcom/yelp/android/d6/t;->a:J

    .line 91
    .line 92
    iget-object v8, v5, Lcom/yelp/android/b2/b4;->f:Lcom/yelp/android/t4/b;

    .line 93
    .line 94
    invoke-static {v3, v4, v11, v12}, Lcom/yelp/android/d6/t;->f(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    iput-wide v6, p0, Lcom/yelp/android/b2/z3;->l:J

    .line 99
    .line 100
    iput-wide v11, p0, Lcom/yelp/android/b2/z3;->j:J

    .line 101
    .line 102
    iput v2, p0, Lcom/yelp/android/b2/z3;->k:I

    .line 103
    .line 104
    move-object v13, p0

    .line 105
    invoke-virtual/range {v8 .. v13}, Lcom/yelp/android/t4/b;->a(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_6

    .line 110
    .line 111
    :goto_2
    return-object v0

    .line 112
    :cond_6
    move-wide v2, v6

    .line 113
    move-wide v0, v11

    .line 114
    :goto_3
    check-cast p1, Lcom/yelp/android/d6/t;

    .line 115
    .line 116
    iget-wide v4, p1, Lcom/yelp/android/d6/t;->a:J

    .line 117
    .line 118
    invoke-static {v0, v1, v4, v5}, Lcom/yelp/android/d6/t;->f(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/d6/t;->f(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    new-instance p1, Lcom/yelp/android/d6/t;

    .line 127
    .line 128
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/d6/t;-><init>(J)V

    .line 129
    .line 130
    .line 131
    return-object p1
.end method
