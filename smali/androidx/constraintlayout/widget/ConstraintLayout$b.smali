.class public final Landroidx/constraintlayout/widget/ConstraintLayout$b;
.super Ljava/lang/Object;
.source "ConstraintLayout.java"

# interfaces
.implements Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/ConstraintLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;)V
    .locals 21
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v3, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 11
    .line 12
    iget-object v4, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 13
    .line 14
    iget-object v5, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g:[I

    .line 15
    .line 16
    iget v6, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 17
    .line 18
    const/16 v7, 0x8

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-ne v6, v7, :cond_1

    .line 22
    .line 23
    iget-boolean v6, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->x:Z

    .line 24
    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    iput v8, v2, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->e:I

    .line 28
    .line 29
    iput v8, v2, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->f:I

    .line 30
    .line 31
    iput v8, v2, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->g:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v6, v2, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 35
    .line 36
    iget-object v7, v2, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 37
    .line 38
    iget v9, v2, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->c:I

    .line 39
    .line 40
    iget v10, v2, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->d:I

    .line 41
    .line 42
    iget v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->b:I

    .line 43
    .line 44
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->c:I

    .line 45
    .line 46
    add-int/2addr v11, v12

    .line 47
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->d:I

    .line 48
    .line 49
    iget-object v13, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W:Landroid/view/View;

    .line 50
    .line 51
    sget-object v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->a:[I

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    aget v15, v14, v15

    .line 58
    .line 59
    move/from16 v16, v8

    .line 60
    .line 61
    const/4 v8, 0x2

    .line 62
    move-object/from16 v19, v5

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-eq v15, v5, :cond_e

    .line 66
    .line 67
    if-eq v15, v8, :cond_d

    .line 68
    .line 69
    const/4 v9, 0x3

    .line 70
    if-eq v15, v9, :cond_a

    .line 71
    .line 72
    const/4 v9, 0x4

    .line 73
    if-eq v15, v9, :cond_2

    .line 74
    .line 75
    move/from16 v20, v8

    .line 76
    .line 77
    move/from16 v8, v16

    .line 78
    .line 79
    move v9, v8

    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_2
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->f:I

    .line 83
    .line 84
    const/4 v15, -0x2

    .line 85
    invoke-static {v9, v12, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    iget v12, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j:I

    .line 90
    .line 91
    if-ne v12, v5, :cond_3

    .line 92
    .line 93
    move v12, v5

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move/from16 v12, v16

    .line 96
    .line 97
    :goto_0
    aput v16, v19, v8

    .line 98
    .line 99
    iget-boolean v15, v2, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->j:Z

    .line 100
    .line 101
    if-eqz v15, :cond_8

    .line 102
    .line 103
    if-eqz v12, :cond_4

    .line 104
    .line 105
    const/16 v18, 0x3

    .line 106
    .line 107
    aget v15, v19, v18

    .line 108
    .line 109
    if-eqz v15, :cond_4

    .line 110
    .line 111
    aget v15, v19, v16

    .line 112
    .line 113
    move/from16 v20, v8

    .line 114
    .line 115
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-ne v15, v8, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move/from16 v20, v8

    .line 123
    .line 124
    :goto_1
    instance-of v8, v13, Landroidx/constraintlayout/widget/Placeholder;

    .line 125
    .line 126
    if-eqz v8, :cond_6

    .line 127
    .line 128
    :cond_5
    move v8, v5

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move/from16 v8, v16

    .line 131
    .line 132
    :goto_2
    if-eqz v12, :cond_7

    .line 133
    .line 134
    if-eqz v8, :cond_9

    .line 135
    .line 136
    :cond_7
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    const/high16 v9, 0x40000000    # 2.0f

    .line 141
    .line 142
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    :goto_3
    move v9, v8

    .line 147
    :goto_4
    move/from16 v8, v16

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_8
    move/from16 v20, v8

    .line 151
    .line 152
    :cond_9
    :goto_5
    move v8, v5

    .line 153
    goto :goto_7

    .line 154
    :cond_a
    move/from16 v20, v8

    .line 155
    .line 156
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->f:I

    .line 157
    .line 158
    if-eqz v4, :cond_b

    .line 159
    .line 160
    iget v9, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e:I

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_b
    move/from16 v9, v16

    .line 164
    .line 165
    :goto_6
    if-eqz v3, :cond_c

    .line 166
    .line 167
    iget v15, v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e:I

    .line 168
    .line 169
    add-int/2addr v9, v15

    .line 170
    :cond_c
    add-int/2addr v12, v9

    .line 171
    const/4 v9, -0x1

    .line 172
    invoke-static {v8, v12, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    aput v9, v19, v20

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_d
    move/from16 v20, v8

    .line 180
    .line 181
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->f:I

    .line 182
    .line 183
    const/4 v15, -0x2

    .line 184
    invoke-static {v8, v12, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    aput v15, v19, v20

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_e
    move/from16 v20, v8

    .line 192
    .line 193
    const/high16 v8, 0x40000000    # 2.0f

    .line 194
    .line 195
    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    aput v9, v19, v20

    .line 200
    .line 201
    move v9, v12

    .line 202
    goto :goto_4

    .line 203
    :goto_7
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    aget v12, v14, v12

    .line 208
    .line 209
    if-eq v12, v5, :cond_1a

    .line 210
    .line 211
    move/from16 v14, v20

    .line 212
    .line 213
    if-eq v12, v14, :cond_19

    .line 214
    .line 215
    const/4 v10, 0x3

    .line 216
    if-eq v12, v10, :cond_16

    .line 217
    .line 218
    const/4 v14, 0x4

    .line 219
    if-eq v12, v14, :cond_f

    .line 220
    .line 221
    move/from16 v3, v16

    .line 222
    .line 223
    move v4, v3

    .line 224
    goto/16 :goto_d

    .line 225
    .line 226
    :cond_f
    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->g:I

    .line 227
    .line 228
    const/4 v15, -0x2

    .line 229
    invoke-static {v3, v11, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    iget v4, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k:I

    .line 234
    .line 235
    if-ne v4, v5, :cond_10

    .line 236
    .line 237
    move v4, v5

    .line 238
    goto :goto_8

    .line 239
    :cond_10
    move/from16 v4, v16

    .line 240
    .line 241
    :goto_8
    aput v16, v19, v10

    .line 242
    .line 243
    iget-boolean v10, v2, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->j:Z

    .line 244
    .line 245
    if-eqz v10, :cond_15

    .line 246
    .line 247
    if-eqz v4, :cond_11

    .line 248
    .line 249
    const/16 v20, 0x2

    .line 250
    .line 251
    aget v10, v19, v20

    .line 252
    .line 253
    if-eqz v10, :cond_11

    .line 254
    .line 255
    aget v10, v19, v5

    .line 256
    .line 257
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j()I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-ne v10, v11, :cond_12

    .line 262
    .line 263
    :cond_11
    instance-of v10, v13, Landroidx/constraintlayout/widget/Placeholder;

    .line 264
    .line 265
    if-eqz v10, :cond_13

    .line 266
    .line 267
    :cond_12
    move v10, v5

    .line 268
    goto :goto_9

    .line 269
    :cond_13
    move/from16 v10, v16

    .line 270
    .line 271
    :goto_9
    if-eqz v4, :cond_14

    .line 272
    .line 273
    if-eqz v10, :cond_15

    .line 274
    .line 275
    :cond_14
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    const/high16 v4, 0x40000000    # 2.0f

    .line 280
    .line 281
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    :goto_a
    move/from16 v4, v16

    .line 286
    .line 287
    goto :goto_d

    .line 288
    :cond_15
    :goto_b
    move v4, v5

    .line 289
    goto :goto_d

    .line 290
    :cond_16
    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->g:I

    .line 291
    .line 292
    if-eqz v4, :cond_17

    .line 293
    .line 294
    iget-object v4, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 295
    .line 296
    iget v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e:I

    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_17
    move/from16 v4, v16

    .line 300
    .line 301
    :goto_c
    if-eqz v3, :cond_18

    .line 302
    .line 303
    iget-object v3, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 304
    .line 305
    iget v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e:I

    .line 306
    .line 307
    add-int/2addr v4, v3

    .line 308
    :cond_18
    add-int/2addr v11, v4

    .line 309
    const/4 v3, -0x1

    .line 310
    invoke-static {v10, v11, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    const/16 v18, 0x3

    .line 315
    .line 316
    aput v3, v19, v18

    .line 317
    .line 318
    move v3, v4

    .line 319
    goto :goto_a

    .line 320
    :cond_19
    const/16 v18, 0x3

    .line 321
    .line 322
    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->g:I

    .line 323
    .line 324
    const/4 v15, -0x2

    .line 325
    invoke-static {v3, v11, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    aput v15, v19, v18

    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_1a
    const/high16 v4, 0x40000000    # 2.0f

    .line 333
    .line 334
    const/16 v18, 0x3

    .line 335
    .line 336
    invoke-static {v10, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    aput v10, v19, v18

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :goto_d
    sget-object v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 344
    .line 345
    if-ne v6, v10, :cond_1b

    .line 346
    .line 347
    move v11, v5

    .line 348
    goto :goto_e

    .line 349
    :cond_1b
    move/from16 v11, v16

    .line 350
    .line 351
    :goto_e
    if-ne v7, v10, :cond_1c

    .line 352
    .line 353
    move v10, v5

    .line 354
    goto :goto_f

    .line 355
    :cond_1c
    move/from16 v10, v16

    .line 356
    .line 357
    :goto_f
    sget-object v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 358
    .line 359
    if-eq v7, v12, :cond_1e

    .line 360
    .line 361
    sget-object v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 362
    .line 363
    if-ne v7, v14, :cond_1d

    .line 364
    .line 365
    goto :goto_10

    .line 366
    :cond_1d
    move/from16 v7, v16

    .line 367
    .line 368
    goto :goto_11

    .line 369
    :cond_1e
    :goto_10
    move v7, v5

    .line 370
    :goto_11
    if-eq v6, v12, :cond_20

    .line 371
    .line 372
    sget-object v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 373
    .line 374
    if-ne v6, v12, :cond_1f

    .line 375
    .line 376
    goto :goto_12

    .line 377
    :cond_1f
    move/from16 v6, v16

    .line 378
    .line 379
    goto :goto_13

    .line 380
    :cond_20
    :goto_12
    move v6, v5

    .line 381
    :goto_13
    const/4 v12, 0x0

    .line 382
    if-eqz v11, :cond_21

    .line 383
    .line 384
    iget v14, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N:F

    .line 385
    .line 386
    cmpl-float v14, v14, v12

    .line 387
    .line 388
    if-lez v14, :cond_21

    .line 389
    .line 390
    move v14, v5

    .line 391
    goto :goto_14

    .line 392
    :cond_21
    move/from16 v14, v16

    .line 393
    .line 394
    :goto_14
    if-eqz v10, :cond_22

    .line 395
    .line 396
    iget v15, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N:F

    .line 397
    .line 398
    cmpl-float v12, v15, v12

    .line 399
    .line 400
    if-lez v12, :cond_22

    .line 401
    .line 402
    move v12, v5

    .line 403
    goto :goto_15

    .line 404
    :cond_22
    move/from16 v12, v16

    .line 405
    .line 406
    :goto_15
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 411
    .line 412
    move/from16 v17, v5

    .line 413
    .line 414
    iget-boolean v5, v2, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->j:Z

    .line 415
    .line 416
    if-nez v5, :cond_25

    .line 417
    .line 418
    if-eqz v11, :cond_25

    .line 419
    .line 420
    iget v5, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j:I

    .line 421
    .line 422
    if-nez v5, :cond_25

    .line 423
    .line 424
    if-eqz v10, :cond_25

    .line 425
    .line 426
    iget v5, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k:I

    .line 427
    .line 428
    if-eqz v5, :cond_23

    .line 429
    .line 430
    goto :goto_17

    .line 431
    :cond_23
    move/from16 v4, v16

    .line 432
    .line 433
    move v8, v4

    .line 434
    move v11, v8

    .line 435
    :cond_24
    :goto_16
    const/4 v3, -0x1

    .line 436
    goto/16 :goto_1e

    .line 437
    .line 438
    :cond_25
    :goto_17
    instance-of v5, v13, Landroidx/constraintlayout/widget/VirtualLayout;

    .line 439
    .line 440
    if-eqz v5, :cond_26

    .line 441
    .line 442
    instance-of v5, v1, Landroidx/constraintlayout/solver/widgets/h;

    .line 443
    .line 444
    if-eqz v5, :cond_26

    .line 445
    .line 446
    move-object v5, v1

    .line 447
    check-cast v5, Landroidx/constraintlayout/solver/widgets/h;

    .line 448
    .line 449
    move-object v10, v13

    .line 450
    check-cast v10, Landroidx/constraintlayout/widget/VirtualLayout;

    .line 451
    .line 452
    invoke-virtual {v10, v5, v9, v3}, Landroidx/constraintlayout/widget/VirtualLayout;->o(Landroidx/constraintlayout/solver/widgets/h;II)V

    .line 453
    .line 454
    .line 455
    goto :goto_18

    .line 456
    :cond_26
    invoke-virtual {v13, v9, v3}, Landroid/view/View;->measure(II)V

    .line 457
    .line 458
    .line 459
    :goto_18
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    if-eqz v8, :cond_27

    .line 472
    .line 473
    aput v5, v19, v16

    .line 474
    .line 475
    const/16 v20, 0x2

    .line 476
    .line 477
    aput v10, v19, v20

    .line 478
    .line 479
    goto :goto_19

    .line 480
    :cond_27
    const/16 v20, 0x2

    .line 481
    .line 482
    aput v16, v19, v16

    .line 483
    .line 484
    aput v16, v19, v20

    .line 485
    .line 486
    :goto_19
    if-eqz v4, :cond_28

    .line 487
    .line 488
    aput v10, v19, v17

    .line 489
    .line 490
    const/16 v18, 0x3

    .line 491
    .line 492
    aput v5, v19, v18

    .line 493
    .line 494
    goto :goto_1a

    .line 495
    :cond_28
    const/16 v18, 0x3

    .line 496
    .line 497
    aput v16, v19, v17

    .line 498
    .line 499
    aput v16, v19, v18

    .line 500
    .line 501
    :goto_1a
    iget v4, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m:I

    .line 502
    .line 503
    if-lez v4, :cond_29

    .line 504
    .line 505
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    goto :goto_1b

    .line 510
    :cond_29
    move v4, v5

    .line 511
    :goto_1b
    iget v8, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->n:I

    .line 512
    .line 513
    if-lez v8, :cond_2a

    .line 514
    .line 515
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    :cond_2a
    iget v8, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 520
    .line 521
    if-lez v8, :cond_2b

    .line 522
    .line 523
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    goto :goto_1c

    .line 528
    :cond_2b
    move v8, v10

    .line 529
    :goto_1c
    iget v0, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 530
    .line 531
    if-lez v0, :cond_2c

    .line 532
    .line 533
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    :cond_2c
    const/high16 v0, 0x3f000000    # 0.5f

    .line 538
    .line 539
    if-eqz v14, :cond_2d

    .line 540
    .line 541
    if-eqz v7, :cond_2d

    .line 542
    .line 543
    iget v4, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N:F

    .line 544
    .line 545
    int-to-float v6, v8

    .line 546
    mul-float/2addr v6, v4

    .line 547
    add-float/2addr v6, v0

    .line 548
    float-to-int v4, v6

    .line 549
    goto :goto_1d

    .line 550
    :cond_2d
    if-eqz v12, :cond_2e

    .line 551
    .line 552
    if-eqz v6, :cond_2e

    .line 553
    .line 554
    iget v6, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N:F

    .line 555
    .line 556
    int-to-float v7, v4

    .line 557
    div-float/2addr v7, v6

    .line 558
    add-float/2addr v7, v0

    .line 559
    float-to-int v8, v7

    .line 560
    :cond_2e
    :goto_1d
    if-ne v5, v4, :cond_2f

    .line 561
    .line 562
    if-eq v10, v8, :cond_24

    .line 563
    .line 564
    :cond_2f
    const/high16 v0, 0x40000000    # 2.0f

    .line 565
    .line 566
    if-eq v5, v4, :cond_30

    .line 567
    .line 568
    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    :cond_30
    if-eq v10, v8, :cond_31

    .line 573
    .line 574
    invoke-static {v8, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    :cond_31
    invoke-virtual {v13, v9, v3}, Landroid/view/View;->measure(II)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 590
    .line 591
    .line 592
    move-result v11

    .line 593
    goto/16 :goto_16

    .line 594
    .line 595
    :goto_1e
    if-eq v11, v3, :cond_32

    .line 596
    .line 597
    move/from16 v0, v17

    .line 598
    .line 599
    goto :goto_1f

    .line 600
    :cond_32
    move/from16 v0, v16

    .line 601
    .line 602
    :goto_1f
    iget v3, v2, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->c:I

    .line 603
    .line 604
    if-ne v4, v3, :cond_34

    .line 605
    .line 606
    iget v3, v2, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->d:I

    .line 607
    .line 608
    if-eq v8, v3, :cond_33

    .line 609
    .line 610
    goto :goto_20

    .line 611
    :cond_33
    move/from16 v3, v16

    .line 612
    .line 613
    goto :goto_21

    .line 614
    :cond_34
    :goto_20
    move/from16 v3, v17

    .line 615
    .line 616
    :goto_21
    iput-boolean v3, v2, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->i:Z

    .line 617
    .line 618
    iget-boolean v3, v15, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->X:Z

    .line 619
    .line 620
    if-eqz v3, :cond_35

    .line 621
    .line 622
    move/from16 v0, v17

    .line 623
    .line 624
    :cond_35
    if-eqz v0, :cond_36

    .line 625
    .line 626
    const/4 v3, -0x1

    .line 627
    if-eq v11, v3, :cond_36

    .line 628
    .line 629
    iget v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:I

    .line 630
    .line 631
    if-eq v1, v11, :cond_36

    .line 632
    .line 633
    move/from16 v1, v17

    .line 634
    .line 635
    iput-boolean v1, v2, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->i:Z

    .line 636
    .line 637
    :cond_36
    iput v4, v2, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->e:I

    .line 638
    .line 639
    iput v8, v2, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->f:I

    .line 640
    .line 641
    iput-boolean v0, v2, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->h:Z

    .line 642
    .line 643
    iput v11, v2, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->g:I

    .line 644
    .line 645
    return-void
.end method
