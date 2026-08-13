.class public final Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponentJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PillSuggestionComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;",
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
            "Ljava/lang/Integer;",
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
    .locals 9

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
    const-string v7, "type"

    .line 10
    .line 11
    const-string v8, "badge_text"

    .line 12
    .line 13
    const-string v1, "alias"

    .line 14
    .line 15
    const-string v2, "app_url"

    .line 16
    .line 17
    const-string v3, "icon_name"

    .line 18
    .line 19
    const-string v4, "suggest_item_index"

    .line 20
    .line 21
    const-string v5, "term"

    .line 22
    .line 23
    const-string v6, "title"

    .line 24
    .line 25
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponentJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const-string v0, "alias"

    .line 36
    .line 37
    const-class v1, Ljava/lang/String;

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 48
    .line 49
    const-string v3, "suggestItemIndex"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponentJsonAdapter$a;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "badgeText"

    .line 67
    .line 68
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponentJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 32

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v21

    .line 40
    const-string v2, "app_url"

    .line 41
    .line 42
    const-string v3, "appUrl"

    .line 43
    .line 44
    move/from16 v22, v6

    .line 45
    .line 46
    const-string v6, "icon_name"

    .line 47
    .line 48
    move/from16 v23, v7

    .line 49
    .line 50
    const-string v7, "iconName"

    .line 51
    .line 52
    move-object/from16 v24, v8

    .line 53
    .line 54
    const-string v8, "suggest_item_index"

    .line 55
    .line 56
    move-object/from16 v25, v9

    .line 57
    .line 58
    const-string v9, "suggestItemIndex"

    .line 59
    .line 60
    move/from16 v26, v10

    .line 61
    .line 62
    const-string v10, "alias"

    .line 63
    .line 64
    move-object/from16 v27, v11

    .line 65
    .line 66
    const-string v11, "term"

    .line 67
    .line 68
    move/from16 v28, v12

    .line 69
    .line 70
    const-string v12, "title"

    .line 71
    .line 72
    move-object/from16 v29, v13

    .line 73
    .line 74
    const-string v13, "type"

    .line 75
    .line 76
    const/16 v30, 0x1

    .line 77
    .line 78
    if-eqz v21, :cond_7

    .line 79
    .line 80
    move/from16 v21, v14

    .line 81
    .line 82
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponentJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 83
    .line 84
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    move/from16 v31, v14

    .line 89
    .line 90
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    packed-switch v31, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponentJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v20

    .line 102
    move/from16 v14, v21

    .line 103
    .line 104
    move/from16 v6, v22

    .line 105
    .line 106
    move/from16 v7, v23

    .line 107
    .line 108
    move-object/from16 v8, v24

    .line 109
    .line 110
    move-object/from16 v9, v25

    .line 111
    .line 112
    move/from16 v10, v26

    .line 113
    .line 114
    move-object/from16 v11, v27

    .line 115
    .line 116
    move/from16 v12, v28

    .line 117
    .line 118
    move-object/from16 v13, v29

    .line 119
    .line 120
    const/16 v5, -0x81

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_1
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-nez v2, :cond_0

    .line 128
    .line 129
    invoke-static {v13, v13, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move/from16 v14, v21

    .line 134
    .line 135
    move/from16 v6, v22

    .line 136
    .line 137
    move/from16 v7, v23

    .line 138
    .line 139
    move-object/from16 v8, v24

    .line 140
    .line 141
    move-object/from16 v9, v25

    .line 142
    .line 143
    move/from16 v10, v26

    .line 144
    .line 145
    move-object/from16 v11, v27

    .line 146
    .line 147
    move/from16 v12, v28

    .line 148
    .line 149
    move-object/from16 v13, v29

    .line 150
    .line 151
    move/from16 v18, v30

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    move-object/from16 v19, v2

    .line 155
    .line 156
    check-cast v19, Ljava/lang/String;

    .line 157
    .line 158
    :goto_1
    move/from16 v14, v21

    .line 159
    .line 160
    move/from16 v6, v22

    .line 161
    .line 162
    move/from16 v7, v23

    .line 163
    .line 164
    move-object/from16 v8, v24

    .line 165
    .line 166
    :goto_2
    move-object/from16 v9, v25

    .line 167
    .line 168
    :goto_3
    move/from16 v10, v26

    .line 169
    .line 170
    move-object/from16 v11, v27

    .line 171
    .line 172
    :goto_4
    move/from16 v12, v28

    .line 173
    .line 174
    move-object/from16 v13, v29

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :pswitch_2
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-nez v2, :cond_1

    .line 183
    .line 184
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    move/from16 v14, v21

    .line 189
    .line 190
    move/from16 v6, v22

    .line 191
    .line 192
    move/from16 v7, v23

    .line 193
    .line 194
    move-object/from16 v8, v24

    .line 195
    .line 196
    move-object/from16 v9, v25

    .line 197
    .line 198
    move/from16 v10, v26

    .line 199
    .line 200
    move-object/from16 v11, v27

    .line 201
    .line 202
    move/from16 v12, v28

    .line 203
    .line 204
    move-object/from16 v13, v29

    .line 205
    .line 206
    move/from16 v16, v30

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_1
    move-object/from16 v17, v2

    .line 211
    .line 212
    check-cast v17, Ljava/lang/String;

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :pswitch_3
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-nez v2, :cond_2

    .line 220
    .line 221
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    move/from16 v6, v22

    .line 226
    .line 227
    move/from16 v7, v23

    .line 228
    .line 229
    move-object/from16 v8, v24

    .line 230
    .line 231
    move-object/from16 v9, v25

    .line 232
    .line 233
    move/from16 v10, v26

    .line 234
    .line 235
    move-object/from16 v11, v27

    .line 236
    .line 237
    move/from16 v12, v28

    .line 238
    .line 239
    move-object/from16 v13, v29

    .line 240
    .line 241
    move/from16 v14, v30

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_2
    move-object v15, v2

    .line 246
    check-cast v15, Ljava/lang/String;

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 250
    .line 251
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-nez v2, :cond_3

    .line 256
    .line 257
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    move/from16 v14, v21

    .line 262
    .line 263
    move/from16 v6, v22

    .line 264
    .line 265
    move/from16 v7, v23

    .line 266
    .line 267
    move-object/from16 v8, v24

    .line 268
    .line 269
    move-object/from16 v9, v25

    .line 270
    .line 271
    move/from16 v10, v26

    .line 272
    .line 273
    move-object/from16 v11, v27

    .line 274
    .line 275
    move-object/from16 v13, v29

    .line 276
    .line 277
    move/from16 v12, v30

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_3
    move-object v13, v2

    .line 282
    check-cast v13, Ljava/lang/Integer;

    .line 283
    .line 284
    move/from16 v14, v21

    .line 285
    .line 286
    move/from16 v6, v22

    .line 287
    .line 288
    move/from16 v7, v23

    .line 289
    .line 290
    move-object/from16 v8, v24

    .line 291
    .line 292
    move-object/from16 v9, v25

    .line 293
    .line 294
    move/from16 v10, v26

    .line 295
    .line 296
    move-object/from16 v11, v27

    .line 297
    .line 298
    move/from16 v12, v28

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :pswitch_5
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-nez v2, :cond_4

    .line 307
    .line 308
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    move/from16 v14, v21

    .line 313
    .line 314
    move/from16 v6, v22

    .line 315
    .line 316
    move/from16 v7, v23

    .line 317
    .line 318
    move-object/from16 v8, v24

    .line 319
    .line 320
    move-object/from16 v9, v25

    .line 321
    .line 322
    move-object/from16 v11, v27

    .line 323
    .line 324
    move/from16 v12, v28

    .line 325
    .line 326
    move-object/from16 v13, v29

    .line 327
    .line 328
    move/from16 v10, v30

    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_4
    move-object v11, v2

    .line 333
    check-cast v11, Ljava/lang/String;

    .line 334
    .line 335
    move/from16 v14, v21

    .line 336
    .line 337
    move/from16 v6, v22

    .line 338
    .line 339
    move/from16 v7, v23

    .line 340
    .line 341
    move-object/from16 v8, v24

    .line 342
    .line 343
    move-object/from16 v9, v25

    .line 344
    .line 345
    move/from16 v10, v26

    .line 346
    .line 347
    goto/16 :goto_4

    .line 348
    .line 349
    :pswitch_6
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    if-nez v6, :cond_5

    .line 354
    .line 355
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    move/from16 v14, v21

    .line 360
    .line 361
    move/from16 v6, v22

    .line 362
    .line 363
    move-object/from16 v8, v24

    .line 364
    .line 365
    move-object/from16 v9, v25

    .line 366
    .line 367
    move/from16 v10, v26

    .line 368
    .line 369
    move-object/from16 v11, v27

    .line 370
    .line 371
    move/from16 v12, v28

    .line 372
    .line 373
    move-object/from16 v13, v29

    .line 374
    .line 375
    move/from16 v7, v30

    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :cond_5
    move-object v9, v6

    .line 380
    check-cast v9, Ljava/lang/String;

    .line 381
    .line 382
    move/from16 v14, v21

    .line 383
    .line 384
    move/from16 v6, v22

    .line 385
    .line 386
    move/from16 v7, v23

    .line 387
    .line 388
    move-object/from16 v8, v24

    .line 389
    .line 390
    goto/16 :goto_3

    .line 391
    .line 392
    :pswitch_7
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-nez v2, :cond_6

    .line 397
    .line 398
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    move/from16 v14, v21

    .line 403
    .line 404
    move/from16 v7, v23

    .line 405
    .line 406
    move-object/from16 v8, v24

    .line 407
    .line 408
    move-object/from16 v9, v25

    .line 409
    .line 410
    move/from16 v10, v26

    .line 411
    .line 412
    move-object/from16 v11, v27

    .line 413
    .line 414
    move/from16 v12, v28

    .line 415
    .line 416
    move-object/from16 v13, v29

    .line 417
    .line 418
    move/from16 v6, v30

    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :cond_6
    move-object v8, v2

    .line 423
    check-cast v8, Ljava/lang/String;

    .line 424
    .line 425
    move/from16 v14, v21

    .line 426
    .line 427
    move/from16 v6, v22

    .line 428
    .line 429
    move/from16 v7, v23

    .line 430
    .line 431
    goto/16 :goto_2

    .line 432
    .line 433
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_1

    .line 440
    .line 441
    :cond_7
    move/from16 v21, v14

    .line 442
    .line 443
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 444
    .line 445
    .line 446
    xor-int/lit8 v14, v22, 0x1

    .line 447
    .line 448
    if-nez v24, :cond_8

    .line 449
    .line 450
    move/from16 v22, v30

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_8
    const/16 v22, 0x0

    .line 454
    .line 455
    :goto_5
    and-int v14, v14, v22

    .line 456
    .line 457
    if-eqz v14, :cond_9

    .line 458
    .line 459
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    :cond_9
    xor-int/lit8 v10, v23, 0x1

    .line 464
    .line 465
    if-nez v25, :cond_a

    .line 466
    .line 467
    move/from16 v14, v30

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_a
    const/4 v14, 0x0

    .line 471
    :goto_6
    and-int/2addr v10, v14

    .line 472
    if-eqz v10, :cond_b

    .line 473
    .line 474
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    :cond_b
    xor-int/lit8 v2, v26, 0x1

    .line 479
    .line 480
    if-nez v27, :cond_c

    .line 481
    .line 482
    move/from16 v3, v30

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_c
    const/4 v3, 0x0

    .line 486
    :goto_7
    and-int/2addr v2, v3

    .line 487
    if-eqz v2, :cond_d

    .line 488
    .line 489
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    :cond_d
    xor-int/lit8 v2, v28, 0x1

    .line 494
    .line 495
    if-nez v29, :cond_e

    .line 496
    .line 497
    move/from16 v3, v30

    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_e
    const/4 v3, 0x0

    .line 501
    :goto_8
    and-int/2addr v2, v3

    .line 502
    if-eqz v2, :cond_f

    .line 503
    .line 504
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    :cond_f
    xor-int/lit8 v2, v21, 0x1

    .line 509
    .line 510
    if-nez v15, :cond_10

    .line 511
    .line 512
    move/from16 v3, v30

    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_10
    const/4 v3, 0x0

    .line 516
    :goto_9
    and-int/2addr v2, v3

    .line 517
    if-eqz v2, :cond_11

    .line 518
    .line 519
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    :cond_11
    xor-int/lit8 v2, v16, 0x1

    .line 524
    .line 525
    if-nez v17, :cond_12

    .line 526
    .line 527
    move/from16 v3, v30

    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_12
    const/4 v3, 0x0

    .line 531
    :goto_a
    and-int/2addr v2, v3

    .line 532
    if-eqz v2, :cond_13

    .line 533
    .line 534
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    :cond_13
    xor-int/lit8 v2, v18, 0x1

    .line 539
    .line 540
    if-nez v19, :cond_14

    .line 541
    .line 542
    move/from16 v3, v30

    .line 543
    .line 544
    goto :goto_b

    .line 545
    :cond_14
    const/4 v3, 0x0

    .line 546
    :goto_b
    and-int/2addr v2, v3

    .line 547
    if-eqz v2, :cond_15

    .line 548
    .line 549
    invoke-static {v13, v13, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    :cond_15
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-nez v1, :cond_18

    .line 558
    .line 559
    const/16 v1, -0x81

    .line 560
    .line 561
    if-ne v5, v1, :cond_16

    .line 562
    .line 563
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;

    .line 564
    .line 565
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    check-cast v20, Ljava/lang/String;

    .line 570
    .line 571
    move-object v12, v15

    .line 572
    move-object/from16 v13, v17

    .line 573
    .line 574
    move-object/from16 v14, v19

    .line 575
    .line 576
    move-object/from16 v15, v20

    .line 577
    .line 578
    move-object/from16 v8, v24

    .line 579
    .line 580
    move-object/from16 v9, v25

    .line 581
    .line 582
    move-object/from16 v10, v27

    .line 583
    .line 584
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    return-object v7

    .line 588
    :cond_16
    move-object v12, v15

    .line 589
    move-object/from16 v13, v17

    .line 590
    .line 591
    move-object/from16 v14, v19

    .line 592
    .line 593
    move-object/from16 v8, v24

    .line 594
    .line 595
    move-object/from16 v9, v25

    .line 596
    .line 597
    move-object/from16 v10, v27

    .line 598
    .line 599
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;

    .line 600
    .line 601
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result v11

    .line 605
    check-cast v20, Ljava/lang/String;

    .line 606
    .line 607
    and-int/lit16 v1, v5, 0x80

    .line 608
    .line 609
    if-eqz v1, :cond_17

    .line 610
    .line 611
    const/4 v15, 0x0

    .line 612
    goto :goto_c

    .line 613
    :cond_17
    move-object/from16 v15, v20

    .line 614
    .line 615
    :goto_c
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    return-object v7

    .line 619
    :cond_18
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 620
    .line 621
    move-object v5, v4

    .line 622
    check-cast v5, Ljava/lang/Iterable;

    .line 623
    .line 624
    const/4 v9, 0x0

    .line 625
    const/16 v10, 0x3e

    .line 626
    .line 627
    const-string v6, "\n"

    .line 628
    .line 629
    const/4 v7, 0x0

    .line 630
    const/4 v8, 0x0

    .line 631
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    throw v1

    .line 639
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "alias"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "app_url"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "icon_name"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "suggest_item_index"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;->d:I

    .line 51
    .line 52
    const-string v2, "term"

    .line 53
    .line 54
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "title"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 67
    .line 68
    .line 69
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "type"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 77
    .line 78
    .line 79
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "badge_text"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponentJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;->h:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 101
    .line 102
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 103
    .line 104
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PillSuggestionComponent)"

    .line 2
    .line 3
    return-object v0
.end method
