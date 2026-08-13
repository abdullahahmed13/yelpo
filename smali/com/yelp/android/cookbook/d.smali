.class public final Lcom/yelp/android/cookbook/d;
.super Ljava/lang/Object;
.source "CookbookReviewRibbonCompose.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cookbook/d$c;
    }
.end annotation


# static fields
.field public static final a:J

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-long v1, v1

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-long v3, v0

    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    shl-long v0, v1, v0

    .line 16
    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long v2, v3, v5

    .line 23
    .line 24
    or-long/2addr v0, v2

    .line 25
    sput-wide v0, Lcom/yelp/android/cookbook/d;->a:J

    .line 26
    .line 27
    const/high16 v0, 0x40a00000    # 5.0f

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/high16 v0, 0x40900000    # 4.5f

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/high16 v0, 0x40800000    # 4.0f

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/high16 v0, 0x40600000    # 3.5f

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/high16 v0, 0x40400000    # 3.0f

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/high16 v0, 0x40200000    # 2.5f

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/high16 v0, 0x40000000    # 2.0f

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const/high16 v0, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const/high16 v0, 0x3f000000    # 0.5f

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    filled-new-array/range {v1 .. v11}, [Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcom/yelp/android/cookbook/d;->b:Ljava/util/List;

    .line 101
    .line 102
    return-void
.end method

.method public static final a(FLcom/yelp/android/a4/l;FLcom/yelp/android/cookbook/RibbonStyle;ZZLjava/lang/String;Ljava/lang/String;ZLcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/yelp/android/a4/l;",
            "F",
            "Lcom/yelp/android/cookbook/RibbonStyle;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    const v0, -0x3903d49e

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p10

    .line 11
    .line 12
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v2, v11, 0x6

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v11

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v11

    .line 32
    :goto_1
    and-int/lit8 v5, v12, 0x2

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v6, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v6, v11, 0x30

    .line 42
    .line 43
    if-nez v6, :cond_2

    .line 44
    .line 45
    move-object/from16 v6, p1

    .line 46
    .line 47
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_4

    .line 52
    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v7, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v7

    .line 59
    :goto_3
    and-int/lit8 v7, v12, 0x4

    .line 60
    .line 61
    if-eqz v7, :cond_6

    .line 62
    .line 63
    or-int/lit16 v2, v2, 0x180

    .line 64
    .line 65
    :cond_5
    move/from16 v8, p2

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_6
    and-int/lit16 v8, v11, 0x180

    .line 69
    .line 70
    if-nez v8, :cond_5

    .line 71
    .line 72
    move/from16 v8, p2

    .line 73
    .line 74
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_7

    .line 79
    .line 80
    const/16 v9, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_7
    const/16 v9, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v9

    .line 86
    :goto_5
    and-int/lit16 v9, v11, 0xc00

    .line 87
    .line 88
    if-nez v9, :cond_a

    .line 89
    .line 90
    if-nez p3, :cond_8

    .line 91
    .line 92
    const/4 v9, -0x1

    .line 93
    goto :goto_6

    .line 94
    :cond_8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    :goto_6
    invoke-virtual {v0, v9}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_9

    .line 103
    .line 104
    const/16 v9, 0x800

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_9
    const/16 v9, 0x400

    .line 108
    .line 109
    :goto_7
    or-int/2addr v2, v9

    .line 110
    :cond_a
    and-int/lit8 v9, v12, 0x10

    .line 111
    .line 112
    if-eqz v9, :cond_c

    .line 113
    .line 114
    or-int/lit16 v2, v2, 0x6000

    .line 115
    .line 116
    :cond_b
    move/from16 v13, p4

    .line 117
    .line 118
    goto :goto_9

    .line 119
    :cond_c
    and-int/lit16 v13, v11, 0x6000

    .line 120
    .line 121
    if-nez v13, :cond_b

    .line 122
    .line 123
    move/from16 v13, p4

    .line 124
    .line 125
    invoke-virtual {v0, v13}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-eqz v14, :cond_d

    .line 130
    .line 131
    const/16 v14, 0x4000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_d
    const/16 v14, 0x2000

    .line 135
    .line 136
    :goto_8
    or-int/2addr v2, v14

    .line 137
    :goto_9
    and-int/lit8 v14, v12, 0x20

    .line 138
    .line 139
    const/high16 v16, 0x30000

    .line 140
    .line 141
    if-eqz v14, :cond_e

    .line 142
    .line 143
    or-int v2, v2, v16

    .line 144
    .line 145
    move/from16 v4, p5

    .line 146
    .line 147
    goto :goto_b

    .line 148
    :cond_e
    and-int v16, v11, v16

    .line 149
    .line 150
    move/from16 v4, p5

    .line 151
    .line 152
    if-nez v16, :cond_10

    .line 153
    .line 154
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    if-eqz v16, :cond_f

    .line 159
    .line 160
    const/high16 v16, 0x20000

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_f
    const/high16 v16, 0x10000

    .line 164
    .line 165
    :goto_a
    or-int v2, v2, v16

    .line 166
    .line 167
    :cond_10
    :goto_b
    and-int/lit8 v16, v12, 0x40

    .line 168
    .line 169
    const/high16 v17, 0x180000

    .line 170
    .line 171
    if-eqz v16, :cond_11

    .line 172
    .line 173
    or-int v2, v2, v17

    .line 174
    .line 175
    move-object/from16 v15, p6

    .line 176
    .line 177
    goto :goto_d

    .line 178
    :cond_11
    and-int v17, v11, v17

    .line 179
    .line 180
    move-object/from16 v15, p6

    .line 181
    .line 182
    if-nez v17, :cond_13

    .line 183
    .line 184
    invoke-virtual {v0, v15}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v18

    .line 188
    if-eqz v18, :cond_12

    .line 189
    .line 190
    const/high16 v18, 0x100000

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_12
    const/high16 v18, 0x80000

    .line 194
    .line 195
    :goto_c
    or-int v2, v2, v18

    .line 196
    .line 197
    :cond_13
    :goto_d
    and-int/lit16 v10, v12, 0x80

    .line 198
    .line 199
    const/high16 v19, 0xc00000

    .line 200
    .line 201
    if-eqz v10, :cond_14

    .line 202
    .line 203
    or-int v2, v2, v19

    .line 204
    .line 205
    move-object/from16 v3, p7

    .line 206
    .line 207
    goto :goto_f

    .line 208
    :cond_14
    and-int v19, v11, v19

    .line 209
    .line 210
    move-object/from16 v3, p7

    .line 211
    .line 212
    if-nez v19, :cond_16

    .line 213
    .line 214
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v20

    .line 218
    if-eqz v20, :cond_15

    .line 219
    .line 220
    const/high16 v20, 0x800000

    .line 221
    .line 222
    goto :goto_e

    .line 223
    :cond_15
    const/high16 v20, 0x400000

    .line 224
    .line 225
    :goto_e
    or-int v2, v2, v20

    .line 226
    .line 227
    :cond_16
    :goto_f
    move/from16 v20, v2

    .line 228
    .line 229
    and-int/lit16 v2, v12, 0x100

    .line 230
    .line 231
    const/high16 v21, 0x6000000

    .line 232
    .line 233
    if-eqz v2, :cond_18

    .line 234
    .line 235
    or-int v20, v20, v21

    .line 236
    .line 237
    :cond_17
    move/from16 v21, v2

    .line 238
    .line 239
    move/from16 v2, p8

    .line 240
    .line 241
    goto :goto_11

    .line 242
    :cond_18
    and-int v21, v11, v21

    .line 243
    .line 244
    if-nez v21, :cond_17

    .line 245
    .line 246
    move/from16 v21, v2

    .line 247
    .line 248
    move/from16 v2, p8

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 251
    .line 252
    .line 253
    move-result v22

    .line 254
    if-eqz v22, :cond_19

    .line 255
    .line 256
    const/high16 v22, 0x4000000

    .line 257
    .line 258
    goto :goto_10

    .line 259
    :cond_19
    const/high16 v22, 0x2000000

    .line 260
    .line 261
    :goto_10
    or-int v20, v20, v22

    .line 262
    .line 263
    :goto_11
    and-int/lit16 v2, v12, 0x200

    .line 264
    .line 265
    const/high16 v22, 0x30000000

    .line 266
    .line 267
    if-eqz v2, :cond_1b

    .line 268
    .line 269
    or-int v20, v20, v22

    .line 270
    .line 271
    :cond_1a
    move/from16 v22, v2

    .line 272
    .line 273
    move-object/from16 v2, p9

    .line 274
    .line 275
    goto :goto_13

    .line 276
    :cond_1b
    and-int v22, v11, v22

    .line 277
    .line 278
    if-nez v22, :cond_1a

    .line 279
    .line 280
    move/from16 v22, v2

    .line 281
    .line 282
    move-object/from16 v2, p9

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v23

    .line 288
    if-eqz v23, :cond_1c

    .line 289
    .line 290
    const/high16 v23, 0x20000000

    .line 291
    .line 292
    goto :goto_12

    .line 293
    :cond_1c
    const/high16 v23, 0x10000000

    .line 294
    .line 295
    :goto_12
    or-int v20, v20, v23

    .line 296
    .line 297
    :goto_13
    const v23, 0x12492493

    .line 298
    .line 299
    .line 300
    and-int v2, v20, v23

    .line 301
    .line 302
    const v3, 0x12492492

    .line 303
    .line 304
    .line 305
    if-eq v2, v3, :cond_1d

    .line 306
    .line 307
    const/4 v2, 0x1

    .line 308
    goto :goto_14

    .line 309
    :cond_1d
    const/4 v2, 0x0

    .line 310
    :goto_14
    and-int/lit8 v3, v20, 0x1

    .line 311
    .line 312
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_49

    .line 317
    .line 318
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 319
    .line 320
    if-eqz v5, :cond_1e

    .line 321
    .line 322
    move-object v6, v2

    .line 323
    :cond_1e
    if-eqz v7, :cond_1f

    .line 324
    .line 325
    const/high16 v3, 0x3f800000    # 1.0f

    .line 326
    .line 327
    move/from16 v32, v3

    .line 328
    .line 329
    goto :goto_15

    .line 330
    :cond_1f
    move/from16 v32, v8

    .line 331
    .line 332
    :goto_15
    if-eqz v9, :cond_20

    .line 333
    .line 334
    const/4 v13, 0x0

    .line 335
    :cond_20
    if-eqz v14, :cond_21

    .line 336
    .line 337
    const/4 v3, 0x1

    .line 338
    goto :goto_16

    .line 339
    :cond_21
    move/from16 v3, p5

    .line 340
    .line 341
    :goto_16
    const/4 v5, 0x0

    .line 342
    if-eqz v16, :cond_22

    .line 343
    .line 344
    move-object v15, v5

    .line 345
    :cond_22
    if-eqz v10, :cond_23

    .line 346
    .line 347
    goto :goto_17

    .line 348
    :cond_23
    move-object/from16 v5, p7

    .line 349
    .line 350
    :goto_17
    if-eqz v21, :cond_24

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    goto :goto_18

    .line 354
    :cond_24
    move/from16 v7, p8

    .line 355
    .line 356
    :goto_18
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 357
    .line 358
    if-eqz v22, :cond_26

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    if-ne v9, v8, :cond_25

    .line 365
    .line 366
    new-instance v9, Lcom/yelp/android/jt0/g6;

    .line 367
    .line 368
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_25
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 375
    .line 376
    goto :goto_19

    .line 377
    :cond_26
    move-object/from16 v9, p9

    .line 378
    .line 379
    :goto_19
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 380
    .line 381
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    check-cast v10, Landroid/content/Context;

    .line 386
    .line 387
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/cookbook/RibbonStyle;->getCellSizeResId()I

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    invoke-static {v0, v14}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/cookbook/RibbonStyle;->getPaddingBetweenStarsResId()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    invoke-static {v0, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    invoke-virtual {v0, v14}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 404
    .line 405
    .line 406
    move-result v21

    .line 407
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 408
    .line 409
    .line 410
    move-result v22

    .line 411
    or-int v21, v21, v22

    .line 412
    .line 413
    move/from16 p1, v3

    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    move-object/from16 p2, v5

    .line 420
    .line 421
    const/4 v5, 0x5

    .line 422
    if-nez v21, :cond_27

    .line 423
    .line 424
    if-ne v3, v8, :cond_28

    .line 425
    .line 426
    :cond_27
    int-to-float v3, v5

    .line 427
    mul-float/2addr v3, v14

    .line 428
    move/from16 p5, v3

    .line 429
    .line 430
    const/4 v5, 0x4

    .line 431
    int-to-float v3, v5

    .line 432
    mul-float/2addr v3, v4

    .line 433
    add-float v3, v3, p5

    .line 434
    .line 435
    new-instance v5, Lcom/yelp/android/d6/h;

    .line 436
    .line 437
    invoke-direct {v5, v3}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 438
    .line 439
    .line 440
    invoke-static {v5}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_28
    check-cast v3, Lcom/yelp/android/l3/z1;

    .line 448
    .line 449
    sget-object v5, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 450
    .line 451
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v21

    .line 455
    move-object/from16 p5, v3

    .line 456
    .line 457
    move-object/from16 v3, v21

    .line 458
    .line 459
    check-cast v3, Lcom/yelp/android/d6/d;

    .line 460
    .line 461
    invoke-interface {v3, v14}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 462
    .line 463
    .line 464
    move-result v26

    .line 465
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Lcom/yelp/android/d6/d;

    .line 470
    .line 471
    invoke-interface {v3, v4}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 472
    .line 473
    .line 474
    move-result v27

    .line 475
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Lcom/yelp/android/d6/d;

    .line 480
    .line 481
    invoke-interface/range {p5 .. p5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Lcom/yelp/android/d6/h;

    .line 486
    .line 487
    iget v4, v4, Lcom/yelp/android/d6/h;->a:F

    .line 488
    .line 489
    invoke-interface {v3, v4}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    if-ne v4, v8, :cond_2c

    .line 498
    .line 499
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/cookbook/RibbonStyle;->getStarDrawableResId()I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    invoke-static {v10, v4}, Lcom/yelp/android/n/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    instance-of v5, v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 508
    .line 509
    if-eqz v5, :cond_29

    .line 510
    .line 511
    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 512
    .line 513
    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    const-string v5, "getBitmap(...)"

    .line 518
    .line 519
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    move/from16 v21, v7

    .line 523
    .line 524
    goto :goto_1b

    .line 525
    :cond_29
    instance-of v5, v4, Lcom/yelp/android/vc/c;

    .line 526
    .line 527
    if-nez v5, :cond_2b

    .line 528
    .line 529
    instance-of v5, v4, Landroid/graphics/drawable/VectorDrawable;

    .line 530
    .line 531
    if-eqz v5, :cond_2a

    .line 532
    .line 533
    goto :goto_1a

    .line 534
    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 535
    .line 536
    const-string v1, "unsupported drawable type"

    .line 537
    .line 538
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw v0

    .line 542
    :cond_2b
    :goto_1a
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    move/from16 v21, v7

    .line 547
    .line 548
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 553
    .line 554
    invoke-static {v5, v7, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    const-string v7, "createBitmap(...)"

    .line 559
    .line 560
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    new-instance v7, Landroid/graphics/Canvas;

    .line 564
    .line 565
    invoke-direct {v7, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v7}, Landroid/graphics/Canvas;->getWidth()I

    .line 569
    .line 570
    .line 571
    move-result v11

    .line 572
    move-object/from16 p6, v5

    .line 573
    .line 574
    invoke-virtual {v7}, Landroid/graphics/Canvas;->getHeight()I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    const/4 v12, 0x0

    .line 579
    invoke-virtual {v4, v12, v12, v11, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v4, p6

    .line 586
    .line 587
    :goto_1b
    new-instance v5, Lcom/yelp/android/h4/k0;

    .line 588
    .line 589
    invoke-direct {v5, v4}, Lcom/yelp/android/h4/k0;-><init>(Landroid/graphics/Bitmap;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v5}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    goto :goto_1c

    .line 600
    :cond_2c
    move/from16 v21, v7

    .line 601
    .line 602
    :goto_1c
    move-object/from16 v33, v4

    .line 603
    .line 604
    check-cast v33, Lcom/yelp/android/l3/z1;

    .line 605
    .line 606
    new-instance v4, Lcom/yelp/android/j72/b0;

    .line 607
    .line 608
    invoke-direct {v4}, Lcom/yelp/android/j72/b0;-><init>()V

    .line 609
    .line 610
    .line 611
    const/high16 v5, 0x40a00000    # 5.0f

    .line 612
    .line 613
    const/4 v7, 0x0

    .line 614
    invoke-static {v1, v7, v5}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    iput v5, v4, Lcom/yelp/android/j72/b0;->a:F

    .line 619
    .line 620
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    if-ne v5, v8, :cond_2d

    .line 625
    .line 626
    new-instance v5, Lcom/yelp/android/l3/k2;

    .line 627
    .line 628
    invoke-direct {v5, v7}, Lcom/yelp/android/l3/k2;-><init>(F)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :cond_2d
    check-cast v5, Lcom/yelp/android/l3/w1;

    .line 635
    .line 636
    iget v7, v4, Lcom/yelp/android/j72/b0;->a:F

    .line 637
    .line 638
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    if-nez v7, :cond_2e

    .line 647
    .line 648
    if-ne v11, v8, :cond_2f

    .line 649
    .line 650
    :cond_2e
    invoke-static {}, Lcom/yelp/android/cookbook/RibbonLevel;->getEntries()Lcom/yelp/android/b72/a;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v11

    .line 662
    if-eqz v11, :cond_48

    .line 663
    .line 664
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    move-object v12, v11

    .line 669
    check-cast v12, Lcom/yelp/android/cookbook/RibbonLevel;

    .line 670
    .line 671
    invoke-virtual {v12}, Lcom/yelp/android/cookbook/RibbonLevel;->getRange()Landroid/util/Range;

    .line 672
    .line 673
    .line 674
    move-result-object v12

    .line 675
    iget v1, v4, Lcom/yelp/android/j72/b0;->a:F

    .line 676
    .line 677
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-virtual {v12, v1}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-eqz v1, :cond_47

    .line 686
    .line 687
    invoke-static {v11}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    invoke-virtual {v0, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :cond_2f
    check-cast v11, Lcom/yelp/android/l3/z1;

    .line 695
    .line 696
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    if-ne v1, v8, :cond_30

    .line 701
    .line 702
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 703
    .line 704
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :cond_30
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 712
    .line 713
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    check-cast v7, Ljava/lang/Boolean;

    .line 718
    .line 719
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720
    .line 721
    .line 722
    move-result v7

    .line 723
    iget v12, v4, Lcom/yelp/android/j72/b0;->a:F

    .line 724
    .line 725
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 726
    .line 727
    .line 728
    move-result v12

    .line 729
    const v22, 0xe000

    .line 730
    .line 731
    .line 732
    move-object/from16 p6, v1

    .line 733
    .line 734
    and-int v1, v20, v22

    .line 735
    .line 736
    move-object/from16 p7, v5

    .line 737
    .line 738
    const/16 v5, 0x4000

    .line 739
    .line 740
    if-ne v1, v5, :cond_31

    .line 741
    .line 742
    const/4 v1, 0x1

    .line 743
    goto :goto_1e

    .line 744
    :cond_31
    const/4 v1, 0x0

    .line 745
    :goto_1e
    or-int/2addr v1, v12

    .line 746
    const/high16 v5, 0x70000

    .line 747
    .line 748
    and-int v5, v20, v5

    .line 749
    .line 750
    const/high16 v12, 0x20000

    .line 751
    .line 752
    if-ne v5, v12, :cond_32

    .line 753
    .line 754
    const/4 v5, 0x1

    .line 755
    goto :goto_1f

    .line 756
    :cond_32
    const/4 v5, 0x0

    .line 757
    :goto_1f
    or-int/2addr v1, v5

    .line 758
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    or-int/2addr v1, v5

    .line 763
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    if-nez v1, :cond_34

    .line 768
    .line 769
    if-ne v5, v8, :cond_33

    .line 770
    .line 771
    goto :goto_20

    .line 772
    :cond_33
    move-object/from16 v25, v4

    .line 773
    .line 774
    goto :goto_22

    .line 775
    :cond_34
    :goto_20
    iget v1, v4, Lcom/yelp/android/j72/b0;->a:F

    .line 776
    .line 777
    invoke-interface/range {p6 .. p6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    check-cast v5, Ljava/lang/Boolean;

    .line 782
    .line 783
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    move-object/from16 v25, v4

    .line 788
    .line 789
    move/from16 p8, v5

    .line 790
    .line 791
    float-to-double v4, v1

    .line 792
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 793
    .line 794
    .line 795
    move-result-wide v4

    .line 796
    double-to-float v4, v4

    .line 797
    cmpg-float v5, v4, v1

    .line 798
    .line 799
    if-nez v5, :cond_35

    .line 800
    .line 801
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    goto :goto_21

    .line 806
    :cond_35
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    const v4, 0x7f13060f

    .line 815
    .line 816
    .line 817
    invoke-virtual {v10, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    :goto_21
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    const v4, 0x7f130610

    .line 829
    .line 830
    .line 831
    invoke-virtual {v10, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    const-string v5, "getString(...)"

    .line 836
    .line 837
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    if-nez p8, :cond_36

    .line 841
    .line 842
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-virtual {v10, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    :cond_36
    if-eqz v13, :cond_37

    .line 854
    .line 855
    if-eqz p1, :cond_37

    .line 856
    .line 857
    const v4, 0x7f13060e

    .line 858
    .line 859
    .line 860
    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    const-string v5, ". "

    .line 865
    .line 866
    invoke-static {v1, v5, v4}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    :cond_37
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    :goto_22
    check-cast v5, Lcom/yelp/android/l3/z1;

    .line 878
    .line 879
    invoke-interface {v11}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    check-cast v1, Lcom/yelp/android/cookbook/RibbonLevel;

    .line 884
    .line 885
    sget-object v4, Lcom/yelp/android/cookbook/d$c;->a:[I

    .line 886
    .line 887
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    aget v1, v4, v1

    .line 892
    .line 893
    const/4 v4, 0x1

    .line 894
    if-eq v1, v4, :cond_3c

    .line 895
    .line 896
    const/4 v4, 0x2

    .line 897
    if-eq v1, v4, :cond_3b

    .line 898
    .line 899
    const/4 v4, 0x3

    .line 900
    if-eq v1, v4, :cond_3a

    .line 901
    .line 902
    const/4 v11, 0x4

    .line 903
    if-eq v1, v11, :cond_39

    .line 904
    .line 905
    const/4 v4, 0x5

    .line 906
    if-ne v1, v4, :cond_38

    .line 907
    .line 908
    const v1, -0x75ff5de

    .line 909
    .line 910
    .line 911
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 912
    .line 913
    .line 914
    invoke-static {v0}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->Bi()J

    .line 919
    .line 920
    .line 921
    move-result-wide v10

    .line 922
    const/4 v12, 0x0

    .line 923
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 924
    .line 925
    .line 926
    :goto_23
    move-wide/from16 v28, v10

    .line 927
    .line 928
    goto :goto_24

    .line 929
    :cond_38
    const/4 v12, 0x0

    .line 930
    const v1, -0x760237f

    .line 931
    .line 932
    .line 933
    invoke-static {v0, v1, v12}, Lcom/yelp/android/i3/e2;->a(Lcom/yelp/android/l3/t;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    throw v0

    .line 938
    :cond_39
    const/4 v12, 0x0

    .line 939
    const v1, -0x75fff9e

    .line 940
    .line 941
    .line 942
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 943
    .line 944
    .line 945
    invoke-static {v0}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->M()J

    .line 950
    .line 951
    .line 952
    move-result-wide v10

    .line 953
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 954
    .line 955
    .line 956
    goto :goto_23

    .line 957
    :cond_3a
    const/4 v12, 0x0

    .line 958
    const v1, -0x760097d

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 962
    .line 963
    .line 964
    invoke-static {v0}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->sj()J

    .line 969
    .line 970
    .line 971
    move-result-wide v10

    .line 972
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 973
    .line 974
    .line 975
    goto :goto_23

    .line 976
    :cond_3b
    const/4 v12, 0x0

    .line 977
    const v1, -0x760131f

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 981
    .line 982
    .line 983
    invoke-static {v0}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->Z4()J

    .line 988
    .line 989
    .line 990
    move-result-wide v10

    .line 991
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 992
    .line 993
    .line 994
    goto :goto_23

    .line 995
    :cond_3c
    const/4 v12, 0x0

    .line 996
    const v1, -0x7601cbf

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v0}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->Yg()J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v10

    .line 1010
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_23

    .line 1014
    :goto_24
    invoke-static {v0}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->Z0()J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v30

    .line 1022
    const-string v1, "CookbookReviewRibbonCompose"

    .line 1023
    .line 1024
    invoke-static {v6, v1}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    if-nez v1, :cond_3d

    .line 1036
    .line 1037
    if-ne v4, v8, :cond_3e

    .line 1038
    .line 1039
    :cond_3d
    new-instance v4, Lcom/yelp/android/jt0/h6;

    .line 1040
    .line 1041
    invoke-direct {v4, v5}, Lcom/yelp/android/jt0/h6;-><init>(Lcom/yelp/android/l3/z1;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    :cond_3e
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 1048
    .line 1049
    const/4 v12, 0x0

    .line 1050
    invoke-static {v6, v12, v4}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    invoke-interface/range {p5 .. p5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    check-cast v4, Lcom/yelp/android/d6/h;

    .line 1059
    .line 1060
    iget v4, v4, Lcom/yelp/android/d6/h;->a:F

    .line 1061
    .line 1062
    invoke-static {v1, v4}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    invoke-static {v1, v14}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    new-instance v24, Lcom/yelp/android/jt0/i6;

    .line 1071
    .line 1072
    invoke-direct/range {v24 .. v33}, Lcom/yelp/android/jt0/i6;-><init>(Lcom/yelp/android/j72/b0;FFJJFLcom/yelp/android/l3/z1;)V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v5, v24

    .line 1076
    .line 1077
    move-object/from16 v4, v25

    .line 1078
    .line 1079
    invoke-static {v1, v5}, Lcom/yelp/android/e4/n;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    if-eqz v13, :cond_3f

    .line 1084
    .line 1085
    sget-object v5, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 1086
    .line 1087
    new-instance v7, Lcom/yelp/android/cookbook/d$a;

    .line 1088
    .line 1089
    invoke-direct {v7, v4, v3, v9}, Lcom/yelp/android/cookbook/d$a;-><init>(Lcom/yelp/android/j72/b0;FLcom/yelp/android/i72/l;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v1, v5, v7}, Lcom/yelp/android/u4/m0;->a(Lcom/yelp/android/a4/l;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/yelp/android/a4/l;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    if-eqz p1, :cond_3f

    .line 1097
    .line 1098
    new-instance v7, Lcom/yelp/android/cookbook/d$b;

    .line 1099
    .line 1100
    move-object/from16 p5, p6

    .line 1101
    .line 1102
    move-object/from16 p6, p7

    .line 1103
    .line 1104
    move/from16 p8, v3

    .line 1105
    .line 1106
    move-object/from16 p7, v4

    .line 1107
    .line 1108
    move-object/from16 p4, v7

    .line 1109
    .line 1110
    move-object/from16 p9, v9

    .line 1111
    .line 1112
    invoke-direct/range {p4 .. p9}, Lcom/yelp/android/cookbook/d$b;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w1;Lcom/yelp/android/j72/b0;FLcom/yelp/android/i72/l;)V

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 v3, p4

    .line 1116
    .line 1117
    invoke-static {v1, v5, v3}, Lcom/yelp/android/u4/m0;->a(Lcom/yelp/android/a4/l;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/yelp/android/a4/l;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    :cond_3f
    if-eqz v21, :cond_43

    .line 1122
    .line 1123
    const v3, 0x1b82d997

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 1127
    .line 1128
    .line 1129
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 1130
    .line 1131
    sget-object v4, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 1132
    .line 1133
    const/4 v12, 0x0

    .line 1134
    invoke-static {v3, v4, v0, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    iget-wide v4, v0, Lcom/yelp/android/l3/t;->T:J

    .line 1139
    .line 1140
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1141
    .line 1142
    .line 1143
    move-result v4

    .line 1144
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v5

    .line 1148
    invoke-static {v2, v0}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v7

    .line 1152
    sget-object v8, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 1153
    .line 1154
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    sget-object v8, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 1158
    .line 1159
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->k()V

    .line 1160
    .line 1161
    .line 1162
    iget-boolean v10, v0, Lcom/yelp/android/l3/t;->S:Z

    .line 1163
    .line 1164
    if-eqz v10, :cond_40

    .line 1165
    .line 1166
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_25

    .line 1170
    :cond_40
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->g()V

    .line 1171
    .line 1172
    .line 1173
    :goto_25
    sget-object v8, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 1174
    .line 1175
    invoke-static {v8, v0, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 1179
    .line 1180
    invoke-static {v3, v0, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 1188
    .line 1189
    invoke-static {v0, v3, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 1190
    .line 1191
    .line 1192
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 1193
    .line 1194
    invoke-static {v3, v0}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 1195
    .line 1196
    .line 1197
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 1198
    .line 1199
    invoke-static {v3, v0, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    const/4 v12, 0x0

    .line 1203
    invoke-static {v1, v0, v12}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 1204
    .line 1205
    .line 1206
    if-nez v15, :cond_42

    .line 1207
    .line 1208
    if-eqz p2, :cond_41

    .line 1209
    .line 1210
    goto :goto_27

    .line 1211
    :cond_41
    const v1, 0x2e012968

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 1218
    .line 1219
    .line 1220
    move-object/from16 v3, p2

    .line 1221
    .line 1222
    move-object v5, v15

    .line 1223
    :goto_26
    const/4 v4, 0x1

    .line 1224
    goto :goto_28

    .line 1225
    :cond_42
    :goto_27
    const v1, 0x2e90a9bd

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 1229
    .line 1230
    .line 1231
    sget v1, Lcom/yelp/android/k32/s;->Y1:F

    .line 1232
    .line 1233
    invoke-static {v2, v1}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    invoke-static {v1, v0}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 1238
    .line 1239
    .line 1240
    shr-int/lit8 v1, v20, 0x9

    .line 1241
    .line 1242
    and-int/lit8 v1, v1, 0xe

    .line 1243
    .line 1244
    shr-int/lit8 v2, v20, 0xf

    .line 1245
    .line 1246
    and-int/lit8 v3, v2, 0x70

    .line 1247
    .line 1248
    or-int/2addr v1, v3

    .line 1249
    and-int/lit16 v2, v2, 0x380

    .line 1250
    .line 1251
    or-int/2addr v1, v2

    .line 1252
    const/4 v2, 0x0

    .line 1253
    move-object/from16 p6, p2

    .line 1254
    .line 1255
    move-object/from16 p4, p3

    .line 1256
    .line 1257
    move-object/from16 p8, v0

    .line 1258
    .line 1259
    move/from16 p9, v1

    .line 1260
    .line 1261
    move-object/from16 p7, v2

    .line 1262
    .line 1263
    move-object/from16 p5, v15

    .line 1264
    .line 1265
    invoke-static/range {p4 .. p9}, Lcom/yelp/android/cookbook/d;->b(Lcom/yelp/android/cookbook/RibbonStyle;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 1266
    .line 1267
    .line 1268
    move-object/from16 v5, p5

    .line 1269
    .line 1270
    move-object/from16 v3, p6

    .line 1271
    .line 1272
    const/4 v12, 0x0

    .line 1273
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_26

    .line 1277
    :goto_28
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 1281
    .line 1282
    .line 1283
    move-object v15, v5

    .line 1284
    goto/16 :goto_2d

    .line 1285
    .line 1286
    :cond_43
    move-object/from16 v3, p2

    .line 1287
    .line 1288
    move-object v5, v15

    .line 1289
    const v4, 0x1b877587

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 1293
    .line 1294
    .line 1295
    sget-object v4, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 1296
    .line 1297
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 1298
    .line 1299
    const/16 v8, 0x30

    .line 1300
    .line 1301
    invoke-static {v7, v4, v0, v8}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    iget-wide v7, v0, Lcom/yelp/android/l3/t;->T:J

    .line 1306
    .line 1307
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1308
    .line 1309
    .line 1310
    move-result v7

    .line 1311
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v8

    .line 1315
    invoke-static {v2, v0}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v10

    .line 1319
    sget-object v11, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 1320
    .line 1321
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 1325
    .line 1326
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->k()V

    .line 1327
    .line 1328
    .line 1329
    iget-boolean v12, v0, Lcom/yelp/android/l3/t;->S:Z

    .line 1330
    .line 1331
    if-eqz v12, :cond_44

    .line 1332
    .line 1333
    invoke-virtual {v0, v11}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_29

    .line 1337
    :cond_44
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->g()V

    .line 1338
    .line 1339
    .line 1340
    :goto_29
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 1341
    .line 1342
    invoke-static {v11, v0, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 1346
    .line 1347
    invoke-static {v4, v0, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v4

    .line 1354
    sget-object v7, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 1355
    .line 1356
    invoke-static {v0, v4, v7}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 1357
    .line 1358
    .line 1359
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 1360
    .line 1361
    invoke-static {v4, v0}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 1362
    .line 1363
    .line 1364
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 1365
    .line 1366
    invoke-static {v4, v0, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 1367
    .line 1368
    .line 1369
    const/4 v12, 0x0

    .line 1370
    invoke-static {v1, v0, v12}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 1371
    .line 1372
    .line 1373
    if-nez v5, :cond_46

    .line 1374
    .line 1375
    if-eqz v3, :cond_45

    .line 1376
    .line 1377
    goto :goto_2b

    .line 1378
    :cond_45
    const v1, -0x577a6ea1

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 1385
    .line 1386
    .line 1387
    move-object v15, v5

    .line 1388
    move v1, v12

    .line 1389
    :goto_2a
    const/4 v2, 0x1

    .line 1390
    goto :goto_2c

    .line 1391
    :cond_46
    :goto_2b
    const v1, -0x56e556d9

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/cookbook/RibbonStyle;->getOuterSpacing-D9Ej5fM()F

    .line 1398
    .line 1399
    .line 1400
    move-result v1

    .line 1401
    invoke-static {v2, v1}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    invoke-static {v1, v0}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 1406
    .line 1407
    .line 1408
    shr-int/lit8 v1, v20, 0x9

    .line 1409
    .line 1410
    and-int/lit8 v1, v1, 0xe

    .line 1411
    .line 1412
    shr-int/lit8 v2, v20, 0xf

    .line 1413
    .line 1414
    and-int/lit8 v4, v2, 0x70

    .line 1415
    .line 1416
    or-int/2addr v1, v4

    .line 1417
    and-int/lit16 v2, v2, 0x380

    .line 1418
    .line 1419
    or-int/2addr v1, v2

    .line 1420
    const/4 v2, 0x0

    .line 1421
    move-object/from16 p4, p3

    .line 1422
    .line 1423
    move-object/from16 p8, v0

    .line 1424
    .line 1425
    move/from16 p9, v1

    .line 1426
    .line 1427
    move-object/from16 p7, v2

    .line 1428
    .line 1429
    move-object/from16 p6, v3

    .line 1430
    .line 1431
    move-object/from16 p5, v5

    .line 1432
    .line 1433
    invoke-static/range {p4 .. p9}, Lcom/yelp/android/cookbook/d;->b(Lcom/yelp/android/cookbook/RibbonStyle;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 1434
    .line 1435
    .line 1436
    move-object/from16 v15, p5

    .line 1437
    .line 1438
    const/4 v1, 0x0

    .line 1439
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 1440
    .line 1441
    .line 1442
    goto :goto_2a

    .line 1443
    :goto_2c
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 1447
    .line 1448
    .line 1449
    :goto_2d
    move-object v8, v3

    .line 1450
    move-object v2, v6

    .line 1451
    move-object v10, v9

    .line 1452
    move/from16 v9, v21

    .line 1453
    .line 1454
    move/from16 v3, v32

    .line 1455
    .line 1456
    move/from16 v6, p1

    .line 1457
    .line 1458
    :goto_2e
    move v5, v13

    .line 1459
    move-object v7, v15

    .line 1460
    goto :goto_2f

    .line 1461
    :cond_47
    move-object/from16 v25, v4

    .line 1462
    .line 1463
    move-object/from16 v17, v5

    .line 1464
    .line 1465
    const/4 v1, 0x0

    .line 1466
    const/high16 v12, 0x20000

    .line 1467
    .line 1468
    const/16 v23, 0x1

    .line 1469
    .line 1470
    move/from16 v1, p0

    .line 1471
    .line 1472
    goto/16 :goto_1d

    .line 1473
    .line 1474
    :cond_48
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1475
    .line 1476
    const-string v1, "Collection contains no element matching the predicate."

    .line 1477
    .line 1478
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    throw v0

    .line 1482
    :cond_49
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 1483
    .line 1484
    .line 1485
    move/from16 v9, p8

    .line 1486
    .line 1487
    move-object/from16 v10, p9

    .line 1488
    .line 1489
    move-object v2, v6

    .line 1490
    move v3, v8

    .line 1491
    move/from16 v6, p5

    .line 1492
    .line 1493
    move-object/from16 v8, p7

    .line 1494
    .line 1495
    goto :goto_2e

    .line 1496
    :goto_2f
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v13

    .line 1500
    if-eqz v13, :cond_4a

    .line 1501
    .line 1502
    new-instance v0, Lcom/yelp/android/jt0/j6;

    .line 1503
    .line 1504
    move/from16 v1, p0

    .line 1505
    .line 1506
    move-object/from16 v4, p3

    .line 1507
    .line 1508
    move/from16 v11, p11

    .line 1509
    .line 1510
    move/from16 v12, p12

    .line 1511
    .line 1512
    invoke-direct/range {v0 .. v12}, Lcom/yelp/android/jt0/j6;-><init>(FLcom/yelp/android/a4/l;FLcom/yelp/android/cookbook/RibbonStyle;ZZLjava/lang/String;Ljava/lang/String;ZLcom/yelp/android/i72/l;II)V

    .line 1513
    .line 1514
    .line 1515
    iput-object v0, v13, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 1516
    .line 1517
    :cond_4a
    return-void
.end method

.method public static final b(Lcom/yelp/android/cookbook/RibbonStyle;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    const v3, -0x37ec4a4f

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p4

    .line 11
    .line 12
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, v2, 0x6

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v3, v4}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int/2addr v4, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v2

    .line 36
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    :cond_3
    and-int/lit16 v5, v2, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v5

    .line 68
    :cond_5
    or-int/lit16 v4, v4, 0xc00

    .line 69
    .line 70
    and-int/lit16 v5, v4, 0x493

    .line 71
    .line 72
    const/16 v6, 0x492

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    const/4 v8, 0x0

    .line 76
    if-eq v5, v6, :cond_6

    .line 77
    .line 78
    move v5, v7

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move v5, v8

    .line 81
    :goto_4
    and-int/2addr v4, v7

    .line 82
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_b

    .line 87
    .line 88
    const-string v4, "RibbonLabelText"

    .line 89
    .line 90
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 91
    .line 92
    invoke-static {v5, v4}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 96
    .line 97
    sget-object v6, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 98
    .line 99
    invoke-static {v4, v6, v3, v8}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-wide v9, v3, Lcom/yelp/android/l3/t;->T:J

    .line 104
    .line 105
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v5, v3}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    sget-object v11, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->k()V

    .line 125
    .line 126
    .line 127
    iget-boolean v12, v3, Lcom/yelp/android/l3/t;->S:Z

    .line 128
    .line 129
    if-eqz v12, :cond_7

    .line 130
    .line 131
    invoke-virtual {v3, v11}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->g()V

    .line 136
    .line 137
    .line 138
    :goto_5
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 139
    .line 140
    invoke-static {v11, v3, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 144
    .line 145
    invoke-static {v4, v3, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 153
    .line 154
    invoke-static {v3, v4, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 155
    .line 156
    .line 157
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 158
    .line 159
    invoke-static {v4, v3}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 160
    .line 161
    .line 162
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 163
    .line 164
    invoke-static {v4, v3, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    if-nez v0, :cond_8

    .line 168
    .line 169
    const v4, 0x744421a0

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 176
    .line 177
    .line 178
    move-object v0, v3

    .line 179
    move-object/from16 v26, v5

    .line 180
    .line 181
    move v1, v8

    .line 182
    goto :goto_6

    .line 183
    :cond_8
    const v4, 0x744421a1

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/cookbook/RibbonStyle;->getStarRatingTextStyle()Lcom/yelp/android/l5/c2;

    .line 190
    .line 191
    .line 192
    move-result-object v17

    .line 193
    invoke-static {v3}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-interface {v4}, Lcom/yelp/android/k32/c;->th()J

    .line 198
    .line 199
    .line 200
    move-result-wide v9

    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    const v21, 0x1fffa

    .line 204
    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    move-object v6, v5

    .line 208
    const-wide/16 v4, 0x0

    .line 209
    .line 210
    move-object v11, v6

    .line 211
    const/4 v6, 0x0

    .line 212
    move v12, v7

    .line 213
    move v13, v8

    .line 214
    const-wide/16 v7, 0x0

    .line 215
    .line 216
    move-object/from16 v18, v3

    .line 217
    .line 218
    move-wide v2, v9

    .line 219
    const/4 v9, 0x0

    .line 220
    move-object v14, v11

    .line 221
    const-wide/16 v10, 0x0

    .line 222
    .line 223
    move v15, v12

    .line 224
    const/4 v12, 0x0

    .line 225
    move/from16 v16, v13

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    move-object/from16 v19, v14

    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    move/from16 v22, v15

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    move/from16 v23, v16

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    move-object/from16 v24, v19

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    move-object/from16 v26, v24

    .line 243
    .line 244
    invoke-static/range {v0 .. v21}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v0, v18

    .line 248
    .line 249
    const/4 v1, 0x0

    .line 250
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 251
    .line 252
    .line 253
    :goto_6
    if-eqz p1, :cond_9

    .line 254
    .line 255
    if-eqz p2, :cond_9

    .line 256
    .line 257
    const v2, 0x74480ca6

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/cookbook/RibbonStyle;->getInnerSpacing-D9Ej5fM()F

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    move-object/from16 v3, v26

    .line 268
    .line 269
    invoke-static {v3, v2}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v2, v0}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 274
    .line 275
    .line 276
    :goto_7
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_9
    move-object/from16 v3, v26

    .line 281
    .line 282
    const v2, 0x73a1f36d

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :goto_8
    if-nez p2, :cond_a

    .line 290
    .line 291
    const v2, 0x74498d1e

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v26, v3

    .line 301
    .line 302
    :goto_9
    const/4 v12, 0x1

    .line 303
    goto :goto_a

    .line 304
    :cond_a
    const v2, 0x74498d1f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/cookbook/RibbonStyle;->getReviewCountTextStyle()Lcom/yelp/android/l5/c2;

    .line 311
    .line 312
    .line 313
    move-result-object v17

    .line 314
    invoke-static {v0}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-interface {v2}, Lcom/yelp/android/k32/c;->xa()J

    .line 319
    .line 320
    .line 321
    move-result-wide v4

    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const v21, 0x1fffa

    .line 325
    .line 326
    .line 327
    move/from16 v25, v1

    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    move-object v11, v3

    .line 331
    move-wide v2, v4

    .line 332
    const-wide/16 v4, 0x0

    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    const-wide/16 v7, 0x0

    .line 336
    .line 337
    const/4 v9, 0x0

    .line 338
    move-object/from16 v26, v11

    .line 339
    .line 340
    const-wide/16 v10, 0x0

    .line 341
    .line 342
    const/4 v12, 0x0

    .line 343
    const/4 v13, 0x0

    .line 344
    const/4 v14, 0x0

    .line 345
    const/4 v15, 0x0

    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    const/16 v19, 0x0

    .line 349
    .line 350
    move-object/from16 v18, v0

    .line 351
    .line 352
    move-object/from16 v0, p2

    .line 353
    .line 354
    invoke-static/range {v0 .. v21}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v0, v18

    .line 358
    .line 359
    const/4 v13, 0x0

    .line 360
    invoke-virtual {v0, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_9

    .line 364
    :goto_a
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v4, v26

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_b
    move-object v0, v3

    .line 371
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 372
    .line 373
    .line 374
    move-object/from16 v4, p3

    .line 375
    .line 376
    :goto_b
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    if-eqz v6, :cond_c

    .line 381
    .line 382
    new-instance v0, Lcom/yelp/android/jt0/k6;

    .line 383
    .line 384
    move-object/from16 v1, p0

    .line 385
    .line 386
    move-object/from16 v2, p1

    .line 387
    .line 388
    move-object/from16 v3, p2

    .line 389
    .line 390
    move/from16 v5, p5

    .line 391
    .line 392
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/jt0/k6;-><init>(Lcom/yelp/android/cookbook/RibbonStyle;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;I)V

    .line 393
    .line 394
    .line 395
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 396
    .line 397
    :cond_c
    return-void
.end method
