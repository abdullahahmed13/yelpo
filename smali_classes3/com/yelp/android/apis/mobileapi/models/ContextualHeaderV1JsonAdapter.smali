.class public final Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ContextualHeaderV1.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1;",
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
    .locals 10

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
    const-string v8, "title"

    .line 10
    .line 11
    const-string v9, "title_icon"

    .line 12
    .line 13
    const-string v1, "action_url"

    .line 14
    .line 15
    const-string v2, "button_icon"

    .line 16
    .line 17
    const-string v3, "button_text"

    .line 18
    .line 19
    const-string v4, "identifier"

    .line 20
    .line 21
    const-string v5, "image_url"

    .line 22
    .line 23
    const-string v6, "style"

    .line 24
    .line 25
    const-string v7, "tagline"

    .line 26
    .line 27
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 38
    .line 39
    const-string v1, "actionUrl"

    .line 40
    .line 41
    const-class v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1JsonAdapter$a;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "title"

    .line 59
    .line 60
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1JsonAdapter$a;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "titleIcon"

    .line 76
    .line 77
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 34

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
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v22

    .line 42
    const-string v2, "action_url"

    .line 43
    .line 44
    const-string v3, "actionUrl"

    .line 45
    .line 46
    move/from16 v23, v6

    .line 47
    .line 48
    const-string v6, "button_icon"

    .line 49
    .line 50
    move/from16 v24, v7

    .line 51
    .line 52
    const-string v7, "buttonIcon"

    .line 53
    .line 54
    move-object/from16 v25, v8

    .line 55
    .line 56
    const-string v8, "button_text"

    .line 57
    .line 58
    move-object/from16 v26, v9

    .line 59
    .line 60
    const-string v9, "buttonText"

    .line 61
    .line 62
    move/from16 v27, v10

    .line 63
    .line 64
    const-string v10, "image_url"

    .line 65
    .line 66
    move-object/from16 v28, v11

    .line 67
    .line 68
    const-string v11, "imageUrl"

    .line 69
    .line 70
    move/from16 v29, v12

    .line 71
    .line 72
    const-string v12, "identifier"

    .line 73
    .line 74
    move-object/from16 v30, v13

    .line 75
    .line 76
    const-string v13, "style"

    .line 77
    .line 78
    move/from16 v31, v14

    .line 79
    .line 80
    const-string v14, "tagline"

    .line 81
    .line 82
    const/16 v32, 0x1

    .line 83
    .line 84
    if-eqz v22, :cond_7

    .line 85
    .line 86
    move-object/from16 v22, v15

    .line 87
    .line 88
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 89
    .line 90
    invoke-virtual {v1, v15}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    move/from16 v33, v15

    .line 95
    .line 96
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    packed-switch v33, :pswitch_data_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v21

    .line 108
    and-int/lit16 v5, v5, -0x101

    .line 109
    .line 110
    :goto_1
    move-object/from16 v15, v22

    .line 111
    .line 112
    :goto_2
    move/from16 v6, v23

    .line 113
    .line 114
    move/from16 v7, v24

    .line 115
    .line 116
    move-object/from16 v8, v25

    .line 117
    .line 118
    :goto_3
    move-object/from16 v9, v26

    .line 119
    .line 120
    :goto_4
    move/from16 v10, v27

    .line 121
    .line 122
    move-object/from16 v11, v28

    .line 123
    .line 124
    :goto_5
    move/from16 v12, v29

    .line 125
    .line 126
    move-object/from16 v13, v30

    .line 127
    .line 128
    :goto_6
    move/from16 v14, v31

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v20

    .line 137
    and-int/lit16 v5, v5, -0x81

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_2
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-nez v2, :cond_0

    .line 145
    .line 146
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    move-object/from16 v15, v22

    .line 151
    .line 152
    move/from16 v6, v23

    .line 153
    .line 154
    move/from16 v7, v24

    .line 155
    .line 156
    move-object/from16 v8, v25

    .line 157
    .line 158
    move-object/from16 v9, v26

    .line 159
    .line 160
    move/from16 v10, v27

    .line 161
    .line 162
    move-object/from16 v11, v28

    .line 163
    .line 164
    move/from16 v12, v29

    .line 165
    .line 166
    move-object/from16 v13, v30

    .line 167
    .line 168
    move/from16 v14, v31

    .line 169
    .line 170
    move/from16 v18, v32

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_0
    move-object/from16 v19, v2

    .line 175
    .line 176
    check-cast v19, Ljava/lang/String;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_3
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-nez v2, :cond_1

    .line 184
    .line 185
    invoke-static {v13, v13, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    move-object/from16 v15, v22

    .line 190
    .line 191
    move/from16 v6, v23

    .line 192
    .line 193
    move/from16 v7, v24

    .line 194
    .line 195
    move-object/from16 v8, v25

    .line 196
    .line 197
    move-object/from16 v9, v26

    .line 198
    .line 199
    move/from16 v10, v27

    .line 200
    .line 201
    move-object/from16 v11, v28

    .line 202
    .line 203
    move/from16 v12, v29

    .line 204
    .line 205
    move-object/from16 v13, v30

    .line 206
    .line 207
    move/from16 v14, v31

    .line 208
    .line 209
    move/from16 v16, v32

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_1
    move-object/from16 v17, v2

    .line 214
    .line 215
    check-cast v17, Ljava/lang/String;

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :pswitch_4
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-nez v2, :cond_2

    .line 223
    .line 224
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-object/from16 v15, v22

    .line 229
    .line 230
    move/from16 v6, v23

    .line 231
    .line 232
    move/from16 v7, v24

    .line 233
    .line 234
    move-object/from16 v8, v25

    .line 235
    .line 236
    move-object/from16 v9, v26

    .line 237
    .line 238
    move/from16 v10, v27

    .line 239
    .line 240
    move-object/from16 v11, v28

    .line 241
    .line 242
    move/from16 v12, v29

    .line 243
    .line 244
    move-object/from16 v13, v30

    .line 245
    .line 246
    move/from16 v14, v32

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_2
    move-object v15, v2

    .line 251
    check-cast v15, Ljava/lang/String;

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :pswitch_5
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-nez v2, :cond_3

    .line 260
    .line 261
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    move-object/from16 v15, v22

    .line 266
    .line 267
    move/from16 v6, v23

    .line 268
    .line 269
    move/from16 v7, v24

    .line 270
    .line 271
    move-object/from16 v8, v25

    .line 272
    .line 273
    move-object/from16 v9, v26

    .line 274
    .line 275
    move/from16 v10, v27

    .line 276
    .line 277
    move-object/from16 v11, v28

    .line 278
    .line 279
    move-object/from16 v13, v30

    .line 280
    .line 281
    move/from16 v14, v31

    .line 282
    .line 283
    move/from16 v12, v32

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_3
    move-object v13, v2

    .line 288
    check-cast v13, Ljava/lang/String;

    .line 289
    .line 290
    move-object/from16 v15, v22

    .line 291
    .line 292
    move/from16 v6, v23

    .line 293
    .line 294
    move/from16 v7, v24

    .line 295
    .line 296
    move-object/from16 v8, v25

    .line 297
    .line 298
    move-object/from16 v9, v26

    .line 299
    .line 300
    move/from16 v10, v27

    .line 301
    .line 302
    move-object/from16 v11, v28

    .line 303
    .line 304
    move/from16 v12, v29

    .line 305
    .line 306
    goto/16 :goto_6

    .line 307
    .line 308
    :pswitch_6
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-nez v2, :cond_4

    .line 313
    .line 314
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    move-object/from16 v15, v22

    .line 319
    .line 320
    move/from16 v6, v23

    .line 321
    .line 322
    move/from16 v7, v24

    .line 323
    .line 324
    move-object/from16 v8, v25

    .line 325
    .line 326
    move-object/from16 v9, v26

    .line 327
    .line 328
    move-object/from16 v11, v28

    .line 329
    .line 330
    move/from16 v12, v29

    .line 331
    .line 332
    move-object/from16 v13, v30

    .line 333
    .line 334
    move/from16 v14, v31

    .line 335
    .line 336
    move/from16 v10, v32

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_4
    move-object v11, v2

    .line 341
    check-cast v11, Ljava/lang/String;

    .line 342
    .line 343
    move-object/from16 v15, v22

    .line 344
    .line 345
    move/from16 v6, v23

    .line 346
    .line 347
    move/from16 v7, v24

    .line 348
    .line 349
    move-object/from16 v8, v25

    .line 350
    .line 351
    move-object/from16 v9, v26

    .line 352
    .line 353
    move/from16 v10, v27

    .line 354
    .line 355
    goto/16 :goto_5

    .line 356
    .line 357
    :pswitch_7
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    if-nez v2, :cond_5

    .line 362
    .line 363
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    move-object/from16 v15, v22

    .line 368
    .line 369
    move/from16 v6, v23

    .line 370
    .line 371
    move-object/from16 v8, v25

    .line 372
    .line 373
    move-object/from16 v9, v26

    .line 374
    .line 375
    move/from16 v10, v27

    .line 376
    .line 377
    move-object/from16 v11, v28

    .line 378
    .line 379
    move/from16 v12, v29

    .line 380
    .line 381
    move-object/from16 v13, v30

    .line 382
    .line 383
    move/from16 v14, v31

    .line 384
    .line 385
    move/from16 v7, v32

    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :cond_5
    move-object v9, v2

    .line 390
    check-cast v9, Ljava/lang/String;

    .line 391
    .line 392
    move-object/from16 v15, v22

    .line 393
    .line 394
    move/from16 v6, v23

    .line 395
    .line 396
    move/from16 v7, v24

    .line 397
    .line 398
    move-object/from16 v8, v25

    .line 399
    .line 400
    goto/16 :goto_4

    .line 401
    .line 402
    :pswitch_8
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    if-nez v6, :cond_6

    .line 407
    .line 408
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    move-object/from16 v15, v22

    .line 413
    .line 414
    move/from16 v7, v24

    .line 415
    .line 416
    move-object/from16 v8, v25

    .line 417
    .line 418
    move-object/from16 v9, v26

    .line 419
    .line 420
    move/from16 v10, v27

    .line 421
    .line 422
    move-object/from16 v11, v28

    .line 423
    .line 424
    move/from16 v12, v29

    .line 425
    .line 426
    move-object/from16 v13, v30

    .line 427
    .line 428
    move/from16 v14, v31

    .line 429
    .line 430
    move/from16 v6, v32

    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :cond_6
    move-object v8, v6

    .line 435
    check-cast v8, Ljava/lang/String;

    .line 436
    .line 437
    move-object/from16 v15, v22

    .line 438
    .line 439
    move/from16 v6, v23

    .line 440
    .line 441
    move/from16 v7, v24

    .line 442
    .line 443
    goto/16 :goto_3

    .line 444
    .line 445
    :pswitch_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :cond_7
    move-object/from16 v22, v15

    .line 454
    .line 455
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 456
    .line 457
    .line 458
    xor-int/lit8 v15, v23, 0x1

    .line 459
    .line 460
    if-nez v25, :cond_8

    .line 461
    .line 462
    move/from16 v23, v32

    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_8
    const/16 v23, 0x0

    .line 466
    .line 467
    :goto_7
    and-int v15, v15, v23

    .line 468
    .line 469
    if-eqz v15, :cond_9

    .line 470
    .line 471
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    :cond_9
    xor-int/lit8 v2, v24, 0x1

    .line 476
    .line 477
    if-nez v26, :cond_a

    .line 478
    .line 479
    move/from16 v3, v32

    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_a
    const/4 v3, 0x0

    .line 483
    :goto_8
    and-int/2addr v2, v3

    .line 484
    if-eqz v2, :cond_b

    .line 485
    .line 486
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    :cond_b
    xor-int/lit8 v2, v27, 0x1

    .line 491
    .line 492
    if-nez v28, :cond_c

    .line 493
    .line 494
    move/from16 v3, v32

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_c
    const/4 v3, 0x0

    .line 498
    :goto_9
    and-int/2addr v2, v3

    .line 499
    if-eqz v2, :cond_d

    .line 500
    .line 501
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    :cond_d
    xor-int/lit8 v2, v29, 0x1

    .line 506
    .line 507
    if-nez v30, :cond_e

    .line 508
    .line 509
    move/from16 v3, v32

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_e
    const/4 v3, 0x0

    .line 513
    :goto_a
    and-int/2addr v2, v3

    .line 514
    if-eqz v2, :cond_f

    .line 515
    .line 516
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    :cond_f
    xor-int/lit8 v2, v31, 0x1

    .line 521
    .line 522
    if-nez v22, :cond_10

    .line 523
    .line 524
    move/from16 v3, v32

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_10
    const/4 v3, 0x0

    .line 528
    :goto_b
    and-int/2addr v2, v3

    .line 529
    if-eqz v2, :cond_11

    .line 530
    .line 531
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    :cond_11
    xor-int/lit8 v2, v16, 0x1

    .line 536
    .line 537
    if-nez v17, :cond_12

    .line 538
    .line 539
    move/from16 v3, v32

    .line 540
    .line 541
    goto :goto_c

    .line 542
    :cond_12
    const/4 v3, 0x0

    .line 543
    :goto_c
    and-int/2addr v2, v3

    .line 544
    if-eqz v2, :cond_13

    .line 545
    .line 546
    invoke-static {v13, v13, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    :cond_13
    xor-int/lit8 v2, v18, 0x1

    .line 551
    .line 552
    if-nez v19, :cond_14

    .line 553
    .line 554
    move/from16 v3, v32

    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_14
    const/4 v3, 0x0

    .line 558
    :goto_d
    and-int/2addr v2, v3

    .line 559
    if-eqz v2, :cond_15

    .line 560
    .line 561
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    :cond_15
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-nez v1, :cond_19

    .line 570
    .line 571
    const/16 v1, -0x181

    .line 572
    .line 573
    if-ne v5, v1, :cond_16

    .line 574
    .line 575
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1;

    .line 576
    .line 577
    move-object/from16 v15, v20

    .line 578
    .line 579
    check-cast v15, Ljava/lang/String;

    .line 580
    .line 581
    move-object/from16 v16, v21

    .line 582
    .line 583
    check-cast v16, Ljava/lang/String;

    .line 584
    .line 585
    move-object/from16 v13, v17

    .line 586
    .line 587
    move-object/from16 v14, v19

    .line 588
    .line 589
    move-object/from16 v12, v22

    .line 590
    .line 591
    move-object/from16 v8, v25

    .line 592
    .line 593
    move-object/from16 v9, v26

    .line 594
    .line 595
    move-object/from16 v10, v28

    .line 596
    .line 597
    move-object/from16 v11, v30

    .line 598
    .line 599
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    return-object v7

    .line 603
    :cond_16
    move-object/from16 v13, v17

    .line 604
    .line 605
    move-object/from16 v14, v19

    .line 606
    .line 607
    move-object/from16 v12, v22

    .line 608
    .line 609
    move-object/from16 v8, v25

    .line 610
    .line 611
    move-object/from16 v9, v26

    .line 612
    .line 613
    move-object/from16 v10, v28

    .line 614
    .line 615
    move-object/from16 v11, v30

    .line 616
    .line 617
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1;

    .line 618
    .line 619
    check-cast v20, Ljava/lang/String;

    .line 620
    .line 621
    check-cast v21, Ljava/lang/String;

    .line 622
    .line 623
    and-int/lit16 v1, v5, 0x80

    .line 624
    .line 625
    if-eqz v1, :cond_17

    .line 626
    .line 627
    const/4 v15, 0x0

    .line 628
    goto :goto_e

    .line 629
    :cond_17
    move-object/from16 v15, v20

    .line 630
    .line 631
    :goto_e
    and-int/lit16 v1, v5, 0x100

    .line 632
    .line 633
    if-eqz v1, :cond_18

    .line 634
    .line 635
    const/16 v16, 0x0

    .line 636
    .line 637
    goto :goto_f

    .line 638
    :cond_18
    move-object/from16 v16, v21

    .line 639
    .line 640
    :goto_f
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    return-object v7

    .line 644
    :cond_19
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 645
    .line 646
    move-object v5, v4

    .line 647
    check-cast v5, Ljava/lang/Iterable;

    .line 648
    .line 649
    const/4 v9, 0x0

    .line 650
    const/16 v10, 0x3e

    .line 651
    .line 652
    const-string v6, "\n"

    .line 653
    .line 654
    const/4 v7, 0x0

    .line 655
    const/4 v8, 0x0

    .line 656
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    throw v1

    .line 664
    nop

    .line 665
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "action_url"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "button_icon"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "button_text"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "identifier"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "image_url"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "style"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "tagline"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 78
    .line 79
    .line 80
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "title"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "title_icon"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV1;->i:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 114
    .line 115
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 116
    .line 117
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ContextualHeaderV1)"

    .line 2
    .line 3
    return-object v0
.end method
