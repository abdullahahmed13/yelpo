.class public final Lcom/yelp/android/b2/i2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MouseWheelScrollable.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/b2/p2;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic$dispatchMouseWheelScroll$3"
    f = "MouseWheelScrollable.kt"
    l = {
        0x129,
        0x136,
        0x14e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/j72/a0;

.field public k:Lcom/yelp/android/j72/a0;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/yelp/android/j72/b0;

.field public final synthetic p:Lcom/yelp/android/j72/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j72/e0<",
            "Lcom/yelp/android/x1/n<",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/x1/p;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic q:Lcom/yelp/android/j72/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j72/e0<",
            "Lcom/yelp/android/b2/d2$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:F

.field public final synthetic s:Lcom/yelp/android/b2/d2;

.field public final synthetic t:F

.field public final synthetic u:Lcom/yelp/android/b2/b4;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j72/b0;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;FLcom/yelp/android/b2/d2;FLcom/yelp/android/b2/b4;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j72/b0;",
            "Lcom/yelp/android/j72/e0<",
            "Lcom/yelp/android/x1/n<",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/x1/p;",
            ">;>;",
            "Lcom/yelp/android/j72/e0<",
            "Lcom/yelp/android/b2/d2$a;",
            ">;F",
            "Lcom/yelp/android/b2/d2;",
            "F",
            "Lcom/yelp/android/b2/b4;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/b2/i2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b2/i2;->o:Lcom/yelp/android/j72/b0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b2/i2;->p:Lcom/yelp/android/j72/e0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/b2/i2;->q:Lcom/yelp/android/j72/e0;

    .line 6
    .line 7
    iput p4, p0, Lcom/yelp/android/b2/i2;->r:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/b2/i2;->s:Lcom/yelp/android/b2/d2;

    .line 10
    .line 11
    iput p6, p0, Lcom/yelp/android/b2/i2;->t:F

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yelp/android/b2/i2;->u:Lcom/yelp/android/b2/b4;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v0, Lcom/yelp/android/b2/i2;

    .line 2
    .line 3
    iget v6, p0, Lcom/yelp/android/b2/i2;->t:F

    .line 4
    .line 5
    iget-object v7, p0, Lcom/yelp/android/b2/i2;->u:Lcom/yelp/android/b2/b4;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/b2/i2;->o:Lcom/yelp/android/j72/b0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/b2/i2;->p:Lcom/yelp/android/j72/e0;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/b2/i2;->q:Lcom/yelp/android/j72/e0;

    .line 12
    .line 13
    iget v4, p0, Lcom/yelp/android/b2/i2;->r:F

    .line 14
    .line 15
    iget-object v5, p0, Lcom/yelp/android/b2/i2;->s:Lcom/yelp/android/b2/d2;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/b2/i2;-><init>(Lcom/yelp/android/j72/b0;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;FLcom/yelp/android/b2/d2;FLcom/yelp/android/b2/b4;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/yelp/android/b2/i2;->n:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/b2/p2;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/b2/i2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/b2/i2;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/b2/i2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v0, v7, Lcom/yelp/android/b2/i2;->m:I

    .line 6
    .line 7
    iget-object v1, v7, Lcom/yelp/android/b2/i2;->q:Lcom/yelp/android/j72/e0;

    .line 8
    .line 9
    iget-object v2, v7, Lcom/yelp/android/b2/i2;->s:Lcom/yelp/android/b2/d2;

    .line 10
    .line 11
    iget-object v4, v7, Lcom/yelp/android/b2/i2;->o:Lcom/yelp/android/j72/b0;

    .line 12
    .line 13
    const/4 v9, 0x3

    .line 14
    const/4 v10, 0x2

    .line 15
    const/4 v11, 0x1

    .line 16
    iget-object v12, v7, Lcom/yelp/android/b2/i2;->p:Lcom/yelp/android/j72/e0;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-eq v0, v11, :cond_2

    .line 21
    .line 22
    if-eq v0, v10, :cond_1

    .line 23
    .line 24
    if-ne v0, v9, :cond_0

    .line 25
    .line 26
    iget-object v0, v7, Lcom/yelp/android/b2/i2;->k:Lcom/yelp/android/j72/a0;

    .line 27
    .line 28
    iget-object v3, v7, Lcom/yelp/android/b2/i2;->j:Lcom/yelp/android/j72/a0;

    .line 29
    .line 30
    iget-object v5, v7, Lcom/yelp/android/b2/i2;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Lcom/yelp/android/b2/p2;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v11, v0

    .line 38
    move-object v0, v2

    .line 39
    move-object v6, v3

    .line 40
    move-object v2, v4

    .line 41
    move-object v13, v5

    .line 42
    move-object v4, v12

    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    iget v0, v7, Lcom/yelp/android/b2/i2;->l:I

    .line 56
    .line 57
    iget-object v3, v7, Lcom/yelp/android/b2/i2;->j:Lcom/yelp/android/j72/a0;

    .line 58
    .line 59
    iget-object v5, v7, Lcom/yelp/android/b2/i2;->n:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Lcom/yelp/android/b2/p2;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v16, v1

    .line 67
    .line 68
    move-object v11, v3

    .line 69
    move-object/from16 v17, v4

    .line 70
    .line 71
    move-object v13, v5

    .line 72
    move-object v5, v7

    .line 73
    move-object v7, v2

    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_2
    iget-object v0, v7, Lcom/yelp/android/b2/i2;->k:Lcom/yelp/android/j72/a0;

    .line 77
    .line 78
    iget-object v3, v7, Lcom/yelp/android/b2/i2;->j:Lcom/yelp/android/j72/a0;

    .line 79
    .line 80
    iget-object v5, v7, Lcom/yelp/android/b2/i2;->n:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Lcom/yelp/android/b2/p2;

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v6, v12

    .line 88
    move-object v12, v0

    .line 89
    move-object v0, v2

    .line 90
    move-object v2, v4

    .line 91
    move-object v4, v6

    .line 92
    move-object v6, v3

    .line 93
    move-object v13, v5

    .line 94
    move-object/from16 v3, p1

    .line 95
    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v7, Lcom/yelp/android/b2/i2;->n:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lcom/yelp/android/b2/p2;

    .line 104
    .line 105
    new-instance v3, Lcom/yelp/android/j72/a0;

    .line 106
    .line 107
    invoke-direct {v3}, Lcom/yelp/android/j72/a0;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-boolean v11, v3, Lcom/yelp/android/j72/a0;->a:Z

    .line 111
    .line 112
    move-object v13, v0

    .line 113
    move-object v6, v3

    .line 114
    :goto_0
    iget-boolean v0, v6, Lcom/yelp/android/j72/a0;->a:Z

    .line 115
    .line 116
    if-eqz v0, :cond_c

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    iput-boolean v0, v6, Lcom/yelp/android/j72/a0;->a:Z

    .line 120
    .line 121
    iget v3, v4, Lcom/yelp/android/j72/b0;->a:F

    .line 122
    .line 123
    iget-object v5, v12, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, Lcom/yelp/android/x1/n;

    .line 126
    .line 127
    iget-object v5, v5, Lcom/yelp/android/x1/n;->b:Lcom/yelp/android/l3/n2;

    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    sub-float/2addr v3, v5

    .line 140
    iget-object v5, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v5, Lcom/yelp/android/b2/d2$a;

    .line 143
    .line 144
    iget-boolean v5, v5, Lcom/yelp/android/b2/d2$a;->c:Z

    .line 145
    .line 146
    if-nez v5, :cond_4

    .line 147
    .line 148
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    iget v14, v7, Lcom/yelp/android/b2/i2;->r:F

    .line 153
    .line 154
    cmpg-float v5, v5, v14

    .line 155
    .line 156
    if-gez v5, :cond_5

    .line 157
    .line 158
    :cond_4
    move-object v0, v2

    .line 159
    move-object v2, v4

    .line 160
    move-object v4, v12

    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :cond_5
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    mul-float/2addr v3, v14

    .line 168
    invoke-virtual {v2, v13, v3}, Lcom/yelp/android/b2/d2;->c(Lcom/yelp/android/b2/p2;F)F

    .line 169
    .line 170
    .line 171
    iget-object v5, v12, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v5, Lcom/yelp/android/x1/n;

    .line 174
    .line 175
    iget-object v14, v5, Lcom/yelp/android/x1/n;->b:Lcom/yelp/android/l3/n2;

    .line 176
    .line 177
    invoke-virtual {v14}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    check-cast v14, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    add-float/2addr v14, v3

    .line 188
    const/4 v3, 0x0

    .line 189
    const/16 v15, 0x1e

    .line 190
    .line 191
    invoke-static {v5, v14, v3, v15}, Lcom/yelp/android/x1/o;->b(Lcom/yelp/android/x1/n;FFI)Lcom/yelp/android/x1/n;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iput-object v3, v12, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 196
    .line 197
    iget v5, v4, Lcom/yelp/android/j72/b0;->a:F

    .line 198
    .line 199
    iget-object v3, v3, Lcom/yelp/android/x1/n;->b:Lcom/yelp/android/l3/n2;

    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    sub-float/2addr v5, v3

    .line 212
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    iget v5, v7, Lcom/yelp/android/b2/i2;->t:F

    .line 217
    .line 218
    div-float/2addr v3, v5

    .line 219
    invoke-static {v3}, Lcom/yelp/android/l72/a;->b(F)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    const/16 v5, 0x64

    .line 224
    .line 225
    if-le v3, v5, :cond_6

    .line 226
    .line 227
    move v14, v5

    .line 228
    goto :goto_1

    .line 229
    :cond_6
    move v14, v3

    .line 230
    :goto_1
    iget-object v3, v12, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v15, v3

    .line 233
    check-cast v15, Lcom/yelp/android/x1/n;

    .line 234
    .line 235
    iget v3, v4, Lcom/yelp/android/j72/b0;->a:F

    .line 236
    .line 237
    move v5, v3

    .line 238
    move-object v3, v1

    .line 239
    new-instance v1, Lcom/yelp/android/b2/h2;

    .line 240
    .line 241
    move/from16 v16, v5

    .line 242
    .line 243
    iget-object v5, v7, Lcom/yelp/android/b2/i2;->u:Lcom/yelp/android/b2/b4;

    .line 244
    .line 245
    move/from16 v11, v16

    .line 246
    .line 247
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/b2/h2;-><init>(Lcom/yelp/android/b2/d2;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/b0;Lcom/yelp/android/b2/b4;Lcom/yelp/android/j72/a0;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v16, v3

    .line 251
    .line 252
    move-object/from16 v17, v4

    .line 253
    .line 254
    iput-object v13, v7, Lcom/yelp/android/b2/i2;->n:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v6, v7, Lcom/yelp/android/b2/i2;->j:Lcom/yelp/android/j72/a0;

    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    iput-object v3, v7, Lcom/yelp/android/b2/i2;->k:Lcom/yelp/android/j72/a0;

    .line 260
    .line 261
    iput v14, v7, Lcom/yelp/android/b2/i2;->l:I

    .line 262
    .line 263
    iput v10, v7, Lcom/yelp/android/b2/i2;->m:I

    .line 264
    .line 265
    new-instance v3, Lcom/yelp/android/j72/b0;

    .line 266
    .line 267
    invoke-direct {v3}, Lcom/yelp/android/j72/b0;-><init>()V

    .line 268
    .line 269
    .line 270
    iget-object v4, v15, Lcom/yelp/android/x1/n;->b:Lcom/yelp/android/l3/n2;

    .line 271
    .line 272
    invoke-virtual {v4}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    iput v4, v3, Lcom/yelp/android/j72/b0;->a:F

    .line 283
    .line 284
    new-instance v4, Ljava/lang/Float;

    .line 285
    .line 286
    invoke-direct {v4, v11}, Ljava/lang/Float;-><init>(F)V

    .line 287
    .line 288
    .line 289
    sget-object v5, Lcom/yelp/android/x1/e0;->d:Lcom/yelp/android/e/a;

    .line 290
    .line 291
    invoke-static {v14, v0, v5, v10}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move-object v5, v4

    .line 296
    new-instance v4, Lcom/yelp/android/b2/c2;

    .line 297
    .line 298
    invoke-direct {v4, v3, v2, v13, v1}, Lcom/yelp/android/b2/c2;-><init>(Lcom/yelp/android/j72/b0;Lcom/yelp/android/b2/d2;Lcom/yelp/android/b2/p2;Lcom/yelp/android/b2/h2;)V

    .line 299
    .line 300
    .line 301
    const/4 v3, 0x1

    .line 302
    move-object v1, v5

    .line 303
    move-object v5, v7

    .line 304
    move-object v7, v2

    .line 305
    move-object v2, v0

    .line 306
    move-object v0, v15

    .line 307
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/x1/o1;->e(Lcom/yelp/android/x1/n;Ljava/lang/Float;Lcom/yelp/android/x1/l;ZLcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 312
    .line 313
    if-ne v0, v1, :cond_7

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_7
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 317
    .line 318
    :goto_2
    if-ne v0, v8, :cond_8

    .line 319
    .line 320
    goto/16 :goto_7

    .line 321
    .line 322
    :cond_8
    move-object v11, v6

    .line 323
    move v0, v14

    .line 324
    :goto_3
    iget-boolean v1, v11, Lcom/yelp/android/j72/a0;->a:Z

    .line 325
    .line 326
    if-nez v1, :cond_a

    .line 327
    .line 328
    const-wide/16 v1, 0x32

    .line 329
    .line 330
    int-to-long v3, v0

    .line 331
    sub-long/2addr v1, v3

    .line 332
    iput-object v13, v5, Lcom/yelp/android/b2/i2;->n:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v11, v5, Lcom/yelp/android/b2/i2;->j:Lcom/yelp/android/j72/a0;

    .line 335
    .line 336
    iput-object v11, v5, Lcom/yelp/android/b2/i2;->k:Lcom/yelp/android/j72/a0;

    .line 337
    .line 338
    iput v9, v5, Lcom/yelp/android/b2/i2;->m:I

    .line 339
    .line 340
    iget-object v3, v5, Lcom/yelp/android/b2/i2;->u:Lcom/yelp/android/b2/b4;

    .line 341
    .line 342
    move-object v0, v7

    .line 343
    move-object v4, v12

    .line 344
    move-object v7, v5

    .line 345
    move-wide v5, v1

    .line 346
    move-object/from16 v1, v16

    .line 347
    .line 348
    move-object/from16 v2, v17

    .line 349
    .line 350
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/b2/d2;->b(Lcom/yelp/android/b2/d2;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/b0;Lcom/yelp/android/b2/b4;Lcom/yelp/android/j72/e0;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    if-ne v3, v8, :cond_9

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_9
    move-object v6, v11

    .line 358
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    iput-boolean v3, v11, Lcom/yelp/android/j72/a0;->a:Z

    .line 365
    .line 366
    move-object v12, v4

    .line 367
    const/4 v11, 0x1

    .line 368
    :goto_5
    move-object v4, v2

    .line 369
    move-object v2, v0

    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :cond_a
    move-object v0, v7

    .line 373
    move-object v2, v0

    .line 374
    move-object v7, v5

    .line 375
    move-object v6, v11

    .line 376
    move-object/from16 v1, v16

    .line 377
    .line 378
    move-object/from16 v4, v17

    .line 379
    .line 380
    const/4 v11, 0x1

    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :goto_6
    invoke-virtual {v0, v13, v3}, Lcom/yelp/android/b2/d2;->c(Lcom/yelp/android/b2/p2;F)F

    .line 384
    .line 385
    .line 386
    iput-object v13, v7, Lcom/yelp/android/b2/i2;->n:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v6, v7, Lcom/yelp/android/b2/i2;->j:Lcom/yelp/android/j72/a0;

    .line 389
    .line 390
    iput-object v6, v7, Lcom/yelp/android/b2/i2;->k:Lcom/yelp/android/j72/a0;

    .line 391
    .line 392
    const/4 v11, 0x1

    .line 393
    iput v11, v7, Lcom/yelp/android/b2/i2;->m:I

    .line 394
    .line 395
    iget-object v3, v7, Lcom/yelp/android/b2/i2;->u:Lcom/yelp/android/b2/b4;

    .line 396
    .line 397
    move-object v12, v6

    .line 398
    const-wide/16 v5, 0x32

    .line 399
    .line 400
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/b2/d2;->b(Lcom/yelp/android/b2/d2;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/b0;Lcom/yelp/android/b2/b4;Lcom/yelp/android/j72/e0;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    if-ne v3, v8, :cond_b

    .line 405
    .line 406
    :goto_7
    return-object v8

    .line 407
    :cond_b
    move-object v6, v12

    .line 408
    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    iput-boolean v3, v12, Lcom/yelp/android/j72/a0;->a:Z

    .line 415
    .line 416
    move-object/from16 v7, p0

    .line 417
    .line 418
    move-object v12, v4

    .line 419
    goto :goto_5

    .line 420
    :cond_c
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 421
    .line 422
    return-object v0
.end method
