.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c$b;
.super Ljava/lang/Object;
.source "RecognitionsListPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;->fetchRecognitionsWithPagination()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c$b;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/tr0/s;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c$b;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;->g:Lcom/yelp/android/hr0/p;

    .line 10
    .line 11
    const-string v4, "recognitionsListResult"

    .line 12
    .line 13
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of v4, v0, Lcom/yelp/android/tr0/t;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v6, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/a$b;

    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/tr0/t;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/tr0/t;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string v7, "Error while fetching Recognitions Review List"

    .line 32
    .line 33
    invoke-direct {v6, v7, v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v4, v6}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/b$a$a;

    .line 40
    .line 41
    invoke-direct {v0, v5}, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/b$a$a;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/b$a$b;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/yelp/android/hr0/p;->c:Ljava/util/List;

    .line 50
    .line 51
    invoke-direct {v0, v3}, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/b$a$b;-><init>(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    instance-of v4, v0, Lcom/yelp/android/tr0/u;

    .line 59
    .line 60
    if-eqz v4, :cond_25

    .line 61
    .line 62
    check-cast v0, Lcom/yelp/android/tr0/u;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/yelp/android/tr0/u;->a:Lcom/yelp/android/zq0/i$b;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/yelp/android/zq0/i$b;->a:Lcom/yelp/android/zq0/i$k;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, v0, Lcom/yelp/android/zq0/i$k;->c:Lcom/yelp/android/zq0/i$g;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v0, v4

    .line 75
    :goto_0
    if-eqz v0, :cond_21

    .line 76
    .line 77
    iget-object v6, v0, Lcom/yelp/android/zq0/i$g;->b:Lcom/yelp/android/zq0/i$c;

    .line 78
    .line 79
    iget-object v7, v6, Lcom/yelp/android/zq0/i$c;->c:Ljava/util/List;

    .line 80
    .line 81
    if-eqz v7, :cond_21

    .line 82
    .line 83
    check-cast v7, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_21

    .line 94
    .line 95
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lcom/yelp/android/zq0/i$e;

    .line 100
    .line 101
    if-eqz v8, :cond_2

    .line 102
    .line 103
    iget-object v8, v8, Lcom/yelp/android/zq0/i$e;->b:Lcom/yelp/android/zq0/i$h;

    .line 104
    .line 105
    if-eqz v8, :cond_2

    .line 106
    .line 107
    iget-object v9, v2, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;->k:Ljava/util/ArrayList;

    .line 108
    .line 109
    new-instance v10, Lcom/yelp/android/hr0/i;

    .line 110
    .line 111
    iget-object v11, v8, Lcom/yelp/android/zq0/i$h;->b:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v12, v8, Lcom/yelp/android/zq0/i$h;->c:Lcom/yelp/android/zq0/i$f;

    .line 114
    .line 115
    iget-object v13, v12, Lcom/yelp/android/zq0/i$f;->b:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v12, v12, Lcom/yelp/android/zq0/i$f;->d:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    sparse-switch v14, :sswitch_data_0

    .line 124
    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :sswitch_0
    const-string v14, "svg_illustrations_rfn_recognition_herbs_spices_55x55_v2"

    .line 129
    .line 130
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-nez v12, :cond_3

    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_3
    const v12, 0x7f0814af

    .line 139
    .line 140
    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :sswitch_1
    const-string v14, "svg_illustrations_rfn_recognition_poutine_55x55_v2"

    .line 144
    .line 145
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-nez v12, :cond_4

    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :cond_4
    const v12, 0x7f0814b6

    .line 154
    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :sswitch_2
    const-string v14, "svg_illustrations_rfn_recognition_southern_food_55x55_v2"

    .line 159
    .line 160
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-nez v12, :cond_5

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :cond_5
    const v12, 0x7f0814b9

    .line 169
    .line 170
    .line 171
    goto/16 :goto_3

    .line 172
    .line 173
    :sswitch_3
    const-string v14, "svg_illustrations_rfn_recognition_pretzel_55x55_v2"

    .line 174
    .line 175
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-nez v12, :cond_6

    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_6
    const v12, 0x7f0814b7

    .line 184
    .line 185
    .line 186
    goto/16 :goto_3

    .line 187
    .line 188
    :sswitch_4
    const-string v14, "svg_illustrations_rfn_recognition_bagel_55x55_v2"

    .line 189
    .line 190
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    if-nez v12, :cond_7

    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_7
    const v12, 0x7f0814a2

    .line 199
    .line 200
    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :sswitch_5
    const-string v14, "svg_illustrations_rfn_recognition_donut_55x55_v2"

    .line 204
    .line 205
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-nez v12, :cond_8

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_8
    const v12, 0x7f0814ac

    .line 214
    .line 215
    .line 216
    goto/16 :goto_3

    .line 217
    .line 218
    :sswitch_6
    const-string v14, "svg_illustrations_rfn_recognition_diner_food_55x55_v2"

    .line 219
    .line 220
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-nez v12, :cond_9

    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :cond_9
    const v12, 0x7f0814ab

    .line 229
    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :sswitch_7
    const-string v14, "svg_illustrations_rfn_recognition_honey_55x55_v2"

    .line 234
    .line 235
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-nez v12, :cond_a

    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :cond_a
    const v12, 0x7f0814b0

    .line 244
    .line 245
    .line 246
    goto/16 :goto_3

    .line 247
    .line 248
    :sswitch_8
    const-string v14, "svg_illustrations_rfn_recognition_cheesesteak_55x55_v2"

    .line 249
    .line 250
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    if-nez v12, :cond_b

    .line 255
    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :cond_b
    const v12, 0x7f0814a7

    .line 259
    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :sswitch_9
    const-string v14, "svg_illustrations_rfn_recognition_general_55x55_v2"

    .line 264
    .line 265
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :sswitch_a
    const-string v14, "svg_illustrations_rfn_recognition_acai_bowl_55x55_v2"

    .line 271
    .line 272
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-nez v12, :cond_c

    .line 277
    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :cond_c
    const v12, 0x7f0814a1

    .line 281
    .line 282
    .line 283
    goto/16 :goto_3

    .line 284
    .line 285
    :sswitch_b
    const-string v14, "svg_illustrations_rfn_recognition_british_food_55x55_v2"

    .line 286
    .line 287
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    if-nez v12, :cond_d

    .line 292
    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_d
    const v12, 0x7f0814a5    # 1.808822E38f

    .line 296
    .line 297
    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :sswitch_c
    const-string v14, "svg_illustrations_rfn_recognition_chocolate_55x55_v2"

    .line 301
    .line 302
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    if-nez v12, :cond_e

    .line 307
    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :cond_e
    const v12, 0x7f0814a8

    .line 311
    .line 312
    .line 313
    goto/16 :goto_3

    .line 314
    .line 315
    :sswitch_d
    const-string v14, "svg_illustrations_rfn_recognition_cheese_55x55_v2"

    .line 316
    .line 317
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    if-nez v12, :cond_f

    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_f
    const v12, 0x7f0814a6

    .line 326
    .line 327
    .line 328
    goto/16 :goto_3

    .line 329
    .line 330
    :sswitch_e
    const-string v14, "svg_illustrations_rfn_recognition_kebab_55x55_v2"

    .line 331
    .line 332
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    if-nez v12, :cond_10

    .line 337
    .line 338
    goto/16 :goto_2

    .line 339
    .line 340
    :cond_10
    const v12, 0x7f0814b2

    .line 341
    .line 342
    .line 343
    goto/16 :goto_3

    .line 344
    .line 345
    :sswitch_f
    const-string v14, "svg_illustrations_rfn_recognition_brasseries_55x55_v2"

    .line 346
    .line 347
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    if-nez v12, :cond_11

    .line 352
    .line 353
    goto/16 :goto_2

    .line 354
    .line 355
    :cond_11
    const v12, 0x7f0814a4

    .line 356
    .line 357
    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :sswitch_10
    const-string v14, "svg_illustrations_rfn_recognition_soul_food_55x55_v2"

    .line 361
    .line 362
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    if-nez v12, :cond_12

    .line 367
    .line 368
    goto/16 :goto_2

    .line 369
    .line 370
    :cond_12
    const v12, 0x7f0814b8

    .line 371
    .line 372
    .line 373
    goto/16 :goto_3

    .line 374
    .line 375
    :sswitch_11
    const-string v14, "svg_illustrations_rfn_recognition_fondue_55x55_v2"

    .line 376
    .line 377
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    if-nez v12, :cond_13

    .line 382
    .line 383
    goto/16 :goto_2

    .line 384
    .line 385
    :cond_13
    const v12, 0x7f0814ad

    .line 386
    .line 387
    .line 388
    goto/16 :goto_3

    .line 389
    .line 390
    :sswitch_12
    const-string v14, "svg_illustrations_rfn_recognition_waffle_55x55_v2"

    .line 391
    .line 392
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    if-nez v12, :cond_14

    .line 397
    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :cond_14
    const v12, 0x7f0814bc

    .line 401
    .line 402
    .line 403
    goto/16 :goto_3

    .line 404
    .line 405
    :sswitch_13
    const-string v14, "svg_illustrations_rfn_recognition_taco_55x55_v2"

    .line 406
    .line 407
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    if-nez v12, :cond_15

    .line 412
    .line 413
    goto/16 :goto_2

    .line 414
    .line 415
    :cond_15
    const v12, 0x7f0814ba

    .line 416
    .line 417
    .line 418
    goto/16 :goto_3

    .line 419
    .line 420
    :sswitch_14
    const-string v14, "svg_illustrations_rfn_recognition_pop_up_restaurant_55x55_v2"

    .line 421
    .line 422
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    if-nez v12, :cond_16

    .line 427
    .line 428
    goto/16 :goto_2

    .line 429
    .line 430
    :cond_16
    const v12, 0x7f0814b5

    .line 431
    .line 432
    .line 433
    goto/16 :goto_3

    .line 434
    .line 435
    :sswitch_15
    const-string v14, "svg_illustrations_rfn_recognition_tapas_55x55_v2"

    .line 436
    .line 437
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    if-nez v12, :cond_17

    .line 442
    .line 443
    goto :goto_2

    .line 444
    :cond_17
    const v12, 0x7f0814bb

    .line 445
    .line 446
    .line 447
    goto/16 :goto_3

    .line 448
    .line 449
    :sswitch_16
    const-string v14, "svg_illustrations_rfn_recognition_macaron_55x55_v2"

    .line 450
    .line 451
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    if-nez v12, :cond_18

    .line 456
    .line 457
    goto :goto_2

    .line 458
    :cond_18
    const v12, 0x7f0814b3

    .line 459
    .line 460
    .line 461
    goto :goto_3

    .line 462
    :sswitch_17
    const-string v14, "svg_illustrations_rfn_recognition_crepe_55x55_v2"

    .line 463
    .line 464
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v12

    .line 468
    if-nez v12, :cond_19

    .line 469
    .line 470
    goto :goto_2

    .line 471
    :cond_19
    const v12, 0x7f0814a9

    .line 472
    .line 473
    .line 474
    goto :goto_3

    .line 475
    :sswitch_18
    const-string v14, "svg_illustrations_rfn_recognition_poke_55x55_v2"

    .line 476
    .line 477
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    if-nez v12, :cond_1a

    .line 482
    .line 483
    goto :goto_2

    .line 484
    :cond_1a
    const v12, 0x7f0814b4

    .line 485
    .line 486
    .line 487
    goto :goto_3

    .line 488
    :sswitch_19
    const-string v14, "svg_illustrations_rfn_recognition_hotdog_55x55_v2"

    .line 489
    .line 490
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v12

    .line 494
    if-nez v12, :cond_1b

    .line 495
    .line 496
    goto :goto_2

    .line 497
    :cond_1b
    const v12, 0x7f0814b1

    .line 498
    .line 499
    .line 500
    goto :goto_3

    .line 501
    :sswitch_1a
    const-string v14, "svg_illustrations_rfn_recognition_wraps_55x55_v2"

    .line 502
    .line 503
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    if-nez v12, :cond_1c

    .line 508
    .line 509
    goto :goto_2

    .line 510
    :cond_1c
    const v12, 0x7f0814bd

    .line 511
    .line 512
    .line 513
    goto :goto_3

    .line 514
    :sswitch_1b
    const-string v14, "svg_illustrations_rfn_recognition_deli_55x55_v2"

    .line 515
    .line 516
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    if-nez v12, :cond_1d

    .line 521
    .line 522
    goto :goto_2

    .line 523
    :cond_1d
    const v12, 0x7f0814aa

    .line 524
    .line 525
    .line 526
    goto :goto_3

    .line 527
    :sswitch_1c
    const-string v14, "svg_illustrations_rfn_recognition_beauty_55x55_v2"

    .line 528
    .line 529
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v12

    .line 533
    if-nez v12, :cond_1e

    .line 534
    .line 535
    :goto_2
    const v12, 0x7f0814ae

    .line 536
    .line 537
    .line 538
    goto :goto_3

    .line 539
    :cond_1e
    const v12, 0x7f0814a3

    .line 540
    .line 541
    .line 542
    :goto_3
    iget-object v14, v8, Lcom/yelp/android/zq0/i$h;->d:Lcom/yelp/android/zq0/i$d;

    .line 543
    .line 544
    if-eqz v14, :cond_1f

    .line 545
    .line 546
    iget-object v14, v14, Lcom/yelp/android/zq0/i$d;->b:Ljava/lang/String;

    .line 547
    .line 548
    goto :goto_4

    .line 549
    :cond_1f
    move-object v14, v4

    .line 550
    :goto_4
    iget-object v8, v8, Lcom/yelp/android/zq0/i$h;->e:Lcom/yelp/android/zq0/i$i;

    .line 551
    .line 552
    if-eqz v8, :cond_20

    .line 553
    .line 554
    iget-object v8, v8, Lcom/yelp/android/zq0/i$i;->b:Lcom/yelp/android/zq0/i$a;

    .line 555
    .line 556
    iget-object v8, v8, Lcom/yelp/android/zq0/i$a;->b:Ljava/lang/Integer;

    .line 557
    .line 558
    if-eqz v8, :cond_20

    .line 559
    .line 560
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    move v15, v8

    .line 565
    goto :goto_5

    .line 566
    :cond_20
    move v15, v5

    .line 567
    :goto_5
    iget-object v8, v6, Lcom/yelp/android/zq0/i$c;->d:Lcom/yelp/android/zq0/i$j;

    .line 568
    .line 569
    move-object/from16 v16, v13

    .line 570
    .line 571
    move v13, v12

    .line 572
    move-object/from16 v12, v16

    .line 573
    .line 574
    move-object/from16 v16, v8

    .line 575
    .line 576
    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/hr0/i;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/yelp/android/zq0/i$j;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto/16 :goto_1

    .line 583
    .line 584
    :cond_21
    iget-object v6, v2, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;->k:Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    if-nez v6, :cond_24

    .line 591
    .line 592
    iget-object v6, v2, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;->k:Ljava/util/ArrayList;

    .line 593
    .line 594
    iput-object v6, v2, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;->k:Ljava/util/ArrayList;

    .line 595
    .line 596
    if-eqz v0, :cond_22

    .line 597
    .line 598
    iget-object v7, v0, Lcom/yelp/android/zq0/i$g;->b:Lcom/yelp/android/zq0/i$c;

    .line 599
    .line 600
    iget-object v7, v7, Lcom/yelp/android/zq0/i$c;->d:Lcom/yelp/android/zq0/i$j;

    .line 601
    .line 602
    iget-boolean v7, v7, Lcom/yelp/android/zq0/i$j;->b:Z

    .line 603
    .line 604
    const/4 v8, 0x1

    .line 605
    if-ne v7, v8, :cond_22

    .line 606
    .line 607
    goto :goto_6

    .line 608
    :cond_22
    move v8, v5

    .line 609
    :goto_6
    if-eqz v0, :cond_23

    .line 610
    .line 611
    iget-object v0, v0, Lcom/yelp/android/zq0/i$g;->b:Lcom/yelp/android/zq0/i$c;

    .line 612
    .line 613
    iget-object v0, v0, Lcom/yelp/android/zq0/i$c;->d:Lcom/yelp/android/zq0/i$j;

    .line 614
    .line 615
    iget-object v4, v0, Lcom/yelp/android/zq0/i$j;->c:Ljava/lang/String;

    .line 616
    .line 617
    :cond_23
    iput-boolean v8, v3, Lcom/yelp/android/hr0/p;->a:Z

    .line 618
    .line 619
    iput-object v4, v3, Lcom/yelp/android/hr0/p;->b:Ljava/lang/String;

    .line 620
    .line 621
    iget-object v0, v3, Lcom/yelp/android/hr0/p;->c:Ljava/util/List;

    .line 622
    .line 623
    check-cast v0, Ljava/util/Collection;

    .line 624
    .line 625
    invoke-static {v0}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 630
    .line 631
    .line 632
    iput-object v0, v3, Lcom/yelp/android/hr0/p;->c:Ljava/util/List;

    .line 633
    .line 634
    iget-object v0, v2, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;->k:Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 637
    .line 638
    .line 639
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/b$a$a;

    .line 640
    .line 641
    invoke-direct {v0, v5}, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/b$a$a;-><init>(Z)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 645
    .line 646
    .line 647
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/b$a$b;

    .line 648
    .line 649
    iget-object v3, v3, Lcom/yelp/android/hr0/p;->c:Ljava/util/List;

    .line 650
    .line 651
    invoke-direct {v0, v3}, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/b$a$b;-><init>(Ljava/util/List;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 655
    .line 656
    .line 657
    :cond_24
    return-void

    .line 658
    :cond_25
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 659
    .line 660
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 661
    .line 662
    .line 663
    throw v0

    .line 664
    nop

    .line 665
    :sswitch_data_0
    .sparse-switch
        -0x7ca1263e -> :sswitch_1c
        -0x7c8e8a40 -> :sswitch_1b
        -0x748fd383 -> :sswitch_1a
        -0x7386ba31 -> :sswitch_19
        -0x67843dbb -> :sswitch_18
        -0x57212e25 -> :sswitch_17
        -0x4ef855f9 -> :sswitch_16
        -0x36da67af -> :sswitch_15
        -0x36afbacd -> :sswitch_14
        -0x357659bb -> :sswitch_13
        -0x2cd491e5 -> :sswitch_12
        -0x29866771 -> :sswitch_11
        -0x183b4224 -> :sswitch_10
        -0x138ee09b -> :sswitch_f
        -0x1231f283 -> :sswitch_e
        0x1723dbc7 -> :sswitch_d
        0x1dd83f0a -> :sswitch_c
        0x2b5e1504 -> :sswitch_b
        0x2ff9e06f -> :sswitch_a
        0x30893ade -> :sswitch_9
        0x33c003cf -> :sswitch_8
        0x3bd2a6eb -> :sswitch_7
        0x3ce3dc97 -> :sswitch_6
        0x3d3776e4 -> :sswitch_5
        0x47df4df7 -> :sswitch_4
        0x48cfadf6 -> :sswitch_3
        0x5394209d -> :sswitch_2
        0x64563ec4 -> :sswitch_1
        0x6e70c020 -> :sswitch_0
    .end sparse-switch
.end method
