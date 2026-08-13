.class public final Lcom/yelp/android/b4/v;
.super Ljava/lang/Object;
.source "PopulateViewStructure.android.kt"


# direct methods
.method public static final a(Landroid/view/ViewStructure;Lcom/yelp/android/i5/s;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lcom/yelp/android/j5/d;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/i5/d0;->a:Lcom/yelp/android/i5/l0;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/i5/p;->a:Lcom/yelp/android/i5/l0;

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/i5/s;->e()Lcom/yelp/android/i5/q;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v7, 0x2

    .line 12
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/16 v10, 0x8

    .line 18
    .line 19
    const/4 v13, 0x1

    .line 20
    if-eqz v1, :cond_15

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/i5/q;->a:Lcom/yelp/android/u1/f0;

    .line 23
    .line 24
    if-eqz v1, :cond_15

    .line 25
    .line 26
    iget-object v14, v1, Lcom/yelp/android/u1/o0;->b:[Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v15, v1, Lcom/yelp/android/u1/o0;->c:[Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/u1/o0;->a:[J

    .line 31
    .line 32
    const-wide/16 v16, 0x80

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    sub-int/2addr v2, v7

    .line 36
    if-ltz v2, :cond_13

    .line 37
    .line 38
    move/from16 v27, v13

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    const/16 v21, 0x0

    .line 48
    .line 49
    const/16 v22, 0x0

    .line 50
    .line 51
    const/16 v23, 0x0

    .line 52
    .line 53
    const/16 v24, 0x0

    .line 54
    .line 55
    const/16 v25, 0x0

    .line 56
    .line 57
    const/16 v26, 0x0

    .line 58
    .line 59
    const/16 v28, 0x0

    .line 60
    .line 61
    const-wide/16 v29, 0xff

    .line 62
    .line 63
    :goto_0
    aget-wide v4, v1, v3

    .line 64
    .line 65
    move/from16 v32, v7

    .line 66
    .line 67
    const/16 v31, 0x7

    .line 68
    .line 69
    not-long v6, v4

    .line 70
    shl-long v6, v6, v31

    .line 71
    .line 72
    and-long/2addr v6, v4

    .line 73
    and-long/2addr v6, v8

    .line 74
    cmp-long v6, v6, v8

    .line 75
    .line 76
    if-eqz v6, :cond_12

    .line 77
    .line 78
    sub-int v6, v3, v2

    .line 79
    .line 80
    not-int v6, v6

    .line 81
    ushr-int/lit8 v6, v6, 0x1f

    .line 82
    .line 83
    rsub-int/lit8 v6, v6, 0x8

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    :goto_1
    if-ge v7, v6, :cond_11

    .line 87
    .line 88
    and-long v33, v4, v29

    .line 89
    .line 90
    cmp-long v33, v33, v16

    .line 91
    .line 92
    if-gez v33, :cond_f

    .line 93
    .line 94
    shl-int/lit8 v33, v3, 0x3

    .line 95
    .line 96
    add-int v33, v33, v7

    .line 97
    .line 98
    aget-object v34, v14, v33

    .line 99
    .line 100
    move-wide/from16 v35, v8

    .line 101
    .line 102
    aget-object v8, v15, v33

    .line 103
    .line 104
    move-object/from16 v9, v34

    .line 105
    .line 106
    check-cast v9, Lcom/yelp/android/i5/l0;

    .line 107
    .line 108
    sget-object v11, Lcom/yelp/android/i5/d0;->r:Lcom/yelp/android/i5/l0;

    .line 109
    .line 110
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_0

    .line 115
    .line 116
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentDataType"

    .line 117
    .line 118
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v18, v8

    .line 122
    .line 123
    check-cast v18, Lcom/yelp/android/b4/p;

    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_0
    sget-object v11, Lcom/yelp/android/i5/d0;->a:Lcom/yelp/android/i5/l0;

    .line 128
    .line 129
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_1

    .line 134
    .line 135
    const-string v9, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 136
    .line 137
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast v8, Ljava/util/List;

    .line 141
    .line 142
    invoke-static {v8}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v8, :cond_10

    .line 149
    .line 150
    invoke-virtual {v0, v8}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_1
    sget-object v11, Lcom/yelp/android/i5/d0;->q:Lcom/yelp/android/i5/l0;

    .line 156
    .line 157
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_2

    .line 162
    .line 163
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentType"

    .line 164
    .line 165
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v23, v8

    .line 169
    .line 170
    check-cast v23, Lcom/yelp/android/b4/q;

    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_2
    sget-object v11, Lcom/yelp/android/i5/d0;->s:Lcom/yelp/android/i5/l0;

    .line 175
    .line 176
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_3

    .line 181
    .line 182
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidFillableData"

    .line 183
    .line 184
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v22, v8

    .line 188
    .line 189
    check-cast v22, Lcom/yelp/android/b4/i;

    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :cond_3
    sget-object v11, Lcom/yelp/android/i5/d0;->F:Lcom/yelp/android/i5/l0;

    .line 194
    .line 195
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_4

    .line 200
    .line 201
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString"

    .line 202
    .line 203
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v21, v8

    .line 207
    .line 208
    check-cast v21, Landroidx/compose/ui/text/b;

    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :cond_4
    sget-object v11, Lcom/yelp/android/i5/d0;->k:Lcom/yelp/android/i5/l0;

    .line 213
    .line 214
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    const-string v12, "null cannot be cast to non-null type kotlin.Boolean"

    .line 219
    .line 220
    if-eqz v11, :cond_5

    .line 221
    .line 222
    invoke-static {v8, v12}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    check-cast v8, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-virtual {v0, v8}, Landroid/view/ViewStructure;->setFocused(Z)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_2

    .line 235
    .line 236
    :cond_5
    sget-object v11, Lcom/yelp/android/i5/d0;->O:Lcom/yelp/android/i5/l0;

    .line 237
    .line 238
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-eqz v11, :cond_6

    .line 243
    .line 244
    const-string v9, "null cannot be cast to non-null type kotlin.Int"

    .line 245
    .line 246
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v28, v8

    .line 250
    .line 251
    check-cast v28, Ljava/lang/Integer;

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :cond_6
    sget-object v11, Lcom/yelp/android/i5/d0;->K:Lcom/yelp/android/i5/l0;

    .line 256
    .line 257
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-eqz v11, :cond_7

    .line 262
    .line 263
    move/from16 v26, v13

    .line 264
    .line 265
    goto/16 :goto_2

    .line 266
    .line 267
    :cond_7
    sget-object v11, Lcom/yelp/android/i5/d0;->n:Lcom/yelp/android/i5/l0;

    .line 268
    .line 269
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-eqz v11, :cond_8

    .line 274
    .line 275
    invoke-static {v8, v12}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    check-cast v8, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v27

    .line 284
    goto :goto_2

    .line 285
    :cond_8
    sget-object v11, Lcom/yelp/android/i5/d0;->y:Lcom/yelp/android/i5/l0;

    .line 286
    .line 287
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-eqz v11, :cond_9

    .line 292
    .line 293
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.semantics.Role"

    .line 294
    .line 295
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v25, v8

    .line 299
    .line 300
    check-cast v25, Lcom/yelp/android/i5/l;

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_9
    sget-object v11, Lcom/yelp/android/i5/d0;->I:Lcom/yelp/android/i5/l0;

    .line 304
    .line 305
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    if-eqz v11, :cond_a

    .line 310
    .line 311
    invoke-static {v8, v12}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v24, v8

    .line 315
    .line 316
    check-cast v24, Ljava/lang/Boolean;

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_a
    sget-object v11, Lcom/yelp/android/i5/d0;->J:Lcom/yelp/android/i5/l0;

    .line 320
    .line 321
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    if-eqz v11, :cond_b

    .line 326
    .line 327
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.state.ToggleableState"

    .line 328
    .line 329
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v20, v8

    .line 333
    .line 334
    check-cast v20, Landroidx/compose/ui/state/ToggleableState;

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_b
    sget-object v8, Lcom/yelp/android/i5/p;->b:Lcom/yelp/android/i5/l0;

    .line 338
    .line 339
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    if-eqz v8, :cond_c

    .line 344
    .line 345
    invoke-virtual {v0, v13}, Landroid/view/ViewStructure;->setClickable(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_c
    sget-object v8, Lcom/yelp/android/i5/p;->c:Lcom/yelp/android/i5/l0;

    .line 350
    .line 351
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-eqz v8, :cond_d

    .line 356
    .line 357
    invoke-virtual {v0, v13}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_d
    sget-object v8, Lcom/yelp/android/i5/p;->w:Lcom/yelp/android/i5/l0;

    .line 362
    .line 363
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    if-eqz v8, :cond_e

    .line 368
    .line 369
    invoke-virtual {v0, v13}, Landroid/view/ViewStructure;->setFocusable(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_e
    sget-object v8, Lcom/yelp/android/i5/p;->k:Lcom/yelp/android/i5/l0;

    .line 374
    .line 375
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    if-eqz v8, :cond_10

    .line 380
    .line 381
    move/from16 v19, v13

    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_f
    move-wide/from16 v35, v8

    .line 385
    .line 386
    :cond_10
    :goto_2
    shr-long/2addr v4, v10

    .line 387
    add-int/lit8 v7, v7, 0x1

    .line 388
    .line 389
    move-wide/from16 v8, v35

    .line 390
    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :cond_11
    move-wide/from16 v35, v8

    .line 394
    .line 395
    if-ne v6, v10, :cond_14

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_12
    move-wide/from16 v35, v8

    .line 399
    .line 400
    :goto_3
    if-eq v3, v2, :cond_14

    .line 401
    .line 402
    add-int/lit8 v3, v3, 0x1

    .line 403
    .line 404
    move/from16 v7, v32

    .line 405
    .line 406
    move-wide/from16 v8, v35

    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_13
    move/from16 v32, v7

    .line 411
    .line 412
    move-wide/from16 v35, v8

    .line 413
    .line 414
    const-wide/16 v29, 0xff

    .line 415
    .line 416
    const/16 v31, 0x7

    .line 417
    .line 418
    move/from16 v27, v13

    .line 419
    .line 420
    const/16 v18, 0x0

    .line 421
    .line 422
    const/16 v19, 0x0

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    const/16 v22, 0x0

    .line 429
    .line 430
    const/16 v23, 0x0

    .line 431
    .line 432
    const/16 v24, 0x0

    .line 433
    .line 434
    const/16 v25, 0x0

    .line 435
    .line 436
    const/16 v26, 0x0

    .line 437
    .line 438
    const/16 v28, 0x0

    .line 439
    .line 440
    :cond_14
    move-object/from16 v1, v20

    .line 441
    .line 442
    move-object/from16 v2, v21

    .line 443
    .line 444
    move-object/from16 v3, v22

    .line 445
    .line 446
    move-object/from16 v4, v25

    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_15
    move/from16 v32, v7

    .line 450
    .line 451
    move-wide/from16 v35, v8

    .line 452
    .line 453
    const-wide/16 v16, 0x80

    .line 454
    .line 455
    const-wide/16 v29, 0xff

    .line 456
    .line 457
    const/16 v31, 0x7

    .line 458
    .line 459
    move/from16 v27, v13

    .line 460
    .line 461
    const/4 v1, 0x0

    .line 462
    const/4 v2, 0x0

    .line 463
    const/4 v3, 0x0

    .line 464
    const/4 v4, 0x0

    .line 465
    const/16 v18, 0x0

    .line 466
    .line 467
    const/16 v19, 0x0

    .line 468
    .line 469
    const/16 v23, 0x0

    .line 470
    .line 471
    const/16 v24, 0x0

    .line 472
    .line 473
    const/16 v26, 0x0

    .line 474
    .line 475
    const/16 v28, 0x0

    .line 476
    .line 477
    :goto_4
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/i5/s;->e()Lcom/yelp/android/i5/q;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    if-eqz v5, :cond_19

    .line 482
    .line 483
    iget-boolean v6, v5, Lcom/yelp/android/i5/q;->c:Z

    .line 484
    .line 485
    if-eqz v6, :cond_19

    .line 486
    .line 487
    iget-boolean v6, v5, Lcom/yelp/android/i5/q;->d:Z

    .line 488
    .line 489
    if-eqz v6, :cond_16

    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_16
    invoke-virtual {v5}, Lcom/yelp/android/i5/q;->c()Lcom/yelp/android/i5/q;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    new-instance v6, Lcom/yelp/android/u1/c0;

    .line 497
    .line 498
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/i5/s;->g()Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    invoke-direct {v6, v7}, Lcom/yelp/android/u1/c0;-><init>(I)V

    .line 507
    .line 508
    .line 509
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/i5/s;->g()Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-virtual {v6, v7}, Lcom/yelp/android/u1/c0;->i(Ljava/util/List;)V

    .line 514
    .line 515
    .line 516
    :cond_17
    :goto_5
    invoke-virtual {v6}, Lcom/yelp/android/u1/j0;->e()Z

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    if-eqz v7, :cond_19

    .line 521
    .line 522
    iget v7, v6, Lcom/yelp/android/u1/j0;->b:I

    .line 523
    .line 524
    sub-int/2addr v7, v13

    .line 525
    invoke-virtual {v6, v7}, Lcom/yelp/android/u1/c0;->l(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    check-cast v7, Lcom/yelp/android/i5/s;

    .line 530
    .line 531
    invoke-interface {v7}, Lcom/yelp/android/i5/s;->e()Lcom/yelp/android/i5/q;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    if-eqz v8, :cond_17

    .line 536
    .line 537
    iget-boolean v9, v8, Lcom/yelp/android/i5/q;->c:Z

    .line 538
    .line 539
    if-eqz v9, :cond_18

    .line 540
    .line 541
    goto :goto_5

    .line 542
    :cond_18
    invoke-virtual {v5, v8}, Lcom/yelp/android/i5/q;->g(Lcom/yelp/android/i5/q;)V

    .line 543
    .line 544
    .line 545
    iget-boolean v8, v8, Lcom/yelp/android/i5/q;->d:Z

    .line 546
    .line 547
    if-nez v8, :cond_17

    .line 548
    .line 549
    invoke-interface {v7}, Lcom/yelp/android/i5/s;->g()Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-virtual {v6, v7}, Lcom/yelp/android/u1/c0;->i(Ljava/util/List;)V

    .line 554
    .line 555
    .line 556
    goto :goto_5

    .line 557
    :cond_19
    :goto_6
    if-eqz v5, :cond_1f

    .line 558
    .line 559
    iget-object v5, v5, Lcom/yelp/android/i5/q;->a:Lcom/yelp/android/u1/f0;

    .line 560
    .line 561
    if-eqz v5, :cond_1f

    .line 562
    .line 563
    iget-object v6, v5, Lcom/yelp/android/u1/o0;->b:[Ljava/lang/Object;

    .line 564
    .line 565
    iget-object v7, v5, Lcom/yelp/android/u1/o0;->c:[Ljava/lang/Object;

    .line 566
    .line 567
    iget-object v5, v5, Lcom/yelp/android/u1/o0;->a:[J

    .line 568
    .line 569
    array-length v8, v5

    .line 570
    add-int/lit8 v8, v8, -0x2

    .line 571
    .line 572
    if-ltz v8, :cond_1f

    .line 573
    .line 574
    const/4 v9, 0x0

    .line 575
    const/4 v11, 0x0

    .line 576
    :goto_7
    aget-wide v14, v5, v9

    .line 577
    .line 578
    move v12, v10

    .line 579
    move-object/from16 v20, v11

    .line 580
    .line 581
    not-long v10, v14

    .line 582
    shl-long v10, v10, v31

    .line 583
    .line 584
    and-long/2addr v10, v14

    .line 585
    and-long v10, v10, v35

    .line 586
    .line 587
    cmp-long v10, v10, v35

    .line 588
    .line 589
    if-eqz v10, :cond_1e

    .line 590
    .line 591
    sub-int v10, v9, v8

    .line 592
    .line 593
    not-int v10, v10

    .line 594
    ushr-int/lit8 v10, v10, 0x1f

    .line 595
    .line 596
    rsub-int/lit8 v10, v10, 0x8

    .line 597
    .line 598
    move/from16 v21, v12

    .line 599
    .line 600
    move-object/from16 v11, v20

    .line 601
    .line 602
    const/4 v12, 0x0

    .line 603
    :goto_8
    if-ge v12, v10, :cond_1d

    .line 604
    .line 605
    and-long v37, v14, v29

    .line 606
    .line 607
    cmp-long v20, v37, v16

    .line 608
    .line 609
    if-gez v20, :cond_1b

    .line 610
    .line 611
    shl-int/lit8 v20, v9, 0x3

    .line 612
    .line 613
    add-int v20, v20, v12

    .line 614
    .line 615
    aget-object v22, v6, v20

    .line 616
    .line 617
    move/from16 v25, v13

    .line 618
    .line 619
    aget-object v13, v7, v20

    .line 620
    .line 621
    move-object/from16 v37, v5

    .line 622
    .line 623
    move-object/from16 v5, v22

    .line 624
    .line 625
    check-cast v5, Lcom/yelp/android/i5/l0;

    .line 626
    .line 627
    move-object/from16 v22, v6

    .line 628
    .line 629
    sget-object v6, Lcom/yelp/android/i5/d0;->i:Lcom/yelp/android/i5/l0;

    .line 630
    .line 631
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    if-eqz v6, :cond_1a

    .line 636
    .line 637
    const/4 v6, 0x0

    .line 638
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setEnabled(Z)V

    .line 639
    .line 640
    .line 641
    goto :goto_9

    .line 642
    :cond_1a
    sget-object v6, Lcom/yelp/android/i5/d0;->B:Lcom/yelp/android/i5/l0;

    .line 643
    .line 644
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-eqz v5, :cond_1c

    .line 649
    .line 650
    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString>"

    .line 651
    .line 652
    invoke-static {v13, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    move-object v11, v13

    .line 656
    check-cast v11, Ljava/util/List;

    .line 657
    .line 658
    goto :goto_9

    .line 659
    :cond_1b
    move-object/from16 v37, v5

    .line 660
    .line 661
    move-object/from16 v22, v6

    .line 662
    .line 663
    move/from16 v25, v13

    .line 664
    .line 665
    :cond_1c
    :goto_9
    shr-long v14, v14, v21

    .line 666
    .line 667
    add-int/lit8 v12, v12, 0x1

    .line 668
    .line 669
    move-object/from16 v6, v22

    .line 670
    .line 671
    move/from16 v13, v25

    .line 672
    .line 673
    move-object/from16 v5, v37

    .line 674
    .line 675
    goto :goto_8

    .line 676
    :cond_1d
    move-object/from16 v37, v5

    .line 677
    .line 678
    move-object/from16 v22, v6

    .line 679
    .line 680
    move/from16 v25, v13

    .line 681
    .line 682
    move/from16 v12, v21

    .line 683
    .line 684
    if-ne v10, v12, :cond_20

    .line 685
    .line 686
    goto :goto_a

    .line 687
    :cond_1e
    move-object/from16 v37, v5

    .line 688
    .line 689
    move-object/from16 v22, v6

    .line 690
    .line 691
    move/from16 v25, v13

    .line 692
    .line 693
    move-object/from16 v11, v20

    .line 694
    .line 695
    :goto_a
    if-eq v9, v8, :cond_20

    .line 696
    .line 697
    add-int/lit8 v9, v9, 0x1

    .line 698
    .line 699
    move v10, v12

    .line 700
    move-object/from16 v6, v22

    .line 701
    .line 702
    move/from16 v13, v25

    .line 703
    .line 704
    move-object/from16 v5, v37

    .line 705
    .line 706
    goto/16 :goto_7

    .line 707
    .line 708
    :cond_1f
    move/from16 v25, v13

    .line 709
    .line 710
    const/4 v11, 0x0

    .line 711
    :cond_20
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/y4/f0;->s()I

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/i5/s;->j()Landroidx/compose/ui/node/LayoutNode;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    if-nez v6, :cond_21

    .line 724
    .line 725
    const/4 v5, 0x0

    .line 726
    :cond_21
    if-eqz v5, :cond_22

    .line 727
    .line 728
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    :goto_b
    move-object/from16 v6, p2

    .line 733
    .line 734
    goto :goto_c

    .line 735
    :cond_22
    const/4 v5, -0x1

    .line 736
    goto :goto_b

    .line 737
    :goto_c
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v6, p3

    .line 741
    .line 742
    const/4 v7, 0x0

    .line 743
    invoke-virtual {v0, v5, v6, v7, v7}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    if-eqz v18, :cond_23

    .line 747
    .line 748
    move-object/from16 v5, v18

    .line 749
    .line 750
    check-cast v5, Lcom/yelp/android/b4/g;

    .line 751
    .line 752
    iget v5, v5, Lcom/yelp/android/b4/g;->a:I

    .line 753
    .line 754
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    goto :goto_d

    .line 759
    :cond_23
    if-eqz v19, :cond_24

    .line 760
    .line 761
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    goto :goto_d

    .line 766
    :cond_24
    if-eqz v1, :cond_25

    .line 767
    .line 768
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    goto :goto_d

    .line 773
    :cond_25
    move-object v5, v7

    .line 774
    :goto_d
    if-eqz v5, :cond_26

    .line 775
    .line 776
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    invoke-virtual {v0, v5}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 781
    .line 782
    .line 783
    :cond_26
    if-eqz v2, :cond_27

    .line 784
    .line 785
    iget-object v2, v2, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 786
    .line 787
    invoke-static {v2}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 792
    .line 793
    .line 794
    :cond_27
    if-eqz v3, :cond_28

    .line 795
    .line 796
    iget-object v2, v3, Lcom/yelp/android/b4/i;->a:Landroid/view/autofill/AutofillValue;

    .line 797
    .line 798
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 799
    .line 800
    .line 801
    :cond_28
    if-eqz v23, :cond_29

    .line 802
    .line 803
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/b4/r;->c(Lcom/yelp/android/b4/q;)[Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    if-eqz v2, :cond_29

    .line 808
    .line 809
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    :cond_29
    move-object/from16 v2, p4

    .line 813
    .line 814
    iget-object v2, v2, Lcom/yelp/android/j5/d;->a:Lcom/yelp/android/j5/a;

    .line 815
    .line 816
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/y4/f0;->s()I

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    new-instance v5, Lcom/yelp/android/b4/v$a;

    .line 821
    .line 822
    invoke-direct {v5, v0}, Lcom/yelp/android/b4/v$a;-><init>(Landroid/view/ViewStructure;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/j5/a;->e(ILcom/yelp/android/i72/r;)V

    .line 826
    .line 827
    .line 828
    if-eqz v24, :cond_2a

    .line 829
    .line 830
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setSelected(Z)V

    .line 835
    .line 836
    .line 837
    :cond_2a
    const/4 v2, 0x4

    .line 838
    if-eqz v1, :cond_2c

    .line 839
    .line 840
    move/from16 v3, v25

    .line 841
    .line 842
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 843
    .line 844
    .line 845
    sget-object v3, Landroidx/compose/ui/state/ToggleableState;->On:Landroidx/compose/ui/state/ToggleableState;

    .line 846
    .line 847
    if-ne v1, v3, :cond_2b

    .line 848
    .line 849
    const/4 v1, 0x1

    .line 850
    goto :goto_e

    .line 851
    :cond_2b
    const/4 v1, 0x0

    .line 852
    :goto_e
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 853
    .line 854
    .line 855
    goto :goto_10

    .line 856
    :cond_2c
    if-eqz v24, :cond_2f

    .line 857
    .line 858
    if-nez v4, :cond_2e

    .line 859
    .line 860
    :cond_2d
    const/4 v3, 0x1

    .line 861
    goto :goto_f

    .line 862
    :cond_2e
    iget v1, v4, Lcom/yelp/android/i5/l;->a:I

    .line 863
    .line 864
    if-ne v1, v2, :cond_2d

    .line 865
    .line 866
    goto :goto_10

    .line 867
    :goto_f
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 868
    .line 869
    .line 870
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 875
    .line 876
    .line 877
    :cond_2f
    :goto_10
    sget-object v1, Lcom/yelp/android/b4/q;->a:Lcom/yelp/android/b4/q$a;

    .line 878
    .line 879
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    sget-object v1, Lcom/yelp/android/b4/q$a;->b:Lcom/yelp/android/b4/h;

    .line 883
    .line 884
    invoke-static {v1}, Lcom/yelp/android/b4/r;->c(Lcom/yelp/android/b4/q;)[Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-static {v1}, Lcom/yelp/android/w62/o;->B([Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    check-cast v1, Ljava/lang/String;

    .line 893
    .line 894
    if-eqz v23, :cond_31

    .line 895
    .line 896
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/b4/r;->c(Lcom/yelp/android/b4/q;)[Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    if-eqz v3, :cond_31

    .line 901
    .line 902
    invoke-static {v3, v1}, Lcom/yelp/android/w62/o;->y([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    const/4 v3, 0x1

    .line 907
    if-ne v1, v3, :cond_30

    .line 908
    .line 909
    move v1, v3

    .line 910
    goto :goto_12

    .line 911
    :cond_30
    :goto_11
    const/4 v1, 0x0

    .line 912
    goto :goto_12

    .line 913
    :cond_31
    const/4 v3, 0x1

    .line 914
    goto :goto_11

    .line 915
    :goto_12
    if-nez v26, :cond_33

    .line 916
    .line 917
    if-eqz v1, :cond_32

    .line 918
    .line 919
    goto :goto_13

    .line 920
    :cond_32
    const/4 v1, 0x0

    .line 921
    goto :goto_14

    .line 922
    :cond_33
    :goto_13
    move v1, v3

    .line 923
    :goto_14
    if-nez v1, :cond_35

    .line 924
    .line 925
    if-eqz v27, :cond_34

    .line 926
    .line 927
    goto :goto_15

    .line 928
    :cond_34
    const/4 v13, 0x0

    .line 929
    goto :goto_16

    .line 930
    :cond_35
    :goto_15
    move v13, v3

    .line 931
    :goto_16
    invoke-virtual {v0, v13}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    .line 932
    .line 933
    .line 934
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/i5/s;->h()Z

    .line 935
    .line 936
    .line 937
    move-result v3

    .line 938
    if-eqz v3, :cond_36

    .line 939
    .line 940
    goto :goto_17

    .line 941
    :cond_36
    const/4 v2, 0x0

    .line 942
    :goto_17
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setVisibility(I)V

    .line 943
    .line 944
    .line 945
    if-eqz v11, :cond_38

    .line 946
    .line 947
    move-object v2, v11

    .line 948
    check-cast v2, Ljava/util/Collection;

    .line 949
    .line 950
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    const-string v3, ""

    .line 955
    .line 956
    const/4 v12, 0x0

    .line 957
    :goto_18
    if-ge v12, v2, :cond_37

    .line 958
    .line 959
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    check-cast v5, Landroidx/compose/ui/text/b;

    .line 964
    .line 965
    invoke-static {v3}, Lcom/yelp/android/b4/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    iget-object v5, v5, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 970
    .line 971
    const/16 v6, 0xa

    .line 972
    .line 973
    invoke-static {v3, v5, v6}, Lcom/yelp/android/i0/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    add-int/lit8 v12, v12, 0x1

    .line 978
    .line 979
    goto :goto_18

    .line 980
    :cond_37
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 981
    .line 982
    .line 983
    const-string v2, "android.widget.TextView"

    .line 984
    .line 985
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    :cond_38
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/i5/s;->g()Ljava/util/List;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    if-eqz v2, :cond_39

    .line 997
    .line 998
    if-eqz v4, :cond_39

    .line 999
    .line 1000
    iget v2, v4, Lcom/yelp/android/i5/l;->a:I

    .line 1001
    .line 1002
    invoke-static {v2}, Lcom/yelp/android/b5/q3;->e(I)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    if-eqz v2, :cond_39

    .line 1007
    .line 1008
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_39
    if-eqz v19, :cond_3b

    .line 1012
    .line 1013
    const-string v2, "android.widget.EditText"

    .line 1014
    .line 1015
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    if-eqz v28, :cond_3a

    .line 1019
    .line 1020
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setMaxTextLength(I)V

    .line 1025
    .line 1026
    .line 1027
    :cond_3a
    if-eqz v1, :cond_3b

    .line 1028
    .line 1029
    const/16 v1, 0x81

    .line 1030
    .line 1031
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    .line 1032
    .line 1033
    .line 1034
    :cond_3b
    return-void
.end method
