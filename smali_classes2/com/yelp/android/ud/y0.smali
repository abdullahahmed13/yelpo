.class public final synthetic Lcom/yelp/android/ud/y0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/ud/y0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yelp/android/ud/y0;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/bento/components/d$a;

    .line 11
    .line 12
    const-string v2, "it"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Lcom/yelp/android/x1/k;

    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Lcom/yelp/android/lc/b;

    .line 30
    .line 31
    const-string v2, "_connection"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    .line 37
    .line 38
    invoke-interface {v0, v2}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :try_start_0
    const-string v0, "id"

    .line 43
    .line 44
    invoke-static {v2, v0}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string v3, "state"

    .line 49
    .line 50
    invoke-static {v2, v3}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const-string v4, "worker_class_name"

    .line 55
    .line 56
    invoke-static {v2, v4}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const-string v5, "input_merger_class_name"

    .line 61
    .line 62
    invoke-static {v2, v5}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const-string v6, "input"

    .line 67
    .line 68
    invoke-static {v2, v6}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const-string v7, "output"

    .line 73
    .line 74
    invoke-static {v2, v7}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    const-string v8, "initial_delay"

    .line 79
    .line 80
    invoke-static {v2, v8}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    const-string v9, "interval_duration"

    .line 85
    .line 86
    invoke-static {v2, v9}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    const-string v10, "flex_duration"

    .line 91
    .line 92
    invoke-static {v2, v10}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    const-string v11, "run_attempt_count"

    .line 97
    .line 98
    invoke-static {v2, v11}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    const-string v12, "backoff_policy"

    .line 103
    .line 104
    invoke-static {v2, v12}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    const-string v13, "backoff_delay_duration"

    .line 109
    .line 110
    invoke-static {v2, v13}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    const-string v14, "last_enqueue_time"

    .line 115
    .line 116
    invoke-static {v2, v14}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    const-string v15, "minimum_retention_duration"

    .line 121
    .line 122
    invoke-static {v2, v15}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    const-string v1, "schedule_requested_at"

    .line 127
    .line 128
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    move/from16 p1, v1

    .line 133
    .line 134
    const-string v1, "run_in_foreground"

    .line 135
    .line 136
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    move/from16 v16, v1

    .line 141
    .line 142
    const-string v1, "out_of_quota_policy"

    .line 143
    .line 144
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    move/from16 v17, v1

    .line 149
    .line 150
    const-string v1, "period_count"

    .line 151
    .line 152
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    move/from16 v18, v1

    .line 157
    .line 158
    const-string v1, "generation"

    .line 159
    .line 160
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    move/from16 v19, v1

    .line 165
    .line 166
    const-string v1, "next_schedule_time_override"

    .line 167
    .line 168
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    move/from16 v20, v1

    .line 173
    .line 174
    const-string v1, "next_schedule_time_override_generation"

    .line 175
    .line 176
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    move/from16 v21, v1

    .line 181
    .line 182
    const-string v1, "stop_reason"

    .line 183
    .line 184
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    move/from16 v22, v1

    .line 189
    .line 190
    const-string v1, "trace_tag"

    .line 191
    .line 192
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    move/from16 v23, v1

    .line 197
    .line 198
    const-string v1, "backoff_on_system_interruptions"

    .line 199
    .line 200
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    move/from16 v24, v1

    .line 205
    .line 206
    const-string v1, "required_network_type"

    .line 207
    .line 208
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    move/from16 v25, v1

    .line 213
    .line 214
    const-string v1, "required_network_request"

    .line 215
    .line 216
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    move/from16 v26, v1

    .line 221
    .line 222
    const-string v1, "requires_charging"

    .line 223
    .line 224
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    move/from16 v27, v1

    .line 229
    .line 230
    const-string v1, "requires_device_idle"

    .line 231
    .line 232
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    move/from16 v28, v1

    .line 237
    .line 238
    const-string v1, "requires_battery_not_low"

    .line 239
    .line 240
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    move/from16 v29, v1

    .line 245
    .line 246
    const-string v1, "requires_storage_not_low"

    .line 247
    .line 248
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    move/from16 v30, v1

    .line 253
    .line 254
    const-string v1, "trigger_content_update_delay"

    .line 255
    .line 256
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    move/from16 v31, v1

    .line 261
    .line 262
    const-string v1, "trigger_max_content_delay"

    .line 263
    .line 264
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    move/from16 v32, v1

    .line 269
    .line 270
    const-string v1, "content_uri_triggers"

    .line 271
    .line 272
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    move/from16 v33, v1

    .line 277
    .line 278
    new-instance v1, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    :goto_0
    invoke-interface {v2}, Lcom/yelp/android/lc/d;->i1()Z

    .line 284
    .line 285
    .line 286
    move-result v34

    .line 287
    if-eqz v34, :cond_9

    .line 288
    .line 289
    invoke-interface {v2, v0}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v36

    .line 293
    move/from16 v34, v0

    .line 294
    .line 295
    move-object/from16 v69, v1

    .line 296
    .line 297
    invoke-interface {v2, v3}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v0

    .line 301
    long-to-int v0, v0

    .line 302
    invoke-static {v0}, Lcom/yelp/android/ud/m1;->f(I)Landroidx/work/WorkInfo$State;

    .line 303
    .line 304
    .line 305
    move-result-object v37

    .line 306
    invoke-interface {v2, v4}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v38

    .line 310
    invoke-interface {v2, v5}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v39

    .line 314
    invoke-interface {v2, v6}, Lcom/yelp/android/lc/d;->getBlob(I)[B

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sget-object v1, Landroidx/work/b;->b:Landroidx/work/b;

    .line 319
    .line 320
    invoke-static {v0}, Landroidx/work/b$b;->a([B)Landroidx/work/b;

    .line 321
    .line 322
    .line 323
    move-result-object v40

    .line 324
    invoke-interface {v2, v7}, Lcom/yelp/android/lc/d;->getBlob(I)[B

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Landroidx/work/b$b;->a([B)Landroidx/work/b;

    .line 329
    .line 330
    .line 331
    move-result-object v41

    .line 332
    invoke-interface {v2, v8}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v42

    .line 336
    invoke-interface {v2, v9}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v44

    .line 340
    invoke-interface {v2, v10}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v46

    .line 344
    invoke-interface {v2, v11}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v0

    .line 348
    long-to-int v0, v0

    .line 349
    move/from16 v49, v0

    .line 350
    .line 351
    invoke-interface {v2, v12}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v0

    .line 355
    long-to-int v0, v0

    .line 356
    invoke-static {v0}, Lcom/yelp/android/ud/m1;->c(I)Landroidx/work/BackoffPolicy;

    .line 357
    .line 358
    .line 359
    move-result-object v50

    .line 360
    invoke-interface {v2, v13}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v51

    .line 364
    invoke-interface {v2, v14}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v53

    .line 368
    invoke-interface {v2, v15}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v55

    .line 372
    move/from16 v0, p1

    .line 373
    .line 374
    invoke-interface {v2, v0}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v57

    .line 378
    move/from16 p1, v3

    .line 379
    .line 380
    move/from16 v1, v16

    .line 381
    .line 382
    move/from16 v16, v4

    .line 383
    .line 384
    invoke-interface {v2, v1}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v3

    .line 388
    long-to-int v3, v3

    .line 389
    const/16 v35, 0x1

    .line 390
    .line 391
    if-eqz v3, :cond_0

    .line 392
    .line 393
    move/from16 v59, v35

    .line 394
    .line 395
    :goto_1
    move/from16 v3, v17

    .line 396
    .line 397
    move/from16 v17, v5

    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_0
    const/16 v59, 0x0

    .line 401
    .line 402
    goto :goto_1

    .line 403
    :goto_2
    invoke-interface {v2, v3}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v4

    .line 407
    long-to-int v4, v4

    .line 408
    invoke-static {v4}, Lcom/yelp/android/ud/m1;->e(I)Landroidx/work/OutOfQuotaPolicy;

    .line 409
    .line 410
    .line 411
    move-result-object v60

    .line 412
    move v5, v0

    .line 413
    move/from16 v4, v18

    .line 414
    .line 415
    move/from16 v18, v1

    .line 416
    .line 417
    invoke-interface {v2, v4}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v0

    .line 421
    long-to-int v0, v0

    .line 422
    move/from16 v70, v4

    .line 423
    .line 424
    move/from16 v1, v19

    .line 425
    .line 426
    move/from16 v19, v3

    .line 427
    .line 428
    invoke-interface {v2, v1}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v3

    .line 432
    long-to-int v3, v3

    .line 433
    move/from16 v4, v20

    .line 434
    .line 435
    invoke-interface {v2, v4}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 436
    .line 437
    .line 438
    move-result-wide v63

    .line 439
    move/from16 v61, v0

    .line 440
    .line 441
    move/from16 v62, v3

    .line 442
    .line 443
    move/from16 v0, v21

    .line 444
    .line 445
    invoke-interface {v2, v0}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v3

    .line 449
    long-to-int v3, v3

    .line 450
    move/from16 v21, v1

    .line 451
    .line 452
    move/from16 v4, v22

    .line 453
    .line 454
    move/from16 v22, v0

    .line 455
    .line 456
    invoke-interface {v2, v4}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 457
    .line 458
    .line 459
    move-result-wide v0

    .line 460
    long-to-int v0, v0

    .line 461
    move/from16 v1, v23

    .line 462
    .line 463
    invoke-interface {v2, v1}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 464
    .line 465
    .line 466
    move-result v23

    .line 467
    const/16 v65, 0x0

    .line 468
    .line 469
    if-eqz v23, :cond_1

    .line 470
    .line 471
    move-object/from16 v67, v65

    .line 472
    .line 473
    :goto_3
    move/from16 v66, v0

    .line 474
    .line 475
    move/from16 v0, v24

    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_1
    invoke-interface {v2, v1}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v23

    .line 482
    move-object/from16 v67, v23

    .line 483
    .line 484
    goto :goto_3

    .line 485
    :goto_4
    invoke-interface {v2, v0}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 486
    .line 487
    .line 488
    move-result v23

    .line 489
    if-eqz v23, :cond_2

    .line 490
    .line 491
    move/from16 v23, v3

    .line 492
    .line 493
    move/from16 v24, v4

    .line 494
    .line 495
    move-object/from16 v3, v65

    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_2
    move/from16 v23, v3

    .line 499
    .line 500
    move/from16 v24, v4

    .line 501
    .line 502
    invoke-interface {v2, v0}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 503
    .line 504
    .line 505
    move-result-wide v3

    .line 506
    long-to-int v3, v3

    .line 507
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    :goto_5
    if-eqz v3, :cond_4

    .line 512
    .line 513
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_3

    .line 518
    .line 519
    move/from16 v3, v35

    .line 520
    .line 521
    goto :goto_6

    .line 522
    :cond_3
    const/4 v3, 0x0

    .line 523
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524
    .line 525
    .line 526
    move-result-object v65

    .line 527
    :cond_4
    move v4, v1

    .line 528
    move/from16 v3, v25

    .line 529
    .line 530
    move-object/from16 v68, v65

    .line 531
    .line 532
    move/from16 v25, v0

    .line 533
    .line 534
    goto :goto_7

    .line 535
    :catchall_0
    move-exception v0

    .line 536
    goto/16 :goto_10

    .line 537
    .line 538
    :goto_7
    invoke-interface {v2, v3}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 539
    .line 540
    .line 541
    move-result-wide v0

    .line 542
    long-to-int v0, v0

    .line 543
    invoke-static {v0}, Lcom/yelp/android/ud/m1;->d(I)Landroidx/work/NetworkType;

    .line 544
    .line 545
    .line 546
    move-result-object v73

    .line 547
    move/from16 v0, v26

    .line 548
    .line 549
    invoke-interface {v2, v0}, Lcom/yelp/android/lc/d;->getBlob(I)[B

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-static {v1}, Lcom/yelp/android/ud/m1;->j([B)Lcom/yelp/android/vd/p;

    .line 554
    .line 555
    .line 556
    move-result-object v72

    .line 557
    move/from16 v26, v3

    .line 558
    .line 559
    move/from16 v1, v27

    .line 560
    .line 561
    move/from16 v27, v4

    .line 562
    .line 563
    invoke-interface {v2, v1}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 564
    .line 565
    .line 566
    move-result-wide v3

    .line 567
    long-to-int v3, v3

    .line 568
    if-eqz v3, :cond_5

    .line 569
    .line 570
    move/from16 v74, v35

    .line 571
    .line 572
    :goto_8
    move v4, v0

    .line 573
    move/from16 v3, v28

    .line 574
    .line 575
    move/from16 v28, v1

    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_5
    const/16 v74, 0x0

    .line 579
    .line 580
    goto :goto_8

    .line 581
    :goto_9
    invoke-interface {v2, v3}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 582
    .line 583
    .line 584
    move-result-wide v0

    .line 585
    long-to-int v0, v0

    .line 586
    if-eqz v0, :cond_6

    .line 587
    .line 588
    move/from16 v75, v35

    .line 589
    .line 590
    :goto_a
    move v1, v3

    .line 591
    move/from16 v0, v29

    .line 592
    .line 593
    move/from16 v29, v4

    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_6
    const/16 v75, 0x0

    .line 597
    .line 598
    goto :goto_a

    .line 599
    :goto_b
    invoke-interface {v2, v0}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v3

    .line 603
    long-to-int v3, v3

    .line 604
    if-eqz v3, :cond_7

    .line 605
    .line 606
    move/from16 v76, v35

    .line 607
    .line 608
    :goto_c
    move v4, v0

    .line 609
    move/from16 v3, v30

    .line 610
    .line 611
    move/from16 v30, v1

    .line 612
    .line 613
    goto :goto_d

    .line 614
    :cond_7
    const/16 v76, 0x0

    .line 615
    .line 616
    goto :goto_c

    .line 617
    :goto_d
    invoke-interface {v2, v3}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 618
    .line 619
    .line 620
    move-result-wide v0

    .line 621
    long-to-int v0, v0

    .line 622
    if-eqz v0, :cond_8

    .line 623
    .line 624
    move/from16 v77, v35

    .line 625
    .line 626
    :goto_e
    move/from16 v0, v31

    .line 627
    .line 628
    goto :goto_f

    .line 629
    :cond_8
    const/16 v77, 0x0

    .line 630
    .line 631
    goto :goto_e

    .line 632
    :goto_f
    invoke-interface {v2, v0}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 633
    .line 634
    .line 635
    move-result-wide v78

    .line 636
    move/from16 v1, v32

    .line 637
    .line 638
    invoke-interface {v2, v1}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 639
    .line 640
    .line 641
    move-result-wide v80

    .line 642
    move/from16 v31, v0

    .line 643
    .line 644
    move/from16 v0, v33

    .line 645
    .line 646
    invoke-interface {v2, v0}, Lcom/yelp/android/lc/d;->getBlob(I)[B

    .line 647
    .line 648
    .line 649
    move-result-object v32

    .line 650
    invoke-static/range {v32 .. v32}, Lcom/yelp/android/ud/m1;->a([B)Ljava/util/LinkedHashSet;

    .line 651
    .line 652
    .line 653
    move-result-object v82

    .line 654
    new-instance v48, Lcom/yelp/android/md/c;

    .line 655
    .line 656
    move-object/from16 v71, v48

    .line 657
    .line 658
    invoke-direct/range {v71 .. v82}, Lcom/yelp/android/md/c;-><init>(Lcom/yelp/android/vd/p;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v48, v71

    .line 662
    .line 663
    new-instance v35, Lcom/yelp/android/ud/f0;

    .line 664
    .line 665
    move/from16 v65, v23

    .line 666
    .line 667
    invoke-direct/range {v35 .. v68}, Lcom/yelp/android/ud/f0;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/b;Landroidx/work/b;JJJLcom/yelp/android/md/c;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 668
    .line 669
    .line 670
    move/from16 v33, v0

    .line 671
    .line 672
    move-object/from16 v0, v35

    .line 673
    .line 674
    move/from16 v32, v1

    .line 675
    .line 676
    move-object/from16 v1, v69

    .line 677
    .line 678
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 679
    .line 680
    .line 681
    move/from16 v23, v27

    .line 682
    .line 683
    move/from16 v27, v28

    .line 684
    .line 685
    move/from16 v28, v30

    .line 686
    .line 687
    move/from16 v0, v34

    .line 688
    .line 689
    move/from16 v30, v3

    .line 690
    .line 691
    move/from16 v3, p1

    .line 692
    .line 693
    move/from16 p1, v5

    .line 694
    .line 695
    move/from16 v5, v17

    .line 696
    .line 697
    move/from16 v17, v19

    .line 698
    .line 699
    move/from16 v19, v21

    .line 700
    .line 701
    move/from16 v21, v22

    .line 702
    .line 703
    move/from16 v22, v24

    .line 704
    .line 705
    move/from16 v24, v25

    .line 706
    .line 707
    move/from16 v25, v26

    .line 708
    .line 709
    move/from16 v26, v29

    .line 710
    .line 711
    move/from16 v29, v4

    .line 712
    .line 713
    move/from16 v4, v16

    .line 714
    .line 715
    move/from16 v16, v18

    .line 716
    .line 717
    move/from16 v18, v70

    .line 718
    .line 719
    goto/16 :goto_0

    .line 720
    .line 721
    :cond_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 722
    .line 723
    .line 724
    return-object v1

    .line 725
    :goto_10
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 726
    .line 727
    .line 728
    throw v0

    .line 729
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
