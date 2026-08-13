.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "WaitlistVisit.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;",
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
            "Lcom/yelp/android/ae2/r;",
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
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
    const-string v7, "vertical"

    .line 10
    .line 11
    const-string v8, "visit_start_timestamp"

    .line 12
    .line 13
    const-string v1, "arrive_by_timestamp"

    .line 14
    .line 15
    const-string v2, "confirmation_number"

    .line 16
    .line 17
    const-string v3, "party_size"

    .line 18
    .line 19
    const-string v4, "place_in_line"

    .line 20
    .line 21
    const-string v5, "table_almost_ready"

    .line 22
    .line 23
    const-string v6, "table_ready"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const-string v0, "arriveByTimestamp"

    .line 36
    .line 37
    const-class v1, Lcom/yelp/android/ae2/r;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const-class v0, Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "confirmationNumber"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    const-string v1, "partySize"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    const-string v1, "tableAlmostReady"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 40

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
    move-object v5, v2

    .line 17
    move-object v6, v5

    .line 18
    move-object v7, v6

    .line 19
    move-object v8, v7

    .line 20
    move-object v12, v8

    .line 21
    move-object v13, v12

    .line 22
    move-object v9, v4

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    move-object v4, v13

    .line 36
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v20

    .line 40
    const-string v3, "arrive_by_timestamp"

    .line 41
    .line 42
    move-object/from16 v21, v2

    .line 43
    .line 44
    const-string v2, "arriveByTimestamp"

    .line 45
    .line 46
    move-object/from16 v22, v4

    .line 47
    .line 48
    const-string v4, "confirmation_number"

    .line 49
    .line 50
    move-object/from16 v23, v5

    .line 51
    .line 52
    const-string v5, "confirmationNumber"

    .line 53
    .line 54
    move-object/from16 v24, v6

    .line 55
    .line 56
    const-string v6, "party_size"

    .line 57
    .line 58
    move-object/from16 v25, v7

    .line 59
    .line 60
    const-string v7, "partySize"

    .line 61
    .line 62
    move-object/from16 v26, v8

    .line 63
    .line 64
    const-string v8, "place_in_line"

    .line 65
    .line 66
    move/from16 v27, v10

    .line 67
    .line 68
    const-string v10, "placeInLine"

    .line 69
    .line 70
    move/from16 v28, v11

    .line 71
    .line 72
    const-string v11, "table_almost_ready"

    .line 73
    .line 74
    move-object/from16 v29, v12

    .line 75
    .line 76
    const-string v12, "tableAlmostReady"

    .line 77
    .line 78
    move-object/from16 v30, v13

    .line 79
    .line 80
    const-string v13, "table_ready"

    .line 81
    .line 82
    move/from16 v31, v14

    .line 83
    .line 84
    const-string v14, "tableReady"

    .line 85
    .line 86
    move/from16 v32, v15

    .line 87
    .line 88
    const-string v15, "visit_start_timestamp"

    .line 89
    .line 90
    move-object/from16 v33, v2

    .line 91
    .line 92
    const-string v2, "visitStartTimestamp"

    .line 93
    .line 94
    move-object/from16 v34, v3

    .line 95
    .line 96
    const-string v3, "vertical"

    .line 97
    .line 98
    const/16 v35, 0x1

    .line 99
    .line 100
    if-eqz v20, :cond_8

    .line 101
    .line 102
    move-object/from16 v20, v4

    .line 103
    .line 104
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 105
    .line 106
    invoke-virtual {v1, v4}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    move/from16 v36, v4

    .line 111
    .line 112
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    move-object/from16 v37, v5

    .line 115
    .line 116
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 117
    .line 118
    move-object/from16 v38, v6

    .line 119
    .line 120
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 121
    .line 122
    move-object/from16 v39, v7

    .line 123
    .line 124
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 125
    .line 126
    packed-switch v36, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    goto/16 :goto_9

    .line 130
    .line 131
    :pswitch_0
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-nez v3, :cond_0

    .line 136
    .line 137
    invoke-static {v2, v15, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    move-object/from16 v2, v21

    .line 142
    .line 143
    move-object/from16 v4, v22

    .line 144
    .line 145
    move-object/from16 v5, v23

    .line 146
    .line 147
    move-object/from16 v6, v24

    .line 148
    .line 149
    move-object/from16 v7, v25

    .line 150
    .line 151
    move-object/from16 v8, v26

    .line 152
    .line 153
    move/from16 v10, v27

    .line 154
    .line 155
    move/from16 v11, v28

    .line 156
    .line 157
    move-object/from16 v12, v29

    .line 158
    .line 159
    move-object/from16 v13, v30

    .line 160
    .line 161
    move/from16 v14, v31

    .line 162
    .line 163
    move/from16 v15, v32

    .line 164
    .line 165
    move/from16 v19, v35

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_0
    move-object v13, v3

    .line 170
    check-cast v13, Lcom/yelp/android/ae2/r;

    .line 171
    .line 172
    move-object/from16 v2, v21

    .line 173
    .line 174
    move-object/from16 v4, v22

    .line 175
    .line 176
    move-object/from16 v5, v23

    .line 177
    .line 178
    move-object/from16 v6, v24

    .line 179
    .line 180
    move-object/from16 v7, v25

    .line 181
    .line 182
    move-object/from16 v8, v26

    .line 183
    .line 184
    move/from16 v10, v27

    .line 185
    .line 186
    move/from16 v11, v28

    .line 187
    .line 188
    move-object/from16 v12, v29

    .line 189
    .line 190
    :goto_1
    move/from16 v14, v31

    .line 191
    .line 192
    move/from16 v15, v32

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :pswitch_1
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-nez v2, :cond_1

    .line 201
    .line 202
    invoke-static {v3, v3, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    move-object/from16 v2, v21

    .line 207
    .line 208
    move-object/from16 v4, v22

    .line 209
    .line 210
    move-object/from16 v5, v23

    .line 211
    .line 212
    move-object/from16 v6, v24

    .line 213
    .line 214
    move-object/from16 v7, v25

    .line 215
    .line 216
    move-object/from16 v8, v26

    .line 217
    .line 218
    move/from16 v10, v27

    .line 219
    .line 220
    move/from16 v11, v28

    .line 221
    .line 222
    move-object/from16 v12, v29

    .line 223
    .line 224
    move-object/from16 v13, v30

    .line 225
    .line 226
    move/from16 v14, v31

    .line 227
    .line 228
    move/from16 v15, v32

    .line 229
    .line 230
    move/from16 v18, v35

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_1
    move-object v12, v2

    .line 235
    check-cast v12, Ljava/lang/String;

    .line 236
    .line 237
    move-object/from16 v2, v21

    .line 238
    .line 239
    move-object/from16 v4, v22

    .line 240
    .line 241
    move-object/from16 v5, v23

    .line 242
    .line 243
    move-object/from16 v6, v24

    .line 244
    .line 245
    move-object/from16 v7, v25

    .line 246
    .line 247
    move-object/from16 v8, v26

    .line 248
    .line 249
    move/from16 v10, v27

    .line 250
    .line 251
    move/from16 v11, v28

    .line 252
    .line 253
    :goto_2
    move-object/from16 v13, v30

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :pswitch_2
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-nez v2, :cond_2

    .line 261
    .line 262
    invoke-static {v14, v13, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    move-object/from16 v2, v21

    .line 267
    .line 268
    move-object/from16 v4, v22

    .line 269
    .line 270
    move-object/from16 v5, v23

    .line 271
    .line 272
    move-object/from16 v6, v24

    .line 273
    .line 274
    move-object/from16 v7, v25

    .line 275
    .line 276
    move-object/from16 v8, v26

    .line 277
    .line 278
    move/from16 v10, v27

    .line 279
    .line 280
    move/from16 v11, v28

    .line 281
    .line 282
    move-object/from16 v12, v29

    .line 283
    .line 284
    move-object/from16 v13, v30

    .line 285
    .line 286
    move/from16 v14, v31

    .line 287
    .line 288
    move/from16 v15, v32

    .line 289
    .line 290
    move/from16 v17, v35

    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_2
    move-object v8, v2

    .line 295
    check-cast v8, Ljava/lang/Boolean;

    .line 296
    .line 297
    move-object/from16 v2, v21

    .line 298
    .line 299
    move-object/from16 v4, v22

    .line 300
    .line 301
    move-object/from16 v5, v23

    .line 302
    .line 303
    move-object/from16 v6, v24

    .line 304
    .line 305
    move-object/from16 v7, v25

    .line 306
    .line 307
    :goto_3
    move/from16 v10, v27

    .line 308
    .line 309
    move/from16 v11, v28

    .line 310
    .line 311
    move-object/from16 v12, v29

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :pswitch_3
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-nez v2, :cond_3

    .line 319
    .line 320
    invoke-static {v12, v11, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    move-object/from16 v2, v21

    .line 325
    .line 326
    move-object/from16 v4, v22

    .line 327
    .line 328
    move-object/from16 v5, v23

    .line 329
    .line 330
    move-object/from16 v6, v24

    .line 331
    .line 332
    move-object/from16 v7, v25

    .line 333
    .line 334
    move-object/from16 v8, v26

    .line 335
    .line 336
    move/from16 v10, v27

    .line 337
    .line 338
    move/from16 v11, v28

    .line 339
    .line 340
    move-object/from16 v12, v29

    .line 341
    .line 342
    move-object/from16 v13, v30

    .line 343
    .line 344
    move/from16 v14, v31

    .line 345
    .line 346
    move/from16 v15, v32

    .line 347
    .line 348
    move/from16 v16, v35

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_3
    move-object v5, v2

    .line 353
    check-cast v5, Ljava/lang/Boolean;

    .line 354
    .line 355
    move-object/from16 v2, v21

    .line 356
    .line 357
    move-object/from16 v4, v22

    .line 358
    .line 359
    :goto_4
    move-object/from16 v6, v24

    .line 360
    .line 361
    :goto_5
    move-object/from16 v7, v25

    .line 362
    .line 363
    :goto_6
    move-object/from16 v8, v26

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :pswitch_4
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    if-nez v2, :cond_4

    .line 371
    .line 372
    invoke-static {v10, v8, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    move-object/from16 v2, v21

    .line 377
    .line 378
    move-object/from16 v4, v22

    .line 379
    .line 380
    move-object/from16 v5, v23

    .line 381
    .line 382
    move-object/from16 v6, v24

    .line 383
    .line 384
    move-object/from16 v7, v25

    .line 385
    .line 386
    move-object/from16 v8, v26

    .line 387
    .line 388
    move/from16 v10, v27

    .line 389
    .line 390
    move/from16 v11, v28

    .line 391
    .line 392
    move-object/from16 v12, v29

    .line 393
    .line 394
    move-object/from16 v13, v30

    .line 395
    .line 396
    move/from16 v14, v31

    .line 397
    .line 398
    move/from16 v15, v35

    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_4
    move-object v4, v2

    .line 403
    check-cast v4, Ljava/lang/Integer;

    .line 404
    .line 405
    move-object/from16 v2, v21

    .line 406
    .line 407
    :goto_7
    move-object/from16 v5, v23

    .line 408
    .line 409
    goto :goto_4

    .line 410
    :pswitch_5
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    if-nez v2, :cond_5

    .line 415
    .line 416
    move-object/from16 v4, v38

    .line 417
    .line 418
    move-object/from16 v5, v39

    .line 419
    .line 420
    invoke-static {v5, v4, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    move-object/from16 v2, v21

    .line 425
    .line 426
    move-object/from16 v4, v22

    .line 427
    .line 428
    move-object/from16 v5, v23

    .line 429
    .line 430
    move-object/from16 v6, v24

    .line 431
    .line 432
    move-object/from16 v7, v25

    .line 433
    .line 434
    move-object/from16 v8, v26

    .line 435
    .line 436
    move/from16 v10, v27

    .line 437
    .line 438
    move/from16 v11, v28

    .line 439
    .line 440
    move-object/from16 v12, v29

    .line 441
    .line 442
    move-object/from16 v13, v30

    .line 443
    .line 444
    move/from16 v15, v32

    .line 445
    .line 446
    move/from16 v14, v35

    .line 447
    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    :cond_5
    check-cast v2, Ljava/lang/Integer;

    .line 451
    .line 452
    :goto_8
    move-object/from16 v4, v22

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :pswitch_6
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-nez v2, :cond_6

    .line 460
    .line 461
    move-object/from16 v6, v20

    .line 462
    .line 463
    move-object/from16 v7, v37

    .line 464
    .line 465
    invoke-static {v7, v6, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    move-object/from16 v2, v21

    .line 470
    .line 471
    move-object/from16 v4, v22

    .line 472
    .line 473
    move-object/from16 v5, v23

    .line 474
    .line 475
    move-object/from16 v6, v24

    .line 476
    .line 477
    move-object/from16 v7, v25

    .line 478
    .line 479
    move-object/from16 v8, v26

    .line 480
    .line 481
    move/from16 v10, v27

    .line 482
    .line 483
    move-object/from16 v12, v29

    .line 484
    .line 485
    move-object/from16 v13, v30

    .line 486
    .line 487
    move/from16 v14, v31

    .line 488
    .line 489
    move/from16 v15, v32

    .line 490
    .line 491
    move/from16 v11, v35

    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :cond_6
    move-object v7, v2

    .line 496
    check-cast v7, Ljava/lang/String;

    .line 497
    .line 498
    move-object/from16 v2, v21

    .line 499
    .line 500
    move-object/from16 v4, v22

    .line 501
    .line 502
    move-object/from16 v5, v23

    .line 503
    .line 504
    move-object/from16 v6, v24

    .line 505
    .line 506
    goto/16 :goto_6

    .line 507
    .line 508
    :pswitch_7
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    if-nez v2, :cond_7

    .line 513
    .line 514
    move-object/from16 v4, v33

    .line 515
    .line 516
    move-object/from16 v3, v34

    .line 517
    .line 518
    invoke-static {v4, v3, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    move-object/from16 v2, v21

    .line 523
    .line 524
    move-object/from16 v4, v22

    .line 525
    .line 526
    move-object/from16 v5, v23

    .line 527
    .line 528
    move-object/from16 v6, v24

    .line 529
    .line 530
    move-object/from16 v7, v25

    .line 531
    .line 532
    move-object/from16 v8, v26

    .line 533
    .line 534
    move/from16 v11, v28

    .line 535
    .line 536
    move-object/from16 v12, v29

    .line 537
    .line 538
    move-object/from16 v13, v30

    .line 539
    .line 540
    move/from16 v14, v31

    .line 541
    .line 542
    move/from16 v15, v32

    .line 543
    .line 544
    move/from16 v10, v35

    .line 545
    .line 546
    goto/16 :goto_0

    .line 547
    .line 548
    :cond_7
    move-object v6, v2

    .line 549
    check-cast v6, Lcom/yelp/android/ae2/r;

    .line 550
    .line 551
    move-object/from16 v2, v21

    .line 552
    .line 553
    move-object/from16 v4, v22

    .line 554
    .line 555
    move-object/from16 v5, v23

    .line 556
    .line 557
    goto/16 :goto_5

    .line 558
    .line 559
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 563
    .line 564
    .line 565
    :goto_9
    move-object/from16 v2, v21

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_8
    move-object v0, v6

    .line 569
    move-object v6, v4

    .line 570
    move-object v4, v0

    .line 571
    move-object v0, v7

    .line 572
    move-object v7, v5

    .line 573
    move-object v5, v0

    .line 574
    move-object/from16 v20, v2

    .line 575
    .line 576
    move-object/from16 v2, v33

    .line 577
    .line 578
    move-object/from16 v0, v34

    .line 579
    .line 580
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 581
    .line 582
    .line 583
    xor-int/lit8 v27, v27, 0x1

    .line 584
    .line 585
    if-nez v24, :cond_9

    .line 586
    .line 587
    move/from16 v33, v35

    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_9
    const/16 v33, 0x0

    .line 591
    .line 592
    :goto_a
    and-int v27, v27, v33

    .line 593
    .line 594
    if-eqz v27, :cond_a

    .line 595
    .line 596
    invoke-static {v2, v0, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    :cond_a
    xor-int/lit8 v0, v28, 0x1

    .line 601
    .line 602
    if-nez v25, :cond_b

    .line 603
    .line 604
    move/from16 v2, v35

    .line 605
    .line 606
    goto :goto_b

    .line 607
    :cond_b
    const/4 v2, 0x0

    .line 608
    :goto_b
    and-int/2addr v0, v2

    .line 609
    if-eqz v0, :cond_c

    .line 610
    .line 611
    invoke-static {v7, v6, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    :cond_c
    xor-int/lit8 v0, v31, 0x1

    .line 616
    .line 617
    if-nez v21, :cond_d

    .line 618
    .line 619
    move/from16 v2, v35

    .line 620
    .line 621
    goto :goto_c

    .line 622
    :cond_d
    const/4 v2, 0x0

    .line 623
    :goto_c
    and-int/2addr v0, v2

    .line 624
    if-eqz v0, :cond_e

    .line 625
    .line 626
    invoke-static {v5, v4, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    :cond_e
    xor-int/lit8 v0, v32, 0x1

    .line 631
    .line 632
    if-nez v22, :cond_f

    .line 633
    .line 634
    move/from16 v2, v35

    .line 635
    .line 636
    goto :goto_d

    .line 637
    :cond_f
    const/4 v2, 0x0

    .line 638
    :goto_d
    and-int/2addr v0, v2

    .line 639
    if-eqz v0, :cond_10

    .line 640
    .line 641
    invoke-static {v10, v8, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    :cond_10
    xor-int/lit8 v0, v16, 0x1

    .line 646
    .line 647
    if-nez v23, :cond_11

    .line 648
    .line 649
    move/from16 v2, v35

    .line 650
    .line 651
    goto :goto_e

    .line 652
    :cond_11
    const/4 v2, 0x0

    .line 653
    :goto_e
    and-int/2addr v0, v2

    .line 654
    if-eqz v0, :cond_12

    .line 655
    .line 656
    invoke-static {v12, v11, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    :cond_12
    xor-int/lit8 v0, v17, 0x1

    .line 661
    .line 662
    if-nez v26, :cond_13

    .line 663
    .line 664
    move/from16 v2, v35

    .line 665
    .line 666
    goto :goto_f

    .line 667
    :cond_13
    const/4 v2, 0x0

    .line 668
    :goto_f
    and-int/2addr v0, v2

    .line 669
    if-eqz v0, :cond_14

    .line 670
    .line 671
    invoke-static {v14, v13, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 672
    .line 673
    .line 674
    move-result-object v9

    .line 675
    :cond_14
    xor-int/lit8 v0, v18, 0x1

    .line 676
    .line 677
    if-nez v29, :cond_15

    .line 678
    .line 679
    move/from16 v2, v35

    .line 680
    .line 681
    goto :goto_10

    .line 682
    :cond_15
    const/4 v2, 0x0

    .line 683
    :goto_10
    and-int/2addr v0, v2

    .line 684
    if-eqz v0, :cond_16

    .line 685
    .line 686
    invoke-static {v3, v3, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    :cond_16
    xor-int/lit8 v0, v19, 0x1

    .line 691
    .line 692
    if-nez v30, :cond_17

    .line 693
    .line 694
    move/from16 v3, v35

    .line 695
    .line 696
    goto :goto_11

    .line 697
    :cond_17
    const/4 v3, 0x0

    .line 698
    :goto_11
    and-int/2addr v0, v3

    .line 699
    if-eqz v0, :cond_18

    .line 700
    .line 701
    move-object/from16 v0, v20

    .line 702
    .line 703
    invoke-static {v0, v15, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    :cond_18
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-nez v0, :cond_19

    .line 712
    .line 713
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;

    .line 714
    .line 715
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result v8

    .line 719
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result v9

    .line 723
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 724
    .line 725
    .line 726
    move-result v10

    .line 727
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 728
    .line 729
    .line 730
    move-result v11

    .line 731
    move-object/from16 v6, v24

    .line 732
    .line 733
    move-object/from16 v7, v25

    .line 734
    .line 735
    move-object/from16 v12, v29

    .line 736
    .line 737
    move-object/from16 v13, v30

    .line 738
    .line 739
    invoke-direct/range {v5 .. v13}, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;-><init>(Lcom/yelp/android/ae2/r;Ljava/lang/String;IIZZLjava/lang/String;Lcom/yelp/android/ae2/r;)V

    .line 740
    .line 741
    .line 742
    return-object v5

    .line 743
    :cond_19
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 744
    .line 745
    move-object v1, v9

    .line 746
    check-cast v1, Ljava/lang/Iterable;

    .line 747
    .line 748
    const/4 v5, 0x0

    .line 749
    const/16 v6, 0x3e

    .line 750
    .line 751
    const-string v2, "\n"

    .line 752
    .line 753
    const/4 v3, 0x0

    .line 754
    const/4 v4, 0x0

    .line 755
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    throw v0

    .line 763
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
    .locals 5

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "arrive_by_timestamp"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->a:Lcom/yelp/android/ae2/r;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "confirmation_number"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "party_size"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->c:I

    .line 43
    .line 44
    const-string v3, "place_in_line"

    .line 45
    .line 46
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    invoke-static {v0, v4, p1, v3}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->d:I

    .line 52
    .line 53
    const-string v3, "table_almost_ready"

    .line 54
    .line 55
    invoke-static {v0, v4, p1, v3}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->e:Z

    .line 59
    .line 60
    const-string v3, "table_ready"

    .line 61
    .line 62
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    invoke-static {v0, v4, p1, v3}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->f:Z

    .line 68
    .line 69
    const-string v3, "vertical"

    .line 70
    .line 71
    invoke-static {v0, v4, p1, v3}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->g:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "visit_start_timestamp"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->h:Lcom/yelp/android/ae2/r;

    .line 85
    .line 86
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 94
    .line 95
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(WaitlistVisit)"

    .line 2
    .line 3
    return-object v0
.end method
