.class public final synthetic Lcom/yelp/android/ud/p0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ud/p0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ud/p0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yelp/android/ud/p0;->a:I

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/ud/p0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/yelp/android/yc0/c;

    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Throwable;

    .line 15
    .line 16
    const-string v3, "it"

    .line 17
    .line 18
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    const-string v0, "media_upload_work_tag"

    .line 28
    .line 29
    check-cast v2, Lcom/yelp/android/ud/f1;

    .line 30
    .line 31
    move-object/from16 v3, p1

    .line 32
    .line 33
    check-cast v3, Lcom/yelp/android/lc/b;

    .line 34
    .line 35
    const-string v4, "getValue(...)"

    .line 36
    .line 37
    const-string v5, "_connection"

    .line 38
    .line 39
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v5, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN\n            (SELECT work_spec_id FROM worktag WHERE tag=?)"

    .line 43
    .line 44
    invoke-interface {v3, v5}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x1

    .line 49
    :try_start_0
    invoke-interface {v5, v6, v0}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v7, Lcom/yelp/android/u1/a;

    .line 58
    .line 59
    invoke-direct {v7}, Lcom/yelp/android/u1/a;-><init>()V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    invoke-interface {v5}, Lcom/yelp/android/lc/d;->i1()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const/4 v9, 0x0

    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    invoke-interface {v5, v9}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v0, v8}, Lcom/yelp/android/u1/u0;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-nez v10, :cond_1

    .line 78
    .line 79
    new-instance v10, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v8, v10}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :cond_1
    :goto_1
    invoke-interface {v5, v9}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v7, v8}, Lcom/yelp/android/u1/u0;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-nez v9, :cond_0

    .line 100
    .line 101
    new-instance v9, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v8, v9}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-interface {v5}, Lcom/yelp/android/lc/d;->reset()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3, v0}, Lcom/yelp/android/ud/f1;->E(Lcom/yelp/android/lc/b;Lcom/yelp/android/u1/a;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3, v7}, Lcom/yelp/android/ud/f1;->D(Lcom/yelp/android/lc/b;Lcom/yelp/android/u1/a;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-interface {v5}, Lcom/yelp/android/lc/d;->i1()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    invoke-interface {v5, v9}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-interface {v5, v6}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    long-to-int v3, v12

    .line 139
    invoke-static {v3}, Lcom/yelp/android/ud/m1;->f(I)Landroidx/work/WorkInfo$State;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    const/4 v3, 0x2

    .line 144
    invoke-interface {v5, v3}, Lcom/yelp/android/lc/d;->getBlob(I)[B

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v8, Landroidx/work/b;->b:Landroidx/work/b;

    .line 149
    .line 150
    invoke-static {v3}, Landroidx/work/b$b;->a([B)Landroidx/work/b;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    const/4 v3, 0x3

    .line 155
    invoke-interface {v5, v3}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v14

    .line 159
    long-to-int v3, v14

    .line 160
    const/4 v8, 0x4

    .line 161
    invoke-interface {v5, v8}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v14

    .line 165
    long-to-int v8, v14

    .line 166
    const/16 v10, 0xe

    .line 167
    .line 168
    invoke-interface {v5, v10}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v14

    .line 172
    const/16 v10, 0xf

    .line 173
    .line 174
    invoke-interface {v5, v10}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v16

    .line 178
    const/16 v10, 0x10

    .line 179
    .line 180
    invoke-interface {v5, v10}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v18

    .line 184
    const/16 v10, 0x11

    .line 185
    .line 186
    move-object/from16 v34, v7

    .line 187
    .line 188
    invoke-interface {v5, v10}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    long-to-int v6, v6

    .line 193
    invoke-static {v6}, Lcom/yelp/android/ud/m1;->c(I)Landroidx/work/BackoffPolicy;

    .line 194
    .line 195
    .line 196
    move-result-object v22

    .line 197
    const/16 v6, 0x12

    .line 198
    .line 199
    invoke-interface {v5, v6}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v23

    .line 203
    const/16 v6, 0x13

    .line 204
    .line 205
    invoke-interface {v5, v6}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v25

    .line 209
    const/16 v6, 0x14

    .line 210
    .line 211
    invoke-interface {v5, v6}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    long-to-int v6, v6

    .line 216
    const/16 v7, 0x15

    .line 217
    .line 218
    invoke-interface {v5, v7}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v29

    .line 222
    const/16 v7, 0x16

    .line 223
    .line 224
    invoke-interface {v5, v7}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v9

    .line 228
    long-to-int v7, v9

    .line 229
    const/4 v9, 0x5

    .line 230
    invoke-interface {v5, v9}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v9

    .line 234
    long-to-int v9, v9

    .line 235
    invoke-static {v9}, Lcom/yelp/android/ud/m1;->d(I)Landroidx/work/NetworkType;

    .line 236
    .line 237
    .line 238
    move-result-object v37

    .line 239
    const/4 v9, 0x6

    .line 240
    invoke-interface {v5, v9}, Lcom/yelp/android/lc/d;->getBlob(I)[B

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-static {v9}, Lcom/yelp/android/ud/m1;->j([B)Lcom/yelp/android/vd/p;

    .line 245
    .line 246
    .line 247
    move-result-object v36

    .line 248
    const/4 v9, 0x7

    .line 249
    invoke-interface {v5, v9}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v9

    .line 253
    long-to-int v9, v9

    .line 254
    if-eqz v9, :cond_3

    .line 255
    .line 256
    const/16 v38, 0x1

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_3
    const/16 v38, 0x0

    .line 260
    .line 261
    :goto_3
    const/16 v9, 0x8

    .line 262
    .line 263
    invoke-interface {v5, v9}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v9

    .line 267
    long-to-int v9, v9

    .line 268
    if-eqz v9, :cond_4

    .line 269
    .line 270
    const/16 v39, 0x1

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_4
    const/16 v39, 0x0

    .line 274
    .line 275
    :goto_4
    const/16 v9, 0x9

    .line 276
    .line 277
    invoke-interface {v5, v9}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v9

    .line 281
    long-to-int v9, v9

    .line 282
    if-eqz v9, :cond_5

    .line 283
    .line 284
    const/16 v40, 0x1

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_5
    const/16 v40, 0x0

    .line 288
    .line 289
    :goto_5
    const/16 v9, 0xa

    .line 290
    .line 291
    invoke-interface {v5, v9}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v9

    .line 295
    long-to-int v9, v9

    .line 296
    if-eqz v9, :cond_6

    .line 297
    .line 298
    const/16 v41, 0x1

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_6
    const/16 v41, 0x0

    .line 302
    .line 303
    :goto_6
    const/16 v9, 0xb

    .line 304
    .line 305
    invoke-interface {v5, v9}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v42

    .line 309
    const/16 v9, 0xc

    .line 310
    .line 311
    invoke-interface {v5, v9}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v44

    .line 315
    const/16 v9, 0xd

    .line 316
    .line 317
    invoke-interface {v5, v9}, Lcom/yelp/android/lc/d;->getBlob(I)[B

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-static {v9}, Lcom/yelp/android/ud/m1;->a([B)Ljava/util/LinkedHashSet;

    .line 322
    .line 323
    .line 324
    move-result-object v46

    .line 325
    new-instance v35, Lcom/yelp/android/md/c;

    .line 326
    .line 327
    invoke-direct/range {v35 .. v46}, Lcom/yelp/android/md/c;-><init>(Lcom/yelp/android/vd/p;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 328
    .line 329
    .line 330
    const/4 v9, 0x0

    .line 331
    invoke-interface {v5, v9}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-static {v10, v0}, Lcom/yelp/android/w62/k0;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    invoke-static {v10, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v32, v10

    .line 343
    .line 344
    check-cast v32, Ljava/util/List;

    .line 345
    .line 346
    invoke-interface {v5, v9}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    move-object/from16 v9, v34

    .line 351
    .line 352
    invoke-static {v10, v9}, Lcom/yelp/android/w62/k0;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-static {v10, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v33, v10

    .line 360
    .line 361
    check-cast v33, Ljava/util/List;

    .line 362
    .line 363
    new-instance v10, Lcom/yelp/android/ud/f0$c;

    .line 364
    .line 365
    move/from16 v21, v3

    .line 366
    .line 367
    move/from16 v27, v6

    .line 368
    .line 369
    move/from16 v31, v7

    .line 370
    .line 371
    move/from16 v28, v8

    .line 372
    .line 373
    move-object/from16 v20, v35

    .line 374
    .line 375
    invoke-direct/range {v10 .. v33}, Lcom/yelp/android/ud/f0$c;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/b;JJJLcom/yelp/android/md/c;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 379
    .line 380
    .line 381
    move-object v7, v9

    .line 382
    const/4 v6, 0x1

    .line 383
    const/4 v9, 0x0

    .line 384
    goto/16 :goto_2

    .line 385
    .line 386
    :cond_7
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 387
    .line 388
    .line 389
    return-object v2

    .line 390
    :goto_7
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    nop

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
