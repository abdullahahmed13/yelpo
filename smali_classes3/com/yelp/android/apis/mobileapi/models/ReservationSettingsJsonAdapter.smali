.class public final Lcom/yelp/android/apis/mobileapi/models/ReservationSettingsJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ReservationSettings.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;",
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
            "Ljava/lang/Boolean;",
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
    const-string v5, "party_min"

    .line 10
    .line 11
    const-string v6, "pre_booking_notes"

    .line 12
    .line 13
    const-string v1, "advance_reservation_is_hourly"

    .line 14
    .line 15
    const-string v2, "advance_reservation_limit"

    .line 16
    .line 17
    const-string v3, "enable_notify_me"

    .line 18
    .line 19
    const-string v4, "party_max"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettingsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "advanceReservationIsHourly"

    .line 32
    .line 33
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettingsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    const-string v1, "advanceReservationLimit"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettingsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettingsJsonAdapter$a;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "preBookingNotes"

    .line 63
    .line 64
    const-class v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettingsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 30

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
    const-string v2, "advance_reservation_is_hourly"

    .line 33
    .line 34
    const-string v3, "advanceReservationIsHourly"

    .line 35
    .line 36
    move/from16 v18, v6

    .line 37
    .line 38
    const-string v6, "advance_reservation_limit"

    .line 39
    .line 40
    move-object/from16 v19, v7

    .line 41
    .line 42
    const-string v7, "advanceReservationLimit"

    .line 43
    .line 44
    move/from16 v20, v8

    .line 45
    .line 46
    const-string v8, "enable_notify_me"

    .line 47
    .line 48
    move-object/from16 v21, v9

    .line 49
    .line 50
    const-string v9, "enableNotifyMe"

    .line 51
    .line 52
    move/from16 v22, v10

    .line 53
    .line 54
    const-string v10, "party_max"

    .line 55
    .line 56
    move-object/from16 v23, v11

    .line 57
    .line 58
    const-string v11, "partyMax"

    .line 59
    .line 60
    move/from16 v24, v12

    .line 61
    .line 62
    const-string v12, "party_min"

    .line 63
    .line 64
    move-object/from16 v25, v13

    .line 65
    .line 66
    const-string v13, "partyMin"

    .line 67
    .line 68
    move/from16 v26, v14

    .line 69
    .line 70
    const/16 v27, 0x1

    .line 71
    .line 72
    if-eqz v17, :cond_5

    .line 73
    .line 74
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettingsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 75
    .line 76
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    move/from16 v28, v14

    .line 81
    .line 82
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettingsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    move-object/from16 v29, v15

    .line 85
    .line 86
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettingsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    packed-switch v28, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettingsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    move/from16 v6, v18

    .line 100
    .line 101
    move-object/from16 v7, v19

    .line 102
    .line 103
    move/from16 v8, v20

    .line 104
    .line 105
    move-object/from16 v9, v21

    .line 106
    .line 107
    move/from16 v10, v22

    .line 108
    .line 109
    move-object/from16 v11, v23

    .line 110
    .line 111
    move/from16 v12, v24

    .line 112
    .line 113
    move-object/from16 v13, v25

    .line 114
    .line 115
    move/from16 v14, v26

    .line 116
    .line 117
    move-object/from16 v15, v29

    .line 118
    .line 119
    const/16 v5, -0x21

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_1
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-nez v2, :cond_0

    .line 127
    .line 128
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    move/from16 v6, v18

    .line 133
    .line 134
    move-object/from16 v7, v19

    .line 135
    .line 136
    move/from16 v8, v20

    .line 137
    .line 138
    move-object/from16 v9, v21

    .line 139
    .line 140
    move/from16 v10, v22

    .line 141
    .line 142
    move-object/from16 v11, v23

    .line 143
    .line 144
    move/from16 v12, v24

    .line 145
    .line 146
    move-object/from16 v13, v25

    .line 147
    .line 148
    move/from16 v14, v27

    .line 149
    .line 150
    :goto_1
    move-object/from16 v15, v29

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    move-object v15, v2

    .line 154
    check-cast v15, Ljava/lang/Integer;

    .line 155
    .line 156
    move/from16 v6, v18

    .line 157
    .line 158
    move-object/from16 v7, v19

    .line 159
    .line 160
    move/from16 v8, v20

    .line 161
    .line 162
    move-object/from16 v9, v21

    .line 163
    .line 164
    move/from16 v10, v22

    .line 165
    .line 166
    move-object/from16 v11, v23

    .line 167
    .line 168
    move/from16 v12, v24

    .line 169
    .line 170
    move-object/from16 v13, v25

    .line 171
    .line 172
    move/from16 v14, v26

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :pswitch_2
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-nez v2, :cond_1

    .line 181
    .line 182
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    move/from16 v6, v18

    .line 187
    .line 188
    move-object/from16 v7, v19

    .line 189
    .line 190
    move/from16 v8, v20

    .line 191
    .line 192
    move-object/from16 v9, v21

    .line 193
    .line 194
    move/from16 v10, v22

    .line 195
    .line 196
    move-object/from16 v11, v23

    .line 197
    .line 198
    move-object/from16 v13, v25

    .line 199
    .line 200
    move/from16 v14, v26

    .line 201
    .line 202
    move/from16 v12, v27

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_1
    move-object v13, v2

    .line 206
    check-cast v13, Ljava/lang/Integer;

    .line 207
    .line 208
    move/from16 v6, v18

    .line 209
    .line 210
    move-object/from16 v7, v19

    .line 211
    .line 212
    move/from16 v8, v20

    .line 213
    .line 214
    move-object/from16 v9, v21

    .line 215
    .line 216
    move/from16 v10, v22

    .line 217
    .line 218
    move-object/from16 v11, v23

    .line 219
    .line 220
    move/from16 v12, v24

    .line 221
    .line 222
    :goto_2
    move/from16 v14, v26

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :pswitch_3
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-nez v2, :cond_2

    .line 230
    .line 231
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    move/from16 v6, v18

    .line 236
    .line 237
    move-object/from16 v7, v19

    .line 238
    .line 239
    move/from16 v8, v20

    .line 240
    .line 241
    move-object/from16 v9, v21

    .line 242
    .line 243
    move-object/from16 v11, v23

    .line 244
    .line 245
    move/from16 v12, v24

    .line 246
    .line 247
    move-object/from16 v13, v25

    .line 248
    .line 249
    move/from16 v14, v26

    .line 250
    .line 251
    move/from16 v10, v27

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_2
    move-object v11, v2

    .line 255
    check-cast v11, Ljava/lang/Boolean;

    .line 256
    .line 257
    move/from16 v6, v18

    .line 258
    .line 259
    move-object/from16 v7, v19

    .line 260
    .line 261
    move/from16 v8, v20

    .line 262
    .line 263
    move-object/from16 v9, v21

    .line 264
    .line 265
    move/from16 v10, v22

    .line 266
    .line 267
    :goto_3
    move/from16 v12, v24

    .line 268
    .line 269
    move-object/from16 v13, v25

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :pswitch_4
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-nez v2, :cond_3

    .line 277
    .line 278
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    move/from16 v6, v18

    .line 283
    .line 284
    move-object/from16 v7, v19

    .line 285
    .line 286
    move-object/from16 v9, v21

    .line 287
    .line 288
    move/from16 v10, v22

    .line 289
    .line 290
    move-object/from16 v11, v23

    .line 291
    .line 292
    move/from16 v12, v24

    .line 293
    .line 294
    move-object/from16 v13, v25

    .line 295
    .line 296
    move/from16 v14, v26

    .line 297
    .line 298
    move/from16 v8, v27

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_3
    move-object v9, v2

    .line 303
    check-cast v9, Ljava/lang/Integer;

    .line 304
    .line 305
    move/from16 v6, v18

    .line 306
    .line 307
    move-object/from16 v7, v19

    .line 308
    .line 309
    move/from16 v8, v20

    .line 310
    .line 311
    :goto_4
    move/from16 v10, v22

    .line 312
    .line 313
    move-object/from16 v11, v23

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :pswitch_5
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    if-nez v6, :cond_4

    .line 321
    .line 322
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    move-object/from16 v7, v19

    .line 327
    .line 328
    move/from16 v8, v20

    .line 329
    .line 330
    move-object/from16 v9, v21

    .line 331
    .line 332
    move/from16 v10, v22

    .line 333
    .line 334
    move-object/from16 v11, v23

    .line 335
    .line 336
    move/from16 v12, v24

    .line 337
    .line 338
    move-object/from16 v13, v25

    .line 339
    .line 340
    move/from16 v14, v26

    .line 341
    .line 342
    move/from16 v6, v27

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :cond_4
    move-object v7, v6

    .line 347
    check-cast v7, Ljava/lang/Boolean;

    .line 348
    .line 349
    move/from16 v6, v18

    .line 350
    .line 351
    :goto_5
    move/from16 v8, v20

    .line 352
    .line 353
    move-object/from16 v9, v21

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 360
    .line 361
    .line 362
    :goto_6
    move/from16 v6, v18

    .line 363
    .line 364
    move-object/from16 v7, v19

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_5
    move-object/from16 v29, v15

    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 370
    .line 371
    .line 372
    xor-int/lit8 v14, v18, 0x1

    .line 373
    .line 374
    if-nez v19, :cond_6

    .line 375
    .line 376
    move/from16 v15, v27

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_6
    const/4 v15, 0x0

    .line 380
    :goto_7
    and-int/2addr v14, v15

    .line 381
    if-eqz v14, :cond_7

    .line 382
    .line 383
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    :cond_7
    xor-int/lit8 v2, v20, 0x1

    .line 388
    .line 389
    if-nez v21, :cond_8

    .line 390
    .line 391
    move/from16 v3, v27

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_8
    const/4 v3, 0x0

    .line 395
    :goto_8
    and-int/2addr v2, v3

    .line 396
    if-eqz v2, :cond_9

    .line 397
    .line 398
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    :cond_9
    xor-int/lit8 v2, v22, 0x1

    .line 403
    .line 404
    if-nez v23, :cond_a

    .line 405
    .line 406
    move/from16 v3, v27

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_a
    const/4 v3, 0x0

    .line 410
    :goto_9
    and-int/2addr v2, v3

    .line 411
    if-eqz v2, :cond_b

    .line 412
    .line 413
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    :cond_b
    xor-int/lit8 v2, v24, 0x1

    .line 418
    .line 419
    if-nez v25, :cond_c

    .line 420
    .line 421
    move/from16 v3, v27

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_c
    const/4 v3, 0x0

    .line 425
    :goto_a
    and-int/2addr v2, v3

    .line 426
    if-eqz v2, :cond_d

    .line 427
    .line 428
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    :cond_d
    xor-int/lit8 v2, v26, 0x1

    .line 433
    .line 434
    if-nez v29, :cond_e

    .line 435
    .line 436
    move/from16 v3, v27

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_e
    const/4 v3, 0x0

    .line 440
    :goto_b
    and-int/2addr v2, v3

    .line 441
    if-eqz v2, :cond_f

    .line 442
    .line 443
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-nez v1, :cond_12

    .line 452
    .line 453
    const/16 v1, -0x21

    .line 454
    .line 455
    if-ne v5, v1, :cond_10

    .line 456
    .line 457
    new-instance v6, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;

    .line 458
    .line 459
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    move-object/from16 v12, v16

    .line 480
    .line 481
    check-cast v12, Ljava/lang/String;

    .line 482
    .line 483
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;-><init>(ZIZIILjava/lang/String;)V

    .line 484
    .line 485
    .line 486
    return-object v6

    .line 487
    :cond_10
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;

    .line 488
    .line 489
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    check-cast v16, Ljava/lang/String;

    .line 510
    .line 511
    and-int/lit8 v1, v5, 0x20

    .line 512
    .line 513
    if-eqz v1, :cond_11

    .line 514
    .line 515
    const/4 v13, 0x0

    .line 516
    goto :goto_c

    .line 517
    :cond_11
    move-object/from16 v13, v16

    .line 518
    .line 519
    :goto_c
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;-><init>(ZIZIILjava/lang/String;)V

    .line 520
    .line 521
    .line 522
    return-object v7

    .line 523
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 524
    .line 525
    move-object v5, v4

    .line 526
    check-cast v5, Ljava/lang/Iterable;

    .line 527
    .line 528
    const/4 v9, 0x0

    .line 529
    const/16 v10, 0x3e

    .line 530
    .line 531
    const-string v6, "\n"

    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    const/4 v8, 0x0

    .line 535
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v1

    .line 543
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "advance_reservation_is_hourly"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->a:Z

    .line 19
    .line 20
    const-string v1, "advance_reservation_limit"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettingsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->b:I

    .line 28
    .line 29
    const-string v1, "enable_notify_me"

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettingsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 32
    .line 33
    invoke-static {v0, v3, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->c:Z

    .line 37
    .line 38
    const-string v1, "party_max"

    .line 39
    .line 40
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->d:I

    .line 44
    .line 45
    const-string v1, "party_min"

    .line 46
    .line 47
    invoke-static {v0, v3, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->e:I

    .line 51
    .line 52
    const-string v1, "pre_booking_notes"

    .line 53
    .line 54
    invoke-static {v0, v3, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettingsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 69
    .line 70
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ReservationSettings)"

    .line 2
    .line 3
    return-object v0
.end method
