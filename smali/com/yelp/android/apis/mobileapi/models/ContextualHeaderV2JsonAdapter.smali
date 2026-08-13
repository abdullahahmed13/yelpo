.class public final Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ContextualHeaderV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;",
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
    .locals 11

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
    const-string v9, "title"

    .line 10
    .line 11
    const-string v10, "title_icon"

    .line 12
    .line 13
    const-string v1, "action_type"

    .line 14
    .line 15
    const-string v2, "action_url"

    .line 16
    .line 17
    const-string v3, "button_icon"

    .line 18
    .line 19
    const-string v4, "button_text"

    .line 20
    .line 21
    const-string v5, "identifier"

    .line 22
    .line 23
    const-string v6, "image_url"

    .line 24
    .line 25
    const-string v7, "style"

    .line 26
    .line 27
    const-string v8, "tagline"

    .line 28
    .line 29
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 40
    .line 41
    const-string v1, "actionType"

    .line 42
    .line 43
    const-class v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2JsonAdapter$a;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "title"

    .line 61
    .line 62
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2JsonAdapter$a;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "titleIcon"

    .line 78
    .line 79
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 38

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
    const/16 v22, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v24

    .line 46
    const-string v2, "action_type"

    .line 47
    .line 48
    const-string v3, "actionType"

    .line 49
    .line 50
    move/from16 v25, v6

    .line 51
    .line 52
    const-string v6, "action_url"

    .line 53
    .line 54
    move/from16 v26, v7

    .line 55
    .line 56
    const-string v7, "actionUrl"

    .line 57
    .line 58
    move-object/from16 v27, v8

    .line 59
    .line 60
    const-string v8, "button_icon"

    .line 61
    .line 62
    move-object/from16 v28, v9

    .line 63
    .line 64
    const-string v9, "buttonIcon"

    .line 65
    .line 66
    move/from16 v29, v10

    .line 67
    .line 68
    const-string v10, "button_text"

    .line 69
    .line 70
    move-object/from16 v30, v11

    .line 71
    .line 72
    const-string v11, "buttonText"

    .line 73
    .line 74
    move/from16 v31, v12

    .line 75
    .line 76
    const-string v12, "image_url"

    .line 77
    .line 78
    move-object/from16 v32, v13

    .line 79
    .line 80
    const-string v13, "imageUrl"

    .line 81
    .line 82
    move/from16 v33, v14

    .line 83
    .line 84
    const-string v14, "identifier"

    .line 85
    .line 86
    move-object/from16 v34, v15

    .line 87
    .line 88
    const-string v15, "style"

    .line 89
    .line 90
    move-object/from16 v35, v2

    .line 91
    .line 92
    const-string v2, "tagline"

    .line 93
    .line 94
    const/16 v36, 0x1

    .line 95
    .line 96
    if-eqz v24, :cond_8

    .line 97
    .line 98
    move-object/from16 v24, v3

    .line 99
    .line 100
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    move/from16 v37, v3

    .line 107
    .line 108
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 109
    .line 110
    packed-switch v37, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v23

    .line 120
    and-int/lit16 v5, v5, -0x201

    .line 121
    .line 122
    :goto_1
    move/from16 v6, v25

    .line 123
    .line 124
    move/from16 v7, v26

    .line 125
    .line 126
    move-object/from16 v8, v27

    .line 127
    .line 128
    :goto_2
    move-object/from16 v9, v28

    .line 129
    .line 130
    :goto_3
    move/from16 v10, v29

    .line 131
    .line 132
    move-object/from16 v11, v30

    .line 133
    .line 134
    :goto_4
    move/from16 v12, v31

    .line 135
    .line 136
    move-object/from16 v13, v32

    .line 137
    .line 138
    :goto_5
    move/from16 v14, v33

    .line 139
    .line 140
    move-object/from16 v15, v34

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v22

    .line 149
    and-int/lit16 v5, v5, -0x101

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_2
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-nez v3, :cond_0

    .line 157
    .line 158
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    move/from16 v6, v25

    .line 163
    .line 164
    move/from16 v7, v26

    .line 165
    .line 166
    move-object/from16 v8, v27

    .line 167
    .line 168
    move-object/from16 v9, v28

    .line 169
    .line 170
    move/from16 v10, v29

    .line 171
    .line 172
    move-object/from16 v11, v30

    .line 173
    .line 174
    move/from16 v12, v31

    .line 175
    .line 176
    move-object/from16 v13, v32

    .line 177
    .line 178
    move/from16 v14, v33

    .line 179
    .line 180
    move-object/from16 v15, v34

    .line 181
    .line 182
    move/from16 v20, v36

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_0
    move-object/from16 v21, v3

    .line 187
    .line 188
    check-cast v21, Ljava/lang/String;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_3
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-nez v2, :cond_1

    .line 196
    .line 197
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    move/from16 v6, v25

    .line 202
    .line 203
    move/from16 v7, v26

    .line 204
    .line 205
    move-object/from16 v8, v27

    .line 206
    .line 207
    move-object/from16 v9, v28

    .line 208
    .line 209
    move/from16 v10, v29

    .line 210
    .line 211
    move-object/from16 v11, v30

    .line 212
    .line 213
    move/from16 v12, v31

    .line 214
    .line 215
    move-object/from16 v13, v32

    .line 216
    .line 217
    move/from16 v14, v33

    .line 218
    .line 219
    move-object/from16 v15, v34

    .line 220
    .line 221
    move/from16 v18, v36

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_1
    move-object/from16 v19, v2

    .line 226
    .line 227
    check-cast v19, Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :pswitch_4
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-nez v2, :cond_2

    .line 235
    .line 236
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    move/from16 v6, v25

    .line 241
    .line 242
    move/from16 v7, v26

    .line 243
    .line 244
    move-object/from16 v8, v27

    .line 245
    .line 246
    move-object/from16 v9, v28

    .line 247
    .line 248
    move/from16 v10, v29

    .line 249
    .line 250
    move-object/from16 v11, v30

    .line 251
    .line 252
    move/from16 v12, v31

    .line 253
    .line 254
    move-object/from16 v13, v32

    .line 255
    .line 256
    move/from16 v14, v33

    .line 257
    .line 258
    move-object/from16 v15, v34

    .line 259
    .line 260
    move/from16 v16, v36

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_2
    move-object/from16 v17, v2

    .line 265
    .line 266
    check-cast v17, Ljava/lang/String;

    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :pswitch_5
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-nez v2, :cond_3

    .line 275
    .line 276
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    move/from16 v6, v25

    .line 281
    .line 282
    move/from16 v7, v26

    .line 283
    .line 284
    move-object/from16 v8, v27

    .line 285
    .line 286
    move-object/from16 v9, v28

    .line 287
    .line 288
    move/from16 v10, v29

    .line 289
    .line 290
    move-object/from16 v11, v30

    .line 291
    .line 292
    move/from16 v12, v31

    .line 293
    .line 294
    move-object/from16 v13, v32

    .line 295
    .line 296
    move-object/from16 v15, v34

    .line 297
    .line 298
    move/from16 v14, v36

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_3
    move-object v15, v2

    .line 303
    check-cast v15, Ljava/lang/String;

    .line 304
    .line 305
    move/from16 v6, v25

    .line 306
    .line 307
    move/from16 v7, v26

    .line 308
    .line 309
    move-object/from16 v8, v27

    .line 310
    .line 311
    move-object/from16 v9, v28

    .line 312
    .line 313
    move/from16 v10, v29

    .line 314
    .line 315
    move-object/from16 v11, v30

    .line 316
    .line 317
    move/from16 v12, v31

    .line 318
    .line 319
    move-object/from16 v13, v32

    .line 320
    .line 321
    move/from16 v14, v33

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :pswitch_6
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-nez v2, :cond_4

    .line 330
    .line 331
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    move/from16 v6, v25

    .line 336
    .line 337
    move/from16 v7, v26

    .line 338
    .line 339
    move-object/from16 v8, v27

    .line 340
    .line 341
    move-object/from16 v9, v28

    .line 342
    .line 343
    move/from16 v10, v29

    .line 344
    .line 345
    move-object/from16 v11, v30

    .line 346
    .line 347
    move-object/from16 v13, v32

    .line 348
    .line 349
    move/from16 v14, v33

    .line 350
    .line 351
    move-object/from16 v15, v34

    .line 352
    .line 353
    move/from16 v12, v36

    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_4
    move-object v13, v2

    .line 358
    check-cast v13, Ljava/lang/String;

    .line 359
    .line 360
    move/from16 v6, v25

    .line 361
    .line 362
    move/from16 v7, v26

    .line 363
    .line 364
    move-object/from16 v8, v27

    .line 365
    .line 366
    move-object/from16 v9, v28

    .line 367
    .line 368
    move/from16 v10, v29

    .line 369
    .line 370
    move-object/from16 v11, v30

    .line 371
    .line 372
    move/from16 v12, v31

    .line 373
    .line 374
    goto/16 :goto_5

    .line 375
    .line 376
    :pswitch_7
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-nez v2, :cond_5

    .line 381
    .line 382
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    move/from16 v6, v25

    .line 387
    .line 388
    move/from16 v7, v26

    .line 389
    .line 390
    move-object/from16 v8, v27

    .line 391
    .line 392
    move-object/from16 v9, v28

    .line 393
    .line 394
    move-object/from16 v11, v30

    .line 395
    .line 396
    move/from16 v12, v31

    .line 397
    .line 398
    move-object/from16 v13, v32

    .line 399
    .line 400
    move/from16 v14, v33

    .line 401
    .line 402
    move-object/from16 v15, v34

    .line 403
    .line 404
    move/from16 v10, v36

    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :cond_5
    move-object v11, v2

    .line 409
    check-cast v11, Ljava/lang/String;

    .line 410
    .line 411
    move/from16 v6, v25

    .line 412
    .line 413
    move/from16 v7, v26

    .line 414
    .line 415
    move-object/from16 v8, v27

    .line 416
    .line 417
    move-object/from16 v9, v28

    .line 418
    .line 419
    move/from16 v10, v29

    .line 420
    .line 421
    goto/16 :goto_4

    .line 422
    .line 423
    :pswitch_8
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-nez v2, :cond_6

    .line 428
    .line 429
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    move/from16 v6, v25

    .line 434
    .line 435
    move-object/from16 v8, v27

    .line 436
    .line 437
    move-object/from16 v9, v28

    .line 438
    .line 439
    move/from16 v10, v29

    .line 440
    .line 441
    move-object/from16 v11, v30

    .line 442
    .line 443
    move/from16 v12, v31

    .line 444
    .line 445
    move-object/from16 v13, v32

    .line 446
    .line 447
    move/from16 v14, v33

    .line 448
    .line 449
    move-object/from16 v15, v34

    .line 450
    .line 451
    move/from16 v7, v36

    .line 452
    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_6
    move-object v9, v2

    .line 456
    check-cast v9, Ljava/lang/String;

    .line 457
    .line 458
    move/from16 v6, v25

    .line 459
    .line 460
    move/from16 v7, v26

    .line 461
    .line 462
    move-object/from16 v8, v27

    .line 463
    .line 464
    goto/16 :goto_3

    .line 465
    .line 466
    :pswitch_9
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-nez v2, :cond_7

    .line 471
    .line 472
    move-object/from16 v6, v24

    .line 473
    .line 474
    move-object/from16 v3, v35

    .line 475
    .line 476
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    move/from16 v7, v26

    .line 481
    .line 482
    move-object/from16 v8, v27

    .line 483
    .line 484
    move-object/from16 v9, v28

    .line 485
    .line 486
    move/from16 v10, v29

    .line 487
    .line 488
    move-object/from16 v11, v30

    .line 489
    .line 490
    move/from16 v12, v31

    .line 491
    .line 492
    move-object/from16 v13, v32

    .line 493
    .line 494
    move/from16 v14, v33

    .line 495
    .line 496
    move-object/from16 v15, v34

    .line 497
    .line 498
    move/from16 v6, v36

    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :cond_7
    move-object v8, v2

    .line 503
    check-cast v8, Ljava/lang/String;

    .line 504
    .line 505
    move/from16 v6, v25

    .line 506
    .line 507
    move/from16 v7, v26

    .line 508
    .line 509
    goto/16 :goto_2

    .line 510
    .line 511
    :pswitch_a
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_1

    .line 518
    .line 519
    :cond_8
    move-object v0, v3

    .line 520
    move-object/from16 v3, v35

    .line 521
    .line 522
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 523
    .line 524
    .line 525
    xor-int/lit8 v24, v25, 0x1

    .line 526
    .line 527
    if-nez v27, :cond_9

    .line 528
    .line 529
    move/from16 v25, v36

    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_9
    const/16 v25, 0x0

    .line 533
    .line 534
    :goto_6
    and-int v24, v24, v25

    .line 535
    .line 536
    if-eqz v24, :cond_a

    .line 537
    .line 538
    invoke-static {v0, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    :cond_a
    xor-int/lit8 v0, v26, 0x1

    .line 543
    .line 544
    if-nez v28, :cond_b

    .line 545
    .line 546
    move/from16 v3, v36

    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_b
    const/4 v3, 0x0

    .line 550
    :goto_7
    and-int/2addr v0, v3

    .line 551
    if-eqz v0, :cond_c

    .line 552
    .line 553
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    :cond_c
    xor-int/lit8 v0, v29, 0x1

    .line 558
    .line 559
    if-nez v30, :cond_d

    .line 560
    .line 561
    move/from16 v3, v36

    .line 562
    .line 563
    goto :goto_8

    .line 564
    :cond_d
    const/4 v3, 0x0

    .line 565
    :goto_8
    and-int/2addr v0, v3

    .line 566
    if-eqz v0, :cond_e

    .line 567
    .line 568
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    :cond_e
    xor-int/lit8 v0, v31, 0x1

    .line 573
    .line 574
    if-nez v32, :cond_f

    .line 575
    .line 576
    move/from16 v3, v36

    .line 577
    .line 578
    goto :goto_9

    .line 579
    :cond_f
    const/4 v3, 0x0

    .line 580
    :goto_9
    and-int/2addr v0, v3

    .line 581
    if-eqz v0, :cond_10

    .line 582
    .line 583
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    :cond_10
    xor-int/lit8 v0, v33, 0x1

    .line 588
    .line 589
    if-nez v34, :cond_11

    .line 590
    .line 591
    move/from16 v3, v36

    .line 592
    .line 593
    goto :goto_a

    .line 594
    :cond_11
    const/4 v3, 0x0

    .line 595
    :goto_a
    and-int/2addr v0, v3

    .line 596
    if-eqz v0, :cond_12

    .line 597
    .line 598
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    :cond_12
    xor-int/lit8 v0, v16, 0x1

    .line 603
    .line 604
    if-nez v17, :cond_13

    .line 605
    .line 606
    move/from16 v3, v36

    .line 607
    .line 608
    goto :goto_b

    .line 609
    :cond_13
    const/4 v3, 0x0

    .line 610
    :goto_b
    and-int/2addr v0, v3

    .line 611
    if-eqz v0, :cond_14

    .line 612
    .line 613
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    :cond_14
    xor-int/lit8 v0, v18, 0x1

    .line 618
    .line 619
    if-nez v19, :cond_15

    .line 620
    .line 621
    move/from16 v3, v36

    .line 622
    .line 623
    goto :goto_c

    .line 624
    :cond_15
    const/4 v3, 0x0

    .line 625
    :goto_c
    and-int/2addr v0, v3

    .line 626
    if-eqz v0, :cond_16

    .line 627
    .line 628
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    :cond_16
    xor-int/lit8 v0, v20, 0x1

    .line 633
    .line 634
    if-nez v21, :cond_17

    .line 635
    .line 636
    move/from16 v3, v36

    .line 637
    .line 638
    goto :goto_d

    .line 639
    :cond_17
    const/4 v3, 0x0

    .line 640
    :goto_d
    and-int/2addr v0, v3

    .line 641
    if-eqz v0, :cond_18

    .line 642
    .line 643
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    :cond_18
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-nez v0, :cond_1c

    .line 652
    .line 653
    const/16 v0, -0x301

    .line 654
    .line 655
    if-ne v5, v0, :cond_19

    .line 656
    .line 657
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;

    .line 658
    .line 659
    move-object/from16 v16, v22

    .line 660
    .line 661
    check-cast v16, Ljava/lang/String;

    .line 662
    .line 663
    check-cast v23, Ljava/lang/String;

    .line 664
    .line 665
    move-object/from16 v13, v17

    .line 666
    .line 667
    move-object/from16 v14, v19

    .line 668
    .line 669
    move-object/from16 v15, v21

    .line 670
    .line 671
    move-object/from16 v17, v23

    .line 672
    .line 673
    move-object/from16 v8, v27

    .line 674
    .line 675
    move-object/from16 v9, v28

    .line 676
    .line 677
    move-object/from16 v10, v30

    .line 678
    .line 679
    move-object/from16 v11, v32

    .line 680
    .line 681
    move-object/from16 v12, v34

    .line 682
    .line 683
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    return-object v7

    .line 687
    :cond_19
    move-object/from16 v13, v17

    .line 688
    .line 689
    move-object/from16 v14, v19

    .line 690
    .line 691
    move-object/from16 v15, v21

    .line 692
    .line 693
    move-object/from16 v8, v27

    .line 694
    .line 695
    move-object/from16 v9, v28

    .line 696
    .line 697
    move-object/from16 v10, v30

    .line 698
    .line 699
    move-object/from16 v11, v32

    .line 700
    .line 701
    move-object/from16 v12, v34

    .line 702
    .line 703
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;

    .line 704
    .line 705
    check-cast v22, Ljava/lang/String;

    .line 706
    .line 707
    check-cast v23, Ljava/lang/String;

    .line 708
    .line 709
    and-int/lit16 v0, v5, 0x100

    .line 710
    .line 711
    if-eqz v0, :cond_1a

    .line 712
    .line 713
    const/16 v16, 0x0

    .line 714
    .line 715
    goto :goto_e

    .line 716
    :cond_1a
    move-object/from16 v16, v22

    .line 717
    .line 718
    :goto_e
    and-int/lit16 v0, v5, 0x200

    .line 719
    .line 720
    if-eqz v0, :cond_1b

    .line 721
    .line 722
    const/16 v17, 0x0

    .line 723
    .line 724
    goto :goto_f

    .line 725
    :cond_1b
    move-object/from16 v17, v23

    .line 726
    .line 727
    :goto_f
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    return-object v7

    .line 731
    :cond_1c
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 732
    .line 733
    move-object v5, v4

    .line 734
    check-cast v5, Ljava/lang/Iterable;

    .line 735
    .line 736
    const/4 v9, 0x0

    .line 737
    const/16 v10, 0x3e

    .line 738
    .line 739
    const-string v6, "\n"

    .line 740
    .line 741
    const/4 v7, 0x0

    .line 742
    const/4 v8, 0x0

    .line 743
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    throw v0

    .line 751
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "action_type"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "action_url"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "button_icon"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "button_text"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "identifier"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "image_url"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "style"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 78
    .line 79
    .line 80
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "tagline"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "title"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 101
    .line 102
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;->i:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "title_icon"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ContextualHeaderV2;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 124
    .line 125
    const/4 p2, 0x0

    .line 126
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 127
    .line 128
    .line 129
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ContextualHeaderV2)"

    .line 2
    .line 3
    return-object v0
.end method
