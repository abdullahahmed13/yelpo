.class public final Lcom/yelp/android/hl0/b;
.super Ljava/lang/Object;
.source "WarMotivationalPrompt.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/hl0/b$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;Lcom/yelp/android/l3/o;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    const-string v3, "bus"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x183bf2b4

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    and-int/lit8 v4, v1, 0x6

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, v5

    .line 35
    :goto_0
    or-int/2addr v4, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v1

    .line 38
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v6

    .line 54
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 55
    .line 56
    if-nez v6, :cond_4

    .line 57
    .line 58
    or-int/lit16 v4, v4, 0x80

    .line 59
    .line 60
    :cond_4
    and-int/lit16 v6, v4, 0x93

    .line 61
    .line 62
    const/16 v7, 0x92

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    const/4 v9, 0x0

    .line 66
    if-eq v6, v7, :cond_5

    .line 67
    .line 68
    move v6, v8

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move v6, v9

    .line 71
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 72
    .line 73
    invoke-virtual {v3, v7, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_f

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->A0()V

    .line 80
    .line 81
    .line 82
    and-int/lit8 v6, v1, 0x1

    .line 83
    .line 84
    if-eqz v6, :cond_7

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->h0()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_6

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->l()V

    .line 94
    .line 95
    .line 96
    and-int/lit16 v4, v4, -0x381

    .line 97
    .line 98
    move v6, v4

    .line 99
    move-object/from16 v4, p2

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_7
    :goto_4
    invoke-static {v3}, Lcom/yelp/android/z8/a;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/t;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-eqz v6, :cond_e

    .line 107
    .line 108
    instance-of v7, v6, Landroidx/lifecycle/f;

    .line 109
    .line 110
    if-eqz v7, :cond_8

    .line 111
    .line 112
    move-object v7, v6

    .line 113
    check-cast v7, Landroidx/lifecycle/f;

    .line 114
    .line 115
    invoke-interface {v7}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    goto :goto_5

    .line 120
    :cond_8
    sget-object v7, Landroidx/lifecycle/viewmodel/CreationExtras$a;->b:Landroidx/lifecycle/viewmodel/CreationExtras$a;

    .line 121
    .line 122
    :goto_5
    const-class v10, Lcom/yelp/android/uk0/w;

    .line 123
    .line 124
    sget-object v11, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 125
    .line 126
    invoke-virtual {v11, v10}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-static {v10, v6, v7, v3}, Lcom/yelp/android/z8/f;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/v8/t;Landroidx/lifecycle/viewmodel/CreationExtras;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/r;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lcom/yelp/android/uk0/w;

    .line 135
    .line 136
    and-int/lit16 v4, v4, -0x381

    .line 137
    .line 138
    move-object/from16 v30, v6

    .line 139
    .line 140
    move v6, v4

    .line 141
    move-object/from16 v4, v30

    .line 142
    .line 143
    :goto_6
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->a0()V

    .line 144
    .line 145
    .line 146
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 147
    .line 148
    invoke-virtual {v3, v7}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Landroid/content/Context;

    .line 153
    .line 154
    new-instance v10, Lcom/yelp/android/uk0/j;

    .line 155
    .line 156
    invoke-direct {v10, v7}, Lcom/yelp/android/uk0/j;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    new-instance v7, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$a;

    .line 160
    .line 161
    iget-object v10, v4, Lcom/yelp/android/uk0/w;->c:Lcom/yelp/android/l3/n2;

    .line 162
    .line 163
    invoke-virtual {v10}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Ljava/lang/CharSequence;

    .line 168
    .line 169
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-lez v10, :cond_9

    .line 174
    .line 175
    move v10, v8

    .line 176
    goto :goto_7

    .line 177
    :cond_9
    move v10, v9

    .line 178
    :goto_7
    iget-object v11, v4, Lcom/yelp/android/uk0/w;->o:Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$MotivationalPromptType;

    .line 179
    .line 180
    iget-object v12, v4, Lcom/yelp/android/uk0/w;->c:Lcom/yelp/android/l3/n2;

    .line 181
    .line 182
    invoke-virtual {v12}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    check-cast v12, Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v12}, Lcom/yelp/android/uk0/j;->e(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    invoke-direct {v7, v10, v11, v12}, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$a;-><init>(ZLcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$MotivationalPromptType;I)V

    .line 193
    .line 194
    .line 195
    shl-int/lit8 v10, v6, 0x3

    .line 196
    .line 197
    and-int/lit8 v10, v10, 0x70

    .line 198
    .line 199
    invoke-interface {v0, v7, v3, v10}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-interface {v7}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    check-cast v10, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$a;

    .line 208
    .line 209
    iget-boolean v10, v10, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$a;->a:Z

    .line 210
    .line 211
    if-eqz v10, :cond_d

    .line 212
    .line 213
    const v10, -0x282f2368

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v10}, Lcom/yelp/android/l3/t;->q(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v7}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v10, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$a;

    .line 224
    .line 225
    iget-object v10, v10, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$a;->b:Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$MotivationalPromptType;

    .line 226
    .line 227
    sget-object v11, Lcom/yelp/android/hl0/b$a;->a:[I

    .line 228
    .line 229
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    aget v10, v11, v10

    .line 234
    .line 235
    if-eq v10, v8, :cond_c

    .line 236
    .line 237
    if-eq v10, v5, :cond_b

    .line 238
    .line 239
    const/4 v5, 0x3

    .line 240
    if-ne v10, v5, :cond_a

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_a
    const v0, 0x6f63f08

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v0, v9}, Lcom/yelp/android/i3/e2;->a(Lcom/yelp/android/l3/t;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    throw v0

    .line 251
    :cond_b
    :goto_8
    const v5, 0x6f66883

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v7}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$a;

    .line 262
    .line 263
    iget-object v5, v5, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$a;->b:Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$MotivationalPromptType;

    .line 264
    .line 265
    invoke-virtual {v5}, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$MotivationalPromptType;->getStringResId()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-static {v3, v5}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v3, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_c
    const v5, 0x6f647ff

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v7}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$a;

    .line 288
    .line 289
    iget-object v5, v5, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$a;->b:Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$MotivationalPromptType;

    .line 290
    .line 291
    invoke-virtual {v5}, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$MotivationalPromptType;->getStringResId()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-interface {v7}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    check-cast v7, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$a;

    .line 300
    .line 301
    iget v7, v7, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$a;->c:I

    .line 302
    .line 303
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-static {v5, v7, v3}, Lcom/yelp/android/g5/g;->b(I[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v3, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 316
    .line 317
    .line 318
    :goto_9
    const v7, 0x7f0605d5

    .line 319
    .line 320
    .line 321
    invoke-static {v3, v7}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 322
    .line 323
    .line 324
    move-result-wide v7

    .line 325
    sget-object v10, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 326
    .line 327
    invoke-static {v10}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    sget-object v16, Lcom/yelp/android/p5/e0;->f:Lcom/yelp/android/p5/e0;

    .line 332
    .line 333
    const/16 v28, 0x0

    .line 334
    .line 335
    const v29, 0xfffffb

    .line 336
    .line 337
    .line 338
    const-wide/16 v12, 0x0

    .line 339
    .line 340
    const-wide/16 v14, 0x0

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    const-wide/16 v19, 0x0

    .line 347
    .line 348
    const-wide/16 v21, 0x0

    .line 349
    .line 350
    const/16 v23, 0x0

    .line 351
    .line 352
    const/16 v24, 0x0

    .line 353
    .line 354
    const-wide/16 v25, 0x0

    .line 355
    .line 356
    const/16 v27, 0x0

    .line 357
    .line 358
    invoke-static/range {v11 .. v29}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 359
    .line 360
    .line 361
    move-result-object v18

    .line 362
    and-int/lit8 v20, v6, 0x70

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    const v22, 0x1fff8

    .line 367
    .line 368
    .line 369
    move-object v1, v5

    .line 370
    const-wide/16 v5, 0x0

    .line 371
    .line 372
    move-object/from16 v19, v3

    .line 373
    .line 374
    move-wide/from16 v30, v7

    .line 375
    .line 376
    move-object v8, v4

    .line 377
    move-wide/from16 v3, v30

    .line 378
    .line 379
    const/4 v7, 0x0

    .line 380
    move-object v10, v8

    .line 381
    move v11, v9

    .line 382
    const-wide/16 v8, 0x0

    .line 383
    .line 384
    move-object v12, v10

    .line 385
    const/4 v10, 0x0

    .line 386
    move v14, v11

    .line 387
    move-object v13, v12

    .line 388
    const-wide/16 v11, 0x0

    .line 389
    .line 390
    move-object v15, v13

    .line 391
    const/4 v13, 0x0

    .line 392
    move/from16 v16, v14

    .line 393
    .line 394
    const/4 v14, 0x0

    .line 395
    move-object/from16 v17, v15

    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    move/from16 v23, v16

    .line 399
    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    move-object/from16 v24, v17

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    move/from16 v0, v23

    .line 407
    .line 408
    invoke-static/range {v1 .. v22}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v1, v19

    .line 412
    .line 413
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 414
    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_d
    move-object v1, v3

    .line 418
    move-object/from16 v24, v4

    .line 419
    .line 420
    move v0, v9

    .line 421
    const v3, -0x28257e4e

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 425
    .line 426
    .line 427
    const-string v3, "motivational_prompt_spacer"

    .line 428
    .line 429
    invoke-static {v2, v3}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-static {v3, v1}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 437
    .line 438
    .line 439
    :goto_a
    move-object/from16 v0, v24

    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 443
    .line 444
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 445
    .line 446
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v0

    .line 450
    :cond_f
    move-object v1, v3

    .line 451
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->l()V

    .line 452
    .line 453
    .line 454
    move-object/from16 v0, p2

    .line 455
    .line 456
    :goto_b
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-eqz v1, :cond_10

    .line 461
    .line 462
    new-instance v3, Lcom/yelp/android/hl0/a;

    .line 463
    .line 464
    move-object/from16 v4, p0

    .line 465
    .line 466
    move/from16 v5, p4

    .line 467
    .line 468
    invoke-direct {v3, v4, v2, v0, v5}, Lcom/yelp/android/hl0/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;I)V

    .line 469
    .line 470
    .line 471
    iput-object v3, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 472
    .line 473
    :cond_10
    return-void
.end method
