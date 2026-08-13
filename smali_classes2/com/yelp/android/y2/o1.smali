.class public final Lcom/yelp/android/y2/o1;
.super Ljava/lang/Object;
.source "LegacyCursorAnchorInfoController.android.kt"


# instance fields
.field public final a:Lcom/yelp/android/y2/c$a$b;

.field public final b:Lcom/yelp/android/y2/i1;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lcom/yelp/android/q5/k0;

.field public k:Lcom/yelp/android/l5/x1;

.field public l:Lcom/yelp/android/q5/b0;

.field public m:Lcom/yelp/android/g4/d;

.field public n:Lcom/yelp/android/g4/d;

.field public final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final p:[F

.field public final q:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y2/c$a$b;Lcom/yelp/android/y2/i1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y2/o1;->a:Lcom/yelp/android/y2/c$a$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y2/o1;->b:Lcom/yelp/android/y2/i1;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/y2/o1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/y2/o1;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 21
    .line 22
    invoke-static {}, Lcom/yelp/android/h4/f2;->a()[F

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/yelp/android/y2/o1;->p:[F

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/y2/o1;->q:Landroid/graphics/Matrix;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/y2/o1;->b:Lcom/yelp/android/y2/i1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/y2/i1;->a()Landroid/view/inputmethod/InputMethodManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lcom/yelp/android/y2/i1;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_19

    .line 16
    .line 17
    iget-object v2, v0, Lcom/yelp/android/y2/o1;->j:Lcom/yelp/android/q5/k0;

    .line 18
    .line 19
    if-eqz v2, :cond_19

    .line 20
    .line 21
    iget-object v2, v0, Lcom/yelp/android/y2/o1;->l:Lcom/yelp/android/q5/b0;

    .line 22
    .line 23
    if-eqz v2, :cond_19

    .line 24
    .line 25
    iget-object v2, v0, Lcom/yelp/android/y2/o1;->k:Lcom/yelp/android/l5/x1;

    .line 26
    .line 27
    if-eqz v2, :cond_19

    .line 28
    .line 29
    iget-object v2, v0, Lcom/yelp/android/y2/o1;->m:Lcom/yelp/android/g4/d;

    .line 30
    .line 31
    if-eqz v2, :cond_19

    .line 32
    .line 33
    iget-object v2, v0, Lcom/yelp/android/y2/o1;->n:Lcom/yelp/android/g4/d;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    goto/16 :goto_e

    .line 38
    .line 39
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/y2/o1;->p:[F

    .line 40
    .line 41
    invoke-static {v2}, Lcom/yelp/android/h4/f2;->d([F)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v0, Lcom/yelp/android/y2/o1;->a:Lcom/yelp/android/y2/c$a$b;

    .line 45
    .line 46
    iget-object v4, v4, Lcom/yelp/android/y2/c$a$b;->a:Lcom/yelp/android/y2/p1$a;

    .line 47
    .line 48
    invoke-interface {v4}, Lcom/yelp/android/y2/p1$a;->N0()Lcom/yelp/android/y4/y;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-interface {v4}, Lcom/yelp/android/y4/y;->r()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v4, 0x0

    .line 62
    :goto_0
    if-nez v4, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-interface {v4, v2}, Lcom/yelp/android/y4/y;->f0([F)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 69
    .line 70
    iget-object v4, v0, Lcom/yelp/android/y2/o1;->n:Lcom/yelp/android/g4/d;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget v4, v4, Lcom/yelp/android/g4/d;->a:F

    .line 76
    .line 77
    neg-float v4, v4

    .line 78
    iget-object v5, v0, Lcom/yelp/android/y2/o1;->n:Lcom/yelp/android/g4/d;

    .line 79
    .line 80
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget v5, v5, Lcom/yelp/android/g4/d;->b:F

    .line 84
    .line 85
    neg-float v5, v5

    .line 86
    invoke-static {v2, v4, v5}, Lcom/yelp/android/h4/f2;->f([FFF)V

    .line 87
    .line 88
    .line 89
    iget-object v4, v0, Lcom/yelp/android/y2/o1;->q:Landroid/graphics/Matrix;

    .line 90
    .line 91
    invoke-static {v4, v2}, Lcom/yelp/android/h4/m0;->a(Landroid/graphics/Matrix;[F)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lcom/yelp/android/y2/o1;->j:Lcom/yelp/android/q5/k0;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-wide v5, v2, Lcom/yelp/android/q5/k0;->b:J

    .line 100
    .line 101
    iget-object v7, v0, Lcom/yelp/android/y2/o1;->l:Lcom/yelp/android/q5/b0;

    .line 102
    .line 103
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v8, v0, Lcom/yelp/android/y2/o1;->k:Lcom/yelp/android/l5/x1;

    .line 107
    .line 108
    invoke-static {v8}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v9, v8, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 112
    .line 113
    iget-object v10, v0, Lcom/yelp/android/y2/o1;->m:Lcom/yelp/android/g4/d;

    .line 114
    .line 115
    invoke-static {v10}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget v11, v10, Lcom/yelp/android/g4/d;->d:F

    .line 119
    .line 120
    iget v12, v10, Lcom/yelp/android/g4/d;->b:F

    .line 121
    .line 122
    iget-object v13, v0, Lcom/yelp/android/y2/o1;->n:Lcom/yelp/android/g4/d;

    .line 123
    .line 124
    invoke-static {v13}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-boolean v14, v0, Lcom/yelp/android/y2/o1;->f:Z

    .line 128
    .line 129
    iget-boolean v15, v0, Lcom/yelp/android/y2/o1;->g:Z

    .line 130
    .line 131
    move-object/from16 v16, v1

    .line 132
    .line 133
    iget-boolean v1, v0, Lcom/yelp/android/y2/o1;->h:Z

    .line 134
    .line 135
    move/from16 v17, v1

    .line 136
    .line 137
    iget-boolean v1, v0, Lcom/yelp/android/y2/o1;->i:Z

    .line 138
    .line 139
    move/from16 v25, v1

    .line 140
    .line 141
    iget-object v1, v0, Lcom/yelp/android/y2/o1;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 147
    .line 148
    .line 149
    iget-object v4, v2, Lcom/yelp/android/q5/k0;->c:Lcom/yelp/android/l5/a2;

    .line 150
    .line 151
    move-wide/from16 v18, v5

    .line 152
    .line 153
    invoke-static/range {v18 .. v19}, Lcom/yelp/android/l5/a2;->f(J)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-static/range {v18 .. v19}, Lcom/yelp/android/l5/a2;->e(J)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-virtual {v1, v5, v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 162
    .line 163
    .line 164
    const/16 v26, 0x1

    .line 165
    .line 166
    if-eqz v14, :cond_b

    .line 167
    .line 168
    if-gez v5, :cond_4

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_4
    invoke-interface {v7, v5}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {v8, v5}, Lcom/yelp/android/l5/x1;->c(I)Lcom/yelp/android/g4/d;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    iget v6, v14, Lcom/yelp/android/g4/d;->a:F

    .line 180
    .line 181
    move-object/from16 v18, v1

    .line 182
    .line 183
    iget-wide v0, v8, Lcom/yelp/android/l5/x1;->c:J

    .line 184
    .line 185
    const/16 v19, 0x20

    .line 186
    .line 187
    shr-long v0, v0, v19

    .line 188
    .line 189
    long-to-int v0, v0

    .line 190
    int-to-float v0, v0

    .line 191
    const/4 v1, 0x0

    .line 192
    invoke-static {v6, v1, v0}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iget v1, v14, Lcom/yelp/android/g4/d;->b:F

    .line 197
    .line 198
    invoke-static {v10, v0, v1}, Lcom/yelp/android/y2/n1;->a(Lcom/yelp/android/g4/d;FF)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iget v6, v14, Lcom/yelp/android/g4/d;->d:F

    .line 203
    .line 204
    invoke-static {v10, v0, v6}, Lcom/yelp/android/y2/n1;->a(Lcom/yelp/android/g4/d;FF)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-virtual {v8, v5}, Lcom/yelp/android/l5/x1;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    move/from16 v19, v0

    .line 213
    .line 214
    sget-object v0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 215
    .line 216
    if-ne v5, v0, :cond_5

    .line 217
    .line 218
    move/from16 v0, v26

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_5
    const/4 v0, 0x0

    .line 222
    :goto_2
    if-nez v1, :cond_7

    .line 223
    .line 224
    if-eqz v6, :cond_6

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    const/4 v5, 0x0

    .line 228
    goto :goto_4

    .line 229
    :cond_7
    :goto_3
    move/from16 v5, v26

    .line 230
    .line 231
    :goto_4
    if-eqz v1, :cond_8

    .line 232
    .line 233
    if-nez v6, :cond_9

    .line 234
    .line 235
    :cond_8
    or-int/lit8 v5, v5, 0x2

    .line 236
    .line 237
    :cond_9
    if-eqz v0, :cond_a

    .line 238
    .line 239
    or-int/lit8 v5, v5, 0x4

    .line 240
    .line 241
    :cond_a
    move/from16 v23, v5

    .line 242
    .line 243
    iget v0, v14, Lcom/yelp/android/g4/d;->b:F

    .line 244
    .line 245
    iget v1, v14, Lcom/yelp/android/g4/d;->d:F

    .line 246
    .line 247
    move/from16 v22, v1

    .line 248
    .line 249
    move/from16 v20, v0

    .line 250
    .line 251
    move/from16 v21, v1

    .line 252
    .line 253
    invoke-virtual/range {v18 .. v23}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 254
    .line 255
    .line 256
    move-object/from16 v0, v18

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_b
    :goto_5
    move-object v0, v1

    .line 260
    :goto_6
    if-eqz v15, :cond_15

    .line 261
    .line 262
    const/4 v1, -0x1

    .line 263
    if-eqz v4, :cond_c

    .line 264
    .line 265
    iget-wide v5, v4, Lcom/yelp/android/l5/a2;->a:J

    .line 266
    .line 267
    invoke-static {v5, v6}, Lcom/yelp/android/l5/a2;->f(J)I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    goto :goto_7

    .line 272
    :cond_c
    move v5, v1

    .line 273
    :goto_7
    if-eqz v4, :cond_d

    .line 274
    .line 275
    iget-wide v14, v4, Lcom/yelp/android/l5/a2;->a:J

    .line 276
    .line 277
    invoke-static {v14, v15}, Lcom/yelp/android/l5/a2;->e(J)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    :cond_d
    if-ltz v5, :cond_15

    .line 282
    .line 283
    if-ge v5, v1, :cond_15

    .line 284
    .line 285
    iget-object v2, v2, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 286
    .line 287
    iget-object v2, v2, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v0, v5, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 294
    .line 295
    .line 296
    invoke-interface {v7, v5}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-interface {v7, v1}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    sub-int v6, v4, v2

    .line 305
    .line 306
    mul-int/lit8 v6, v6, 0x4

    .line 307
    .line 308
    new-array v6, v6, [F

    .line 309
    .line 310
    invoke-static {v2, v4}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 311
    .line 312
    .line 313
    move-result-wide v14

    .line 314
    invoke-virtual {v9, v14, v15, v6}, Landroidx/compose/ui/text/g;->a(J[F)V

    .line 315
    .line 316
    .line 317
    :goto_8
    if-ge v5, v1, :cond_15

    .line 318
    .line 319
    invoke-interface {v7, v5}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    sub-int v14, v4, v2

    .line 324
    .line 325
    mul-int/lit8 v14, v14, 0x4

    .line 326
    .line 327
    aget v15, v6, v14

    .line 328
    .line 329
    add-int/lit8 v18, v14, 0x1

    .line 330
    .line 331
    move-object/from16 v19, v0

    .line 332
    .line 333
    aget v0, v6, v18

    .line 334
    .line 335
    add-int/lit8 v18, v14, 0x2

    .line 336
    .line 337
    move/from16 v27, v1

    .line 338
    .line 339
    aget v1, v6, v18

    .line 340
    .line 341
    add-int/lit8 v14, v14, 0x3

    .line 342
    .line 343
    aget v14, v6, v14

    .line 344
    .line 345
    move/from16 v28, v2

    .line 346
    .line 347
    iget v2, v10, Lcom/yelp/android/g4/d;->a:F

    .line 348
    .line 349
    cmpg-float v2, v2, v1

    .line 350
    .line 351
    if-gez v2, :cond_e

    .line 352
    .line 353
    move/from16 v18, v26

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_e
    const/16 v18, 0x0

    .line 357
    .line 358
    :goto_9
    iget v2, v10, Lcom/yelp/android/g4/d;->c:F

    .line 359
    .line 360
    cmpg-float v2, v15, v2

    .line 361
    .line 362
    if-gez v2, :cond_f

    .line 363
    .line 364
    move/from16 v2, v26

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_f
    const/4 v2, 0x0

    .line 368
    :goto_a
    and-int v2, v18, v2

    .line 369
    .line 370
    cmpg-float v18, v12, v14

    .line 371
    .line 372
    if-gez v18, :cond_10

    .line 373
    .line 374
    move/from16 v18, v26

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_10
    const/16 v18, 0x0

    .line 378
    .line 379
    :goto_b
    and-int v2, v2, v18

    .line 380
    .line 381
    cmpg-float v18, v0, v11

    .line 382
    .line 383
    if-gez v18, :cond_11

    .line 384
    .line 385
    move/from16 v18, v26

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_11
    const/16 v18, 0x0

    .line 389
    .line 390
    :goto_c
    and-int v2, v2, v18

    .line 391
    .line 392
    invoke-static {v10, v15, v0}, Lcom/yelp/android/y2/n1;->a(Lcom/yelp/android/g4/d;FF)Z

    .line 393
    .line 394
    .line 395
    move-result v18

    .line 396
    if-eqz v18, :cond_12

    .line 397
    .line 398
    invoke-static {v10, v1, v14}, Lcom/yelp/android/y2/n1;->a(Lcom/yelp/android/g4/d;FF)Z

    .line 399
    .line 400
    .line 401
    move-result v18

    .line 402
    if-nez v18, :cond_13

    .line 403
    .line 404
    :cond_12
    or-int/lit8 v2, v2, 0x2

    .line 405
    .line 406
    :cond_13
    invoke-virtual {v8, v4}, Lcom/yelp/android/l5/x1;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    move/from16 v21, v0

    .line 411
    .line 412
    sget-object v0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 413
    .line 414
    if-ne v4, v0, :cond_14

    .line 415
    .line 416
    or-int/lit8 v2, v2, 0x4

    .line 417
    .line 418
    :cond_14
    move/from16 v22, v1

    .line 419
    .line 420
    move/from16 v24, v2

    .line 421
    .line 422
    move/from16 v23, v14

    .line 423
    .line 424
    move/from16 v20, v15

    .line 425
    .line 426
    move-object/from16 v18, v19

    .line 427
    .line 428
    move/from16 v19, v5

    .line 429
    .line 430
    invoke-virtual/range {v18 .. v24}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 431
    .line 432
    .line 433
    move-object/from16 v0, v18

    .line 434
    .line 435
    add-int/lit8 v5, v19, 0x1

    .line 436
    .line 437
    move/from16 v1, v27

    .line 438
    .line 439
    move/from16 v2, v28

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 443
    .line 444
    const/16 v2, 0x21

    .line 445
    .line 446
    if-lt v1, v2, :cond_16

    .line 447
    .line 448
    if-eqz v17, :cond_16

    .line 449
    .line 450
    invoke-static {}, Lcom/yelp/android/y2/j;->a()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-static {v13}, Lcom/yelp/android/h4/k2;->c(Lcom/yelp/android/g4/d;)Landroid/graphics/RectF;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-static {v2, v4}, Lcom/yelp/android/y2/k;->a(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-static {v13}, Lcom/yelp/android/h4/k2;->c(Lcom/yelp/android/g4/d;)Landroid/graphics/RectF;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-static {v2, v4}, Lcom/yelp/android/y2/l;->a(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-static {v2}, Lcom/yelp/android/y2/m;->a(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-static {v0, v2}, Lcom/yelp/android/y2/n;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 475
    .line 476
    .line 477
    :cond_16
    const/16 v2, 0x22

    .line 478
    .line 479
    if-lt v1, v2, :cond_18

    .line 480
    .line 481
    if-eqz v25, :cond_18

    .line 482
    .line 483
    invoke-virtual {v10}, Lcom/yelp/android/g4/d;->g()Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-nez v1, :cond_18

    .line 488
    .line 489
    iget v1, v9, Landroidx/compose/ui/text/g;->f:I

    .line 490
    .line 491
    add-int/lit8 v1, v1, -0x1

    .line 492
    .line 493
    if-gez v1, :cond_17

    .line 494
    .line 495
    const/4 v1, 0x0

    .line 496
    :cond_17
    invoke-virtual {v9, v12}, Landroidx/compose/ui/text/g;->e(F)I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    const/4 v4, 0x0

    .line 501
    invoke-static {v2, v4, v1}, Lcom/yelp/android/p72/n;->c(III)I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    invoke-virtual {v9, v11}, Landroidx/compose/ui/text/g;->e(F)I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    invoke-static {v5, v4, v1}, Lcom/yelp/android/p72/n;->c(III)I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-gt v2, v1, :cond_18

    .line 514
    .line 515
    :goto_d
    invoke-virtual {v8, v2}, Lcom/yelp/android/l5/x1;->f(I)F

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    invoke-virtual {v9, v2}, Landroidx/compose/ui/text/g;->f(I)F

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    invoke-virtual {v8, v2}, Lcom/yelp/android/l5/x1;->g(I)F

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    invoke-virtual {v9, v2}, Landroidx/compose/ui/text/g;->b(I)F

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    invoke-static {v0, v4, v5, v6, v7}, Lcom/yelp/android/y2/o;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    .line 532
    .line 533
    .line 534
    if-eq v2, v1, :cond_18

    .line 535
    .line 536
    add-int/lit8 v2, v2, 0x1

    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_18
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/y2/i1;->a()Landroid/view/inputmethod/InputMethodManager;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v1, v3, v0}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 548
    .line 549
    .line 550
    const/4 v4, 0x0

    .line 551
    move-object/from16 v0, p0

    .line 552
    .line 553
    iput-boolean v4, v0, Lcom/yelp/android/y2/o1;->e:Z

    .line 554
    .line 555
    :cond_19
    :goto_e
    return-void
.end method
