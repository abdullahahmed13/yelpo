.class public final synthetic Lcom/yelp/android/h3/u6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h3/y6;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/yelp/android/y4/x1;

.field public final synthetic e:Lcom/yelp/android/y4/x1;

.field public final synthetic f:Lcom/yelp/android/y4/x1;

.field public final synthetic g:Lcom/yelp/android/y4/x1;

.field public final synthetic h:Lcom/yelp/android/y4/x1;

.field public final synthetic i:Lcom/yelp/android/j72/e0;

.field public final synthetic j:Lcom/yelp/android/y4/x1;

.field public final synthetic k:Lcom/yelp/android/y4/x1;

.field public final synthetic l:Lcom/yelp/android/y4/x1;

.field public final synthetic m:Lcom/yelp/android/y4/b1;

.field public final synthetic n:Z

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h3/y6;IILcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;Lcom/yelp/android/j72/e0;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/b1;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/u6;->a:Lcom/yelp/android/h3/y6;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/h3/u6;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/h3/u6;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/u6;->d:Lcom/yelp/android/y4/x1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/h3/u6;->e:Lcom/yelp/android/y4/x1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/h3/u6;->f:Lcom/yelp/android/y4/x1;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/h3/u6;->g:Lcom/yelp/android/y4/x1;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/h3/u6;->h:Lcom/yelp/android/y4/x1;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/h3/u6;->i:Lcom/yelp/android/j72/e0;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/h3/u6;->j:Lcom/yelp/android/y4/x1;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/yelp/android/h3/u6;->k:Lcom/yelp/android/y4/x1;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/yelp/android/h3/u6;->l:Lcom/yelp/android/y4/x1;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/yelp/android/h3/u6;->m:Lcom/yelp/android/y4/b1;

    .line 29
    .line 30
    iput-boolean p14, p0, Lcom/yelp/android/h3/u6;->n:Z

    .line 31
    .line 32
    iput p15, p0, Lcom/yelp/android/h3/u6;->o:F

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/y4/x1$a;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/h3/u6;->i:Lcom/yelp/android/j72/e0;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v7, v2

    .line 12
    check-cast v7, Lcom/yelp/android/y4/x1;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/h3/u6;->m:Lcom/yelp/android/y4/b1;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/yelp/android/d6/d;->d()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-interface {v2}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v0, Lcom/yelp/android/h3/u6;->a:Lcom/yelp/android/h3/y6;

    .line 25
    .line 26
    iget v6, v5, Lcom/yelp/android/h3/y6;->f:F

    .line 27
    .line 28
    invoke-interface {v2, v6}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v6, v5, Lcom/yelp/android/h3/y6;->c:Lcom/yelp/android/h3/id$b;

    .line 33
    .line 34
    iget-object v8, v5, Lcom/yelp/android/h3/y6;->e:Lcom/yelp/android/f2/q2;

    .line 35
    .line 36
    iget-boolean v9, v0, Lcom/yelp/android/h3/u6;->n:Z

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    if-eqz v9, :cond_0

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    iget v11, v7, Lcom/yelp/android/y4/x1;->b:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v11, v10

    .line 47
    :goto_0
    iget-object v12, v0, Lcom/yelp/android/h3/u6;->k:Lcom/yelp/android/y4/x1;

    .line 48
    .line 49
    invoke-static {v1, v12, v10, v11}, Lcom/yelp/android/y4/x1$a;->u(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 50
    .line 51
    .line 52
    iget-object v12, v0, Lcom/yelp/android/h3/u6;->l:Lcom/yelp/android/y4/x1;

    .line 53
    .line 54
    if-eqz v12, :cond_1

    .line 55
    .line 56
    iget v13, v12, Lcom/yelp/android/y4/x1;->b:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v13, v10

    .line 60
    :goto_1
    iget v14, v0, Lcom/yelp/android/h3/u6;->b:I

    .line 61
    .line 62
    sub-int/2addr v14, v13

    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    iget v13, v7, Lcom/yelp/android/y4/x1;->b:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v13, v10

    .line 71
    :goto_2
    sub-int/2addr v14, v13

    .line 72
    invoke-interface {v8}, Lcom/yelp/android/f2/q2;->d()F

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    mul-float/2addr v13, v3

    .line 77
    invoke-static {v13}, Lcom/yelp/android/l72/a;->b(F)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    iget-object v15, v0, Lcom/yelp/android/h3/u6;->d:Lcom/yelp/android/y4/x1;

    .line 82
    .line 83
    const/high16 v16, 0x40000000    # 2.0f

    .line 84
    .line 85
    if-eqz v15, :cond_3

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    iget v10, v15, Lcom/yelp/android/y4/x1;->b:I

    .line 90
    .line 91
    sub-int v10, v14, v10

    .line 92
    .line 93
    int-to-float v10, v10

    .line 94
    div-float v10, v10, v16

    .line 95
    .line 96
    move/from16 v18, v2

    .line 97
    .line 98
    move/from16 v19, v3

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    int-to-float v3, v2

    .line 102
    add-float v3, v3, v17

    .line 103
    .line 104
    mul-float/2addr v3, v10

    .line 105
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    add-int/2addr v2, v11

    .line 110
    move/from16 v3, v17

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    invoke-virtual {v1, v15, v10, v2, v3}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move/from16 v18, v2

    .line 118
    .line 119
    move/from16 v19, v3

    .line 120
    .line 121
    :goto_3
    iget v2, v0, Lcom/yelp/android/h3/u6;->c:I

    .line 122
    .line 123
    iget-object v10, v0, Lcom/yelp/android/h3/u6;->e:Lcom/yelp/android/y4/x1;

    .line 124
    .line 125
    if-eqz v7, :cond_e

    .line 126
    .line 127
    if-eqz v9, :cond_4

    .line 128
    .line 129
    move-object/from16 v20, v5

    .line 130
    .line 131
    move-object/from16 v21, v6

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    iget-boolean v3, v5, Lcom/yelp/android/h3/y6;->b:Z

    .line 136
    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    iget v3, v7, Lcom/yelp/android/y4/x1;->b:I

    .line 140
    .line 141
    sub-int v3, v14, v3

    .line 142
    .line 143
    int-to-float v3, v3

    .line 144
    div-float v3, v3, v16

    .line 145
    .line 146
    move-object/from16 v20, v5

    .line 147
    .line 148
    move-object/from16 v21, v6

    .line 149
    .line 150
    const/4 v5, 0x1

    .line 151
    int-to-float v6, v5

    .line 152
    const/4 v5, 0x0

    .line 153
    invoke-static {v6, v5, v3}, Lcom/yelp/android/h3/x6;->a(FFF)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    move-object/from16 v20, v5

    .line 159
    .line 160
    move-object/from16 v21, v6

    .line 161
    .line 162
    move v3, v13

    .line 163
    :goto_4
    if-eqz v9, :cond_6

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    goto :goto_5

    .line 167
    :cond_6
    iget v5, v7, Lcom/yelp/android/y4/x1;->b:I

    .line 168
    .line 169
    div-int/lit8 v5, v5, 0x2

    .line 170
    .line 171
    neg-int v5, v5

    .line 172
    :goto_5
    iget v6, v0, Lcom/yelp/android/h3/u6;->o:F

    .line 173
    .line 174
    invoke-static {v3, v5, v6}, Lcom/yelp/android/f6/d;->c(IIF)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v9, :cond_7

    .line 179
    .line 180
    invoke-static/range {v21 .. v21}, Landroidx/compose/material3/internal/a;->e(Lcom/yelp/android/h3/id;)Lcom/yelp/android/a4/d$b;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iget v6, v7, Lcom/yelp/android/y4/x1;->a:I

    .line 185
    .line 186
    invoke-interface {v5, v6, v2, v4}, Lcom/yelp/android/a4/d$b;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    const/4 v5, 0x0

    .line 191
    invoke-virtual {v1, v7, v4, v3, v5}, Lcom/yelp/android/y4/x1$a;->t(Lcom/yelp/android/y4/x1;IIF)V

    .line 192
    .line 193
    .line 194
    move/from16 v19, v2

    .line 195
    .line 196
    move v9, v5

    .line 197
    goto/16 :goto_a

    .line 198
    .line 199
    :cond_7
    const/4 v5, 0x0

    .line 200
    invoke-static {v8, v4}, Lcom/yelp/android/f2/n2;->e(Lcom/yelp/android/f2/q2;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    mul-float v9, v9, v19

    .line 205
    .line 206
    invoke-static {v8, v4}, Lcom/yelp/android/f2/n2;->d(Lcom/yelp/android/f2/q2;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    mul-float v8, v8, v19

    .line 211
    .line 212
    if-nez v15, :cond_8

    .line 213
    .line 214
    move/from16 v17, v5

    .line 215
    .line 216
    move v5, v9

    .line 217
    goto :goto_6

    .line 218
    :cond_8
    move/from16 v17, v5

    .line 219
    .line 220
    iget v5, v15, Lcom/yelp/android/y4/x1;->a:I

    .line 221
    .line 222
    int-to-float v5, v5

    .line 223
    sub-float v19, v9, v18

    .line 224
    .line 225
    cmpg-float v22, v19, v17

    .line 226
    .line 227
    if-gez v22, :cond_9

    .line 228
    .line 229
    move/from16 v19, v17

    .line 230
    .line 231
    :cond_9
    add-float v5, v5, v19

    .line 232
    .line 233
    :goto_6
    if-nez v10, :cond_a

    .line 234
    .line 235
    move/from16 v19, v2

    .line 236
    .line 237
    move/from16 v18, v8

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_a
    move/from16 v19, v2

    .line 241
    .line 242
    iget v2, v10, Lcom/yelp/android/y4/x1;->a:I

    .line 243
    .line 244
    int-to-float v2, v2

    .line 245
    sub-float v18, v8, v18

    .line 246
    .line 247
    cmpg-float v22, v18, v17

    .line 248
    .line 249
    if-gez v22, :cond_b

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    :cond_b
    add-float v2, v2, v18

    .line 254
    .line 255
    move/from16 v18, v2

    .line 256
    .line 257
    :goto_7
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 258
    .line 259
    if-ne v4, v2, :cond_c

    .line 260
    .line 261
    move/from16 v22, v9

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_c
    move/from16 v22, v8

    .line 265
    .line 266
    :goto_8
    if-ne v4, v2, :cond_d

    .line 267
    .line 268
    move/from16 v23, v5

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_d
    move/from16 v23, v18

    .line 272
    .line 273
    :goto_9
    invoke-static/range {v21 .. v21}, Landroidx/compose/material3/internal/a;->d(Lcom/yelp/android/h3/id$b;)Lcom/yelp/android/a4/d$b;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    move/from16 v24, v5

    .line 278
    .line 279
    iget v5, v7, Lcom/yelp/android/y4/x1;->a:I

    .line 280
    .line 281
    add-float v18, v24, v18

    .line 282
    .line 283
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/l72/a;->b(F)I

    .line 284
    .line 285
    .line 286
    move-result v18

    .line 287
    move/from16 v24, v8

    .line 288
    .line 289
    sub-int v8, v19, v18

    .line 290
    .line 291
    invoke-interface {v2, v5, v8, v4}, Lcom/yelp/android/a4/d$b;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    int-to-float v2, v2

    .line 296
    add-float v2, v2, v23

    .line 297
    .line 298
    invoke-static/range {v21 .. v21}, Landroidx/compose/material3/internal/a;->e(Lcom/yelp/android/h3/id;)Lcom/yelp/android/a4/d$b;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    iget v8, v7, Lcom/yelp/android/y4/x1;->a:I

    .line 303
    .line 304
    add-float v9, v9, v24

    .line 305
    .line 306
    invoke-static {v9}, Lcom/yelp/android/l72/a;->b(F)I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    sub-int v9, v19, v9

    .line 311
    .line 312
    invoke-interface {v5, v8, v9, v4}, Lcom/yelp/android/a4/d$b;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    int-to-float v4, v4

    .line 317
    add-float v4, v4, v22

    .line 318
    .line 319
    invoke-static {v2, v4, v6}, Lcom/yelp/android/f6/d;->b(FFF)F

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-static {v2}, Lcom/yelp/android/l72/a;->b(F)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    const/4 v9, 0x0

    .line 328
    invoke-virtual {v1, v7, v2, v3, v9}, Lcom/yelp/android/y4/x1$a;->t(Lcom/yelp/android/y4/x1;IIF)V

    .line 329
    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_e
    move/from16 v19, v2

    .line 333
    .line 334
    move-object/from16 v20, v5

    .line 335
    .line 336
    const/4 v9, 0x0

    .line 337
    :goto_a
    iget-object v8, v0, Lcom/yelp/android/h3/u6;->f:Lcom/yelp/android/y4/x1;

    .line 338
    .line 339
    if-eqz v8, :cond_10

    .line 340
    .line 341
    if-eqz v15, :cond_f

    .line 342
    .line 343
    iget v2, v15, Lcom/yelp/android/y4/x1;->a:I

    .line 344
    .line 345
    :goto_b
    move v3, v11

    .line 346
    move v6, v13

    .line 347
    move v5, v14

    .line 348
    move-object/from16 v4, v20

    .line 349
    .line 350
    goto :goto_c

    .line 351
    :cond_f
    const/4 v2, 0x0

    .line 352
    goto :goto_b

    .line 353
    :goto_c
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/h3/y6;->i(ILcom/yelp/android/h3/y6;IILcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;)I

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    invoke-virtual {v1, v8, v2, v11, v9}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 358
    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_10
    move v3, v11

    .line 362
    move v6, v13

    .line 363
    move v5, v14

    .line 364
    move-object/from16 v4, v20

    .line 365
    .line 366
    :goto_d
    if-eqz v15, :cond_11

    .line 367
    .line 368
    iget v2, v15, Lcom/yelp/android/y4/x1;->a:I

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_11
    const/4 v2, 0x0

    .line 372
    :goto_e
    if-eqz v8, :cond_12

    .line 373
    .line 374
    iget v8, v8, Lcom/yelp/android/y4/x1;->a:I

    .line 375
    .line 376
    goto :goto_f

    .line 377
    :cond_12
    const/4 v8, 0x0

    .line 378
    :goto_f
    add-int/2addr v2, v8

    .line 379
    iget-object v8, v0, Lcom/yelp/android/h3/u6;->h:Lcom/yelp/android/y4/x1;

    .line 380
    .line 381
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/h3/y6;->i(ILcom/yelp/android/h3/y6;IILcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;)I

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    const/4 v11, 0x0

    .line 386
    invoke-virtual {v1, v8, v2, v9, v11}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 387
    .line 388
    .line 389
    iget-object v8, v0, Lcom/yelp/android/h3/u6;->j:Lcom/yelp/android/y4/x1;

    .line 390
    .line 391
    if-eqz v8, :cond_13

    .line 392
    .line 393
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/h3/y6;->i(ILcom/yelp/android/h3/y6;IILcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;)I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    invoke-virtual {v1, v8, v2, v9, v11}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 398
    .line 399
    .line 400
    :cond_13
    iget-object v8, v0, Lcom/yelp/android/h3/u6;->g:Lcom/yelp/android/y4/x1;

    .line 401
    .line 402
    if-eqz v8, :cond_15

    .line 403
    .line 404
    if-eqz v10, :cond_14

    .line 405
    .line 406
    iget v2, v10, Lcom/yelp/android/y4/x1;->a:I

    .line 407
    .line 408
    goto :goto_10

    .line 409
    :cond_14
    const/4 v2, 0x0

    .line 410
    :goto_10
    sub-int v2, v19, v2

    .line 411
    .line 412
    iget v9, v8, Lcom/yelp/android/y4/x1;->a:I

    .line 413
    .line 414
    sub-int/2addr v2, v9

    .line 415
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/h3/y6;->i(ILcom/yelp/android/h3/y6;IILcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;)I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    const/4 v9, 0x0

    .line 420
    invoke-virtual {v1, v8, v2, v4, v9}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 421
    .line 422
    .line 423
    goto :goto_11

    .line 424
    :cond_15
    const/4 v9, 0x0

    .line 425
    :goto_11
    if-eqz v10, :cond_16

    .line 426
    .line 427
    iget v2, v10, Lcom/yelp/android/y4/x1;->a:I

    .line 428
    .line 429
    sub-int v2, v19, v2

    .line 430
    .line 431
    iget v4, v10, Lcom/yelp/android/y4/x1;->b:I

    .line 432
    .line 433
    sub-int v14, v5, v4

    .line 434
    .line 435
    int-to-float v4, v14

    .line 436
    div-float v4, v4, v16

    .line 437
    .line 438
    const/4 v6, 0x1

    .line 439
    int-to-float v6, v6

    .line 440
    add-float/2addr v6, v9

    .line 441
    mul-float/2addr v6, v4

    .line 442
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    add-int/2addr v4, v3

    .line 447
    invoke-virtual {v1, v10, v2, v4, v9}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 448
    .line 449
    .line 450
    :cond_16
    if-eqz v12, :cond_17

    .line 451
    .line 452
    add-int v11, v3, v5

    .line 453
    .line 454
    const/4 v10, 0x0

    .line 455
    invoke-virtual {v1, v12, v10, v11, v9}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 456
    .line 457
    .line 458
    :cond_17
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 459
    .line 460
    return-object v1
.end method
