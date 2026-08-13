.class public final synthetic Lcom/yelp/android/fk1/i$a;
.super Lcom/yelp/android/j72/a;
.source "ProjectDetailsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/fk1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/a;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/zq1/n;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/jvm/internal/SuspendFunction;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/zq1/n;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/j72/a;->receiver:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lcom/yelp/android/fk1/k;

    .line 14
    .line 15
    iget-object v3, v2, Lcom/yelp/android/fk1/k;->i:Lcom/yelp/android/kk1/h;

    .line 16
    .line 17
    iget-object v4, v2, Lcom/yelp/android/fk1/k;->m:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v5, v2, Lcom/yelp/android/fk1/k;->l:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v6, v2, Lcom/yelp/android/fk1/k;->q:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    iget-object v8, v2, Lcom/yelp/android/fk1/k;->n:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    check-cast v9, Lcom/yelp/android/ik1/a;

    .line 34
    .line 35
    invoke-virtual {v9}, Lcom/yelp/android/ik1/a;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    const-string v10, "getString(...)"

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    if-nez v9, :cond_2

    .line 43
    .line 44
    iget-object v9, v0, Lcom/yelp/android/zq1/n;->d:Ljava/util/List;

    .line 45
    .line 46
    move-object v12, v9

    .line 47
    check-cast v12, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    if-nez v12, :cond_0

    .line 54
    .line 55
    move-object v12, v9

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v12, v11

    .line 58
    :goto_0
    if-eqz v12, :cond_1

    .line 59
    .line 60
    new-instance v12, Lcom/yelp/android/jk1/a;

    .line 61
    .line 62
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    check-cast v13, Lcom/yelp/android/util/a;

    .line 67
    .line 68
    const v14, 0x7f13121b

    .line 69
    .line 70
    .line 71
    invoke-interface {v13, v14}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-static {v13, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v14, v9

    .line 79
    check-cast v14, Ljava/lang/Iterable;

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v19, 0x3e

    .line 84
    .line 85
    const-string v15, ", "

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    invoke-static/range {v14 .. v19}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-direct {v12, v13, v9, v11}, Lcom/yelp/android/jk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/hk1/a;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move-object v12, v11

    .line 100
    :goto_1
    if-eqz v12, :cond_2

    .line 101
    .line 102
    invoke-virtual {v7, v12}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v9, v0, Lcom/yelp/android/zq1/n;->i:Ljava/util/List;

    .line 106
    .line 107
    iget-object v12, v0, Lcom/yelp/android/zq1/n;->n:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 108
    .line 109
    move-object v13, v9

    .line 110
    check-cast v13, Ljava/util/Collection;

    .line 111
    .line 112
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-nez v13, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move-object v9, v11

    .line 120
    :goto_2
    if-eqz v9, :cond_4

    .line 121
    .line 122
    check-cast v9, Ljava/lang/Iterable;

    .line 123
    .line 124
    new-instance v13, Ljava/util/ArrayList;

    .line 125
    .line 126
    const/16 v14, 0xa

    .line 127
    .line 128
    invoke-static {v9, v14}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_5

    .line 144
    .line 145
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    check-cast v14, Lcom/yelp/android/zq1/l0;

    .line 150
    .line 151
    new-instance v15, Lcom/yelp/android/jk1/a;

    .line 152
    .line 153
    iget-object v11, v14, Lcom/yelp/android/zq1/l0;->a:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v14, v14, Lcom/yelp/android/zq1/l0;->b:Ljava/util/List;

    .line 156
    .line 157
    move-object/from16 v16, v14

    .line 158
    .line 159
    check-cast v16, Ljava/lang/Iterable;

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const/16 v21, 0x3e

    .line 164
    .line 165
    const-string v17, ", "

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    const/4 v1, 0x0

    .line 176
    invoke-direct {v15, v11, v14, v1}, Lcom/yelp/android/jk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/hk1/a;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-object/from16 v1, p0

    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    goto :goto_3

    .line 186
    :cond_4
    const/4 v13, 0x0

    .line 187
    :cond_5
    if-eqz v13, :cond_6

    .line 188
    .line 189
    invoke-virtual {v7, v13}, Lcom/yelp/android/x62/b;->addAll(Ljava/util/Collection;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_6
    iget-object v1, v0, Lcom/yelp/android/zq1/n;->j:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    sget-object v9, Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;->CALL:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 198
    .line 199
    if-ne v12, v9, :cond_7

    .line 200
    .line 201
    new-instance v9, Lcom/yelp/android/jk1/a;

    .line 202
    .line 203
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Lcom/yelp/android/util/a;

    .line 208
    .line 209
    const v11, 0x7f130f23

    .line 210
    .line 211
    .line 212
    invoke-interface {v6, v11}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {v6, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    invoke-direct {v9, v6, v1, v11}, Lcom/yelp/android/jk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/hk1/a;)V

    .line 221
    .line 222
    .line 223
    :goto_4
    move-object v1, v9

    .line 224
    goto :goto_5

    .line 225
    :cond_7
    const/4 v11, 0x0

    .line 226
    new-instance v9, Lcom/yelp/android/jk1/a;

    .line 227
    .line 228
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lcom/yelp/android/util/a;

    .line 233
    .line 234
    const v13, 0x7f1310af

    .line 235
    .line 236
    .line 237
    invoke-interface {v6, v13}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v6, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v9, v6, v1, v11}, Lcom/yelp/android/jk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/hk1/a;)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_8
    const/4 v1, 0x0

    .line 249
    :goto_5
    if-eqz v1, :cond_9

    .line 250
    .line 251
    invoke-virtual {v7, v1}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_9
    :goto_6
    invoke-static {v7}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-object v6, v2, Lcom/yelp/android/fk1/k;->g:Ljava/lang/String;

    .line 259
    .line 260
    new-instance v7, Lcom/yelp/android/fg/y3;

    .line 261
    .line 262
    const/4 v9, 0x1

    .line 263
    invoke-direct {v7, v0, v9}, Lcom/yelp/android/fg/y3;-><init>(Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v7}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    sget-object v9, Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;->CALL:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 271
    .line 272
    if-ne v12, v9, :cond_b

    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/yelp/android/fk1/k;->I()Lcom/yelp/android/yq1/f;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-interface {v9, v6}, Lcom/yelp/android/yq1/f;->b0(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-nez v9, :cond_b

    .line 283
    .line 284
    invoke-virtual {v7}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    check-cast v9, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-eqz v9, :cond_b

    .line 295
    .line 296
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    check-cast v6, Lcom/yelp/android/ik1/a;

    .line 301
    .line 302
    invoke-virtual {v6}, Lcom/yelp/android/ik1/a;->a()Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_a

    .line 307
    .line 308
    if-eqz v3, :cond_e

    .line 309
    .line 310
    const/4 v4, 0x1

    .line 311
    invoke-virtual {v3, v4}, Lcom/yelp/android/kk1/h;->m(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_a
    new-instance v6, Lcom/yelp/android/vz/h$c;

    .line 316
    .line 317
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Lcom/yelp/android/lk1/a;

    .line 322
    .line 323
    invoke-direct {v6, v4}, Lcom/yelp/android/vz/h$c;-><init>(Lcom/yelp/android/e10/i;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v6}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_b
    invoke-virtual {v7}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    check-cast v7, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-nez v7, :cond_c

    .line 341
    .line 342
    invoke-virtual {v2}, Lcom/yelp/android/fk1/k;->I()Lcom/yelp/android/yq1/f;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-interface {v7, v6}, Lcom/yelp/android/yq1/f;->c(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_c
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, Lcom/yelp/android/ik1/a;

    .line 354
    .line 355
    invoke-virtual {v6}, Lcom/yelp/android/ik1/a;->a()Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-eqz v6, :cond_d

    .line 360
    .line 361
    if-eqz v3, :cond_e

    .line 362
    .line 363
    const/4 v4, 0x0

    .line 364
    invoke-virtual {v3, v4}, Lcom/yelp/android/kk1/h;->m(Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_d
    new-instance v6, Lcom/yelp/android/vz/h$i;

    .line 369
    .line 370
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Lcom/yelp/android/lk1/a;

    .line 375
    .line 376
    invoke-direct {v6, v4}, Lcom/yelp/android/vz/h$i;-><init>(Lcom/yelp/android/e10/i;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v6}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 380
    .line 381
    .line 382
    :cond_e
    :goto_7
    iget-object v4, v0, Lcom/yelp/android/zq1/n;->h:Ljava/util/List;

    .line 383
    .line 384
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    check-cast v6, Lcom/yelp/android/gk1/k;

    .line 389
    .line 390
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iget-object v7, v6, Lcom/yelp/android/gk1/k;->g:Lcom/yelp/android/v62/p;

    .line 394
    .line 395
    invoke-virtual {v7}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    check-cast v7, Landroid/os/Handler;

    .line 400
    .line 401
    new-instance v9, Lcom/yelp/android/gk1/j;

    .line 402
    .line 403
    invoke-direct {v9, v4, v6}, Lcom/yelp/android/gk1/j;-><init>(Ljava/util/List;Lcom/yelp/android/gk1/k;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 407
    .line 408
    .line 409
    check-cast v4, Ljava/util/Collection;

    .line 410
    .line 411
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-nez v4, :cond_f

    .line 416
    .line 417
    new-instance v4, Lcom/yelp/android/vz/h$c;

    .line 418
    .line 419
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    check-cast v5, Lcom/yelp/android/gk1/k;

    .line 424
    .line 425
    invoke-direct {v4, v5}, Lcom/yelp/android/vz/h$c;-><init>(Lcom/yelp/android/e10/i;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v4}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_f
    new-instance v4, Lcom/yelp/android/vz/h$i;

    .line 433
    .line 434
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    check-cast v5, Lcom/yelp/android/gk1/k;

    .line 439
    .line 440
    invoke-direct {v4, v5}, Lcom/yelp/android/vz/h$i;-><init>(Lcom/yelp/android/e10/i;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v4}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 444
    .line 445
    .line 446
    :goto_8
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Lcom/yelp/android/ik1/a;

    .line 451
    .line 452
    invoke-virtual {v4}, Lcom/yelp/android/ik1/a;->a()Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-eqz v4, :cond_11

    .line 457
    .line 458
    if-eqz v3, :cond_10

    .line 459
    .line 460
    iget-object v2, v3, Lcom/yelp/android/kk1/h;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 461
    .line 462
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_10
    if-eqz v3, :cond_12

    .line 466
    .line 467
    const-string v0, "newData"

    .line 468
    .line 469
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, v3, Lcom/yelp/android/kk1/h;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 473
    .line 474
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_11
    iget-object v0, v2, Lcom/yelp/android/fk1/k;->k:Ljava/lang/Object;

    .line 479
    .line 480
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Lcom/yelp/android/hk1/b;

    .line 485
    .line 486
    iget-object v2, v0, Lcom/yelp/android/yy/c;->g:Landroid/os/Handler;

    .line 487
    .line 488
    new-instance v3, Lcom/yelp/android/md/p;

    .line 489
    .line 490
    const/4 v4, 0x1

    .line 491
    const/4 v11, 0x0

    .line 492
    invoke-direct {v3, v0, v1, v11, v4}, Lcom/yelp/android/md/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 496
    .line 497
    .line 498
    :cond_12
    :goto_9
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 499
    .line 500
    return-object v0
.end method
