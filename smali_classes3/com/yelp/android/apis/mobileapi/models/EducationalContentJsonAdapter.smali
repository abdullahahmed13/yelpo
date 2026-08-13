.class public final Lcom/yelp/android/apis/mobileapi/models/EducationalContentJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "EducationalContent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/EducationalContent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/JsonReader$b;

.field public final b:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 7

    .line 1
    const-string v0, "moshi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/squareup/moshi/k;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v5, "title"

    .line 10
    .line 11
    const-string v6, "tooltip_text"

    .line 12
    .line 13
    const-string v1, "button_text"

    .line 14
    .line 15
    const-string v2, "filter_id"

    .line 16
    .line 17
    const-string v3, "subtitle"

    .line 18
    .line 19
    const-string v4, "term"

    .line 20
    .line 21
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EducationalContentJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "buttonText"

    .line 32
    .line 33
    const-class v1, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EducationalContentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    const-string v0, "tooltipText"

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/EducationalContentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 11
    .line 12
    .line 13
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v17

    .line 32
    const-string v2, "button_text"

    .line 33
    .line 34
    const-string v3, "buttonText"

    .line 35
    .line 36
    move/from16 v18, v6

    .line 37
    .line 38
    const-string v6, "filter_id"

    .line 39
    .line 40
    move/from16 v19, v7

    .line 41
    .line 42
    const-string v7, "filterId"

    .line 43
    .line 44
    move-object/from16 v20, v8

    .line 45
    .line 46
    const-string v8, "subtitle"

    .line 47
    .line 48
    move-object/from16 v21, v9

    .line 49
    .line 50
    const-string v9, "term"

    .line 51
    .line 52
    move/from16 v22, v10

    .line 53
    .line 54
    const-string v10, "title"

    .line 55
    .line 56
    const/16 v23, 0x1

    .line 57
    .line 58
    if-eqz v17, :cond_5

    .line 59
    .line 60
    move-object/from16 v17, v11

    .line 61
    .line 62
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/EducationalContentJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 63
    .line 64
    invoke-virtual {v1, v11}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    move/from16 v24, v11

    .line 69
    .line 70
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/EducationalContentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    packed-switch v24, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EducationalContentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    move-object/from16 v11, v17

    .line 83
    .line 84
    move/from16 v6, v18

    .line 85
    .line 86
    move/from16 v7, v19

    .line 87
    .line 88
    move-object/from16 v8, v20

    .line 89
    .line 90
    move-object/from16 v9, v21

    .line 91
    .line 92
    move/from16 v10, v22

    .line 93
    .line 94
    const/16 v5, -0x21

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_1
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v2, :cond_0

    .line 102
    .line 103
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move-object/from16 v11, v17

    .line 108
    .line 109
    move/from16 v6, v18

    .line 110
    .line 111
    move/from16 v7, v19

    .line 112
    .line 113
    move-object/from16 v8, v20

    .line 114
    .line 115
    move-object/from16 v9, v21

    .line 116
    .line 117
    move/from16 v10, v22

    .line 118
    .line 119
    move/from16 v14, v23

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    move-object v15, v2

    .line 123
    check-cast v15, Ljava/lang/String;

    .line 124
    .line 125
    :goto_1
    move-object/from16 v11, v17

    .line 126
    .line 127
    :goto_2
    move/from16 v6, v18

    .line 128
    .line 129
    move/from16 v7, v19

    .line 130
    .line 131
    move-object/from16 v8, v20

    .line 132
    .line 133
    :goto_3
    move-object/from16 v9, v21

    .line 134
    .line 135
    :goto_4
    move/from16 v10, v22

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_2
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-nez v2, :cond_1

    .line 143
    .line 144
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    move-object/from16 v11, v17

    .line 149
    .line 150
    move/from16 v6, v18

    .line 151
    .line 152
    move/from16 v7, v19

    .line 153
    .line 154
    move-object/from16 v8, v20

    .line 155
    .line 156
    move-object/from16 v9, v21

    .line 157
    .line 158
    move/from16 v10, v22

    .line 159
    .line 160
    move/from16 v12, v23

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_1
    move-object v13, v2

    .line 165
    check-cast v13, Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_3
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-nez v2, :cond_2

    .line 173
    .line 174
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    move-object/from16 v11, v17

    .line 179
    .line 180
    move/from16 v6, v18

    .line 181
    .line 182
    move/from16 v7, v19

    .line 183
    .line 184
    move-object/from16 v8, v20

    .line 185
    .line 186
    move-object/from16 v9, v21

    .line 187
    .line 188
    move/from16 v10, v23

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_2
    move-object v11, v2

    .line 193
    check-cast v11, Ljava/lang/String;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :pswitch_4
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-nez v2, :cond_3

    .line 201
    .line 202
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    move-object/from16 v11, v17

    .line 207
    .line 208
    move/from16 v6, v18

    .line 209
    .line 210
    move-object/from16 v8, v20

    .line 211
    .line 212
    move-object/from16 v9, v21

    .line 213
    .line 214
    move/from16 v10, v22

    .line 215
    .line 216
    move/from16 v7, v23

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_3
    move-object v9, v2

    .line 221
    check-cast v9, Ljava/lang/String;

    .line 222
    .line 223
    move-object/from16 v11, v17

    .line 224
    .line 225
    move/from16 v6, v18

    .line 226
    .line 227
    move/from16 v7, v19

    .line 228
    .line 229
    move-object/from16 v8, v20

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :pswitch_5
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    if-nez v6, :cond_4

    .line 237
    .line 238
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    move-object/from16 v11, v17

    .line 243
    .line 244
    move/from16 v7, v19

    .line 245
    .line 246
    move-object/from16 v8, v20

    .line 247
    .line 248
    move-object/from16 v9, v21

    .line 249
    .line 250
    move/from16 v10, v22

    .line 251
    .line 252
    move/from16 v6, v23

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_4
    move-object v8, v6

    .line 257
    check-cast v8, Ljava/lang/String;

    .line 258
    .line 259
    move-object/from16 v11, v17

    .line 260
    .line 261
    move/from16 v6, v18

    .line 262
    .line 263
    move/from16 v7, v19

    .line 264
    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_5
    move-object/from16 v17, v11

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 278
    .line 279
    .line 280
    xor-int/lit8 v11, v18, 0x1

    .line 281
    .line 282
    if-nez v20, :cond_6

    .line 283
    .line 284
    move/from16 v18, v23

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_6
    const/16 v18, 0x0

    .line 288
    .line 289
    :goto_5
    and-int v11, v11, v18

    .line 290
    .line 291
    if-eqz v11, :cond_7

    .line 292
    .line 293
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    :cond_7
    xor-int/lit8 v2, v19, 0x1

    .line 298
    .line 299
    if-nez v21, :cond_8

    .line 300
    .line 301
    move/from16 v3, v23

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_8
    const/4 v3, 0x0

    .line 305
    :goto_6
    and-int/2addr v2, v3

    .line 306
    if-eqz v2, :cond_9

    .line 307
    .line 308
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    :cond_9
    xor-int/lit8 v2, v22, 0x1

    .line 313
    .line 314
    if-nez v17, :cond_a

    .line 315
    .line 316
    move/from16 v3, v23

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_a
    const/4 v3, 0x0

    .line 320
    :goto_7
    and-int/2addr v2, v3

    .line 321
    if-eqz v2, :cond_b

    .line 322
    .line 323
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    :cond_b
    xor-int/lit8 v2, v12, 0x1

    .line 328
    .line 329
    if-nez v13, :cond_c

    .line 330
    .line 331
    move/from16 v3, v23

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_c
    const/4 v3, 0x0

    .line 335
    :goto_8
    and-int/2addr v2, v3

    .line 336
    if-eqz v2, :cond_d

    .line 337
    .line 338
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    :cond_d
    xor-int/lit8 v2, v14, 0x1

    .line 343
    .line 344
    if-nez v15, :cond_e

    .line 345
    .line 346
    move/from16 v3, v23

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_e
    const/4 v3, 0x0

    .line 350
    :goto_9
    and-int/2addr v2, v3

    .line 351
    if-eqz v2, :cond_f

    .line 352
    .line 353
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-nez v1, :cond_12

    .line 362
    .line 363
    const/16 v1, -0x21

    .line 364
    .line 365
    if-ne v5, v1, :cond_10

    .line 366
    .line 367
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/EducationalContent;

    .line 368
    .line 369
    check-cast v16, Ljava/lang/String;

    .line 370
    .line 371
    move-object v11, v13

    .line 372
    move-object v12, v15

    .line 373
    move-object/from16 v13, v16

    .line 374
    .line 375
    move-object/from16 v10, v17

    .line 376
    .line 377
    move-object/from16 v8, v20

    .line 378
    .line 379
    move-object/from16 v9, v21

    .line 380
    .line 381
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/EducationalContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-object v7

    .line 385
    :cond_10
    move-object v11, v13

    .line 386
    move-object v12, v15

    .line 387
    move-object/from16 v10, v17

    .line 388
    .line 389
    move-object/from16 v8, v20

    .line 390
    .line 391
    move-object/from16 v9, v21

    .line 392
    .line 393
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/EducationalContent;

    .line 394
    .line 395
    check-cast v16, Ljava/lang/String;

    .line 396
    .line 397
    and-int/lit8 v1, v5, 0x20

    .line 398
    .line 399
    if-eqz v1, :cond_11

    .line 400
    .line 401
    const/4 v13, 0x0

    .line 402
    goto :goto_a

    .line 403
    :cond_11
    move-object/from16 v13, v16

    .line 404
    .line 405
    :goto_a
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/EducationalContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-object v7

    .line 409
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 410
    .line 411
    move-object v5, v4

    .line 412
    check-cast v5, Ljava/lang/Iterable;

    .line 413
    .line 414
    const/4 v9, 0x0

    .line 415
    const/16 v10, 0x3e

    .line 416
    .line 417
    const-string v6, "\n"

    .line 418
    .line 419
    const/4 v7, 0x0

    .line 420
    const/4 v8, 0x0

    .line 421
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v1

    .line 429
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/EducationalContent;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "button_text"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EducationalContent;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/EducationalContentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "filter_id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EducationalContent;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "subtitle"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EducationalContent;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "term"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EducationalContent;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "title"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EducationalContent;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "tooltip_text"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EducationalContentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/EducationalContent;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 82
    .line 83
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 84
    .line 85
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(EducationalContent)"

    .line 2
    .line 3
    return-object v0
.end method
