.class public final Lcom/yelp/android/je/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "animateLottieCompositionAsState.kt"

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
    c = "com.airbnb.lottie.compose.AnimateLottieCompositionAsStateKt$animateLottieCompositionAsState$3"
    f = "animateLottieCompositionAsState.kt"
    l = {
        0x44,
        0x49
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lcom/yelp/android/je/c;

.field public final synthetic n:Lcom/yelp/android/fe/f;

.field public final synthetic o:I

.field public final synthetic p:F

.field public final synthetic q:Lcom/yelp/android/je/l;

.field public final synthetic r:Lcom/airbnb/lottie/compose/LottieCancellationBehavior;

.field public final synthetic s:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLcom/yelp/android/je/c;Lcom/yelp/android/fe/f;IFLcom/yelp/android/je/l;Lcom/airbnb/lottie/compose/LottieCancellationBehavior;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/yelp/android/je/c;",
            "Lcom/yelp/android/fe/f;",
            "IF",
            "Lcom/yelp/android/je/l;",
            "Lcom/airbnb/lottie/compose/LottieCancellationBehavior;",
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/je/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/je/a;->k:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/je/a;->l:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/je/a;->m:Lcom/yelp/android/je/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/je/a;->n:Lcom/yelp/android/fe/f;

    .line 8
    .line 9
    iput p5, p0, Lcom/yelp/android/je/a;->o:I

    .line 10
    .line 11
    iput p6, p0, Lcom/yelp/android/je/a;->p:F

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yelp/android/je/a;->q:Lcom/yelp/android/je/l;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/yelp/android/je/a;->r:Lcom/airbnb/lottie/compose/LottieCancellationBehavior;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/yelp/android/je/a;->s:Lcom/yelp/android/l3/z1;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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
    new-instance v0, Lcom/yelp/android/je/a;

    .line 2
    .line 3
    iget-object v8, p0, Lcom/yelp/android/je/a;->r:Lcom/airbnb/lottie/compose/LottieCancellationBehavior;

    .line 4
    .line 5
    iget-object v9, p0, Lcom/yelp/android/je/a;->s:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/yelp/android/je/a;->k:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/yelp/android/je/a;->l:Z

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/je/a;->m:Lcom/yelp/android/je/c;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/je/a;->n:Lcom/yelp/android/fe/f;

    .line 14
    .line 15
    iget v5, p0, Lcom/yelp/android/je/a;->o:I

    .line 16
    .line 17
    iget v6, p0, Lcom/yelp/android/je/a;->p:F

    .line 18
    .line 19
    iget-object v7, p0, Lcom/yelp/android/je/a;->q:Lcom/yelp/android/je/l;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/je/a;-><init>(ZZLcom/yelp/android/je/c;Lcom/yelp/android/fe/f;IFLcom/yelp/android/je/l;Lcom/airbnb/lottie/compose/LottieCancellationBehavior;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/je/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/je/a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/je/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/je/a;->j:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/je/a;->m:Lcom/yelp/android/je/c;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/je/a;->s:Lcom/yelp/android/l3/z1;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    iget-boolean v5, p0, Lcom/yelp/android/je/a;->k:Z

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v6, :cond_1

    .line 16
    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-eqz v5, :cond_a

    .line 40
    .line 41
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_a

    .line 52
    .line 53
    iget-boolean p1, p0, Lcom/yelp/android/je/a;->l:Z

    .line 54
    .line 55
    if-eqz p1, :cond_a

    .line 56
    .line 57
    iput v6, p0, Lcom/yelp/android/je/a;->j:I

    .line 58
    .line 59
    invoke-interface {v2}, Lcom/yelp/android/je/c;->t()Lcom/yelp/android/fe/f;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v2}, Lcom/yelp/android/je/c;->C()Lcom/yelp/android/je/l;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v2}, Lcom/yelp/android/je/c;->o()F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const/4 v8, 0x0

    .line 72
    cmpg-float v7, v7, v8

    .line 73
    .line 74
    if-gez v7, :cond_3

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    if-nez p1, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    if-gez v7, :cond_6

    .line 83
    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-virtual {v1, p1}, Lcom/yelp/android/je/l;->a(Lcom/yelp/android/fe/f;)F

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    if-nez v1, :cond_7

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_7
    invoke-virtual {v1, p1}, Lcom/yelp/android/je/l;->b(Lcom/yelp/android/fe/f;)F

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    :goto_1
    invoke-interface {v2}, Lcom/yelp/android/je/c;->t()Lcom/yelp/android/fe/f;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {v2}, Lcom/yelp/android/je/c;->q()F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    cmpg-float v1, v8, v1

    .line 110
    .line 111
    if-nez v1, :cond_8

    .line 112
    .line 113
    move v1, v6

    .line 114
    goto :goto_2

    .line 115
    :cond_8
    const/4 v1, 0x0

    .line 116
    :goto_2
    xor-int/2addr v1, v6

    .line 117
    invoke-interface {v2, p1, v8, v1, p0}, Lcom/yelp/android/je/c;->j(Lcom/yelp/android/fe/f;FZLcom/yelp/android/je/a;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_9

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_9
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 125
    .line 126
    :goto_3
    if-ne p1, v0, :cond_a

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_a
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {v3, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    if-nez v5, :cond_b

    .line 137
    .line 138
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_b
    invoke-interface {v2}, Lcom/yelp/android/je/c;->q()F

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    iput v4, p0, Lcom/yelp/android/je/a;->j:I

    .line 146
    .line 147
    invoke-interface {v2}, Lcom/yelp/android/je/c;->z()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    iget-object v3, p0, Lcom/yelp/android/je/a;->n:Lcom/yelp/android/fe/f;

    .line 152
    .line 153
    iget v5, p0, Lcom/yelp/android/je/a;->o:I

    .line 154
    .line 155
    iget v6, p0, Lcom/yelp/android/je/a;->p:F

    .line 156
    .line 157
    iget-object v7, p0, Lcom/yelp/android/je/a;->q:Lcom/yelp/android/je/l;

    .line 158
    .line 159
    iget-object v9, p0, Lcom/yelp/android/je/a;->r:Lcom/airbnb/lottie/compose/LottieCancellationBehavior;

    .line 160
    .line 161
    move-object v10, p0

    .line 162
    invoke-interface/range {v2 .. v10}, Lcom/yelp/android/je/c;->u(Lcom/yelp/android/fe/f;IIFLcom/yelp/android/je/l;FLcom/airbnb/lottie/compose/LottieCancellationBehavior;Lcom/yelp/android/je/a;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v0, :cond_c

    .line 167
    .line 168
    :goto_5
    return-object v0

    .line 169
    :cond_c
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 170
    .line 171
    return-object p1
.end method
