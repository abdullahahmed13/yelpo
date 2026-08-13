.class public final synthetic Lcom/yelp/android/ud/i0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/lc/b;

    .line 4
    .line 5
    const-string v1, "_connection"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    const-string v0, "id"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v2, "state"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string v3, "worker_class_name"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "input_merger_class_name"

    .line 35
    .line 36
    invoke-static {v1, v4}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "input"

    .line 41
    .line 42
    invoke-static {v1, v5}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "output"

    .line 47
    .line 48
    invoke-static {v1, v6}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "initial_delay"

    .line 53
    .line 54
    invoke-static {v1, v7}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "interval_duration"

    .line 59
    .line 60
    invoke-static {v1, v8}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "flex_duration"

    .line 65
    .line 66
    invoke-static {v1, v9}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "run_attempt_count"

    .line 71
    .line 72
    invoke-static {v1, v10}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "backoff_policy"

    .line 77
    .line 78
    invoke-static {v1, v11}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v12, "backoff_delay_duration"

    .line 83
    .line 84
    invoke-static {v1, v12}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const-string v13, "last_enqueue_time"

    .line 89
    .line 90
    invoke-static {v1, v13}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const-string v14, "minimum_retention_duration"

    .line 95
    .line 96
    invoke-static {v1, v14}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const-string v15, "schedule_requested_at"

    .line 101
    .line 102
    invoke-static {v1, v15}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    move/from16 p1, v15

    .line 107
    .line 108
    const-string v15, "run_in_foreground"

    .line 109
    .line 110
    invoke-static {v1, v15}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    move/from16 v16, v15

    .line 115
    .line 116
    const-string v15, "out_of_quota_policy"

    .line 117
    .line 118
    invoke-static {v1, v15}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    move/from16 v17, v15

    .line 123
    .line 124
    const-string v15, "period_count"

    .line 125
    .line 126
    invoke-static {v1, v15}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    move/from16 v18, v15

    .line 131
    .line 132
    const-string v15, "generation"

    .line 133
    .line 134
    invoke-static {v1, v15}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    move/from16 v19, v15

    .line 139
    .line 140
    const-string v15, "next_schedule_time_override"

    .line 141
    .line 142
    invoke-static {v1, v15}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    move/from16 v20, v15

    .line 147
    .line 148
    const-string v15, "next_schedule_time_override_generation"

    .line 149
    .line 150
    invoke-static {v1, v15}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    move/from16 v21, v15

    .line 155
    .line 156
    const-string v15, "stop_reason"

    .line 157
    .line 158
    invoke-static {v1, v15}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    move/from16 v22, v15

    .line 163
    .line 164
    const-string v15, "trace_tag"

    .line 165
    .line 166
    invoke-static {v1, v15}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    move/from16 v23, v15

    .line 171
    .line 172
    const-string v15, "backoff_on_system_interruptions"

    .line 173
    .line 174
    invoke-static {v1, v15}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    move/from16 v24, v15

    .line 179
    .line 180
    const-string v15, "required_network_type"

    .line 181
    .line 182
    invoke-static {v1, v15}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    move/from16 v25, v15

    .line 187
    .line 188
    const-string v15, "required_network_request"

    .line 189
    .line 190
    invoke-static {v1, v15}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    move/from16 v26, v15

    .line 195
    .line 196
    const-string v15, "requires_charging"

    .line 197
    .line 198
    invoke-static {v1, v15}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    move/from16 v27, v15

    .line 203
    .line 204
    const-string v15, "requires_device_idle"

    .line 205
    .line 206
    invoke-static {v1, v15}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    move/from16 v28, v15

    .line 211
    .line 212
    const-string v15, "requires_battery_not_low"

    .line 213
    .line 214
    invoke-static {v1, v15}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    move/from16 v29, v15

    .line 219
    .line 220
    const-string v15, "requires_storage_not_low"

    .line 221
    .line 222
    invoke-static {v1, v15}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    move/from16 v30, v15

    .line 227
    .line 228
    const-string v15, "trigger_content_update_delay"

    .line 229
    .line 230
    invoke-static {v1, v15}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    move/from16 v31, v15

    .line 235
    .line 236
    const-string v15, "trigger_max_content_delay"

    .line 237
    .line 238
    invoke-static {v1, v15}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    move/from16 v32, v15

    .line 243
    .line 244
    const-string v15, "content_uri_triggers"

    .line 245
    .line 246
    invoke-static {v1, v15}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    move/from16 v33, v15

    .line 251
    .line 252
    new-instance v15, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    :goto_0
    invoke-interface {v1}, Lcom/yelp/android/lc/d;->i1()Z

    .line 258
    .line 259
    .line 260
    move-result v34

    .line 261
    if-eqz v34, :cond_9

    .line 262
    .line 263
    invoke-interface {v1, v0}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v36

    .line 267
    move/from16 v34, v14

    .line 268
    .line 269
    move-object/from16 v69, v15

    .line 270
    .line 271
    invoke-interface {v1, v2}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v14

    .line 275
    long-to-int v14, v14

    .line 276
    invoke-static {v14}, Lcom/yelp/android/ud/m1;->f(I)Landroidx/work/WorkInfo$State;

    .line 277
    .line 278
    .line 279
    move-result-object v37

    .line 280
    invoke-interface {v1, v3}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v38

    .line 284
    invoke-interface {v1, v4}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v39

    .line 288
    invoke-interface {v1, v5}, Lcom/yelp/android/lc/d;->getBlob(I)[B

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    sget-object v15, Landroidx/work/b;->b:Landroidx/work/b;

    .line 293
    .line 294
    invoke-static {v14}, Landroidx/work/b$b;->a([B)Landroidx/work/b;

    .line 295
    .line 296
    .line 297
    move-result-object v40

    .line 298
    invoke-interface {v1, v6}, Lcom/yelp/android/lc/d;->getBlob(I)[B

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    invoke-static {v14}, Landroidx/work/b$b;->a([B)Landroidx/work/b;

    .line 303
    .line 304
    .line 305
    move-result-object v41

    .line 306
    invoke-interface {v1, v7}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v42

    .line 310
    invoke-interface {v1, v8}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v44

    .line 314
    invoke-interface {v1, v9}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v46

    .line 318
    invoke-interface {v1, v10}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v14

    .line 322
    long-to-int v14, v14

    .line 323
    move v15, v2

    .line 324
    move/from16 v70, v3

    .line 325
    .line 326
    invoke-interface {v1, v11}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v2

    .line 330
    long-to-int v2, v2

    .line 331
    invoke-static {v2}, Lcom/yelp/android/ud/m1;->c(I)Landroidx/work/BackoffPolicy;

    .line 332
    .line 333
    .line 334
    move-result-object v50

    .line 335
    invoke-interface {v1, v12}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 336
    .line 337
    .line 338
    move-result-wide v51

    .line 339
    invoke-interface {v1, v13}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v53

    .line 343
    move/from16 v2, v34

    .line 344
    .line 345
    invoke-interface {v1, v2}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v55

    .line 349
    move/from16 v3, p1

    .line 350
    .line 351
    invoke-interface {v1, v3}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v57

    .line 355
    move/from16 p1, v0

    .line 356
    .line 357
    move/from16 v34, v2

    .line 358
    .line 359
    move/from16 v0, v16

    .line 360
    .line 361
    move/from16 v16, v3

    .line 362
    .line 363
    invoke-interface {v1, v0}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v2

    .line 367
    long-to-int v2, v2

    .line 368
    const/16 v35, 0x1

    .line 369
    .line 370
    if-eqz v2, :cond_0

    .line 371
    .line 372
    move/from16 v59, v35

    .line 373
    .line 374
    :goto_1
    move/from16 v2, v17

    .line 375
    .line 376
    move/from16 v17, v4

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_0
    const/16 v59, 0x0

    .line 380
    .line 381
    goto :goto_1

    .line 382
    :goto_2
    invoke-interface {v1, v2}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 383
    .line 384
    .line 385
    move-result-wide v3

    .line 386
    long-to-int v3, v3

    .line 387
    invoke-static {v3}, Lcom/yelp/android/ud/m1;->e(I)Landroidx/work/OutOfQuotaPolicy;

    .line 388
    .line 389
    .line 390
    move-result-object v60

    .line 391
    move/from16 v3, v18

    .line 392
    .line 393
    move/from16 v18, v5

    .line 394
    .line 395
    invoke-interface {v1, v3}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v4

    .line 399
    long-to-int v4, v4

    .line 400
    move/from16 v71, v3

    .line 401
    .line 402
    move/from16 v5, v19

    .line 403
    .line 404
    move/from16 v19, v2

    .line 405
    .line 406
    invoke-interface {v1, v5}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v2

    .line 410
    long-to-int v2, v2

    .line 411
    move/from16 v3, v20

    .line 412
    .line 413
    invoke-interface {v1, v3}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v63

    .line 417
    move/from16 v20, v0

    .line 418
    .line 419
    move/from16 v62, v2

    .line 420
    .line 421
    move/from16 v0, v21

    .line 422
    .line 423
    move/from16 v21, v3

    .line 424
    .line 425
    invoke-interface {v1, v0}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v2

    .line 429
    long-to-int v2, v2

    .line 430
    move/from16 v61, v4

    .line 431
    .line 432
    move/from16 v3, v22

    .line 433
    .line 434
    move/from16 v22, v5

    .line 435
    .line 436
    invoke-interface {v1, v3}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v4

    .line 440
    long-to-int v4, v4

    .line 441
    move/from16 v5, v23

    .line 442
    .line 443
    invoke-interface {v1, v5}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 444
    .line 445
    .line 446
    move-result v23

    .line 447
    const/16 v49, 0x0

    .line 448
    .line 449
    if-eqz v23, :cond_1

    .line 450
    .line 451
    move-object/from16 v67, v49

    .line 452
    .line 453
    :goto_3
    move/from16 v23, v0

    .line 454
    .line 455
    move/from16 v0, v24

    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_1
    invoke-interface {v1, v5}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v23

    .line 462
    move-object/from16 v67, v23

    .line 463
    .line 464
    goto :goto_3

    .line 465
    :goto_4
    invoke-interface {v1, v0}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 466
    .line 467
    .line 468
    move-result v24

    .line 469
    if-eqz v24, :cond_2

    .line 470
    .line 471
    move/from16 v65, v2

    .line 472
    .line 473
    move/from16 v24, v3

    .line 474
    .line 475
    move-object/from16 v2, v49

    .line 476
    .line 477
    goto :goto_5

    .line 478
    :cond_2
    move/from16 v65, v2

    .line 479
    .line 480
    move/from16 v24, v3

    .line 481
    .line 482
    invoke-interface {v1, v0}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 483
    .line 484
    .line 485
    move-result-wide v2

    .line 486
    long-to-int v2, v2

    .line 487
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    :goto_5
    if-eqz v2, :cond_4

    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_3

    .line 498
    .line 499
    move/from16 v2, v35

    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_3
    const/4 v2, 0x0

    .line 503
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 504
    .line 505
    .line 506
    move-result-object v49

    .line 507
    :cond_4
    move/from16 v66, v4

    .line 508
    .line 509
    move/from16 v2, v25

    .line 510
    .line 511
    move-object/from16 v68, v49

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :catchall_0
    move-exception v0

    .line 515
    goto/16 :goto_10

    .line 516
    .line 517
    :goto_7
    invoke-interface {v1, v2}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 518
    .line 519
    .line 520
    move-result-wide v3

    .line 521
    long-to-int v3, v3

    .line 522
    invoke-static {v3}, Lcom/yelp/android/ud/m1;->d(I)Landroidx/work/NetworkType;

    .line 523
    .line 524
    .line 525
    move-result-object v74

    .line 526
    move/from16 v3, v26

    .line 527
    .line 528
    invoke-interface {v1, v3}, Lcom/yelp/android/lc/d;->getBlob(I)[B

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-static {v4}, Lcom/yelp/android/ud/m1;->j([B)Lcom/yelp/android/vd/p;

    .line 533
    .line 534
    .line 535
    move-result-object v73

    .line 536
    move/from16 v25, v2

    .line 537
    .line 538
    move/from16 v26, v3

    .line 539
    .line 540
    move/from16 v4, v27

    .line 541
    .line 542
    invoke-interface {v1, v4}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 543
    .line 544
    .line 545
    move-result-wide v2

    .line 546
    long-to-int v2, v2

    .line 547
    if-eqz v2, :cond_5

    .line 548
    .line 549
    move/from16 v75, v35

    .line 550
    .line 551
    :goto_8
    move/from16 v27, v4

    .line 552
    .line 553
    move/from16 v2, v28

    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_5
    const/16 v75, 0x0

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :goto_9
    invoke-interface {v1, v2}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 560
    .line 561
    .line 562
    move-result-wide v3

    .line 563
    long-to-int v3, v3

    .line 564
    if-eqz v3, :cond_6

    .line 565
    .line 566
    move/from16 v76, v35

    .line 567
    .line 568
    :goto_a
    move/from16 v28, v5

    .line 569
    .line 570
    move/from16 v3, v29

    .line 571
    .line 572
    goto :goto_b

    .line 573
    :cond_6
    const/16 v76, 0x0

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :goto_b
    invoke-interface {v1, v3}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 577
    .line 578
    .line 579
    move-result-wide v4

    .line 580
    long-to-int v4, v4

    .line 581
    if-eqz v4, :cond_7

    .line 582
    .line 583
    move/from16 v77, v35

    .line 584
    .line 585
    :goto_c
    move v5, v2

    .line 586
    move/from16 v29, v3

    .line 587
    .line 588
    move/from16 v4, v30

    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_7
    const/16 v77, 0x0

    .line 592
    .line 593
    goto :goto_c

    .line 594
    :goto_d
    invoke-interface {v1, v4}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 595
    .line 596
    .line 597
    move-result-wide v2

    .line 598
    long-to-int v2, v2

    .line 599
    if-eqz v2, :cond_8

    .line 600
    .line 601
    move/from16 v78, v35

    .line 602
    .line 603
    :goto_e
    move/from16 v2, v31

    .line 604
    .line 605
    goto :goto_f

    .line 606
    :cond_8
    const/16 v78, 0x0

    .line 607
    .line 608
    goto :goto_e

    .line 609
    :goto_f
    invoke-interface {v1, v2}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 610
    .line 611
    .line 612
    move-result-wide v79

    .line 613
    move/from16 v3, v32

    .line 614
    .line 615
    invoke-interface {v1, v3}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v81

    .line 619
    move/from16 v30, v0

    .line 620
    .line 621
    move/from16 v0, v33

    .line 622
    .line 623
    invoke-interface {v1, v0}, Lcom/yelp/android/lc/d;->getBlob(I)[B

    .line 624
    .line 625
    .line 626
    move-result-object v31

    .line 627
    invoke-static/range {v31 .. v31}, Lcom/yelp/android/ud/m1;->a([B)Ljava/util/LinkedHashSet;

    .line 628
    .line 629
    .line 630
    move-result-object v83

    .line 631
    new-instance v48, Lcom/yelp/android/md/c;

    .line 632
    .line 633
    move-object/from16 v72, v48

    .line 634
    .line 635
    invoke-direct/range {v72 .. v83}, Lcom/yelp/android/md/c;-><init>(Lcom/yelp/android/vd/p;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v48, v72

    .line 639
    .line 640
    new-instance v35, Lcom/yelp/android/ud/f0;

    .line 641
    .line 642
    move/from16 v49, v14

    .line 643
    .line 644
    invoke-direct/range {v35 .. v68}, Lcom/yelp/android/ud/f0;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/b;Landroidx/work/b;JJJLcom/yelp/android/md/c;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v14, v35

    .line 648
    .line 649
    move/from16 v33, v0

    .line 650
    .line 651
    move-object/from16 v0, v69

    .line 652
    .line 653
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 654
    .line 655
    .line 656
    move/from16 v14, v30

    .line 657
    .line 658
    move/from16 v30, v4

    .line 659
    .line 660
    move/from16 v4, v17

    .line 661
    .line 662
    move/from16 v17, v19

    .line 663
    .line 664
    move/from16 v19, v22

    .line 665
    .line 666
    move/from16 v22, v24

    .line 667
    .line 668
    move/from16 v24, v14

    .line 669
    .line 670
    move/from16 v31, v2

    .line 671
    .line 672
    move/from16 v32, v3

    .line 673
    .line 674
    move v2, v15

    .line 675
    move/from16 v14, v34

    .line 676
    .line 677
    move/from16 v3, v70

    .line 678
    .line 679
    move-object v15, v0

    .line 680
    move/from16 v0, p1

    .line 681
    .line 682
    move/from16 p1, v16

    .line 683
    .line 684
    move/from16 v16, v20

    .line 685
    .line 686
    move/from16 v20, v21

    .line 687
    .line 688
    move/from16 v21, v23

    .line 689
    .line 690
    move/from16 v23, v28

    .line 691
    .line 692
    move/from16 v28, v5

    .line 693
    .line 694
    move/from16 v5, v18

    .line 695
    .line 696
    move/from16 v18, v71

    .line 697
    .line 698
    goto/16 :goto_0

    .line 699
    .line 700
    :cond_9
    move-object v0, v15

    .line 701
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 702
    .line 703
    .line 704
    return-object v0

    .line 705
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 706
    .line 707
    .line 708
    throw v0
.end method
