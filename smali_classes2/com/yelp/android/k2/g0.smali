.class public final Lcom/yelp/android/k2/g0;
.super Ljava/lang/Object;
.source "LazyStaggeredGridMeasureResult.kt"

# interfaces
.implements Lcom/yelp/android/k2/x;
.implements Lcom/yelp/android/y4/a1;


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:F

.field public final d:Lcom/yelp/android/y4/a1;

.field public final e:F

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Lcom/yelp/android/k2/n0;

.field public final j:Lcom/yelp/android/k2/o0;

.field public final k:Lcom/yelp/android/d6/d;

.field public final l:I

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/k2/i0;",
            ">;"
        }
    .end annotation
.end field

.field public final n:J

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:Lkotlinx/coroutines/CoroutineScope;

.field public final u:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([I[IFLcom/yelp/android/y4/a1;FZZZLcom/yelp/android/k2/n0;Lcom/yelp/android/k2/o0;Lcom/yelp/android/d6/d;ILjava/util/List;JIIIIILkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/k2/g0;->a:[I

    .line 3
    iput-object p2, p0, Lcom/yelp/android/k2/g0;->b:[I

    .line 4
    iput p3, p0, Lcom/yelp/android/k2/g0;->c:F

    .line 5
    iput-object p4, p0, Lcom/yelp/android/k2/g0;->d:Lcom/yelp/android/y4/a1;

    .line 6
    iput p5, p0, Lcom/yelp/android/k2/g0;->e:F

    .line 7
    iput-boolean p6, p0, Lcom/yelp/android/k2/g0;->f:Z

    .line 8
    iput-boolean p7, p0, Lcom/yelp/android/k2/g0;->g:Z

    .line 9
    iput-boolean p8, p0, Lcom/yelp/android/k2/g0;->h:Z

    .line 10
    iput-object p9, p0, Lcom/yelp/android/k2/g0;->i:Lcom/yelp/android/k2/n0;

    .line 11
    iput-object p10, p0, Lcom/yelp/android/k2/g0;->j:Lcom/yelp/android/k2/o0;

    .line 12
    iput-object p11, p0, Lcom/yelp/android/k2/g0;->k:Lcom/yelp/android/d6/d;

    .line 13
    iput p12, p0, Lcom/yelp/android/k2/g0;->l:I

    .line 14
    iput-object p13, p0, Lcom/yelp/android/k2/g0;->m:Ljava/util/List;

    .line 15
    iput-wide p14, p0, Lcom/yelp/android/k2/g0;->n:J

    move/from16 p1, p16

    .line 16
    iput p1, p0, Lcom/yelp/android/k2/g0;->o:I

    move/from16 p1, p17

    .line 17
    iput p1, p0, Lcom/yelp/android/k2/g0;->p:I

    move/from16 p1, p18

    .line 18
    iput p1, p0, Lcom/yelp/android/k2/g0;->q:I

    move/from16 p1, p19

    .line 19
    iput p1, p0, Lcom/yelp/android/k2/g0;->r:I

    move/from16 p1, p20

    .line 20
    iput p1, p0, Lcom/yelp/android/k2/g0;->s:I

    move-object/from16 p1, p21

    .line 21
    iput-object p1, p0, Lcom/yelp/android/k2/g0;->t:Lkotlinx/coroutines/CoroutineScope;

    if-eqz p7, :cond_0

    .line 22
    sget-object p1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    :goto_0
    iput-object p1, p0, Lcom/yelp/android/k2/g0;->u:Landroidx/compose/foundation/gestures/Orientation;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/k2/g0;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/k2/g0;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/k2/g0;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/k2/g0;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/k2/g0;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/k2/i0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/g0;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(IZ)Lcom/yelp/android/k2/g0;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/yelp/android/k2/g0;->h:Z

    .line 6
    .line 7
    if-nez v2, :cond_15

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yelp/android/k2/g0;->m:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_15

    .line 16
    .line 17
    iget-object v3, v0, Lcom/yelp/android/k2/g0;->a:[I

    .line 18
    .line 19
    array-length v3, v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_10

    .line 23
    .line 24
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/k2/g0;->b:[I

    .line 25
    .line 26
    array-length v4, v3

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    goto/16 :goto_10

    .line 30
    .line 31
    :cond_1
    iget v4, v0, Lcom/yelp/android/k2/g0;->r:I

    .line 32
    .line 33
    iget v5, v0, Lcom/yelp/android/k2/g0;->p:I

    .line 34
    .line 35
    sub-int v4, v5, v4

    .line 36
    .line 37
    move-object v6, v2

    .line 38
    check-cast v6, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_0
    if-ge v9, v7, :cond_9

    .line 46
    .line 47
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, Lcom/yelp/android/k2/i0;

    .line 52
    .line 53
    iget-boolean v12, v11, Lcom/yelp/android/k2/i0;->r:Z

    .line 54
    .line 55
    iget v13, v11, Lcom/yelp/android/k2/i0;->n:I

    .line 56
    .line 57
    if-nez v12, :cond_15

    .line 58
    .line 59
    invoke-virtual {v11}, Lcom/yelp/android/k2/i0;->o()I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-gtz v12, :cond_2

    .line 64
    .line 65
    const/4 v12, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v12, 0x0

    .line 68
    :goto_1
    invoke-virtual {v11}, Lcom/yelp/android/k2/i0;->o()I

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    add-int/2addr v14, v1

    .line 73
    if-gtz v14, :cond_3

    .line 74
    .line 75
    const/4 v10, 0x1

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const/4 v10, 0x0

    .line 78
    :goto_2
    if-eq v12, v10, :cond_4

    .line 79
    .line 80
    goto/16 :goto_10

    .line 81
    .line 82
    :cond_4
    invoke-virtual {v11}, Lcom/yelp/android/k2/i0;->o()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    iget v12, v0, Lcom/yelp/android/k2/g0;->o:I

    .line 87
    .line 88
    if-gt v10, v12, :cond_6

    .line 89
    .line 90
    if-gez v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {v11}, Lcom/yelp/android/k2/i0;->o()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    add-int/2addr v10, v13

    .line 97
    sub-int/2addr v10, v12

    .line 98
    neg-int v12, v1

    .line 99
    if-le v10, v12, :cond_15

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    invoke-virtual {v11}, Lcom/yelp/android/k2/i0;->o()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    sub-int/2addr v12, v10

    .line 107
    if-le v12, v1, :cond_15

    .line 108
    .line 109
    :cond_6
    :goto_3
    invoke-virtual {v11}, Lcom/yelp/android/k2/i0;->o()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    add-int/2addr v10, v13

    .line 114
    if-lt v10, v4, :cond_8

    .line 115
    .line 116
    if-gez v1, :cond_7

    .line 117
    .line 118
    invoke-virtual {v11}, Lcom/yelp/android/k2/i0;->o()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    add-int/2addr v10, v13

    .line 123
    sub-int/2addr v10, v5

    .line 124
    neg-int v11, v1

    .line 125
    if-le v10, v11, :cond_15

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_7
    invoke-virtual {v11}, Lcom/yelp/android/k2/i0;->o()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    sub-int v10, v5, v10

    .line 133
    .line 134
    if-le v10, v1, :cond_15

    .line 135
    .line 136
    :cond_8
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_9
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    const/4 v5, 0x0

    .line 144
    :goto_5
    if-ge v5, v4, :cond_11

    .line 145
    .line 146
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lcom/yelp/android/k2/i0;

    .line 151
    .line 152
    iget-boolean v7, v6, Lcom/yelp/android/k2/i0;->d:Z

    .line 153
    .line 154
    iget-boolean v9, v6, Lcom/yelp/android/k2/i0;->r:Z

    .line 155
    .line 156
    if-eqz v9, :cond_a

    .line 157
    .line 158
    goto/16 :goto_c

    .line 159
    .line 160
    :cond_a
    iget-wide v11, v6, Lcom/yelp/android/k2/i0;->t:J

    .line 161
    .line 162
    const/16 v9, 0x20

    .line 163
    .line 164
    if-eqz v7, :cond_b

    .line 165
    .line 166
    shr-long v13, v11, v9

    .line 167
    .line 168
    long-to-int v13, v13

    .line 169
    goto :goto_6

    .line 170
    :cond_b
    shr-long v13, v11, v9

    .line 171
    .line 172
    long-to-int v13, v13

    .line 173
    add-int/2addr v13, v1

    .line 174
    :goto_6
    const-wide v14, 0xffffffffL

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    if-eqz v7, :cond_c

    .line 180
    .line 181
    and-long/2addr v11, v14

    .line 182
    long-to-int v11, v11

    .line 183
    add-int/2addr v11, v1

    .line 184
    goto :goto_7

    .line 185
    :cond_c
    and-long/2addr v11, v14

    .line 186
    long-to-int v11, v11

    .line 187
    :goto_7
    int-to-long v12, v13

    .line 188
    shl-long/2addr v12, v9

    .line 189
    move/from16 v16, v9

    .line 190
    .line 191
    int-to-long v8, v11

    .line 192
    and-long/2addr v8, v14

    .line 193
    or-long/2addr v8, v12

    .line 194
    iput-wide v8, v6, Lcom/yelp/android/k2/i0;->t:J

    .line 195
    .line 196
    if-eqz p2, :cond_10

    .line 197
    .line 198
    iget-object v8, v6, Lcom/yelp/android/k2/i0;->c:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    const/4 v9, 0x0

    .line 205
    :goto_8
    if-ge v9, v8, :cond_10

    .line 206
    .line 207
    iget-object v11, v6, Lcom/yelp/android/k2/i0;->j:Lcom/yelp/android/j2/a0;

    .line 208
    .line 209
    iget-object v12, v6, Lcom/yelp/android/k2/i0;->b:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-virtual {v11, v9, v12}, Lcom/yelp/android/j2/a0;->a(ILjava/lang/Object;)Lcom/yelp/android/j2/u;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    if-eqz v11, :cond_f

    .line 216
    .line 217
    iget-wide v12, v11, Lcom/yelp/android/j2/u;->l:J

    .line 218
    .line 219
    if-eqz v7, :cond_d

    .line 220
    .line 221
    move-wide/from16 v17, v14

    .line 222
    .line 223
    shr-long v14, v12, v16

    .line 224
    .line 225
    long-to-int v14, v14

    .line 226
    goto :goto_9

    .line 227
    :cond_d
    move-wide/from16 v17, v14

    .line 228
    .line 229
    shr-long v14, v12, v16

    .line 230
    .line 231
    long-to-int v14, v14

    .line 232
    add-int/2addr v14, v1

    .line 233
    :goto_9
    if-eqz v7, :cond_e

    .line 234
    .line 235
    and-long v12, v12, v17

    .line 236
    .line 237
    long-to-int v12, v12

    .line 238
    add-int/2addr v12, v1

    .line 239
    goto :goto_a

    .line 240
    :cond_e
    and-long v12, v12, v17

    .line 241
    .line 242
    long-to-int v12, v12

    .line 243
    :goto_a
    int-to-long v13, v14

    .line 244
    shl-long v13, v13, v16

    .line 245
    .line 246
    move-object/from16 v19, v11

    .line 247
    .line 248
    int-to-long v10, v12

    .line 249
    and-long v10, v10, v17

    .line 250
    .line 251
    or-long/2addr v10, v13

    .line 252
    move-object/from16 v12, v19

    .line 253
    .line 254
    iput-wide v10, v12, Lcom/yelp/android/j2/u;->l:J

    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_f
    move-wide/from16 v17, v14

    .line 258
    .line 259
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 260
    .line 261
    move-wide/from16 v14, v17

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_10
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_11
    array-length v2, v3

    .line 268
    new-array v4, v2, [I

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    :goto_d
    if-ge v5, v2, :cond_12

    .line 272
    .line 273
    aget v6, v3, v5

    .line 274
    .line 275
    sub-int/2addr v6, v1

    .line 276
    aput v6, v4, v5

    .line 277
    .line 278
    add-int/lit8 v5, v5, 0x1

    .line 279
    .line 280
    goto :goto_d

    .line 281
    :cond_12
    int-to-float v2, v1

    .line 282
    iget-boolean v3, v0, Lcom/yelp/android/k2/g0;->f:Z

    .line 283
    .line 284
    if-nez v3, :cond_14

    .line 285
    .line 286
    if-lez v1, :cond_13

    .line 287
    .line 288
    goto :goto_e

    .line 289
    :cond_13
    const/16 v22, 0x0

    .line 290
    .line 291
    goto :goto_f

    .line 292
    :cond_14
    :goto_e
    const/16 v22, 0x1

    .line 293
    .line 294
    :goto_f
    new-instance v16, Lcom/yelp/android/k2/g0;

    .line 295
    .line 296
    iget-object v1, v0, Lcom/yelp/android/k2/g0;->a:[I

    .line 297
    .line 298
    iget-object v3, v0, Lcom/yelp/android/k2/g0;->d:Lcom/yelp/android/y4/a1;

    .line 299
    .line 300
    iget v5, v0, Lcom/yelp/android/k2/g0;->e:F

    .line 301
    .line 302
    iget-boolean v6, v0, Lcom/yelp/android/k2/g0;->g:Z

    .line 303
    .line 304
    iget-boolean v7, v0, Lcom/yelp/android/k2/g0;->h:Z

    .line 305
    .line 306
    iget-object v8, v0, Lcom/yelp/android/k2/g0;->i:Lcom/yelp/android/k2/n0;

    .line 307
    .line 308
    iget-object v9, v0, Lcom/yelp/android/k2/g0;->j:Lcom/yelp/android/k2/o0;

    .line 309
    .line 310
    iget-object v10, v0, Lcom/yelp/android/k2/g0;->k:Lcom/yelp/android/d6/d;

    .line 311
    .line 312
    iget v11, v0, Lcom/yelp/android/k2/g0;->l:I

    .line 313
    .line 314
    iget-object v12, v0, Lcom/yelp/android/k2/g0;->m:Ljava/util/List;

    .line 315
    .line 316
    iget-wide v13, v0, Lcom/yelp/android/k2/g0;->n:J

    .line 317
    .line 318
    iget v15, v0, Lcom/yelp/android/k2/g0;->o:I

    .line 319
    .line 320
    move-object/from16 v17, v1

    .line 321
    .line 322
    iget v1, v0, Lcom/yelp/android/k2/g0;->p:I

    .line 323
    .line 324
    move/from16 v33, v1

    .line 325
    .line 326
    iget v1, v0, Lcom/yelp/android/k2/g0;->q:I

    .line 327
    .line 328
    move/from16 v34, v1

    .line 329
    .line 330
    iget v1, v0, Lcom/yelp/android/k2/g0;->r:I

    .line 331
    .line 332
    move/from16 v35, v1

    .line 333
    .line 334
    iget v1, v0, Lcom/yelp/android/k2/g0;->s:I

    .line 335
    .line 336
    move/from16 v36, v1

    .line 337
    .line 338
    iget-object v1, v0, Lcom/yelp/android/k2/g0;->t:Lkotlinx/coroutines/CoroutineScope;

    .line 339
    .line 340
    move-object/from16 v37, v1

    .line 341
    .line 342
    move/from16 v19, v2

    .line 343
    .line 344
    move-object/from16 v20, v3

    .line 345
    .line 346
    move-object/from16 v18, v4

    .line 347
    .line 348
    move/from16 v21, v5

    .line 349
    .line 350
    move/from16 v23, v6

    .line 351
    .line 352
    move/from16 v24, v7

    .line 353
    .line 354
    move-object/from16 v25, v8

    .line 355
    .line 356
    move-object/from16 v26, v9

    .line 357
    .line 358
    move-object/from16 v27, v10

    .line 359
    .line 360
    move/from16 v28, v11

    .line 361
    .line 362
    move-object/from16 v29, v12

    .line 363
    .line 364
    move-wide/from16 v30, v13

    .line 365
    .line 366
    move/from16 v32, v15

    .line 367
    .line 368
    invoke-direct/range {v16 .. v37}, Lcom/yelp/android/k2/g0;-><init>([I[IFLcom/yelp/android/y4/a1;FZZZLcom/yelp/android/k2/n0;Lcom/yelp/android/k2/o0;Lcom/yelp/android/d6/d;ILjava/util/List;JIIIIILkotlinx/coroutines/CoroutineScope;)V

    .line 369
    .line 370
    .line 371
    return-object v16

    .line 372
    :cond_15
    :goto_10
    const/4 v1, 0x0

    .line 373
    return-object v1
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/g0;->d:Lcom/yelp/android/y4/a1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y4/a1;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getOrientation()Landroidx/compose/foundation/gestures/Orientation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/g0;->u:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/g0;->d:Lcom/yelp/android/y4/a1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y4/a1;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i()Lcom/yelp/android/i72/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/y4/g2;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/g0;->d:Lcom/yelp/android/y4/a1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y4/a1;->i()Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/g0;->d:Lcom/yelp/android/y4/a1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y4/a1;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/yelp/android/y4/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/g0;->d:Lcom/yelp/android/y4/a1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y4/a1;->o()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
