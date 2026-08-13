.class public final Lcom/yelp/android/je/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LottieAnimatable.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/je/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/l<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.airbnb.lottie.compose.LottieAnimatableImpl$animate$2"
    f = "LottieAnimatable.kt"
    l = {
        0xf1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/je/g;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:F

.field public final synthetic o:Lcom/yelp/android/je/l;

.field public final synthetic p:Lcom/yelp/android/fe/f;

.field public final synthetic q:F

.field public final synthetic r:Lcom/airbnb/lottie/compose/LottieCancellationBehavior;


# direct methods
.method public constructor <init>(Lcom/yelp/android/je/g;IIFLcom/yelp/android/je/l;Lcom/yelp/android/fe/f;FLcom/airbnb/lottie/compose/LottieCancellationBehavior;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/je/d;->k:Lcom/yelp/android/je/g;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/je/d;->l:I

    .line 4
    .line 5
    iput p3, p0, Lcom/yelp/android/je/d;->m:I

    .line 6
    .line 7
    iput p4, p0, Lcom/yelp/android/je/d;->n:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/je/d;->o:Lcom/yelp/android/je/l;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/je/d;->p:Lcom/yelp/android/fe/f;

    .line 12
    .line 13
    iput p7, p0, Lcom/yelp/android/je/d;->q:F

    .line 14
    .line 15
    iput-object p8, p0, Lcom/yelp/android/je/d;->r:Lcom/airbnb/lottie/compose/LottieCancellationBehavior;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/je/d;

    .line 2
    .line 3
    iget v7, p0, Lcom/yelp/android/je/d;->q:F

    .line 4
    .line 5
    iget-object v8, p0, Lcom/yelp/android/je/d;->r:Lcom/airbnb/lottie/compose/LottieCancellationBehavior;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/je/d;->k:Lcom/yelp/android/je/g;

    .line 8
    .line 9
    iget v2, p0, Lcom/yelp/android/je/d;->l:I

    .line 10
    .line 11
    iget v3, p0, Lcom/yelp/android/je/d;->m:I

    .line 12
    .line 13
    iget v4, p0, Lcom/yelp/android/je/d;->n:F

    .line 14
    .line 15
    iget-object v5, p0, Lcom/yelp/android/je/d;->o:Lcom/yelp/android/je/l;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/yelp/android/je/d;->p:Lcom/yelp/android/fe/f;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/je/d;-><init>(Lcom/yelp/android/je/g;IIFLcom/yelp/android/je/l;Lcom/yelp/android/fe/f;FLcom/airbnb/lottie/compose/LottieCancellationBehavior;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/je/d;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/je/d;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/je/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v5, p0, Lcom/yelp/android/je/d;->k:Lcom/yelp/android/je/g;

    .line 2
    .line 3
    iget-object v7, v5, Lcom/yelp/android/je/g;->a:Lcom/yelp/android/l3/n2;

    .line 4
    .line 5
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v0, p0, Lcom/yelp/android/je/d;->j:I

    .line 8
    .line 9
    const/4 v9, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v9, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lcom/yelp/android/je/d;->l:I

    .line 35
    .line 36
    invoke-virtual {v5, p1}, Lcom/yelp/android/je/g;->g(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v5, Lcom/yelp/android/je/g;->d:Lcom/yelp/android/l3/n2;

    .line 40
    .line 41
    iget v0, p0, Lcom/yelp/android/je/d;->m:I

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v5, Lcom/yelp/android/je/g;->f:Lcom/yelp/android/l3/n2;

    .line 51
    .line 52
    iget v1, p0, Lcom/yelp/android/je/d;->n:F

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/yelp/android/je/d;->o:Lcom/yelp/android/je/l;

    .line 62
    .line 63
    iget-object v2, v5, Lcom/yelp/android/je/g;->e:Lcom/yelp/android/l3/n2;

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v5, Lcom/yelp/android/je/g;->g:Lcom/yelp/android/l3/n2;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/yelp/android/je/d;->p:Lcom/yelp/android/fe/f;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget p1, p0, Lcom/yelp/android/je/d;->q:F

    .line 76
    .line 77
    invoke-virtual {v5, p1}, Lcom/yelp/android/je/g;->h(F)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v5, Lcom/yelp/android/je/g;->h:Lcom/yelp/android/l3/n2;

    .line 81
    .line 82
    const-wide/high16 v3, -0x8000000000000000L

    .line 83
    .line 84
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p1, v3}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/yelp/android/je/g;->c()F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {v5, p1}, Lcom/yelp/android/je/g;->h(F)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v0}, Lcom/yelp/android/je/g;->g(I)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :try_start_1
    iget-object p1, p0, Lcom/yelp/android/je/d;->r:Lcom/airbnb/lottie/compose/LottieCancellationBehavior;

    .line 131
    .line 132
    sget-object v0, Lcom/yelp/android/je/d$b;->a:[I

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    aget p1, v0, p1

    .line 139
    .line 140
    if-eq p1, v9, :cond_5

    .line 141
    .line 142
    const/4 v0, 0x2

    .line 143
    if-ne p1, v0, :cond_4

    .line 144
    .line 145
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 149
    .line 150
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :cond_5
    sget-object p1, Lkotlinx/coroutines/NonCancellable;->a:Lkotlinx/coroutines/NonCancellable;

    .line 155
    .line 156
    :goto_0
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->e(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v0, Lcom/yelp/android/je/d$a;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/yelp/android/je/d;->r:Lcom/airbnb/lottie/compose/LottieCancellationBehavior;

    .line 167
    .line 168
    iget v3, p0, Lcom/yelp/android/je/d;->m:I

    .line 169
    .line 170
    iget v4, p0, Lcom/yelp/android/je/d;->l:I

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/je/d$a;-><init>(Lcom/airbnb/lottie/compose/LottieCancellationBehavior;Lkotlinx/coroutines/Job;IILcom/yelp/android/je/g;Lkotlin/coroutines/Continuation;)V

    .line 174
    .line 175
    .line 176
    iput v9, p0, Lcom/yelp/android/je/d;->j:I

    .line 177
    .line 178
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v8, :cond_6

    .line 183
    .line 184
    return-object v8

    .line 185
    :cond_6
    :goto_1
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->d(Lkotlin/coroutines/CoroutineContext;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    .line 191
    .line 192
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 198
    .line 199
    return-object p1

    .line 200
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    throw p1
.end method
