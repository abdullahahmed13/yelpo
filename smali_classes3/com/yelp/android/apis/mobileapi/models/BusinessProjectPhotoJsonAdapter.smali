.class public final Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhotoJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BusinessProjectPhoto.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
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
    const-string v5, "url_suffix"

    .line 10
    .line 11
    const-string v6, "user_id"

    .line 12
    .line 13
    const-string v1, "caption"

    .line 14
    .line 15
    const-string v2, "id"

    .line 16
    .line 17
    const-string v3, "is_before_photo"

    .line 18
    .line 19
    const-string v4, "url_prefix"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhotoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "caption"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhotoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    const-string v3, "isBeforePhoto"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhotoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const-string v0, "userId"

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhotoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 26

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
    const-string v2, "is_before_photo"

    .line 33
    .line 34
    const-string v3, "isBeforePhoto"

    .line 35
    .line 36
    move/from16 v18, v6

    .line 37
    .line 38
    const-string v6, "url_prefix"

    .line 39
    .line 40
    move/from16 v19, v7

    .line 41
    .line 42
    const-string v7, "urlPrefix"

    .line 43
    .line 44
    move-object/from16 v20, v8

    .line 45
    .line 46
    const-string v8, "url_suffix"

    .line 47
    .line 48
    move-object/from16 v21, v9

    .line 49
    .line 50
    const-string v9, "urlSuffix"

    .line 51
    .line 52
    move/from16 v22, v10

    .line 53
    .line 54
    const-string v10, "caption"

    .line 55
    .line 56
    move-object/from16 v23, v11

    .line 57
    .line 58
    const-string v11, "id"

    .line 59
    .line 60
    const/16 v24, 0x1

    .line 61
    .line 62
    if-eqz v17, :cond_5

    .line 63
    .line 64
    move/from16 v17, v12

    .line 65
    .line 66
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhotoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 67
    .line 68
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    move/from16 v25, v12

    .line 73
    .line 74
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhotoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    packed-switch v25, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhotoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    move/from16 v12, v17

    .line 87
    .line 88
    move/from16 v6, v18

    .line 89
    .line 90
    move/from16 v7, v19

    .line 91
    .line 92
    move-object/from16 v8, v20

    .line 93
    .line 94
    move-object/from16 v9, v21

    .line 95
    .line 96
    move/from16 v10, v22

    .line 97
    .line 98
    move-object/from16 v11, v23

    .line 99
    .line 100
    const/16 v5, -0x21

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_1
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-nez v2, :cond_0

    .line 108
    .line 109
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    move/from16 v12, v17

    .line 114
    .line 115
    move/from16 v6, v18

    .line 116
    .line 117
    move/from16 v7, v19

    .line 118
    .line 119
    move-object/from16 v8, v20

    .line 120
    .line 121
    move-object/from16 v9, v21

    .line 122
    .line 123
    move/from16 v10, v22

    .line 124
    .line 125
    move-object/from16 v11, v23

    .line 126
    .line 127
    move/from16 v14, v24

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    move-object v15, v2

    .line 131
    check-cast v15, Ljava/lang/String;

    .line 132
    .line 133
    :goto_1
    move/from16 v12, v17

    .line 134
    .line 135
    move/from16 v6, v18

    .line 136
    .line 137
    move/from16 v7, v19

    .line 138
    .line 139
    move-object/from16 v8, v20

    .line 140
    .line 141
    :goto_2
    move-object/from16 v9, v21

    .line 142
    .line 143
    :goto_3
    move/from16 v10, v22

    .line 144
    .line 145
    move-object/from16 v11, v23

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_2
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-nez v2, :cond_1

    .line 153
    .line 154
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move/from16 v6, v18

    .line 159
    .line 160
    move/from16 v7, v19

    .line 161
    .line 162
    move-object/from16 v8, v20

    .line 163
    .line 164
    move-object/from16 v9, v21

    .line 165
    .line 166
    move/from16 v10, v22

    .line 167
    .line 168
    move-object/from16 v11, v23

    .line 169
    .line 170
    move/from16 v12, v24

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_1
    move-object v13, v2

    .line 175
    check-cast v13, Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_3
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhotoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 179
    .line 180
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-nez v6, :cond_2

    .line 185
    .line 186
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    move/from16 v12, v17

    .line 191
    .line 192
    move/from16 v6, v18

    .line 193
    .line 194
    move/from16 v7, v19

    .line 195
    .line 196
    move-object/from16 v8, v20

    .line 197
    .line 198
    move-object/from16 v9, v21

    .line 199
    .line 200
    move-object/from16 v11, v23

    .line 201
    .line 202
    move/from16 v10, v24

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_2
    move-object v11, v6

    .line 207
    check-cast v11, Ljava/lang/Boolean;

    .line 208
    .line 209
    move/from16 v12, v17

    .line 210
    .line 211
    move/from16 v6, v18

    .line 212
    .line 213
    move/from16 v7, v19

    .line 214
    .line 215
    move-object/from16 v8, v20

    .line 216
    .line 217
    move-object/from16 v9, v21

    .line 218
    .line 219
    move/from16 v10, v22

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :pswitch_4
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-nez v2, :cond_3

    .line 228
    .line 229
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    move/from16 v12, v17

    .line 234
    .line 235
    move/from16 v6, v18

    .line 236
    .line 237
    move-object/from16 v8, v20

    .line 238
    .line 239
    move-object/from16 v9, v21

    .line 240
    .line 241
    move/from16 v10, v22

    .line 242
    .line 243
    move-object/from16 v11, v23

    .line 244
    .line 245
    move/from16 v7, v24

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_3
    move-object v9, v2

    .line 250
    check-cast v9, Ljava/lang/String;

    .line 251
    .line 252
    move/from16 v12, v17

    .line 253
    .line 254
    move/from16 v6, v18

    .line 255
    .line 256
    move/from16 v7, v19

    .line 257
    .line 258
    move-object/from16 v8, v20

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :pswitch_5
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-nez v2, :cond_4

    .line 266
    .line 267
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    move/from16 v12, v17

    .line 272
    .line 273
    move/from16 v7, v19

    .line 274
    .line 275
    move-object/from16 v8, v20

    .line 276
    .line 277
    move-object/from16 v9, v21

    .line 278
    .line 279
    move/from16 v10, v22

    .line 280
    .line 281
    move-object/from16 v11, v23

    .line 282
    .line 283
    move/from16 v6, v24

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_4
    move-object v8, v2

    .line 288
    check-cast v8, Ljava/lang/String;

    .line 289
    .line 290
    move/from16 v12, v17

    .line 291
    .line 292
    move/from16 v6, v18

    .line 293
    .line 294
    move/from16 v7, v19

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :cond_5
    move/from16 v17, v12

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 309
    .line 310
    .line 311
    xor-int/lit8 v12, v18, 0x1

    .line 312
    .line 313
    if-nez v20, :cond_6

    .line 314
    .line 315
    move/from16 v18, v24

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_6
    const/16 v18, 0x0

    .line 319
    .line 320
    :goto_4
    and-int v12, v12, v18

    .line 321
    .line 322
    if-eqz v12, :cond_7

    .line 323
    .line 324
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    :cond_7
    xor-int/lit8 v10, v19, 0x1

    .line 329
    .line 330
    if-nez v21, :cond_8

    .line 331
    .line 332
    move/from16 v12, v24

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_8
    const/4 v12, 0x0

    .line 336
    :goto_5
    and-int/2addr v10, v12

    .line 337
    if-eqz v10, :cond_9

    .line 338
    .line 339
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    :cond_9
    xor-int/lit8 v10, v22, 0x1

    .line 344
    .line 345
    if-nez v23, :cond_a

    .line 346
    .line 347
    move/from16 v11, v24

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_a
    const/4 v11, 0x0

    .line 351
    :goto_6
    and-int/2addr v10, v11

    .line 352
    if-eqz v10, :cond_b

    .line 353
    .line 354
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    :cond_b
    xor-int/lit8 v2, v17, 0x1

    .line 359
    .line 360
    if-nez v13, :cond_c

    .line 361
    .line 362
    move/from16 v3, v24

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_c
    const/4 v3, 0x0

    .line 366
    :goto_7
    and-int/2addr v2, v3

    .line 367
    if-eqz v2, :cond_d

    .line 368
    .line 369
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    :cond_d
    xor-int/lit8 v2, v14, 0x1

    .line 374
    .line 375
    if-nez v15, :cond_e

    .line 376
    .line 377
    move/from16 v3, v24

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_e
    const/4 v3, 0x0

    .line 381
    :goto_8
    and-int/2addr v2, v3

    .line 382
    if-eqz v2, :cond_f

    .line 383
    .line 384
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-nez v1, :cond_12

    .line 393
    .line 394
    const/16 v1, -0x21

    .line 395
    .line 396
    if-ne v5, v1, :cond_10

    .line 397
    .line 398
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;

    .line 399
    .line 400
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    check-cast v16, Ljava/lang/String;

    .line 405
    .line 406
    move-object v11, v13

    .line 407
    move-object v12, v15

    .line 408
    move-object/from16 v13, v16

    .line 409
    .line 410
    move-object/from16 v8, v20

    .line 411
    .line 412
    move-object/from16 v9, v21

    .line 413
    .line 414
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-object v7

    .line 418
    :cond_10
    move-object v11, v13

    .line 419
    move-object v12, v15

    .line 420
    move-object/from16 v8, v20

    .line 421
    .line 422
    move-object/from16 v9, v21

    .line 423
    .line 424
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;

    .line 425
    .line 426
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    check-cast v16, Ljava/lang/String;

    .line 431
    .line 432
    and-int/lit8 v1, v5, 0x20

    .line 433
    .line 434
    if-eqz v1, :cond_11

    .line 435
    .line 436
    const/4 v13, 0x0

    .line 437
    goto :goto_9

    .line 438
    :cond_11
    move-object/from16 v13, v16

    .line 439
    .line 440
    :goto_9
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return-object v7

    .line 444
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 445
    .line 446
    move-object v5, v4

    .line 447
    check-cast v5, Ljava/lang/Iterable;

    .line 448
    .line 449
    const/4 v9, 0x0

    .line 450
    const/16 v10, 0x3e

    .line 451
    .line 452
    const-string v6, "\n"

    .line 453
    .line 454
    const/4 v7, 0x0

    .line 455
    const/4 v8, 0x0

    .line 456
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v1

    .line 464
    nop

    .line 465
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
    .locals 4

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "caption"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhotoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "is_before_photo"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->c:Z

    .line 41
    .line 42
    const-string v2, "url_prefix"

    .line 43
    .line 44
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhotoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "url_suffix"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 57
    .line 58
    .line 59
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "user_id"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhotoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 81
    .line 82
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 83
    .line 84
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BusinessProjectPhoto)"

    .line 2
    .line 3
    return-object v0
.end method
