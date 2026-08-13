.class public final Lcom/yelp/android/l2/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PagerState.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/b2/c3;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.pager.PagerState$animateScrollToPage$3"
    f = "PagerState.kt"
    l = {
        0x2a0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/l2/u0;

.field public final synthetic m:I

.field public final synthetic n:F

.field public final synthetic o:Lcom/yelp/android/x1/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/l<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/l2/u0;IFLcom/yelp/android/x1/l;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l2/u0;",
            "IF",
            "Lcom/yelp/android/x1/l<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/l2/q0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/l2/q0;->l:Lcom/yelp/android/l2/u0;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/l2/q0;->m:I

    .line 4
    .line 5
    iput p3, p0, Lcom/yelp/android/l2/q0;->n:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/l2/q0;->o:Lcom/yelp/android/x1/l;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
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
    new-instance v0, Lcom/yelp/android/l2/q0;

    .line 2
    .line 3
    iget v3, p0, Lcom/yelp/android/l2/q0;->n:F

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/l2/q0;->o:Lcom/yelp/android/x1/l;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/l2/q0;->l:Lcom/yelp/android/l2/u0;

    .line 8
    .line 9
    iget v2, p0, Lcom/yelp/android/l2/q0;->m:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/l2/q0;-><init>(Lcom/yelp/android/l2/u0;IFLcom/yelp/android/x1/l;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/l2/q0;->k:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/b2/c3;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/l2/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/l2/q0;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/l2/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/l2/q0;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/l2/q0;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lcom/yelp/android/b2/c3;

    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/l2/n0;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/l2/q0;->l:Lcom/yelp/android/l2/u0;

    .line 33
    .line 34
    invoke-direct {v1, p1, v3}, Lcom/yelp/android/l2/n0;-><init>(Lcom/yelp/android/b2/c3;Lcom/yelp/android/l2/u0;)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, Lcom/yelp/android/l2/q0;->j:I

    .line 38
    .line 39
    sget p1, Lcom/yelp/android/l2/y0;->a:F

    .line 40
    .line 41
    new-instance p1, Ljava/lang/Integer;

    .line 42
    .line 43
    iget v4, p0, Lcom/yelp/android/l2/q0;->m:I

    .line 44
    .line 45
    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v3, p1}, Lcom/yelp/android/l2/u0;->k(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v5, v3, Lcom/yelp/android/l2/u0;->s:Lcom/yelp/android/l3/l2;

    .line 57
    .line 58
    invoke-virtual {v5, p1}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    iget p1, v3, Lcom/yelp/android/l2/u0;->e:I

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    if-le v4, p1, :cond_2

    .line 67
    .line 68
    move p1, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move p1, v5

    .line 71
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/l2/n0;->c()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iget v7, v3, Lcom/yelp/android/l2/u0;->e:I

    .line 76
    .line 77
    sub-int/2addr v6, v7

    .line 78
    add-int/2addr v6, v2

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/yelp/android/l2/n0;->c()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-gt v4, v2, :cond_4

    .line 86
    .line 87
    :cond_3
    if-nez p1, :cond_8

    .line 88
    .line 89
    iget v2, v3, Lcom/yelp/android/l2/u0;->e:I

    .line 90
    .line 91
    if-ge v4, v2, :cond_8

    .line 92
    .line 93
    :cond_4
    iget v2, v3, Lcom/yelp/android/l2/u0;->e:I

    .line 94
    .line 95
    sub-int v2, v4, v2

    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v7, 0x3

    .line 102
    if-lt v2, v7, :cond_8

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    sub-int p1, v4, v6

    .line 107
    .line 108
    iget v2, v3, Lcom/yelp/android/l2/u0;->e:I

    .line 109
    .line 110
    if-ge p1, v2, :cond_7

    .line 111
    .line 112
    move p1, v2

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    add-int/2addr v6, v4

    .line 115
    iget p1, v3, Lcom/yelp/android/l2/u0;->e:I

    .line 116
    .line 117
    if-le v6, p1, :cond_6

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    move p1, v6

    .line 121
    :cond_7
    :goto_1
    invoke-virtual {v1, p1, v5}, Lcom/yelp/android/l2/n0;->d(II)V

    .line 122
    .line 123
    .line 124
    :cond_8
    invoke-virtual {v1, v4}, Lcom/yelp/android/l2/n0;->e(I)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    int-to-float p1, p1

    .line 129
    iget v2, p0, Lcom/yelp/android/l2/q0;->n:F

    .line 130
    .line 131
    add-float v4, p1, v2

    .line 132
    .line 133
    new-instance p1, Lcom/yelp/android/j72/b0;

    .line 134
    .line 135
    invoke-direct {p1}, Lcom/yelp/android/j72/b0;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v6, Lcom/yelp/android/l2/x0;

    .line 139
    .line 140
    invoke-direct {v6, p1, v1}, Lcom/yelp/android/l2/x0;-><init>(Lcom/yelp/android/j72/b0;Lcom/yelp/android/l2/n0;)V

    .line 141
    .line 142
    .line 143
    const/4 v8, 0x4

    .line 144
    const/4 v3, 0x0

    .line 145
    iget-object v5, p0, Lcom/yelp/android/l2/q0;->o:Lcom/yelp/android/x1/l;

    .line 146
    .line 147
    move-object v7, p0

    .line 148
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/x1/o1;->c(FFLcom/yelp/android/x1/l;Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_9

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_9
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 156
    .line 157
    :goto_2
    if-ne p1, v0, :cond_a

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_a
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 161
    .line 162
    return-object p1
.end method
