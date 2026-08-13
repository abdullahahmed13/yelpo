.class public final Lcom/yelp/android/x2/c$a$a;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "StylusHandwriting.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/x2/c$a;->invoke(Lcom/yelp/android/u4/d0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/u4/c;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.text.handwriting.StylusHandwritingNode$suspendingPointerInputModifierNode$1$1"
    f = "StylusHandwriting.kt"
    l = {
        0x74,
        0x90,
        0xb6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Lcom/yelp/android/u4/w;

.field public l:Landroidx/compose/ui/input/pointer/PointerEventPass;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/yelp/android/x2/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x2/c;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/x2/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/x2/c$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/x2/c$a$a;->o:Lcom/yelp/android/x2/c;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/yelp/android/x2/c$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/x2/c$a$a;->o:Lcom/yelp/android/x2/c;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/x2/c$a$a;-><init>(Lcom/yelp/android/x2/c;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/yelp/android/x2/c$a$a;->n:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/u4/c;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/x2/c$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/x2/c$a$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/x2/c$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/yelp/android/x2/c$a$a;->m:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/x2/c$a$a;->o:Lcom/yelp/android/x2/c;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v7, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Lcom/yelp/android/x2/c$a$a;->k:Lcom/yelp/android/u4/w;

    .line 21
    .line 22
    iget-object v3, v0, Lcom/yelp/android/x2/c$a$a;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lcom/yelp/android/u4/c;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move v6, v4

    .line 30
    const/4 v14, 0x0

    .line 31
    move-object/from16 v4, p1

    .line 32
    .line 33
    goto/16 :goto_16

    .line 34
    .line 35
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/x2/c$a$a;->l:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 44
    .line 45
    iget-object v9, v0, Lcom/yelp/android/x2/c$a$a;->k:Lcom/yelp/android/u4/w;

    .line 46
    .line 47
    iget-object v10, v0, Lcom/yelp/android/x2/c$a$a;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v10, Lcom/yelp/android/u4/c;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v8, p1

    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/x2/c$a$a;->n:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lcom/yelp/android/u4/c;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v9, p1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lcom/yelp/android/x2/c$a$a;->n:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lcom/yelp/android/u4/c;

    .line 74
    .line 75
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 76
    .line 77
    iput-object v2, v0, Lcom/yelp/android/x2/c$a$a;->n:Ljava/lang/Object;

    .line 78
    .line 79
    iput v7, v0, Lcom/yelp/android/x2/c$a$a;->m:I

    .line 80
    .line 81
    invoke-static {v2, v7, v9, v0}, Lcom/yelp/android/b2/c4;->b(Lcom/yelp/android/u4/c;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    if-ne v9, v1, :cond_4

    .line 86
    .line 87
    goto/16 :goto_15

    .line 88
    .line 89
    :cond_4
    :goto_0
    check-cast v9, Lcom/yelp/android/u4/w;

    .line 90
    .line 91
    iget v10, v9, Lcom/yelp/android/u4/w;->i:I

    .line 92
    .line 93
    iget-wide v11, v9, Lcom/yelp/android/u4/w;->c:J

    .line 94
    .line 95
    if-ne v10, v4, :cond_5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    const/4 v13, 0x4

    .line 99
    if-ne v10, v13, :cond_2b

    .line 100
    .line 101
    :goto_1
    const/16 v10, 0x20

    .line 102
    .line 103
    shr-long v13, v11, v10

    .line 104
    .line 105
    long-to-int v13, v13

    .line 106
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    const/4 v15, 0x0

    .line 111
    cmpl-float v14, v14, v15

    .line 112
    .line 113
    if-ltz v14, :cond_6

    .line 114
    .line 115
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-interface {v2}, Lcom/yelp/android/u4/c;->a()J

    .line 120
    .line 121
    .line 122
    move-result-wide v16

    .line 123
    move-object/from16 p1, v9

    .line 124
    .line 125
    shr-long v8, v16, v10

    .line 126
    .line 127
    long-to-int v8, v8

    .line 128
    int-to-float v8, v8

    .line 129
    cmpg-float v8, v13, v8

    .line 130
    .line 131
    if-gez v8, :cond_7

    .line 132
    .line 133
    const-wide v8, 0xffffffffL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    and-long v10, v11, v8

    .line 139
    .line 140
    long-to-int v10, v10

    .line 141
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    cmpl-float v11, v11, v15

    .line 146
    .line 147
    if-ltz v11, :cond_7

    .line 148
    .line 149
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-interface {v2}, Lcom/yelp/android/u4/c;->a()J

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    and-long/2addr v8, v11

    .line 158
    long-to-int v8, v8

    .line 159
    int-to-float v8, v8

    .line 160
    cmpg-float v8, v10, v8

    .line 161
    .line 162
    if-gez v8, :cond_7

    .line 163
    .line 164
    move v8, v7

    .line 165
    goto :goto_2

    .line 166
    :cond_6
    move-object/from16 p1, v9

    .line 167
    .line 168
    :cond_7
    const/4 v8, 0x0

    .line 169
    :goto_2
    iget-boolean v9, v3, Lcom/yelp/android/x2/c;->r:Z

    .line 170
    .line 171
    if-nez v9, :cond_9

    .line 172
    .line 173
    if-eqz v8, :cond_8

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_9
    :goto_3
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 180
    .line 181
    :goto_4
    move-object/from16 v9, p1

    .line 182
    .line 183
    move-object v10, v2

    .line 184
    move-object v2, v8

    .line 185
    :goto_5
    iput-object v10, v0, Lcom/yelp/android/x2/c$a$a;->n:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v9, v0, Lcom/yelp/android/x2/c$a$a;->k:Lcom/yelp/android/u4/w;

    .line 188
    .line 189
    iput-object v2, v0, Lcom/yelp/android/x2/c$a$a;->l:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 190
    .line 191
    iput v5, v0, Lcom/yelp/android/x2/c$a$a;->m:I

    .line 192
    .line 193
    invoke-interface {v10, v2, v0}, Lcom/yelp/android/u4/c;->k1(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    if-ne v8, v1, :cond_a

    .line 198
    .line 199
    goto/16 :goto_15

    .line 200
    .line 201
    :cond_a
    :goto_6
    check-cast v8, Lcom/yelp/android/u4/n;

    .line 202
    .line 203
    iget-object v11, v8, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v12, v11

    .line 206
    check-cast v12, Ljava/util/Collection;

    .line 207
    .line 208
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    const/4 v13, 0x0

    .line 213
    :goto_7
    if-ge v13, v12, :cond_c

    .line 214
    .line 215
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    move-object v6, v15

    .line 220
    check-cast v6, Lcom/yelp/android/u4/w;

    .line 221
    .line 222
    invoke-virtual {v6}, Lcom/yelp/android/u4/w;->l()Z

    .line 223
    .line 224
    .line 225
    move-result v17

    .line 226
    if-nez v17, :cond_b

    .line 227
    .line 228
    move-object/from16 v17, v15

    .line 229
    .line 230
    iget-wide v14, v6, Lcom/yelp/android/u4/w;->a:J

    .line 231
    .line 232
    iget-wide v4, v9, Lcom/yelp/android/u4/w;->a:J

    .line 233
    .line 234
    invoke-static {v14, v15, v4, v5}, Lcom/yelp/android/u4/v;->a(JJ)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_b

    .line 239
    .line 240
    iget-boolean v4, v6, Lcom/yelp/android/u4/w;->d:Z

    .line 241
    .line 242
    if-eqz v4, :cond_b

    .line 243
    .line 244
    move-object/from16 v15, v17

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 248
    .line 249
    const/4 v4, 0x3

    .line 250
    const/4 v5, 0x2

    .line 251
    goto :goto_7

    .line 252
    :cond_c
    const/4 v15, 0x0

    .line 253
    :goto_8
    check-cast v15, Lcom/yelp/android/u4/w;

    .line 254
    .line 255
    if-nez v15, :cond_d

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_d
    iget-wide v4, v15, Lcom/yelp/android/u4/w;->b:J

    .line 259
    .line 260
    iget-wide v11, v9, Lcom/yelp/android/u4/w;->b:J

    .line 261
    .line 262
    sub-long/2addr v4, v11

    .line 263
    invoke-interface {v10}, Lcom/yelp/android/u4/c;->b()Lcom/yelp/android/b5/j4;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-interface {v6}, Lcom/yelp/android/b5/j4;->e()J

    .line 268
    .line 269
    .line 270
    move-result-wide v11

    .line 271
    cmp-long v4, v4, v11

    .line 272
    .line 273
    if-ltz v4, :cond_e

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_e
    iget v4, v8, Lcom/yelp/android/u4/n;->c:I

    .line 277
    .line 278
    const/4 v5, 0x2

    .line 279
    if-ne v4, v5, :cond_f

    .line 280
    .line 281
    :goto_9
    const/4 v15, 0x0

    .line 282
    goto :goto_a

    .line 283
    :cond_f
    iget-wide v11, v15, Lcom/yelp/android/u4/w;->c:J

    .line 284
    .line 285
    iget-wide v13, v9, Lcom/yelp/android/u4/w;->c:J

    .line 286
    .line 287
    invoke-static {v11, v12, v13, v14}, Lcom/yelp/android/g4/c;->f(JJ)J

    .line 288
    .line 289
    .line 290
    move-result-wide v11

    .line 291
    invoke-static {v11, v12}, Lcom/yelp/android/g4/c;->c(J)F

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-interface {v10}, Lcom/yelp/android/u4/c;->b()Lcom/yelp/android/b5/j4;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-interface {v6}, Lcom/yelp/android/b5/j4;->a()F

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    cmpl-float v4, v4, v6

    .line 304
    .line 305
    if-lez v4, :cond_2a

    .line 306
    .line 307
    :goto_a
    if-nez v15, :cond_10

    .line 308
    .line 309
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 310
    .line 311
    return-object v1

    .line 312
    :cond_10
    iget-boolean v2, v3, Lcom/yelp/android/x2/c;->r:Z

    .line 313
    .line 314
    if-nez v2, :cond_25

    .line 315
    .line 316
    iget-object v2, v3, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 317
    .line 318
    const/4 v4, 0x0

    .line 319
    :goto_b
    const/4 v5, 0x7

    .line 320
    const/16 v6, 0x10

    .line 321
    .line 322
    if-eqz v2, :cond_18

    .line 323
    .line 324
    instance-of v8, v2, Lcom/yelp/android/f4/g0;

    .line 325
    .line 326
    if-eqz v8, :cond_11

    .line 327
    .line 328
    check-cast v2, Lcom/yelp/android/f4/g0;

    .line 329
    .line 330
    invoke-virtual {v2, v5}, Lcom/yelp/android/f4/g0;->H0(I)Z

    .line 331
    .line 332
    .line 333
    goto/16 :goto_13

    .line 334
    .line 335
    :cond_11
    iget v5, v2, Lcom/yelp/android/a4/l$c;->c:I

    .line 336
    .line 337
    and-int/lit16 v5, v5, 0x400

    .line 338
    .line 339
    if-eqz v5, :cond_17

    .line 340
    .line 341
    instance-of v5, v2, Lcom/yelp/android/a5/k;

    .line 342
    .line 343
    if-eqz v5, :cond_17

    .line 344
    .line 345
    move-object v5, v2

    .line 346
    check-cast v5, Lcom/yelp/android/a5/k;

    .line 347
    .line 348
    iget-object v5, v5, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 349
    .line 350
    const/4 v8, 0x0

    .line 351
    :goto_c
    if-eqz v5, :cond_16

    .line 352
    .line 353
    iget v11, v5, Lcom/yelp/android/a4/l$c;->c:I

    .line 354
    .line 355
    and-int/lit16 v11, v11, 0x400

    .line 356
    .line 357
    if-eqz v11, :cond_15

    .line 358
    .line 359
    add-int/lit8 v8, v8, 0x1

    .line 360
    .line 361
    if-ne v8, v7, :cond_12

    .line 362
    .line 363
    move-object v2, v5

    .line 364
    goto :goto_d

    .line 365
    :cond_12
    if-nez v4, :cond_13

    .line 366
    .line 367
    new-instance v4, Lcom/yelp/android/n3/c;

    .line 368
    .line 369
    new-array v11, v6, [Lcom/yelp/android/a4/l$c;

    .line 370
    .line 371
    invoke-direct {v4, v11}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_13
    if-eqz v2, :cond_14

    .line 375
    .line 376
    invoke-virtual {v4, v2}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    const/4 v2, 0x0

    .line 380
    :cond_14
    invoke-virtual {v4, v5}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_15
    :goto_d
    iget-object v5, v5, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_16
    if-ne v8, v7, :cond_17

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_17
    invoke-static {v4}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    goto :goto_b

    .line 394
    :cond_18
    iget-object v2, v3, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 395
    .line 396
    iget-boolean v2, v2, Lcom/yelp/android/a4/l$c;->n:Z

    .line 397
    .line 398
    if-nez v2, :cond_19

    .line 399
    .line 400
    const-string v2, "visitChildren called on an unattached node"

    .line 401
    .line 402
    invoke-static {v2}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :cond_19
    new-instance v2, Lcom/yelp/android/n3/c;

    .line 406
    .line 407
    new-array v4, v6, [Lcom/yelp/android/a4/l$c;

    .line 408
    .line 409
    invoke-direct {v2, v4}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    iget-object v4, v3, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 413
    .line 414
    iget-object v8, v4, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 415
    .line 416
    if-nez v8, :cond_1a

    .line 417
    .line 418
    invoke-static {v2, v4}, Lcom/yelp/android/a5/i;->a(Lcom/yelp/android/n3/c;Lcom/yelp/android/a4/l$c;)V

    .line 419
    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_1a
    invoke-virtual {v2, v8}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_1b
    :goto_e
    iget v4, v2, Lcom/yelp/android/n3/c;->c:I

    .line 426
    .line 427
    if-eqz v4, :cond_25

    .line 428
    .line 429
    add-int/lit8 v4, v4, -0x1

    .line 430
    .line 431
    invoke-virtual {v2, v4}, Lcom/yelp/android/n3/c;->k(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Lcom/yelp/android/a4/l$c;

    .line 436
    .line 437
    iget v8, v4, Lcom/yelp/android/a4/l$c;->d:I

    .line 438
    .line 439
    and-int/lit16 v8, v8, 0x400

    .line 440
    .line 441
    if-nez v8, :cond_1c

    .line 442
    .line 443
    invoke-static {v2, v4}, Lcom/yelp/android/a5/i;->a(Lcom/yelp/android/n3/c;Lcom/yelp/android/a4/l$c;)V

    .line 444
    .line 445
    .line 446
    goto :goto_e

    .line 447
    :cond_1c
    :goto_f
    if-eqz v4, :cond_1b

    .line 448
    .line 449
    iget v8, v4, Lcom/yelp/android/a4/l$c;->c:I

    .line 450
    .line 451
    and-int/lit16 v8, v8, 0x400

    .line 452
    .line 453
    if-eqz v8, :cond_24

    .line 454
    .line 455
    const/4 v8, 0x0

    .line 456
    :goto_10
    if-eqz v4, :cond_1b

    .line 457
    .line 458
    instance-of v11, v4, Lcom/yelp/android/f4/g0;

    .line 459
    .line 460
    if-eqz v11, :cond_1d

    .line 461
    .line 462
    check-cast v4, Lcom/yelp/android/f4/g0;

    .line 463
    .line 464
    invoke-virtual {v4, v5}, Lcom/yelp/android/f4/g0;->H0(I)Z

    .line 465
    .line 466
    .line 467
    goto :goto_13

    .line 468
    :cond_1d
    iget v11, v4, Lcom/yelp/android/a4/l$c;->c:I

    .line 469
    .line 470
    and-int/lit16 v11, v11, 0x400

    .line 471
    .line 472
    if-eqz v11, :cond_23

    .line 473
    .line 474
    instance-of v11, v4, Lcom/yelp/android/a5/k;

    .line 475
    .line 476
    if-eqz v11, :cond_23

    .line 477
    .line 478
    move-object v11, v4

    .line 479
    check-cast v11, Lcom/yelp/android/a5/k;

    .line 480
    .line 481
    iget-object v11, v11, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 482
    .line 483
    const/4 v12, 0x0

    .line 484
    :goto_11
    if-eqz v11, :cond_22

    .line 485
    .line 486
    iget v13, v11, Lcom/yelp/android/a4/l$c;->c:I

    .line 487
    .line 488
    and-int/lit16 v13, v13, 0x400

    .line 489
    .line 490
    if-eqz v13, :cond_21

    .line 491
    .line 492
    add-int/lit8 v12, v12, 0x1

    .line 493
    .line 494
    if-ne v12, v7, :cond_1e

    .line 495
    .line 496
    move-object v4, v11

    .line 497
    goto :goto_12

    .line 498
    :cond_1e
    if-nez v8, :cond_1f

    .line 499
    .line 500
    new-instance v8, Lcom/yelp/android/n3/c;

    .line 501
    .line 502
    new-array v13, v6, [Lcom/yelp/android/a4/l$c;

    .line 503
    .line 504
    invoke-direct {v8, v13}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_1f
    if-eqz v4, :cond_20

    .line 508
    .line 509
    invoke-virtual {v8, v4}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    const/4 v4, 0x0

    .line 513
    :cond_20
    invoke-virtual {v8, v11}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_21
    :goto_12
    iget-object v11, v11, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 517
    .line 518
    goto :goto_11

    .line 519
    :cond_22
    if-ne v12, v7, :cond_23

    .line 520
    .line 521
    goto :goto_10

    .line 522
    :cond_23
    invoke-static {v8}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    goto :goto_10

    .line 527
    :cond_24
    iget-object v4, v4, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_25
    :goto_13
    iget-object v2, v3, Lcom/yelp/android/x2/c;->q:Lcom/yelp/android/i72/a;

    .line 531
    .line 532
    invoke-interface {v2}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v15}, Lcom/yelp/android/u4/w;->a()V

    .line 536
    .line 537
    .line 538
    move-object v2, v9

    .line 539
    move-object v3, v10

    .line 540
    :goto_14
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 541
    .line 542
    iput-object v3, v0, Lcom/yelp/android/x2/c$a$a;->n:Ljava/lang/Object;

    .line 543
    .line 544
    iput-object v2, v0, Lcom/yelp/android/x2/c$a$a;->k:Lcom/yelp/android/u4/w;

    .line 545
    .line 546
    const/4 v14, 0x0

    .line 547
    iput-object v14, v0, Lcom/yelp/android/x2/c$a$a;->l:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 548
    .line 549
    const/4 v6, 0x3

    .line 550
    iput v6, v0, Lcom/yelp/android/x2/c$a$a;->m:I

    .line 551
    .line 552
    invoke-interface {v3, v4, v0}, Lcom/yelp/android/u4/c;->k1(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    if-ne v4, v1, :cond_26

    .line 557
    .line 558
    :goto_15
    return-object v1

    .line 559
    :cond_26
    :goto_16
    check-cast v4, Lcom/yelp/android/u4/n;

    .line 560
    .line 561
    iget-object v4, v4, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 562
    .line 563
    move-object v5, v4

    .line 564
    check-cast v5, Ljava/util/Collection;

    .line 565
    .line 566
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    const/4 v7, 0x0

    .line 571
    :goto_17
    if-ge v7, v5, :cond_28

    .line 572
    .line 573
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    move-object v9, v8

    .line 578
    check-cast v9, Lcom/yelp/android/u4/w;

    .line 579
    .line 580
    invoke-virtual {v9}, Lcom/yelp/android/u4/w;->l()Z

    .line 581
    .line 582
    .line 583
    move-result v10

    .line 584
    if-nez v10, :cond_27

    .line 585
    .line 586
    iget-wide v10, v9, Lcom/yelp/android/u4/w;->a:J

    .line 587
    .line 588
    iget-wide v12, v2, Lcom/yelp/android/u4/w;->a:J

    .line 589
    .line 590
    invoke-static {v10, v11, v12, v13}, Lcom/yelp/android/u4/v;->a(JJ)Z

    .line 591
    .line 592
    .line 593
    move-result v10

    .line 594
    if-eqz v10, :cond_27

    .line 595
    .line 596
    iget-boolean v9, v9, Lcom/yelp/android/u4/w;->d:Z

    .line 597
    .line 598
    if-eqz v9, :cond_27

    .line 599
    .line 600
    goto :goto_18

    .line 601
    :cond_27
    add-int/lit8 v7, v7, 0x1

    .line 602
    .line 603
    goto :goto_17

    .line 604
    :cond_28
    move-object v8, v14

    .line 605
    :goto_18
    check-cast v8, Lcom/yelp/android/u4/w;

    .line 606
    .line 607
    if-nez v8, :cond_29

    .line 608
    .line 609
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 610
    .line 611
    return-object v1

    .line 612
    :cond_29
    invoke-virtual {v8}, Lcom/yelp/android/u4/w;->a()V

    .line 613
    .line 614
    .line 615
    goto :goto_14

    .line 616
    :cond_2a
    const/4 v4, 0x3

    .line 617
    goto/16 :goto_5

    .line 618
    .line 619
    :cond_2b
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 620
    .line 621
    return-object v1
.end method
