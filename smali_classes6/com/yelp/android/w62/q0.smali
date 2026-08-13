.class public final Lcom/yelp/android/w62/q0;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "SlidingWindow.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/aa2/j<",
        "-",
        "Ljava/util/List<",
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
    c = "kotlin.collections.SlidingWindowKt$windowedIterator$1"
    f = "SlidingWindow.kt"
    l = {
        0x22,
        0x28,
        0x31,
        0x37,
        0x3a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Ljava/util/Iterator;

.field public m:I

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(IILjava/util/Iterator;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/w62/q0;->q:I

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/w62/q0;->r:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/w62/q0;->s:Ljava/util/Iterator;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/yelp/android/w62/q0;->t:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/yelp/android/w62/q0;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/w62/q0;->s:Ljava/util/Iterator;

    .line 4
    .line 5
    iget-boolean v4, p0, Lcom/yelp/android/w62/q0;->t:Z

    .line 6
    .line 7
    iget v1, p0, Lcom/yelp/android/w62/q0;->q:I

    .line 8
    .line 9
    iget v2, p0, Lcom/yelp/android/w62/q0;->r:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/w62/q0;-><init>(IILjava/util/Iterator;ZLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/w62/q0;->p:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/aa2/j;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/w62/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/w62/q0;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/w62/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/w62/q0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/aa2/j;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, v0, Lcom/yelp/android/w62/q0;->o:I

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    iget-boolean v8, v0, Lcom/yelp/android/w62/q0;->t:Z

    .line 16
    .line 17
    iget v9, v0, Lcom/yelp/android/w62/q0;->r:I

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    iget v11, v0, Lcom/yelp/android/w62/q0;->q:I

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    if-eqz v3, :cond_6

    .line 24
    .line 25
    if-eq v3, v10, :cond_4

    .line 26
    .line 27
    if-eq v3, v7, :cond_3

    .line 28
    .line 29
    if-eq v3, v6, :cond_2

    .line 30
    .line 31
    if-eq v3, v5, :cond_1

    .line 32
    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    iget-object v1, v0, Lcom/yelp/android/w62/q0;->k:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lcom/yelp/android/w62/o0;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    iget v3, v0, Lcom/yelp/android/w62/q0;->n:I

    .line 49
    .line 50
    iget v6, v0, Lcom/yelp/android/w62/q0;->m:I

    .line 51
    .line 52
    iget-object v7, v0, Lcom/yelp/android/w62/q0;->k:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, Lcom/yelp/android/w62/o0;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_c

    .line 60
    .line 61
    :cond_2
    iget v3, v0, Lcom/yelp/android/w62/q0;->n:I

    .line 62
    .line 63
    iget v7, v0, Lcom/yelp/android/w62/q0;->m:I

    .line 64
    .line 65
    iget-object v13, v0, Lcom/yelp/android/w62/q0;->l:Ljava/util/Iterator;

    .line 66
    .line 67
    iget-object v14, v0, Lcom/yelp/android/w62/q0;->k:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v14, Lcom/yelp/android/w62/o0;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move/from16 v16, v10

    .line 75
    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :cond_3
    iget-object v1, v0, Lcom/yelp/android/w62/q0;->k:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_e

    .line 86
    .line 87
    :cond_4
    iget v3, v0, Lcom/yelp/android/w62/q0;->n:I

    .line 88
    .line 89
    iget v4, v0, Lcom/yelp/android/w62/q0;->m:I

    .line 90
    .line 91
    iget-object v5, v0, Lcom/yelp/android/w62/q0;->l:Ljava/util/Iterator;

    .line 92
    .line 93
    iget-object v6, v0, Lcom/yelp/android/w62/q0;->k:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    move v15, v3

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/16 v3, 0x400

    .line 106
    .line 107
    if-le v11, v3, :cond_7

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_7
    move v3, v11

    .line 111
    :goto_1
    sub-int v13, v9, v11

    .line 112
    .line 113
    iget-object v14, v0, Lcom/yelp/android/w62/q0;->s:Ljava/util/Iterator;

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    if-ltz v13, :cond_c

    .line 117
    .line 118
    new-instance v4, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    move-object v6, v4

    .line 124
    move-object v5, v14

    .line 125
    move v4, v3

    .line 126
    move v3, v13

    .line 127
    :cond_8
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_b

    .line 132
    .line 133
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    if-lez v15, :cond_9

    .line 138
    .line 139
    add-int/lit8 v15, v15, -0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_9
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-ne v9, v11, :cond_8

    .line 150
    .line 151
    iput-object v1, v0, Lcom/yelp/android/w62/q0;->p:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v6, v0, Lcom/yelp/android/w62/q0;->k:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v5, v0, Lcom/yelp/android/w62/q0;->l:Ljava/util/Iterator;

    .line 156
    .line 157
    iput v4, v0, Lcom/yelp/android/w62/q0;->m:I

    .line 158
    .line 159
    iput v3, v0, Lcom/yelp/android/w62/q0;->n:I

    .line 160
    .line 161
    iput v10, v0, Lcom/yelp/android/w62/q0;->o:I

    .line 162
    .line 163
    invoke-virtual {v1, v6, v0}, Lcom/yelp/android/aa2/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-ne v9, v2, :cond_5

    .line 168
    .line 169
    goto/16 :goto_d

    .line 170
    .line 171
    :goto_3
    if-eqz v8, :cond_a

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    move-object v6, v3

    .line 183
    :goto_4
    move v3, v15

    .line 184
    goto :goto_2

    .line 185
    :cond_b
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-nez v5, :cond_18

    .line 190
    .line 191
    iput-object v12, v0, Lcom/yelp/android/w62/q0;->p:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v12, v0, Lcom/yelp/android/w62/q0;->k:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v12, v0, Lcom/yelp/android/w62/q0;->l:Ljava/util/Iterator;

    .line 196
    .line 197
    iput v4, v0, Lcom/yelp/android/w62/q0;->m:I

    .line 198
    .line 199
    iput v3, v0, Lcom/yelp/android/w62/q0;->n:I

    .line 200
    .line 201
    iput v7, v0, Lcom/yelp/android/w62/q0;->o:I

    .line 202
    .line 203
    invoke-virtual {v1, v6, v0}, Lcom/yelp/android/aa2/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-ne v1, v2, :cond_18

    .line 208
    .line 209
    goto/16 :goto_d

    .line 210
    .line 211
    :cond_c
    new-instance v7, Lcom/yelp/android/w62/o0;

    .line 212
    .line 213
    move/from16 v16, v10

    .line 214
    .line 215
    new-array v10, v3, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-direct {v7, v10, v15}, Lcom/yelp/android/w62/o0;-><init>([Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v18, v7

    .line 221
    .line 222
    move v7, v3

    .line 223
    move v3, v13

    .line 224
    move-object v13, v14

    .line 225
    move-object/from16 v14, v18

    .line 226
    .line 227
    :goto_5
    iget v10, v14, Lcom/yelp/android/w62/o0;->b:I

    .line 228
    .line 229
    iget-object v15, v14, Lcom/yelp/android/w62/o0;->a:[Ljava/lang/Object;

    .line 230
    .line 231
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v17

    .line 235
    if-eqz v17, :cond_14

    .line 236
    .line 237
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v17

    .line 241
    invoke-virtual {v14}, Lcom/yelp/android/w62/o0;->a()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eq v4, v10, :cond_13

    .line 246
    .line 247
    iget v4, v14, Lcom/yelp/android/w62/o0;->c:I

    .line 248
    .line 249
    iget v5, v14, Lcom/yelp/android/w62/o0;->d:I

    .line 250
    .line 251
    add-int/2addr v4, v5

    .line 252
    rem-int/2addr v4, v10

    .line 253
    aput-object v17, v15, v4

    .line 254
    .line 255
    add-int/lit8 v5, v5, 0x1

    .line 256
    .line 257
    iput v5, v14, Lcom/yelp/android/w62/o0;->d:I

    .line 258
    .line 259
    invoke-virtual {v14}, Lcom/yelp/android/w62/o0;->a()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-ne v4, v10, :cond_f

    .line 264
    .line 265
    iget v4, v14, Lcom/yelp/android/w62/o0;->d:I

    .line 266
    .line 267
    if-ge v4, v11, :cond_10

    .line 268
    .line 269
    shr-int/lit8 v4, v10, 0x1

    .line 270
    .line 271
    add-int/2addr v10, v4

    .line 272
    add-int/lit8 v10, v10, 0x1

    .line 273
    .line 274
    if-le v10, v11, :cond_d

    .line 275
    .line 276
    move v10, v11

    .line 277
    :cond_d
    iget v4, v14, Lcom/yelp/android/w62/o0;->c:I

    .line 278
    .line 279
    if-nez v4, :cond_e

    .line 280
    .line 281
    invoke-static {v15, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    const-string v5, "copyOf(...)"

    .line 286
    .line 287
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_e
    new-array v4, v10, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-virtual {v14, v4}, Lcom/yelp/android/w62/o0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    :goto_6
    new-instance v5, Lcom/yelp/android/w62/o0;

    .line 298
    .line 299
    iget v10, v14, Lcom/yelp/android/w62/o0;->d:I

    .line 300
    .line 301
    invoke-direct {v5, v4, v10}, Lcom/yelp/android/w62/o0;-><init>([Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    move-object v14, v5

    .line 305
    :cond_f
    :goto_7
    const/4 v4, 0x5

    .line 306
    const/4 v5, 0x4

    .line 307
    goto :goto_5

    .line 308
    :cond_10
    if-eqz v8, :cond_11

    .line 309
    .line 310
    move-object v4, v14

    .line 311
    goto :goto_8

    .line 312
    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 315
    .line 316
    .line 317
    :goto_8
    iput-object v1, v0, Lcom/yelp/android/w62/q0;->p:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v14, v0, Lcom/yelp/android/w62/q0;->k:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v13, v0, Lcom/yelp/android/w62/q0;->l:Ljava/util/Iterator;

    .line 322
    .line 323
    iput v7, v0, Lcom/yelp/android/w62/q0;->m:I

    .line 324
    .line 325
    iput v3, v0, Lcom/yelp/android/w62/q0;->n:I

    .line 326
    .line 327
    iput v6, v0, Lcom/yelp/android/w62/q0;->o:I

    .line 328
    .line 329
    invoke-virtual {v1, v4, v0}, Lcom/yelp/android/aa2/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    if-ne v4, v2, :cond_12

    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_12
    :goto_9
    invoke-virtual {v14, v9}, Lcom/yelp/android/w62/o0;->c(I)V

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 341
    .line 342
    const-string v2, "ring buffer is full"

    .line 343
    .line 344
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v1

    .line 348
    :cond_14
    move v6, v7

    .line 349
    move-object v7, v14

    .line 350
    :goto_a
    iget v4, v7, Lcom/yelp/android/w62/o0;->d:I

    .line 351
    .line 352
    if-le v4, v9, :cond_17

    .line 353
    .line 354
    if-eqz v8, :cond_15

    .line 355
    .line 356
    move-object v4, v7

    .line 357
    goto :goto_b

    .line 358
    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 361
    .line 362
    .line 363
    :goto_b
    iput-object v1, v0, Lcom/yelp/android/w62/q0;->p:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v7, v0, Lcom/yelp/android/w62/q0;->k:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v12, v0, Lcom/yelp/android/w62/q0;->l:Ljava/util/Iterator;

    .line 368
    .line 369
    iput v6, v0, Lcom/yelp/android/w62/q0;->m:I

    .line 370
    .line 371
    iput v3, v0, Lcom/yelp/android/w62/q0;->n:I

    .line 372
    .line 373
    const/4 v5, 0x4

    .line 374
    iput v5, v0, Lcom/yelp/android/w62/q0;->o:I

    .line 375
    .line 376
    invoke-virtual {v1, v4, v0}, Lcom/yelp/android/aa2/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    if-ne v4, v2, :cond_16

    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_16
    :goto_c
    invoke-virtual {v7, v9}, Lcom/yelp/android/w62/o0;->c(I)V

    .line 384
    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_17
    invoke-virtual {v7}, Lcom/yelp/android/w62/a;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-nez v4, :cond_18

    .line 392
    .line 393
    iput-object v12, v0, Lcom/yelp/android/w62/q0;->p:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v12, v0, Lcom/yelp/android/w62/q0;->k:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v12, v0, Lcom/yelp/android/w62/q0;->l:Ljava/util/Iterator;

    .line 398
    .line 399
    iput v6, v0, Lcom/yelp/android/w62/q0;->m:I

    .line 400
    .line 401
    iput v3, v0, Lcom/yelp/android/w62/q0;->n:I

    .line 402
    .line 403
    const/4 v3, 0x5

    .line 404
    iput v3, v0, Lcom/yelp/android/w62/q0;->o:I

    .line 405
    .line 406
    invoke-virtual {v1, v7, v0}, Lcom/yelp/android/aa2/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-ne v1, v2, :cond_18

    .line 411
    .line 412
    :goto_d
    return-object v2

    .line 413
    :cond_18
    :goto_e
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 414
    .line 415
    return-object v1
.end method
