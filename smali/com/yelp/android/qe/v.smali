.class public final Lcom/yelp/android/qe/v;
.super Ljava/lang/Object;
.source "LayerParser.java"


# static fields
.field public static final a:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

.field public static final b:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

.field public static final c:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const-string v22, "cl"

    .line 2
    .line 3
    const-string v23, "hd"

    .line 4
    .line 5
    const-string v1, "nm"

    .line 6
    .line 7
    const-string v2, "ind"

    .line 8
    .line 9
    const-string v3, "refId"

    .line 10
    .line 11
    const-string v4, "ty"

    .line 12
    .line 13
    const-string v5, "parent"

    .line 14
    .line 15
    const-string v6, "sw"

    .line 16
    .line 17
    const-string v7, "sh"

    .line 18
    .line 19
    const-string v8, "sc"

    .line 20
    .line 21
    const-string v9, "ks"

    .line 22
    .line 23
    const-string v10, "tt"

    .line 24
    .line 25
    const-string v11, "masksProperties"

    .line 26
    .line 27
    const-string v12, "shapes"

    .line 28
    .line 29
    const-string v13, "t"

    .line 30
    .line 31
    const-string v14, "ef"

    .line 32
    .line 33
    const-string v15, "sr"

    .line 34
    .line 35
    const-string v16, "st"

    .line 36
    .line 37
    const-string v17, "w"

    .line 38
    .line 39
    const-string v18, "h"

    .line 40
    .line 41
    const-string v19, "ip"

    .line 42
    .line 43
    const-string v20, "op"

    .line 44
    .line 45
    const-string v21, "tm"

    .line 46
    .line 47
    filled-new-array/range {v1 .. v23}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader$a;->a([Ljava/lang/String;)Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/yelp/android/qe/v;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 56
    .line 57
    const-string v0, "d"

    .line 58
    .line 59
    const-string v1, "a"

    .line 60
    .line 61
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader$a;->a([Ljava/lang/String;)Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/yelp/android/qe/v;->b:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 70
    .line 71
    const-string v0, "ty"

    .line 72
    .line 73
    const-string v1, "nm"

    .line 74
    .line 75
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader$a;->a([Ljava/lang/String;)Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/yelp/android/qe/v;->c:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 84
    .line 85
    return-void
.end method

.method public static a(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/airbnb/lottie/model/layer/Layer;
    .locals 38
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    const/4 v8, 0x0

    .line 12
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->NONE:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 17
    .line 18
    new-instance v10, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v9, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->c()V

    .line 29
    .line 30
    .line 31
    const-string v5, "UNSET"

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const-wide/16 v11, 0x0

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    const-wide/16 v14, -0x1

    .line 38
    .line 39
    move/from16 v33, v2

    .line 40
    .line 41
    move-object/from16 v22, v4

    .line 42
    .line 43
    move-object/from16 v16, v6

    .line 44
    .line 45
    move-object/from16 v19, v16

    .line 46
    .line 47
    move-object/from16 v20, v19

    .line 48
    .line 49
    move-object/from16 v23, v20

    .line 50
    .line 51
    move-object/from16 v25, v23

    .line 52
    .line 53
    move-object/from16 v26, v25

    .line 54
    .line 55
    move-object/from16 v21, v7

    .line 56
    .line 57
    move/from16 v24, v8

    .line 58
    .line 59
    move/from16 v27, v24

    .line 60
    .line 61
    move/from16 v34, v27

    .line 62
    .line 63
    move/from16 v36, v34

    .line 64
    .line 65
    move-wide/from16 v17, v11

    .line 66
    .line 67
    move/from16 v28, v13

    .line 68
    .line 69
    move/from16 v29, v28

    .line 70
    .line 71
    move/from16 v30, v29

    .line 72
    .line 73
    move/from16 v31, v30

    .line 74
    .line 75
    move/from16 v32, v31

    .line 76
    .line 77
    move/from16 v35, v32

    .line 78
    .line 79
    move-wide v7, v14

    .line 80
    move-object v11, v5

    .line 81
    move-object/from16 v12, v26

    .line 82
    .line 83
    move-object v14, v12

    .line 84
    move-object v15, v14

    .line 85
    :goto_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_12

    .line 90
    .line 91
    sget-object v4, Lcom/yelp/android/qe/v;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/parser/moshi/a;->q(Lcom/airbnb/lottie/parser/moshi/JsonReader$a;)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/4 v5, 0x1

    .line 98
    packed-switch v4, :pswitch_data_0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->s()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->y1()V

    .line 105
    .line 106
    .line 107
    move v6, v2

    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :pswitch_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextBoolean()Z

    .line 111
    .line 112
    .line 113
    move-result v35

    .line 114
    goto :goto_0

    .line 115
    :pswitch_1
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->r2()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    goto :goto_0

    .line 120
    :pswitch_2
    invoke-static {v0, v1, v13}, Lcom/yelp/android/qe/d;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/yelp/android/fe/f;Z)Lcom/yelp/android/me/b;

    .line 121
    .line 122
    .line 123
    move-result-object v23

    .line 124
    goto :goto_0

    .line 125
    :pswitch_3
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextDouble()D

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    double-to-float v4, v4

    .line 130
    move/from16 v27, v4

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_4
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextDouble()D

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    double-to-float v4, v4

    .line 138
    move/from16 v24, v4

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_5
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextInt()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    int-to-float v4, v4

    .line 146
    invoke-static {}, Lcom/yelp/android/se/g;->c()F

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    mul-float/2addr v5, v4

    .line 151
    float-to-int v4, v5

    .line 152
    move/from16 v32, v4

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_6
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextInt()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    int-to-float v4, v4

    .line 160
    invoke-static {}, Lcom/yelp/android/se/g;->c()F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    mul-float/2addr v5, v4

    .line 165
    float-to-int v4, v5

    .line 166
    move/from16 v31, v4

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_7
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextDouble()D

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    double-to-float v4, v4

    .line 174
    move/from16 v34, v4

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_8
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextDouble()D

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    double-to-float v4, v4

    .line 182
    move/from16 v33, v4

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :pswitch_9
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->a()V

    .line 186
    .line 187
    .line 188
    new-instance v4, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    :goto_1
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_5

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->c()V

    .line 200
    .line 201
    .line 202
    :goto_2
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_4

    .line 207
    .line 208
    sget-object v6, Lcom/yelp/android/qe/v;->c:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 209
    .line 210
    invoke-virtual {v0, v6}, Lcom/airbnb/lottie/parser/moshi/a;->q(Lcom/airbnb/lottie/parser/moshi/JsonReader$a;)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_1

    .line 215
    .line 216
    if-eq v6, v5, :cond_0

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->s()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->y1()V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->r2()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_1
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextInt()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    const/16 v2, 0x1d

    .line 238
    .line 239
    if-ne v6, v2, :cond_3

    .line 240
    .line 241
    invoke-static/range {p0 .. p1}, Lcom/yelp/android/qe/e;->a(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/yelp/android/bn/d;

    .line 242
    .line 243
    .line 244
    move-result-object v25

    .line 245
    :cond_2
    :goto_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_3
    const/16 v2, 0x19

    .line 249
    .line 250
    if-ne v6, v2, :cond_2

    .line 251
    .line 252
    new-instance v2, Lcom/yelp/android/qe/k;

    .line 253
    .line 254
    invoke-direct {v2}, Lcom/yelp/android/qe/k;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/qe/k;->a(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/yelp/android/qe/j;

    .line 258
    .line 259
    .line 260
    move-result-object v26

    .line 261
    goto :goto_3

    .line 262
    :cond_4
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->g()V

    .line 263
    .line 264
    .line 265
    const/high16 v2, 0x3f800000    # 1.0f

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_5
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->e()V

    .line 269
    .line 270
    .line 271
    new-instance v2, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string v5, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    .line 274
    .line 275
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v1, v2}, Lcom/yelp/android/fe/f;->a(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const/high16 v2, 0x3f800000    # 1.0f

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :pswitch_a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->c()V

    .line 293
    .line 294
    .line 295
    :goto_4
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_a

    .line 300
    .line 301
    sget-object v2, Lcom/yelp/android/qe/v;->b:Lcom/airbnb/lottie/parser/moshi/JsonReader$a;

    .line 302
    .line 303
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/parser/moshi/a;->q(Lcom/airbnb/lottie/parser/moshi/JsonReader$a;)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_9

    .line 308
    .line 309
    if-eq v2, v5, :cond_6

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->s()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->y1()V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_6
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->a()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_7

    .line 326
    .line 327
    invoke-static/range {p0 .. p1}, Lcom/yelp/android/qe/b;->a(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/yelp/android/me/k;

    .line 328
    .line 329
    .line 330
    move-result-object v20

    .line 331
    :cond_7
    :goto_5
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_8

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->y1()V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_8
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->e()V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_9
    new-instance v2, Lcom/yelp/android/me/j;

    .line 346
    .line 347
    sget-object v4, Lcom/yelp/android/qe/i;->a:Lcom/yelp/android/qe/i;

    .line 348
    .line 349
    const/high16 v6, 0x3f800000    # 1.0f

    .line 350
    .line 351
    invoke-static {v0, v1, v6, v4, v13}, Lcom/yelp/android/qe/u;->a(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/yelp/android/fe/f;FLcom/yelp/android/qe/m0;Z)Ljava/util/ArrayList;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-direct {v2, v4}, Lcom/yelp/android/me/j;-><init>(Ljava/util/ArrayList;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v19, v2

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_a
    const/high16 v6, 0x3f800000    # 1.0f

    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->g()V

    .line 364
    .line 365
    .line 366
    :cond_b
    :goto_6
    move v2, v6

    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :pswitch_b
    move v6, v2

    .line 370
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->a()V

    .line 371
    .line 372
    .line 373
    :cond_c
    :goto_7
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_d

    .line 378
    .line 379
    invoke-static/range {p0 .. p1}, Lcom/yelp/android/qe/h;->a(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/yelp/android/ne/b;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    if-eqz v2, :cond_c

    .line 384
    .line 385
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_d
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->e()V

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :pswitch_c
    move v6, v2

    .line 394
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->a()V

    .line 395
    .line 396
    .line 397
    :goto_8
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_e

    .line 402
    .line 403
    invoke-static/range {p0 .. p1}, Lcom/yelp/android/qe/x;->a(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/airbnb/lottie/model/content/Mask;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    iget v4, v1, Lcom/yelp/android/fe/f;->o:I

    .line 416
    .line 417
    add-int/2addr v4, v2

    .line 418
    iput v4, v1, Lcom/yelp/android/fe/f;->o:I

    .line 419
    .line 420
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->e()V

    .line 421
    .line 422
    .line 423
    goto :goto_6

    .line 424
    :pswitch_d
    move v6, v2

    .line 425
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextInt()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-static {}, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->values()[Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    array-length v4, v4

    .line 434
    if-lt v2, v4, :cond_f

    .line 435
    .line 436
    new-instance v4, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    const-string v5, "Unsupported matte type: "

    .line 439
    .line 440
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v1, v2}, Lcom/yelp/android/fe/f;->a(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_f
    invoke-static {}, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->values()[Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    aget-object v22, v4, v2

    .line 459
    .line 460
    sget-object v2, Lcom/yelp/android/qe/v$a;->a:[I

    .line 461
    .line 462
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    aget v2, v2, v4

    .line 467
    .line 468
    if-eq v2, v5, :cond_11

    .line 469
    .line 470
    const/4 v4, 0x2

    .line 471
    if-eq v2, v4, :cond_10

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_10
    const-string v2, "Unsupported matte type: Luma Inverted"

    .line 475
    .line 476
    invoke-virtual {v1, v2}, Lcom/yelp/android/fe/f;->a(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_11
    const-string v2, "Unsupported matte type: Luma"

    .line 481
    .line 482
    invoke-virtual {v1, v2}, Lcom/yelp/android/fe/f;->a(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :goto_9
    iget v2, v1, Lcom/yelp/android/fe/f;->o:I

    .line 486
    .line 487
    add-int/2addr v2, v5

    .line 488
    iput v2, v1, Lcom/yelp/android/fe/f;->o:I

    .line 489
    .line 490
    goto :goto_6

    .line 491
    :pswitch_e
    move v6, v2

    .line 492
    invoke-static/range {p0 .. p1}, Lcom/yelp/android/qe/c;->a(Lcom/airbnb/lottie/parser/moshi/a;Lcom/yelp/android/fe/f;)Lcom/yelp/android/me/l;

    .line 493
    .line 494
    .line 495
    move-result-object v16

    .line 496
    goto/16 :goto_0

    .line 497
    .line 498
    :pswitch_f
    move v6, v2

    .line 499
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->r2()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 504
    .line 505
    .line 506
    move-result v30

    .line 507
    goto/16 :goto_6

    .line 508
    .line 509
    :pswitch_10
    move v6, v2

    .line 510
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextInt()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    int-to-float v2, v2

    .line 515
    invoke-static {}, Lcom/yelp/android/se/g;->c()F

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    mul-float/2addr v4, v2

    .line 520
    float-to-int v2, v4

    .line 521
    move/from16 v29, v2

    .line 522
    .line 523
    goto/16 :goto_6

    .line 524
    .line 525
    :pswitch_11
    move v6, v2

    .line 526
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextInt()I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    int-to-float v2, v2

    .line 531
    invoke-static {}, Lcom/yelp/android/se/g;->c()F

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    mul-float/2addr v4, v2

    .line 536
    float-to-int v2, v4

    .line 537
    move/from16 v28, v2

    .line 538
    .line 539
    goto/16 :goto_6

    .line 540
    .line 541
    :pswitch_12
    move v6, v2

    .line 542
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextInt()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    int-to-long v7, v2

    .line 547
    goto/16 :goto_6

    .line 548
    .line 549
    :pswitch_13
    move v6, v2

    .line 550
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextInt()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    sget-object v14, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->UNKNOWN:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 555
    .line 556
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-ge v2, v4, :cond_b

    .line 561
    .line 562
    invoke-static {}, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->values()[Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    aget-object v14, v4, v2

    .line 567
    .line 568
    goto/16 :goto_6

    .line 569
    .line 570
    :pswitch_14
    move v6, v2

    .line 571
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->r2()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v15

    .line 575
    goto/16 :goto_0

    .line 576
    .line 577
    :pswitch_15
    move v6, v2

    .line 578
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->nextInt()I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    int-to-long v4, v2

    .line 583
    move-wide/from16 v17, v4

    .line 584
    .line 585
    goto/16 :goto_6

    .line 586
    .line 587
    :pswitch_16
    move v6, v2

    .line 588
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->r2()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    goto/16 :goto_0

    .line 593
    .line 594
    :cond_12
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/a;->g()V

    .line 595
    .line 596
    .line 597
    new-instance v13, Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 600
    .line 601
    .line 602
    cmpl-float v0, v24, v36

    .line 603
    .line 604
    if-lez v0, :cond_13

    .line 605
    .line 606
    new-instance v0, Lcom/yelp/android/te/a;

    .line 607
    .line 608
    const/4 v5, 0x0

    .line 609
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    const/4 v4, 0x0

    .line 614
    move-object v2, v3

    .line 615
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/te/a;-><init>(Lcom/yelp/android/fe/f;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v37, v2

    .line 619
    .line 620
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    goto :goto_a

    .line 624
    :cond_13
    move-object/from16 v37, v3

    .line 625
    .line 626
    :goto_a
    cmpl-float v0, v27, v36

    .line 627
    .line 628
    if-lez v0, :cond_14

    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_14
    iget v0, v1, Lcom/yelp/android/fe/f;->l:F

    .line 632
    .line 633
    move/from16 v27, v0

    .line 634
    .line 635
    :goto_b
    new-instance v0, Lcom/yelp/android/te/a;

    .line 636
    .line 637
    const/4 v4, 0x0

    .line 638
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    move-object/from16 v3, v21

    .line 643
    .line 644
    move-object/from16 v2, v21

    .line 645
    .line 646
    move/from16 v5, v24

    .line 647
    .line 648
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/te/a;-><init>(Lcom/yelp/android/fe/f;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    new-instance v0, Lcom/yelp/android/te/a;

    .line 655
    .line 656
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 657
    .line 658
    .line 659
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    move-object/from16 v3, v37

    .line 664
    .line 665
    move-object/from16 v1, p1

    .line 666
    .line 667
    move/from16 v5, v27

    .line 668
    .line 669
    move-object/from16 v2, v37

    .line 670
    .line 671
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/te/a;-><init>(Lcom/yelp/android/fe/f;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    const-string v0, ".ai"

    .line 678
    .line 679
    invoke-virtual {v11, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-nez v0, :cond_15

    .line 684
    .line 685
    const-string v0, "ai"

    .line 686
    .line 687
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_16

    .line 692
    .line 693
    :cond_15
    const-string v0, "Convert your Illustrator layers to shape layers."

    .line 694
    .line 695
    invoke-virtual {v1, v0}, Lcom/yelp/android/fe/f;->a(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    :cond_16
    new-instance v0, Lcom/airbnb/lottie/model/layer/Layer;

    .line 699
    .line 700
    move-object v2, v1

    .line 701
    move-object v1, v9

    .line 702
    move-object v3, v11

    .line 703
    move-object/from16 v21, v13

    .line 704
    .line 705
    move-object v6, v14

    .line 706
    move-object v9, v15

    .line 707
    move-object/from16 v11, v16

    .line 708
    .line 709
    move-wide/from16 v4, v17

    .line 710
    .line 711
    move/from16 v12, v28

    .line 712
    .line 713
    move/from16 v13, v29

    .line 714
    .line 715
    move/from16 v14, v30

    .line 716
    .line 717
    move/from16 v17, v31

    .line 718
    .line 719
    move/from16 v18, v32

    .line 720
    .line 721
    move/from16 v15, v33

    .line 722
    .line 723
    move/from16 v16, v34

    .line 724
    .line 725
    move/from16 v24, v35

    .line 726
    .line 727
    invoke-direct/range {v0 .. v26}, Lcom/airbnb/lottie/model/layer/Layer;-><init>(Ljava/util/List;Lcom/yelp/android/fe/f;Ljava/lang/String;JLcom/airbnb/lottie/model/layer/Layer$LayerType;JLjava/lang/String;Ljava/util/List;Lcom/yelp/android/me/l;IIIFFIILcom/yelp/android/me/j;Lcom/yelp/android/me/k;Ljava/util/List;Lcom/airbnb/lottie/model/layer/Layer$MatteType;Lcom/yelp/android/me/b;ZLcom/yelp/android/bn/d;Lcom/yelp/android/qe/j;)V

    .line 728
    .line 729
    .line 730
    return-object v0

    .line 731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
