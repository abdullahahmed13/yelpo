.class public final synthetic Lcom/yelp/android/ud/q0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ud/q0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yelp/android/ud/q0;->a:Ljava/lang/String;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lcom/yelp/android/lc/b;

    .line 8
    .line 9
    const-string v3, "_connection"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "SELECT * FROM workspec WHERE id=?"

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    :try_start_0
    invoke-interface {v2, v3, v0}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "id"

    .line 25
    .line 26
    invoke-static {v2, v0}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v4, "state"

    .line 31
    .line 32
    invoke-static {v2, v4}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const-string v5, "worker_class_name"

    .line 37
    .line 38
    invoke-static {v2, v5}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const-string v6, "input_merger_class_name"

    .line 43
    .line 44
    invoke-static {v2, v6}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const-string v7, "input"

    .line 49
    .line 50
    invoke-static {v2, v7}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const-string v8, "output"

    .line 55
    .line 56
    invoke-static {v2, v8}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const-string v9, "initial_delay"

    .line 61
    .line 62
    invoke-static {v2, v9}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const-string v10, "interval_duration"

    .line 67
    .line 68
    invoke-static {v2, v10}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const-string v11, "flex_duration"

    .line 73
    .line 74
    invoke-static {v2, v11}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    const-string v12, "run_attempt_count"

    .line 79
    .line 80
    invoke-static {v2, v12}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    const-string v13, "backoff_policy"

    .line 85
    .line 86
    invoke-static {v2, v13}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    const-string v14, "backoff_delay_duration"

    .line 91
    .line 92
    invoke-static {v2, v14}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    const-string v15, "last_enqueue_time"

    .line 97
    .line 98
    invoke-static {v2, v15}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    const-string v3, "minimum_retention_duration"

    .line 103
    .line 104
    invoke-static {v2, v3}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const-string v1, "schedule_requested_at"

    .line 109
    .line 110
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    move/from16 v16, v1

    .line 115
    .line 116
    const-string v1, "run_in_foreground"

    .line 117
    .line 118
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    move/from16 v17, v1

    .line 123
    .line 124
    const-string v1, "out_of_quota_policy"

    .line 125
    .line 126
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    move/from16 v18, v1

    .line 131
    .line 132
    const-string v1, "period_count"

    .line 133
    .line 134
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    move/from16 v19, v1

    .line 139
    .line 140
    const-string v1, "generation"

    .line 141
    .line 142
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    move/from16 v20, v1

    .line 147
    .line 148
    const-string v1, "next_schedule_time_override"

    .line 149
    .line 150
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    move/from16 v21, v1

    .line 155
    .line 156
    const-string v1, "next_schedule_time_override_generation"

    .line 157
    .line 158
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    move/from16 v22, v1

    .line 163
    .line 164
    const-string v1, "stop_reason"

    .line 165
    .line 166
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    move/from16 v23, v1

    .line 171
    .line 172
    const-string v1, "trace_tag"

    .line 173
    .line 174
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    move/from16 v24, v1

    .line 179
    .line 180
    const-string v1, "backoff_on_system_interruptions"

    .line 181
    .line 182
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    move/from16 v25, v1

    .line 187
    .line 188
    const-string v1, "required_network_type"

    .line 189
    .line 190
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    move/from16 v26, v1

    .line 195
    .line 196
    const-string v1, "required_network_request"

    .line 197
    .line 198
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    move/from16 v27, v1

    .line 203
    .line 204
    const-string v1, "requires_charging"

    .line 205
    .line 206
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    move/from16 v28, v1

    .line 211
    .line 212
    const-string v1, "requires_device_idle"

    .line 213
    .line 214
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    move/from16 v29, v1

    .line 219
    .line 220
    const-string v1, "requires_battery_not_low"

    .line 221
    .line 222
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    move/from16 v30, v1

    .line 227
    .line 228
    const-string v1, "requires_storage_not_low"

    .line 229
    .line 230
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    move/from16 v31, v1

    .line 235
    .line 236
    const-string v1, "trigger_content_update_delay"

    .line 237
    .line 238
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    move/from16 v32, v1

    .line 243
    .line 244
    const-string v1, "trigger_max_content_delay"

    .line 245
    .line 246
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    move/from16 v33, v1

    .line 251
    .line 252
    const-string v1, "content_uri_triggers"

    .line 253
    .line 254
    invoke-static {v2, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-interface {v2}, Lcom/yelp/android/lc/d;->i1()Z

    .line 259
    .line 260
    .line 261
    move-result v34

    .line 262
    const/16 v35, 0x0

    .line 263
    .line 264
    if-eqz v34, :cond_9

    .line 265
    .line 266
    invoke-interface {v2, v0}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v37

    .line 270
    move/from16 v34, v1

    .line 271
    .line 272
    invoke-interface {v2, v4}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v0

    .line 276
    long-to-int v0, v0

    .line 277
    invoke-static {v0}, Lcom/yelp/android/ud/m1;->f(I)Landroidx/work/WorkInfo$State;

    .line 278
    .line 279
    .line 280
    move-result-object v38

    .line 281
    invoke-interface {v2, v5}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v39

    .line 285
    invoke-interface {v2, v6}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v40

    .line 289
    invoke-interface {v2, v7}, Lcom/yelp/android/lc/d;->getBlob(I)[B

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v1, Landroidx/work/b;->b:Landroidx/work/b;

    .line 294
    .line 295
    invoke-static {v0}, Landroidx/work/b$b;->a([B)Landroidx/work/b;

    .line 296
    .line 297
    .line 298
    move-result-object v41

    .line 299
    invoke-interface {v2, v8}, Lcom/yelp/android/lc/d;->getBlob(I)[B

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Landroidx/work/b$b;->a([B)Landroidx/work/b;

    .line 304
    .line 305
    .line 306
    move-result-object v42

    .line 307
    invoke-interface {v2, v9}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v43

    .line 311
    invoke-interface {v2, v10}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v45

    .line 315
    invoke-interface {v2, v11}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v47

    .line 319
    invoke-interface {v2, v12}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v0

    .line 323
    long-to-int v0, v0

    .line 324
    invoke-interface {v2, v13}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v4

    .line 328
    long-to-int v1, v4

    .line 329
    invoke-static {v1}, Lcom/yelp/android/ud/m1;->c(I)Landroidx/work/BackoffPolicy;

    .line 330
    .line 331
    .line 332
    move-result-object v51

    .line 333
    invoke-interface {v2, v14}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v52

    .line 337
    invoke-interface {v2, v15}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v54

    .line 341
    invoke-interface {v2, v3}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v56

    .line 345
    move/from16 v1, v16

    .line 346
    .line 347
    invoke-interface {v2, v1}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v58

    .line 351
    move/from16 v1, v17

    .line 352
    .line 353
    invoke-interface {v2, v1}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v3

    .line 357
    long-to-int v1, v3

    .line 358
    const/4 v3, 0x0

    .line 359
    if-eqz v1, :cond_0

    .line 360
    .line 361
    const/16 v60, 0x1

    .line 362
    .line 363
    :goto_0
    move/from16 v1, v18

    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_0
    move/from16 v60, v3

    .line 367
    .line 368
    goto :goto_0

    .line 369
    :goto_1
    invoke-interface {v2, v1}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v4

    .line 373
    long-to-int v1, v4

    .line 374
    invoke-static {v1}, Lcom/yelp/android/ud/m1;->e(I)Landroidx/work/OutOfQuotaPolicy;

    .line 375
    .line 376
    .line 377
    move-result-object v61

    .line 378
    move/from16 v1, v19

    .line 379
    .line 380
    invoke-interface {v2, v1}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v4

    .line 384
    long-to-int v1, v4

    .line 385
    move/from16 v4, v20

    .line 386
    .line 387
    invoke-interface {v2, v4}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v4

    .line 391
    long-to-int v4, v4

    .line 392
    move/from16 v5, v21

    .line 393
    .line 394
    invoke-interface {v2, v5}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v64

    .line 398
    move/from16 v5, v22

    .line 399
    .line 400
    invoke-interface {v2, v5}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v5

    .line 404
    long-to-int v5, v5

    .line 405
    move/from16 v6, v23

    .line 406
    .line 407
    invoke-interface {v2, v6}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v6

    .line 411
    long-to-int v6, v6

    .line 412
    move/from16 v7, v24

    .line 413
    .line 414
    invoke-interface {v2, v7}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    if-eqz v8, :cond_1

    .line 419
    .line 420
    move-object/from16 v68, v35

    .line 421
    .line 422
    :goto_2
    move/from16 v7, v25

    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_1
    invoke-interface {v2, v7}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    move-object/from16 v68, v7

    .line 430
    .line 431
    goto :goto_2

    .line 432
    :goto_3
    invoke-interface {v2, v7}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    if-eqz v8, :cond_2

    .line 437
    .line 438
    move-object/from16 v7, v35

    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_2
    invoke-interface {v2, v7}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v7

    .line 445
    long-to-int v7, v7

    .line 446
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    :goto_4
    if-eqz v7, :cond_4

    .line 451
    .line 452
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    if-eqz v7, :cond_3

    .line 457
    .line 458
    const/4 v7, 0x1

    .line 459
    goto :goto_5

    .line 460
    :cond_3
    move v7, v3

    .line 461
    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 462
    .line 463
    .line 464
    move-result-object v35

    .line 465
    :cond_4
    move/from16 v7, v26

    .line 466
    .line 467
    move-object/from16 v69, v35

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :catchall_0
    move-exception v0

    .line 471
    goto/16 :goto_f

    .line 472
    .line 473
    :goto_6
    invoke-interface {v2, v7}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v7

    .line 477
    long-to-int v7, v7

    .line 478
    invoke-static {v7}, Lcom/yelp/android/ud/m1;->d(I)Landroidx/work/NetworkType;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    move/from16 v7, v27

    .line 483
    .line 484
    invoke-interface {v2, v7}, Lcom/yelp/android/lc/d;->getBlob(I)[B

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-static {v7}, Lcom/yelp/android/ud/m1;->j([B)Lcom/yelp/android/vd/p;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    move/from16 v7, v28

    .line 493
    .line 494
    invoke-interface {v2, v7}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 495
    .line 496
    .line 497
    move-result-wide v7

    .line 498
    long-to-int v7, v7

    .line 499
    if-eqz v7, :cond_5

    .line 500
    .line 501
    const/4 v11, 0x1

    .line 502
    :goto_7
    move/from16 v7, v29

    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_5
    move v11, v3

    .line 506
    goto :goto_7

    .line 507
    :goto_8
    invoke-interface {v2, v7}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 508
    .line 509
    .line 510
    move-result-wide v7

    .line 511
    long-to-int v7, v7

    .line 512
    if-eqz v7, :cond_6

    .line 513
    .line 514
    const/4 v12, 0x1

    .line 515
    :goto_9
    move/from16 v7, v30

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_6
    move v12, v3

    .line 519
    goto :goto_9

    .line 520
    :goto_a
    invoke-interface {v2, v7}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v7

    .line 524
    long-to-int v7, v7

    .line 525
    if-eqz v7, :cond_7

    .line 526
    .line 527
    const/4 v13, 0x1

    .line 528
    :goto_b
    move/from16 v7, v31

    .line 529
    .line 530
    goto :goto_c

    .line 531
    :cond_7
    move v13, v3

    .line 532
    goto :goto_b

    .line 533
    :goto_c
    invoke-interface {v2, v7}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 534
    .line 535
    .line 536
    move-result-wide v7

    .line 537
    long-to-int v7, v7

    .line 538
    if-eqz v7, :cond_8

    .line 539
    .line 540
    const/4 v14, 0x1

    .line 541
    :goto_d
    move/from16 v3, v32

    .line 542
    .line 543
    goto :goto_e

    .line 544
    :cond_8
    move v14, v3

    .line 545
    goto :goto_d

    .line 546
    :goto_e
    invoke-interface {v2, v3}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 547
    .line 548
    .line 549
    move-result-wide v15

    .line 550
    move/from16 v3, v33

    .line 551
    .line 552
    invoke-interface {v2, v3}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 553
    .line 554
    .line 555
    move-result-wide v17

    .line 556
    move/from16 v3, v34

    .line 557
    .line 558
    invoke-interface {v2, v3}, Lcom/yelp/android/lc/d;->getBlob(I)[B

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-static {v3}, Lcom/yelp/android/ud/m1;->a([B)Ljava/util/LinkedHashSet;

    .line 563
    .line 564
    .line 565
    move-result-object v19

    .line 566
    new-instance v49, Lcom/yelp/android/md/c;

    .line 567
    .line 568
    move-object/from16 v8, v49

    .line 569
    .line 570
    invoke-direct/range {v8 .. v19}, Lcom/yelp/android/md/c;-><init>(Lcom/yelp/android/vd/p;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v49, v8

    .line 574
    .line 575
    new-instance v36, Lcom/yelp/android/ud/f0;

    .line 576
    .line 577
    move/from16 v50, v0

    .line 578
    .line 579
    move/from16 v62, v1

    .line 580
    .line 581
    move/from16 v63, v4

    .line 582
    .line 583
    move/from16 v66, v5

    .line 584
    .line 585
    move/from16 v67, v6

    .line 586
    .line 587
    invoke-direct/range {v36 .. v69}, Lcom/yelp/android/ud/f0;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/b;Landroidx/work/b;JJJLcom/yelp/android/md/c;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 588
    .line 589
    .line 590
    move-object/from16 v35, v36

    .line 591
    .line 592
    :cond_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 593
    .line 594
    .line 595
    return-object v35

    .line 596
    :goto_f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 597
    .line 598
    .line 599
    throw v0
.end method
