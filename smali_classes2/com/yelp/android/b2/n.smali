.class public final Lcom/yelp/android/b2/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AnchoredDraggable.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/b2/a;",
        "Lcom/yelp/android/b2/m1<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.AnchoredDraggableKt$animateToWithDecay$2"
    f = "AnchoredDraggable.kt"
    l = {
        0x572,
        0x584,
        0x59c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Lcom/yelp/android/b2/a;

.field public synthetic l:Lcom/yelp/android/b2/m1;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yelp/android/b2/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b2/y<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:F

.field public final synthetic p:Lcom/yelp/android/x1/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/l<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lcom/yelp/android/j72/b0;

.field public final synthetic r:Lcom/yelp/android/x1/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/a0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/b2/y;FLcom/yelp/android/x1/l;Lcom/yelp/android/j72/b0;Lcom/yelp/android/x1/a0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/b2/y<",
            "Ljava/lang/Object;",
            ">;F",
            "Lcom/yelp/android/x1/l<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/yelp/android/j72/b0;",
            "Lcom/yelp/android/x1/a0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/b2/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b2/n;->n:Lcom/yelp/android/b2/y;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/b2/n;->o:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/b2/n;->p:Lcom/yelp/android/x1/l;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/b2/n;->q:Lcom/yelp/android/j72/b0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/b2/n;->r:Lcom/yelp/android/x1/a0;

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/b2/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/b2/m1;

    .line 4
    .line 5
    move-object v6, p4

    .line 6
    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/b2/n;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/yelp/android/b2/n;->q:Lcom/yelp/android/j72/b0;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/yelp/android/b2/n;->r:Lcom/yelp/android/x1/a0;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/b2/n;->n:Lcom/yelp/android/b2/y;

    .line 15
    .line 16
    iget v2, p0, Lcom/yelp/android/b2/n;->o:F

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/b2/n;->p:Lcom/yelp/android/x1/l;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/b2/n;-><init>(Lcom/yelp/android/b2/y;FLcom/yelp/android/x1/l;Lcom/yelp/android/j72/b0;Lcom/yelp/android/x1/a0;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lcom/yelp/android/b2/n;->k:Lcom/yelp/android/b2/a;

    .line 24
    .line 25
    iput-object p2, v0, Lcom/yelp/android/b2/n;->l:Lcom/yelp/android/b2/m1;

    .line 26
    .line 27
    iput-object p3, v0, Lcom/yelp/android/b2/n;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/yelp/android/b2/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/b2/n;->j:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lcom/yelp/android/b2/n;->q:Lcom/yelp/android/j72/b0;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object v1, p0

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v9, p0, Lcom/yelp/android/b2/n;->k:Lcom/yelp/android/b2/a;

    .line 47
    .line 48
    iget-object v10, p0, Lcom/yelp/android/b2/n;->l:Lcom/yelp/android/b2/m1;

    .line 49
    .line 50
    iget-object v11, p0, Lcom/yelp/android/b2/n;->m:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v10, v11}, Lcom/yelp/android/b2/m1;->b(Ljava/lang/Object;)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_c

    .line 61
    .line 62
    new-instance v1, Lcom/yelp/android/j72/b0;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/yelp/android/j72/b0;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v7, p0, Lcom/yelp/android/b2/n;->n:Lcom/yelp/android/b2/y;

    .line 68
    .line 69
    iget-object v8, v7, Lcom/yelp/android/b2/y;->j:Lcom/yelp/android/l3/k2;

    .line 70
    .line 71
    invoke-virtual {v8}, Lcom/yelp/android/l3/e4;->e()F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    move v7, v6

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iget-object v7, v7, Lcom/yelp/android/b2/y;->j:Lcom/yelp/android/l3/k2;

    .line 84
    .line 85
    invoke-virtual {v7}, Lcom/yelp/android/l3/e4;->e()F

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    :goto_0
    iput v7, v1, Lcom/yelp/android/j72/b0;->a:F

    .line 90
    .line 91
    cmpg-float v8, v7, p1

    .line 92
    .line 93
    if-nez v8, :cond_5

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_5
    sub-float v8, p1, v7

    .line 98
    .line 99
    move v12, v8

    .line 100
    iget v8, p0, Lcom/yelp/android/b2/n;->o:F

    .line 101
    .line 102
    mul-float/2addr v12, v8

    .line 103
    cmpg-float v12, v12, v6

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    if-ltz v12, :cond_6

    .line 107
    .line 108
    cmpg-float v12, v8, v6

    .line 109
    .line 110
    if-nez v12, :cond_7

    .line 111
    .line 112
    :cond_6
    move-object v1, p0

    .line 113
    goto :goto_3

    .line 114
    :cond_7
    iget-object v4, p0, Lcom/yelp/android/b2/n;->r:Lcom/yelp/android/x1/a0;

    .line 115
    .line 116
    invoke-static {v4, v7, v8}, Lcom/yelp/android/dz1/f;->a(Lcom/yelp/android/x1/a0;FF)F

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    iget v8, p0, Lcom/yelp/android/b2/n;->o:F

    .line 121
    .line 122
    cmpl-float v12, v8, v6

    .line 123
    .line 124
    if-lez v12, :cond_8

    .line 125
    .line 126
    cmpl-float v7, v7, p1

    .line 127
    .line 128
    if-ltz v7, :cond_9

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    cmpg-float v7, v7, p1

    .line 132
    .line 133
    if-gtz v7, :cond_9

    .line 134
    .line 135
    :goto_1
    iget v2, v1, Lcom/yelp/android/j72/b0;->a:F

    .line 136
    .line 137
    const/16 v6, 0x1c

    .line 138
    .line 139
    invoke-static {v6, v2, v8}, Lcom/yelp/android/x1/o;->a(IFF)Lcom/yelp/android/x1/n;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-instance v6, Lcom/yelp/android/b2/m;

    .line 144
    .line 145
    invoke-direct {v6, p1, v1, v9, v5}, Lcom/yelp/android/b2/m;-><init>(FLcom/yelp/android/j72/b0;Lcom/yelp/android/b2/a;Lcom/yelp/android/j72/b0;)V

    .line 146
    .line 147
    .line 148
    iput-object v13, p0, Lcom/yelp/android/b2/n;->k:Lcom/yelp/android/b2/a;

    .line 149
    .line 150
    iput-object v13, p0, Lcom/yelp/android/b2/n;->l:Lcom/yelp/android/b2/m1;

    .line 151
    .line 152
    iput v3, p0, Lcom/yelp/android/b2/n;->j:I

    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    invoke-static {v2, v4, p1, v6, p0}, Lcom/yelp/android/x1/o1;->d(Lcom/yelp/android/x1/n;Lcom/yelp/android/x1/a0;ZLcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v0, :cond_c

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    iput-object v13, p0, Lcom/yelp/android/b2/n;->k:Lcom/yelp/android/b2/a;

    .line 163
    .line 164
    iput-object v13, p0, Lcom/yelp/android/b2/n;->l:Lcom/yelp/android/b2/m1;

    .line 165
    .line 166
    iput v2, p0, Lcom/yelp/android/b2/n;->j:I

    .line 167
    .line 168
    iget-object v7, p0, Lcom/yelp/android/b2/n;->n:Lcom/yelp/android/b2/y;

    .line 169
    .line 170
    iget-object v12, p0, Lcom/yelp/android/b2/n;->p:Lcom/yelp/android/x1/l;

    .line 171
    .line 172
    move-object v13, p0

    .line 173
    invoke-static/range {v7 .. v13}, Lcom/yelp/android/b2/j;->a(Lcom/yelp/android/b2/y;FLcom/yelp/android/b2/a;Lcom/yelp/android/b2/m1;Ljava/lang/Object;Lcom/yelp/android/x1/l;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    move-object v1, v13

    .line 178
    if-ne p1, v0, :cond_a

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_a
    :goto_2
    iput v6, v5, Lcom/yelp/android/j72/b0;->a:F

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :goto_3
    iput-object v13, v1, Lcom/yelp/android/b2/n;->k:Lcom/yelp/android/b2/a;

    .line 185
    .line 186
    iput-object v13, v1, Lcom/yelp/android/b2/n;->l:Lcom/yelp/android/b2/m1;

    .line 187
    .line 188
    iput v4, v1, Lcom/yelp/android/b2/n;->j:I

    .line 189
    .line 190
    iget-object v7, v1, Lcom/yelp/android/b2/n;->n:Lcom/yelp/android/b2/y;

    .line 191
    .line 192
    iget-object v12, v1, Lcom/yelp/android/b2/n;->p:Lcom/yelp/android/x1/l;

    .line 193
    .line 194
    move-object v13, v1

    .line 195
    invoke-static/range {v7 .. v13}, Lcom/yelp/android/b2/j;->a(Lcom/yelp/android/b2/y;FLcom/yelp/android/b2/a;Lcom/yelp/android/b2/m1;Ljava/lang/Object;Lcom/yelp/android/x1/l;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v0, :cond_b

    .line 200
    .line 201
    :goto_4
    return-object v0

    .line 202
    :cond_b
    :goto_5
    iput v6, v5, Lcom/yelp/android/j72/b0;->a:F

    .line 203
    .line 204
    :cond_c
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 205
    .line 206
    return-object p1
.end method
