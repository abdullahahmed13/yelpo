.class public final Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/b;
.super Ljava/lang/Object;
.source "ReviewAcknowledgementComponentViewModel.kt"


# direct methods
.method public static final a(Lcom/yelp/android/db1/a;)Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;
    .locals 13

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/db1/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    const v0, 0x7f120027

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f120007

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v3, 0x7f12002f

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const v4, 0x7f12002d

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const v5, 0x7f120028

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const v6, 0x7f12001e

    .line 44
    .line 45
    .line 46
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/4 v8, 0x0

    .line 55
    sparse-switch v7, :sswitch_data_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :sswitch_0
    const-string v0, "LONGEST_REVIEW"

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_0
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 71
    .line 72
    const v1, 0x7f120023

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v0, v5, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :sswitch_1
    const-string v0, "ABOVE_AND_BEYOND"

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_1
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 95
    .line 96
    const v1, 0x7f120006

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v0, v5, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :sswitch_2
    const-string v0, "FIRST_EVENT_PLANNING_REVIEW"

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_2
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 119
    .line 120
    const v1, 0x7f12000e

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :sswitch_3
    const-string v0, "AUTUMN"

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_3

    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_3
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 143
    .line 144
    const v1, 0x7f120005

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-direct {v0, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :sswitch_4
    const-string v0, "FIRST_PETS_REVIEW"

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_4

    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :cond_4
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 167
    .line 168
    const v1, 0x7f120018

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :sswitch_5
    const-string v0, "FIRST_RESTAURANT_REVIEW"

    .line 181
    .line 182
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_5

    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_5
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 191
    .line 192
    const v1, 0x7f12001d

    .line 193
    .line 194
    .line 195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :sswitch_6
    const-string v0, "NO_RECENT_REVIEWS"

    .line 205
    .line 206
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_6

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_6
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 215
    .line 216
    const v3, 0x7f120025

    .line 217
    .line 218
    .line 219
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :sswitch_7
    const-string v0, "FIRST_GOV_REVIEW"

    .line 229
    .line 230
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_7

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_7
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 239
    .line 240
    const v1, 0x7f120011

    .line 241
    .line 242
    .line 243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :sswitch_8
    const-string v0, "VALENTINES"

    .line 253
    .line 254
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_8

    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_8
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 263
    .line 264
    const v1, 0x7f120033

    .line 265
    .line 266
    .line 267
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-direct {v0, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :sswitch_9
    const-string v0, "FIRST_LOCAL_SERVICES_REVIEW"

    .line 277
    .line 278
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_9

    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_9
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 287
    .line 288
    const v1, 0x7f120014

    .line 289
    .line 290
    .line 291
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_2

    .line 299
    .line 300
    :sswitch_a
    const-string v1, "PHOTO_AND_REVIEW"

    .line 301
    .line 302
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_a

    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :cond_a
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 311
    .line 312
    const v3, 0x7f120026

    .line 313
    .line 314
    .line 315
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-direct {v1, v0, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :goto_0
    move-object v0, v1

    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :sswitch_b
    const-string v0, "FIRST_AUTO_REVIEW"

    .line 326
    .line 327
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_b

    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :cond_b
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 336
    .line 337
    const v1, 0x7f12000a

    .line 338
    .line 339
    .line 340
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_2

    .line 348
    .line 349
    :sswitch_c
    const-string v0, "FIRST_SHOPPING_REVIEW"

    .line 350
    .line 351
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_c

    .line 356
    .line 357
    goto/16 :goto_1

    .line 358
    .line 359
    :cond_c
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 360
    .line 361
    const v1, 0x7f12001f

    .line 362
    .line 363
    .line 364
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :sswitch_d
    const-string v0, "FIRST_RELIGIOUS_REVIEW"

    .line 374
    .line 375
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_d

    .line 380
    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :cond_d
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 384
    .line 385
    const v1, 0x7f12001c

    .line 386
    .line 387
    .line 388
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_2

    .line 396
    .line 397
    :sswitch_e
    const-string v0, "THREE_STAR_REVIEW"

    .line 398
    .line 399
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-nez v0, :cond_e

    .line 404
    .line 405
    goto/16 :goto_1

    .line 406
    .line 407
    :cond_e
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 408
    .line 409
    const v1, 0x7f120002

    .line 410
    .line 411
    .line 412
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-direct {v0, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_2

    .line 420
    .line 421
    :sswitch_f
    const-string v0, "TWO_STAR_REVIEW"

    .line 422
    .line 423
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-nez v0, :cond_f

    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :cond_f
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 432
    .line 433
    const v1, 0x7f120001

    .line 434
    .line 435
    .line 436
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-direct {v0, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_2

    .line 444
    .line 445
    :sswitch_10
    const-string v0, "ONE_STAR_REVIEW"

    .line 446
    .line 447
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-nez v0, :cond_10

    .line 452
    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :cond_10
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 456
    .line 457
    const/high16 v1, 0x7f120000

    .line 458
    .line 459
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-direct {v0, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_2

    .line 467
    .line 468
    :sswitch_11
    const-string v0, "FOUR_STAR_REVIEW"

    .line 469
    .line 470
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-nez v0, :cond_11

    .line 475
    .line 476
    goto/16 :goto_1

    .line 477
    .line 478
    :cond_11
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 479
    .line 480
    const v1, 0x7f120003

    .line 481
    .line 482
    .line 483
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-direct {v0, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_2

    .line 491
    .line 492
    :sswitch_12
    const-string v0, "FIRST_BIKE_REVIEW"

    .line 493
    .line 494
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-nez v0, :cond_12

    .line 499
    .line 500
    goto/16 :goto_1

    .line 501
    .line 502
    :cond_12
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 503
    .line 504
    const v1, 0x7f12000c

    .line 505
    .line 506
    .line 507
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_2

    .line 515
    .line 516
    :sswitch_13
    const-string v0, "FIRST_TRAVEL_REVIEW"

    .line 517
    .line 518
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-nez v0, :cond_13

    .line 523
    .line 524
    goto/16 :goto_1

    .line 525
    .line 526
    :cond_13
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 527
    .line 528
    const v1, 0x7f120021

    .line 529
    .line 530
    .line 531
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_2

    .line 539
    .line 540
    :sswitch_14
    const-string v0, "FIRST_FOOD_REVIEW"

    .line 541
    .line 542
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-nez v0, :cond_14

    .line 547
    .line 548
    goto/16 :goto_1

    .line 549
    .line 550
    :cond_14
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 551
    .line 552
    const v1, 0x7f120010

    .line 553
    .line 554
    .line 555
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_2

    .line 563
    .line 564
    :sswitch_15
    const-string v0, "TENTH_REVIEW"

    .line 565
    .line 566
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-nez v0, :cond_15

    .line 571
    .line 572
    goto/16 :goto_1

    .line 573
    .line 574
    :cond_15
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 575
    .line 576
    const v3, 0x7f120031

    .line 577
    .line 578
    .line 579
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_2

    .line 587
    .line 588
    :sswitch_16
    const-string v0, "HOLIDAY_CHEER"

    .line 589
    .line 590
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-nez v0, :cond_16

    .line 595
    .line 596
    goto/16 :goto_1

    .line 597
    .line 598
    :cond_16
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 599
    .line 600
    const v1, 0x7f120022

    .line 601
    .line 602
    .line 603
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-direct {v0, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_2

    .line 611
    .line 612
    :sswitch_17
    const-string v0, "FIRST_ARTS_REVIEW"

    .line 613
    .line 614
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-nez v0, :cond_17

    .line 619
    .line 620
    goto/16 :goto_1

    .line 621
    .line 622
    :cond_17
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 623
    .line 624
    const v1, 0x7f120009

    .line 625
    .line 626
    .line 627
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_2

    .line 635
    .line 636
    :sswitch_18
    const-string v0, "FIRST_FINANCIAL_REVIEW"

    .line 637
    .line 638
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-nez v0, :cond_18

    .line 643
    .line 644
    goto/16 :goto_1

    .line 645
    .line 646
    :cond_18
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 647
    .line 648
    const v1, 0x7f12000f

    .line 649
    .line 650
    .line 651
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_2

    .line 659
    .line 660
    :sswitch_19
    const-string v0, "FIRST_BEAUTY_REVIEW"

    .line 661
    .line 662
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-nez v0, :cond_19

    .line 667
    .line 668
    goto/16 :goto_1

    .line 669
    .line 670
    :cond_19
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 671
    .line 672
    const v1, 0x7f12000b

    .line 673
    .line 674
    .line 675
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_2

    .line 683
    .line 684
    :sswitch_1a
    const-string v0, "FIRST_NIGHTLIFE_REVIEW"

    .line 685
    .line 686
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-nez v0, :cond_1a

    .line 691
    .line 692
    goto/16 :goto_1

    .line 693
    .line 694
    :cond_1a
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 695
    .line 696
    const v1, 0x7f120017

    .line 697
    .line 698
    .line 699
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    goto/16 :goto_2

    .line 707
    .line 708
    :sswitch_1b
    const-string v0, "FIVE_STAR_REVIEW"

    .line 709
    .line 710
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-nez v0, :cond_1b

    .line 715
    .line 716
    goto/16 :goto_1

    .line 717
    .line 718
    :cond_1b
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 719
    .line 720
    const v1, 0x7f120004

    .line 721
    .line 722
    .line 723
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-direct {v0, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_2

    .line 731
    .line 732
    :sswitch_1c
    const-string v0, "FIRST_EDUCATION_REVIEW"

    .line 733
    .line 734
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-nez v0, :cond_1c

    .line 739
    .line 740
    goto/16 :goto_1

    .line 741
    .line 742
    :cond_1c
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 743
    .line 744
    const v1, 0x7f12000d

    .line 745
    .line 746
    .line 747
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    goto/16 :goto_2

    .line 755
    .line 756
    :sswitch_1d
    const-string v0, "NEW_YEARS"

    .line 757
    .line 758
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-nez v0, :cond_1d

    .line 763
    .line 764
    goto/16 :goto_1

    .line 765
    .line 766
    :cond_1d
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 767
    .line 768
    const v1, 0x7f120024

    .line 769
    .line 770
    .line 771
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-direct {v0, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    goto/16 :goto_2

    .line 779
    .line 780
    :sswitch_1e
    const-string v0, "FIRST_MASS_MEDIA_REVIEW"

    .line 781
    .line 782
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-nez v0, :cond_1e

    .line 787
    .line 788
    goto/16 :goto_1

    .line 789
    .line 790
    :cond_1e
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 791
    .line 792
    const v1, 0x7f120015

    .line 793
    .line 794
    .line 795
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    goto/16 :goto_2

    .line 803
    .line 804
    :sswitch_1f
    const-string v0, "FIRST_MEDICAL_REVIEW"

    .line 805
    .line 806
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-nez v0, :cond_1f

    .line 811
    .line 812
    goto/16 :goto_1

    .line 813
    .line 814
    :cond_1f
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 815
    .line 816
    const v1, 0x7f120016

    .line 817
    .line 818
    .line 819
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    goto/16 :goto_2

    .line 827
    .line 828
    :sswitch_20
    const-string v0, "REVIEW_CHECKIN"

    .line 829
    .line 830
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    if-nez v0, :cond_20

    .line 835
    .line 836
    goto/16 :goto_1

    .line 837
    .line 838
    :cond_20
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 839
    .line 840
    const v1, 0x7f120029

    .line 841
    .line 842
    .line 843
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-direct {v0, v5, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    goto/16 :goto_2

    .line 851
    .line 852
    :sswitch_21
    const-string v0, "FIRST_TO_REVIEW_BUSINESS"

    .line 853
    .line 854
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    if-nez v0, :cond_21

    .line 859
    .line 860
    goto/16 :goto_1

    .line 861
    .line 862
    :cond_21
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 863
    .line 864
    const v3, 0x7f120020

    .line 865
    .line 866
    .line 867
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    goto/16 :goto_2

    .line 875
    .line 876
    :sswitch_22
    const-string v0, "FIRST_LOCAL_FLAVOR_REVIEW"

    .line 877
    .line 878
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-nez v0, :cond_22

    .line 883
    .line 884
    goto/16 :goto_1

    .line 885
    .line 886
    :cond_22
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 887
    .line 888
    const v1, 0x7f120013

    .line 889
    .line 890
    .line 891
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_2

    .line 899
    .line 900
    :sswitch_23
    const-string v0, "FIRST_ACTIVE_REVIEW"

    .line 901
    .line 902
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-nez v0, :cond_23

    .line 907
    .line 908
    goto/16 :goto_1

    .line 909
    .line 910
    :cond_23
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 911
    .line 912
    const v1, 0x7f120008

    .line 913
    .line 914
    .line 915
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    goto/16 :goto_2

    .line 923
    .line 924
    :sswitch_24
    const-string v0, "REVIEW_RETURN"

    .line 925
    .line 926
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-nez v0, :cond_24

    .line 931
    .line 932
    goto/16 :goto_1

    .line 933
    .line 934
    :cond_24
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 935
    .line 936
    const v1, 0x7f12002c

    .line 937
    .line 938
    .line 939
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-direct {v0, v5, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    goto/16 :goto_2

    .line 947
    .line 948
    :sswitch_25
    const-string v0, "FIRST_USER_REVIEW"

    .line 949
    .line 950
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    if-nez v0, :cond_25

    .line 955
    .line 956
    goto/16 :goto_1

    .line 957
    .line 958
    :cond_25
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 959
    .line 960
    const v1, 0x7f120052

    .line 961
    .line 962
    .line 963
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    invoke-direct {v0, v1, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    goto/16 :goto_2

    .line 971
    .line 972
    :sswitch_26
    const-string v0, "REVIEW_DETAILED"

    .line 973
    .line 974
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    if-nez v0, :cond_26

    .line 979
    .line 980
    goto/16 :goto_1

    .line 981
    .line 982
    :cond_26
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 983
    .line 984
    const v1, 0x7f12002a

    .line 985
    .line 986
    .line 987
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    invoke-direct {v0, v5, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    goto/16 :goto_2

    .line 995
    .line 996
    :sswitch_27
    const-string v0, "SUMMER"

    .line 997
    .line 998
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    if-nez v0, :cond_27

    .line 1003
    .line 1004
    goto/16 :goto_1

    .line 1005
    .line 1006
    :cond_27
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 1007
    .line 1008
    const v1, 0x7f120030

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    invoke-direct {v0, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    goto/16 :goto_2

    .line 1019
    .line 1020
    :sswitch_28
    const-string v0, "SPRING"

    .line 1021
    .line 1022
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    if-nez v0, :cond_28

    .line 1027
    .line 1028
    goto/16 :goto_1

    .line 1029
    .line 1030
    :cond_28
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 1031
    .line 1032
    const v1, 0x7f12002e

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-direct {v0, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_2

    .line 1043
    .line 1044
    :sswitch_29
    const-string v0, "REVIEW_DRAFT"

    .line 1045
    .line 1046
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    if-nez v0, :cond_29

    .line 1051
    .line 1052
    goto/16 :goto_1

    .line 1053
    .line 1054
    :cond_29
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 1055
    .line 1056
    const v1, 0x7f12002b

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    invoke-direct {v0, v5, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    goto/16 :goto_2

    .line 1067
    .line 1068
    :sswitch_2a
    const-string v0, "FIRST_HOME_REVIEW"

    .line 1069
    .line 1070
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    if-nez v0, :cond_2a

    .line 1075
    .line 1076
    goto :goto_1

    .line 1077
    :cond_2a
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 1078
    .line 1079
    const v1, 0x7f120012

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_2

    .line 1090
    :sswitch_2b
    const-string v1, "FIRST_PHOTO"

    .line 1091
    .line 1092
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    if-nez v1, :cond_2b

    .line 1097
    .line 1098
    goto :goto_1

    .line 1099
    :cond_2b
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 1100
    .line 1101
    const v3, 0x7f120019

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    invoke-direct {v1, v0, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    goto/16 :goto_0

    .line 1112
    .line 1113
    :sswitch_2c
    const-string v0, "FIRST_REAL_ESTATE_REVIEW"

    .line 1114
    .line 1115
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    if-nez v0, :cond_2c

    .line 1120
    .line 1121
    goto :goto_1

    .line 1122
    :cond_2c
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 1123
    .line 1124
    const v1, 0x7f12001b

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_2

    .line 1135
    :sswitch_2d
    const-string v0, "FIRST_PRO_SERVICES_REVIEW"

    .line 1136
    .line 1137
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    if-nez v0, :cond_2d

    .line 1142
    .line 1143
    goto :goto_1

    .line 1144
    :cond_2d
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 1145
    .line 1146
    const v1, 0x7f12001a

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_2

    .line 1157
    :sswitch_2e
    const-string v1, "TRIFECTA"

    .line 1158
    .line 1159
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    if-nez v1, :cond_2e

    .line 1164
    .line 1165
    :goto_1
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 1166
    .line 1167
    invoke-direct {v0, v8, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_2

    .line 1171
    :cond_2e
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 1172
    .line 1173
    const v3, 0x7f120032

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    invoke-direct {v1, v0, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    goto/16 :goto_0

    .line 1184
    .line 1185
    :goto_2
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;

    .line 1186
    .line 1187
    iget-object v3, p0, Lcom/yelp/android/db1/a;->c:Ljava/lang/String;

    .line 1188
    .line 1189
    iget-object v4, p0, Lcom/yelp/android/db1/a;->d:Ljava/lang/String;

    .line 1190
    .line 1191
    iget-object v5, v0, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v5, Ljava/lang/Integer;

    .line 1194
    .line 1195
    iget-object v0, v0, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 1196
    .line 1197
    move-object v6, v0

    .line 1198
    check-cast v6, Ljava/lang/Integer;

    .line 1199
    .line 1200
    iget-boolean v7, p0, Lcom/yelp/android/db1/a;->j:Z

    .line 1201
    .line 1202
    iget v8, p0, Lcom/yelp/android/db1/a;->k:I

    .line 1203
    .line 1204
    iget v9, p0, Lcom/yelp/android/db1/a;->l:I

    .line 1205
    .line 1206
    iget-object v10, p0, Lcom/yelp/android/db1/a;->m:Ljava/lang/String;

    .line 1207
    .line 1208
    iget-object v11, p0, Lcom/yelp/android/db1/a;->n:Ljava/lang/String;

    .line 1209
    .line 1210
    iget-object v12, p0, Lcom/yelp/android/db1/a;->o:Ljava/lang/String;

    .line 1211
    .line 1212
    invoke-direct/range {v1 .. v12}, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    return-object v1

    .line 1216
    nop

    .line 1217
    :sswitch_data_0
    .sparse-switch
        -0x77d1b5da -> :sswitch_2e
        -0x77904b88 -> :sswitch_2d
        -0x759d1b27 -> :sswitch_2c
        -0x7267a85d -> :sswitch_2b
        -0x71458c77 -> :sswitch_2a
        -0x6f551226 -> :sswitch_29
        -0x6dd009f3 -> :sswitch_28
        -0x6d8bcc51 -> :sswitch_27
        -0x6c5a3249 -> :sswitch_26
        -0x6c36e4e3 -> :sswitch_25
        -0x6417b009 -> :sswitch_24
        -0x590fecbe -> :sswitch_23
        -0x55731a0a -> :sswitch_22
        -0x453bfaee -> :sswitch_21
        -0x3418e9da -> :sswitch_20
        -0x33e18d8b -> :sswitch_1f
        -0x32687c51 -> :sswitch_1e
        -0x321407c9 -> :sswitch_1d
        -0x2a2a9e42 -> :sswitch_1c
        -0x22bba428 -> :sswitch_1b
        -0x1e9b6f2e -> :sswitch_1a
        0x5d110c -> :sswitch_19
        0x3eeddbd -> :sswitch_18
        0x158560d8 -> :sswitch_17
        0x1dd4fa66 -> :sswitch_16
        0x2569dc26 -> :sswitch_15
        0x2598bf2a -> :sswitch_14
        0x277094ae -> :sswitch_13
        0x2f1cbe47 -> :sswitch_12
        0x3332644c -> :sswitch_11
        0x3b97e16c -> :sswitch_10
        0x3ecb4c52 -> :sswitch_f
        0x412148a4 -> :sswitch_e
        0x4d6e73cb -> :sswitch_d
        0x50363260 -> :sswitch_c
        0x52dd00b9 -> :sswitch_b
        0x570c4f2d -> :sswitch_a
        0x585478f6 -> :sswitch_9
        0x58cf8dbd -> :sswitch_8
        0x5a95dd58 -> :sswitch_7
        0x5d6f6055 -> :sswitch_6
        0x610dc2ab -> :sswitch_5
        0x67311b94 -> :sswitch_4
        0x73c04616 -> :sswitch_3
        0x76e66a46 -> :sswitch_2
        0x79255399 -> :sswitch_1
        0x7d04efcd -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lcom/yelp/android/db1/a;Z)Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v4, v0, Lcom/yelp/android/db1/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    sparse-switch v1, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :sswitch_0
    const-string v1, "REACTIONS"

    .line 21
    .line 22
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    new-instance v1, Lcom/yelp/android/v62/q;

    .line 31
    .line 32
    const v3, 0x7f12003e

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v1, v2, v3, v2}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :sswitch_1
    const-string v1, "NUDGES_MILESTONE_3REVIEWS"

    .line 45
    .line 46
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_1
    new-instance v1, Lcom/yelp/android/v62/q;

    .line 55
    .line 56
    const v3, 0x7f12004f

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v1, v2, v3, v2}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :sswitch_2
    const-string v1, "BUSINESS_VIEWS"

    .line 69
    .line 70
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_2
    new-instance v1, Lcom/yelp/android/v62/q;

    .line 79
    .line 80
    const v3, 0x7f12003d

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v1, v2, v3, v2}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :sswitch_3
    const-string v1, "NUDGES_MILESTONE_15REVIEWS"

    .line 93
    .line 94
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_3
    new-instance v1, Lcom/yelp/android/v62/q;

    .line 103
    .line 104
    const v3, 0x7f12004c

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-direct {v1, v2, v3, v2}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :sswitch_4
    const-string v1, "NUDGES_MILESTONE_10REVIEWS"

    .line 117
    .line 118
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :cond_4
    new-instance v1, Lcom/yelp/android/v62/q;

    .line 127
    .line 128
    const v3, 0x7f12004b

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-direct {v1, v2, v3, v2}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :sswitch_5
    const-string v1, "NUDGES_MILESTONE_5REVIEWS"

    .line 141
    .line 142
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_5

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_5
    new-instance v1, Lcom/yelp/android/v62/q;

    .line 151
    .line 152
    const v3, 0x7f120051

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-direct {v1, v2, v3, v2}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :sswitch_6
    const-string v1, "NUDGES_PERSONALRECORD"

    .line 165
    .line 166
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_6

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_6
    new-instance v1, Lcom/yelp/android/v62/q;

    .line 175
    .line 176
    const v3, 0x7f120053

    .line 177
    .line 178
    .line 179
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-direct {v1, v2, v3, v2}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :sswitch_7
    const-string v1, "MILESTONE_LOCKED"

    .line 189
    .line 190
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_7

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_7
    new-instance v1, Lcom/yelp/android/v62/q;

    .line 199
    .line 200
    const v3, 0x7f08143c

    .line 201
    .line 202
    .line 203
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-direct {v1, v2, v2, v3}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :sswitch_8
    const-string v1, "NUDGES_MILESTONE_25REVIEWS"

    .line 213
    .line 214
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_8

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_8
    new-instance v1, Lcom/yelp/android/v62/q;

    .line 223
    .line 224
    const v3, 0x7f12004e

    .line 225
    .line 226
    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-direct {v1, v2, v3, v2}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :sswitch_9
    const-string v1, "NUDGES_MILESTONE_20REVIEWS"

    .line 237
    .line 238
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_9

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_9
    new-instance v1, Lcom/yelp/android/v62/q;

    .line 246
    .line 247
    const v3, 0x7f12004d

    .line 248
    .line 249
    .line 250
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-direct {v1, v2, v3, v2}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :sswitch_a
    const-string v1, "BEATRECORD_LOCKED"

    .line 259
    .line 260
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_a

    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_a
    new-instance v1, Lcom/yelp/android/v62/q;

    .line 268
    .line 269
    const v3, 0x7f081397

    .line 270
    .line 271
    .line 272
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-direct {v1, v2, v2, v3}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :sswitch_b
    const-string v1, "REVIEW_VIEWS"

    .line 281
    .line 282
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-nez v1, :cond_b

    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_b
    new-instance v1, Lcom/yelp/android/v62/q;

    .line 290
    .line 291
    const v3, 0x7f12003f

    .line 292
    .line 293
    .line 294
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-direct {v1, v2, v3, v2}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :sswitch_c
    const-string v1, "NUDGES_MILESTONE_100REVIEWS"

    .line 303
    .line 304
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_c

    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_c
    new-instance v1, Lcom/yelp/android/v62/q;

    .line 312
    .line 313
    const v3, 0x7f12004a

    .line 314
    .line 315
    .line 316
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-direct {v1, v2, v3, v2}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto :goto_1

    .line 324
    :sswitch_d
    const-string v1, "NUDGES_MILESTONE_50REVIEWS"

    .line 325
    .line 326
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_d

    .line 331
    .line 332
    :goto_0
    new-instance v1, Lcom/yelp/android/v62/q;

    .line 333
    .line 334
    invoke-direct {v1, v2, v2, v2}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_d
    new-instance v1, Lcom/yelp/android/v62/q;

    .line 339
    .line 340
    const v3, 0x7f120050

    .line 341
    .line 342
    .line 343
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-direct {v1, v2, v3, v2}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :goto_1
    new-instance v2, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;

    .line 351
    .line 352
    iget-object v5, v0, Lcom/yelp/android/db1/a;->c:Ljava/lang/String;

    .line 353
    .line 354
    iget-object v3, v0, Lcom/yelp/android/db1/a;->e:Ljava/lang/String;

    .line 355
    .line 356
    if-nez v3, :cond_e

    .line 357
    .line 358
    const-string v3, ""

    .line 359
    .line 360
    :cond_e
    move-object v6, v3

    .line 361
    iget-object v7, v0, Lcom/yelp/android/db1/a;->d:Ljava/lang/String;

    .line 362
    .line 363
    iget-object v3, v1, Lcom/yelp/android/v62/q;->a:Ljava/lang/Object;

    .line 364
    .line 365
    move-object v8, v3

    .line 366
    check-cast v8, Ljava/lang/Integer;

    .line 367
    .line 368
    iget-object v3, v1, Lcom/yelp/android/v62/q;->b:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v9, v3

    .line 371
    check-cast v9, Ljava/lang/Integer;

    .line 372
    .line 373
    iget-object v1, v1, Lcom/yelp/android/v62/q;->c:Ljava/lang/Object;

    .line 374
    .line 375
    move-object v10, v1

    .line 376
    check-cast v10, Ljava/lang/Integer;

    .line 377
    .line 378
    iget-object v11, v0, Lcom/yelp/android/db1/a;->f:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v12, v0, Lcom/yelp/android/db1/a;->g:Ljava/lang/Integer;

    .line 381
    .line 382
    iget-object v13, v0, Lcom/yelp/android/db1/a;->h:Ljava/lang/Integer;

    .line 383
    .line 384
    iget-object v14, v0, Lcom/yelp/android/db1/a;->n:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v15, v0, Lcom/yelp/android/db1/a;->o:Ljava/lang/String;

    .line 387
    .line 388
    move/from16 v3, p1

    .line 389
    .line 390
    invoke-direct/range {v2 .. v15}, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    return-object v2

    .line 394
    nop

    .line 395
    :sswitch_data_0
    .sparse-switch
        -0x7f2d8f36 -> :sswitch_d
        -0x702ab1a0 -> :sswitch_c
        -0x6e5b7159 -> :sswitch_b
        -0x69b4dd3e -> :sswitch_a
        -0x3bfadc39 -> :sswitch_9
        -0x3494fbde -> :sswitch_8
        -0x1ff51f27 -> :sswitch_7
        -0x12e15d08 -> :sswitch_6
        0x1ec09d1c -> :sswitch_5
        0x2fc0b4c6 -> :sswitch_4
        0x37269521 -> :sswitch_3
        0x40f2650f -> :sswitch_2
        0x4efe435e -> :sswitch_1
        0x63287b4a -> :sswitch_0
    .end sparse-switch
.end method
