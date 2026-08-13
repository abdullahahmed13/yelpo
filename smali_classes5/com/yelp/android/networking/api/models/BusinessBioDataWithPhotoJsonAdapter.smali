.class public final Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhotoJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BusinessBioDataWithPhoto.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;",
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
            "Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto$RoleEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/networking/api/models/Photo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 5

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
    const-string v0, "bio_photo"

    .line 10
    .line 11
    const-string v1, "bio"

    .line 12
    .line 13
    const-string v2, "bio_first_name"

    .line 14
    .line 15
    const-string v3, "bio_last_name"

    .line 16
    .line 17
    const-string v4, "role"

    .line 18
    .line 19
    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhotoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-class v0, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhotoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    const-class v0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto$RoleEnum;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhotoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const-class v0, Lcom/yelp/android/networking/api/models/Photo;

    .line 48
    .line 49
    const-string v1, "bioPhoto"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhotoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 56
    .line 57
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
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    move-object v6, v2

    .line 17
    move-object v7, v6

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v14

    .line 30
    const-string v15, "bio_first_name"

    .line 31
    .line 32
    const-string v3, "bioFirstName"

    .line 33
    .line 34
    move/from16 v16, v2

    .line 35
    .line 36
    const-string v2, "bio_last_name"

    .line 37
    .line 38
    move/from16 v17, v5

    .line 39
    .line 40
    const-string v5, "bioLastName"

    .line 41
    .line 42
    move-object/from16 v18, v6

    .line 43
    .line 44
    const-string v6, "bio_photo"

    .line 45
    .line 46
    move-object/from16 v19, v7

    .line 47
    .line 48
    const-string v7, "bioPhoto"

    .line 49
    .line 50
    move-object/from16 v20, v8

    .line 51
    .line 52
    const-string v8, "bio"

    .line 53
    .line 54
    move-object/from16 v21, v9

    .line 55
    .line 56
    const-string v9, "role"

    .line 57
    .line 58
    move-object/from16 v22, v10

    .line 59
    .line 60
    if-eqz v14, :cond_b

    .line 61
    .line 62
    iget-object v14, v0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhotoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 63
    .line 64
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    const/4 v10, -0x1

    .line 69
    if-eq v14, v10, :cond_a

    .line 70
    .line 71
    iget-object v10, v0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhotoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    if-eqz v14, :cond_8

    .line 74
    .line 75
    move/from16 v24, v11

    .line 76
    .line 77
    const/4 v11, 0x1

    .line 78
    if-eq v14, v11, :cond_6

    .line 79
    .line 80
    const/4 v3, 0x2

    .line 81
    if-eq v14, v3, :cond_4

    .line 82
    .line 83
    const/4 v2, 0x3

    .line 84
    if-eq v14, v2, :cond_2

    .line 85
    .line 86
    const/4 v2, 0x4

    .line 87
    if-eq v14, v2, :cond_0

    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhotoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez v2, :cond_1

    .line 98
    .line 99
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    move/from16 v2, v16

    .line 104
    .line 105
    move/from16 v5, v17

    .line 106
    .line 107
    move-object/from16 v6, v18

    .line 108
    .line 109
    move-object/from16 v7, v19

    .line 110
    .line 111
    move-object/from16 v8, v20

    .line 112
    .line 113
    move-object/from16 v9, v21

    .line 114
    .line 115
    move-object/from16 v10, v22

    .line 116
    .line 117
    move/from16 v11, v24

    .line 118
    .line 119
    const/4 v13, 0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    move-object v10, v2

    .line 122
    check-cast v10, Lcom/yelp/android/networking/api/models/Photo;

    .line 123
    .line 124
    move/from16 v2, v16

    .line 125
    .line 126
    move/from16 v5, v17

    .line 127
    .line 128
    move-object/from16 v6, v18

    .line 129
    .line 130
    move-object/from16 v7, v19

    .line 131
    .line 132
    move-object/from16 v8, v20

    .line 133
    .line 134
    move-object/from16 v9, v21

    .line 135
    .line 136
    :goto_1
    move/from16 v11, v24

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhotoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-nez v2, :cond_3

    .line 146
    .line 147
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    move/from16 v2, v16

    .line 152
    .line 153
    move/from16 v5, v17

    .line 154
    .line 155
    move-object/from16 v6, v18

    .line 156
    .line 157
    move-object/from16 v7, v19

    .line 158
    .line 159
    move-object/from16 v8, v20

    .line 160
    .line 161
    move-object/from16 v9, v21

    .line 162
    .line 163
    move-object/from16 v10, v22

    .line 164
    .line 165
    move/from16 v11, v24

    .line 166
    .line 167
    const/4 v12, 0x1

    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_3
    move-object v9, v2

    .line 171
    check-cast v9, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto$RoleEnum;

    .line 172
    .line 173
    move/from16 v2, v16

    .line 174
    .line 175
    move/from16 v5, v17

    .line 176
    .line 177
    move-object/from16 v6, v18

    .line 178
    .line 179
    move-object/from16 v7, v19

    .line 180
    .line 181
    move-object/from16 v8, v20

    .line 182
    .line 183
    :goto_2
    move-object/from16 v10, v22

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-nez v3, :cond_5

    .line 191
    .line 192
    invoke-static {v5, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move/from16 v2, v16

    .line 197
    .line 198
    move/from16 v5, v17

    .line 199
    .line 200
    move-object/from16 v6, v18

    .line 201
    .line 202
    move-object/from16 v7, v19

    .line 203
    .line 204
    move-object/from16 v8, v20

    .line 205
    .line 206
    move-object/from16 v9, v21

    .line 207
    .line 208
    move-object/from16 v10, v22

    .line 209
    .line 210
    const/4 v11, 0x1

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_5
    move-object v8, v3

    .line 214
    check-cast v8, Ljava/lang/String;

    .line 215
    .line 216
    move/from16 v2, v16

    .line 217
    .line 218
    move/from16 v5, v17

    .line 219
    .line 220
    move-object/from16 v6, v18

    .line 221
    .line 222
    move-object/from16 v7, v19

    .line 223
    .line 224
    :goto_3
    move-object/from16 v9, v21

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_6
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-nez v2, :cond_7

    .line 232
    .line 233
    invoke-static {v3, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    move/from16 v2, v16

    .line 238
    .line 239
    move-object/from16 v6, v18

    .line 240
    .line 241
    move-object/from16 v7, v19

    .line 242
    .line 243
    move-object/from16 v8, v20

    .line 244
    .line 245
    move-object/from16 v9, v21

    .line 246
    .line 247
    move-object/from16 v10, v22

    .line 248
    .line 249
    move/from16 v11, v24

    .line 250
    .line 251
    const/4 v5, 0x1

    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_7
    move-object v7, v2

    .line 255
    check-cast v7, Ljava/lang/String;

    .line 256
    .line 257
    move/from16 v2, v16

    .line 258
    .line 259
    move/from16 v5, v17

    .line 260
    .line 261
    move-object/from16 v6, v18

    .line 262
    .line 263
    :goto_4
    move-object/from16 v8, v20

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_8
    move/from16 v24, v11

    .line 267
    .line 268
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-nez v2, :cond_9

    .line 273
    .line 274
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    move/from16 v5, v17

    .line 279
    .line 280
    move-object/from16 v6, v18

    .line 281
    .line 282
    move-object/from16 v7, v19

    .line 283
    .line 284
    move-object/from16 v8, v20

    .line 285
    .line 286
    move-object/from16 v9, v21

    .line 287
    .line 288
    move-object/from16 v10, v22

    .line 289
    .line 290
    move/from16 v11, v24

    .line 291
    .line 292
    const/4 v2, 0x1

    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_9
    move-object v6, v2

    .line 296
    check-cast v6, Ljava/lang/String;

    .line 297
    .line 298
    move/from16 v2, v16

    .line 299
    .line 300
    move/from16 v5, v17

    .line 301
    .line 302
    :goto_5
    move-object/from16 v7, v19

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_a
    move/from16 v24, v11

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 311
    .line 312
    .line 313
    :goto_6
    move/from16 v2, v16

    .line 314
    .line 315
    move/from16 v5, v17

    .line 316
    .line 317
    move-object/from16 v6, v18

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_b
    move/from16 v24, v11

    .line 321
    .line 322
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 323
    .line 324
    .line 325
    const/16 v23, 0x1

    .line 326
    .line 327
    xor-int/lit8 v10, v16, 0x1

    .line 328
    .line 329
    if-nez v18, :cond_c

    .line 330
    .line 331
    move/from16 v11, v23

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_c
    const/4 v11, 0x0

    .line 335
    :goto_7
    and-int/2addr v10, v11

    .line 336
    if-eqz v10, :cond_d

    .line 337
    .line 338
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    :cond_d
    xor-int/lit8 v8, v17, 0x1

    .line 343
    .line 344
    if-nez v19, :cond_e

    .line 345
    .line 346
    move/from16 v11, v23

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_e
    const/4 v11, 0x0

    .line 350
    :goto_8
    and-int/2addr v8, v11

    .line 351
    if-eqz v8, :cond_f

    .line 352
    .line 353
    invoke-static {v3, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    :cond_f
    xor-int/lit8 v3, v24, 0x1

    .line 358
    .line 359
    if-nez v20, :cond_10

    .line 360
    .line 361
    move/from16 v11, v23

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_10
    const/4 v11, 0x0

    .line 365
    :goto_9
    and-int/2addr v3, v11

    .line 366
    if-eqz v3, :cond_11

    .line 367
    .line 368
    invoke-static {v5, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    :cond_11
    xor-int/lit8 v2, v12, 0x1

    .line 373
    .line 374
    if-nez v21, :cond_12

    .line 375
    .line 376
    move/from16 v11, v23

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_12
    const/4 v11, 0x0

    .line 380
    :goto_a
    and-int/2addr v2, v11

    .line 381
    if-eqz v2, :cond_13

    .line 382
    .line 383
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    :cond_13
    xor-int/lit8 v2, v13, 0x1

    .line 388
    .line 389
    if-nez v22, :cond_14

    .line 390
    .line 391
    move/from16 v3, v23

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_14
    const/4 v3, 0x0

    .line 395
    :goto_b
    and-int/2addr v2, v3

    .line 396
    if-eqz v2, :cond_15

    .line 397
    .line 398
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    :cond_15
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-nez v1, :cond_16

    .line 407
    .line 408
    new-instance v5, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;

    .line 409
    .line 410
    move-object/from16 v6, v18

    .line 411
    .line 412
    move-object/from16 v7, v19

    .line 413
    .line 414
    move-object/from16 v8, v20

    .line 415
    .line 416
    move-object/from16 v9, v21

    .line 417
    .line 418
    move-object/from16 v10, v22

    .line 419
    .line 420
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto$RoleEnum;Lcom/yelp/android/networking/api/models/Photo;)V

    .line 421
    .line 422
    .line 423
    return-object v5

    .line 424
    :cond_16
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 425
    .line 426
    move-object v5, v4

    .line 427
    check-cast v5, Ljava/lang/Iterable;

    .line 428
    .line 429
    const/4 v9, 0x0

    .line 430
    const/16 v10, 0x3e

    .line 431
    .line 432
    const-string v6, "\n"

    .line 433
    .line 434
    const/4 v7, 0x0

    .line 435
    const/4 v8, 0x0

    .line 436
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v1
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
    check-cast p2, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "bio"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhotoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "bio_first_name"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "bio_last_name"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "role"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhotoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    iget-object v1, p2, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->d:Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto$RoleEnum;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "bio_photo"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhotoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    iget-object p2, p2, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->e:Lcom/yelp/android/networking/api/models/Photo;

    .line 65
    .line 66
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 74
    .line 75
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BusinessBioDataWithPhoto)"

    .line 2
    .line 3
    return-object v0
.end method
