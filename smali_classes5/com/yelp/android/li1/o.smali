.class public final Lcom/yelp/android/li1/o;
.super Ljava/lang/Object;
.source "MessagingComponentView.kt"


# direct methods
.method public static final a(Lcom/yelp/android/li1/m$b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "content"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/li1/m$b;->a:Lcom/yelp/android/l3/n2;

    .line 13
    .line 14
    const v4, 0x73c9b948

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    and-int/lit8 v5, v2, 0x6

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x2

    .line 36
    :goto_0
    or-int/2addr v5, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v2

    .line 39
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v6

    .line 55
    :cond_3
    and-int/lit8 v6, v5, 0x13

    .line 56
    .line 57
    const/16 v7, 0x12

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    const/4 v9, 0x0

    .line 61
    if-eq v6, v7, :cond_4

    .line 62
    .line 63
    move v6, v8

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v6, v9

    .line 66
    :goto_3
    and-int/2addr v5, v8

    .line 67
    invoke-virtual {v4, v5, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_d

    .line 72
    .line 73
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;

    .line 86
    .line 87
    iget v6, v6, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->b:I

    .line 88
    .line 89
    invoke-virtual {v4, v6}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 98
    .line 99
    if-nez v6, :cond_5

    .line 100
    .line 101
    if-ne v7, v10, :cond_6

    .line 102
    .line 103
    :cond_5
    new-instance v6, Lcom/yelp/android/fg/m4;

    .line 104
    .line 105
    const/4 v7, 0x2

    .line 106
    invoke-direct {v6, v7, v0, v5}, Lcom/yelp/android/fg/m4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v6}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    move-object/from16 v24, v7

    .line 117
    .line 118
    check-cast v24, Lcom/yelp/android/l3/w4;

    .line 119
    .line 120
    iget-object v6, v0, Lcom/yelp/android/li1/m$b;->b:Lcom/yelp/android/l3/n2;

    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lcom/yelp/android/serviceslib/projects/model/MessagingProject;

    .line 127
    .line 128
    iget-object v6, v6, Lcom/yelp/android/serviceslib/projects/model/MessagingProject;->a:Ljava/util/Map;

    .line 129
    .line 130
    invoke-virtual {v4, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    if-nez v6, :cond_7

    .line 139
    .line 140
    if-ne v7, v10, :cond_8

    .line 141
    .line 142
    :cond_7
    new-instance v6, Lcom/yelp/android/dh/a;

    .line 143
    .line 144
    const/4 v7, 0x1

    .line 145
    invoke-direct {v6, v7, v5, v0}, Lcom/yelp/android/dh/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v6}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    move-object/from16 v27, v7

    .line 156
    .line 157
    check-cast v27, Lcom/yelp/android/l3/w4;

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;

    .line 164
    .line 165
    iget-object v5, v5, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->d:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c$a;

    .line 166
    .line 167
    iget-object v5, v5, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c$a;->d:Ljava/lang/Float;

    .line 168
    .line 169
    invoke-virtual {v4, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-nez v5, :cond_9

    .line 178
    .line 179
    if-ne v6, v10, :cond_a

    .line 180
    .line 181
    :cond_9
    new-instance v5, Ljava/text/DecimalFormat;

    .line 182
    .line 183
    const-string v6, "#.00"

    .line 184
    .line 185
    invoke-direct {v5, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v6, Lcom/yelp/android/in1/d;

    .line 189
    .line 190
    const/4 v7, 0x1

    .line 191
    invoke-direct {v6, v7, v0, v5}, Lcom/yelp/android/in1/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v6}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v4, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    check-cast v6, Lcom/yelp/android/l3/w4;

    .line 202
    .line 203
    const/high16 v5, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-static {v1, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const v7, 0x7f0700bd

    .line 210
    .line 211
    .line 212
    invoke-static {v4, v7}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    const v10, 0x7f0605d2

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v10}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v10

    .line 223
    const v12, 0x7f0704a8

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v12}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    invoke-static {v12}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-static {v7, v10, v11, v5, v12}, Lcom/yelp/android/z1/n0;->a(FJLcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    const v7, 0x7f0705b0

    .line 239
    .line 240
    .line 241
    invoke-static {v4, v7}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    invoke-static {v5, v10}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 250
    .line 251
    sget-object v11, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 252
    .line 253
    invoke-static {v10, v11, v4, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    iget-wide v10, v4, Lcom/yelp/android/l3/t;->T:J

    .line 258
    .line 259
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-static {v5, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    sget-object v12, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 272
    .line 273
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget-object v12, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 277
    .line 278
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->k()V

    .line 279
    .line 280
    .line 281
    iget-boolean v13, v4, Lcom/yelp/android/l3/t;->S:Z

    .line 282
    .line 283
    if-eqz v13, :cond_b

    .line 284
    .line 285
    invoke-virtual {v4, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_b
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->g()V

    .line 290
    .line 291
    .line 292
    :goto_4
    sget-object v12, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 293
    .line 294
    invoke-static {v12, v4, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sget-object v9, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 298
    .line 299
    invoke-static {v9, v4, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    sget-object v10, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 307
    .line 308
    invoke-static {v4, v9, v10}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 309
    .line 310
    .line 311
    sget-object v9, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 312
    .line 313
    invoke-static {v9, v4}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 314
    .line 315
    .line 316
    sget-object v9, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 317
    .line 318
    invoke-static {v9, v4, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;

    .line 326
    .line 327
    iget-object v5, v5, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->d:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c$a;

    .line 328
    .line 329
    iget-object v5, v5, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c$a;->b:Ljava/lang/String;

    .line 330
    .line 331
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    check-cast v6, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 338
    .line 339
    .line 340
    move-result-wide v9

    .line 341
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;

    .line 346
    .line 347
    iget-object v6, v6, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->d:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c$a;

    .line 348
    .line 349
    iget v6, v6, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c$a;->c:I

    .line 350
    .line 351
    sget-object v14, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;->SMALL:Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;

    .line 352
    .line 353
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const/16 v23, 0x7de2

    .line 364
    .line 365
    move v10, v8

    .line 366
    move-object v8, v9

    .line 367
    move-object v9, v6

    .line 368
    const/4 v6, 0x0

    .line 369
    move v11, v7

    .line 370
    const/4 v7, 0x0

    .line 371
    move v12, v10

    .line 372
    const/4 v10, 0x0

    .line 373
    move v13, v11

    .line 374
    const/4 v11, 0x0

    .line 375
    move v15, v12

    .line 376
    const/4 v12, 0x0

    .line 377
    move/from16 v16, v13

    .line 378
    .line 379
    const/4 v13, 0x0

    .line 380
    move/from16 v17, v15

    .line 381
    .line 382
    const/4 v15, 0x0

    .line 383
    move/from16 v18, v16

    .line 384
    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    move/from16 v19, v17

    .line 388
    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    move/from16 v20, v18

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    move/from16 v21, v19

    .line 396
    .line 397
    const/16 v19, 0x0

    .line 398
    .line 399
    move/from16 v25, v21

    .line 400
    .line 401
    const v21, 0x30000180

    .line 402
    .line 403
    .line 404
    move/from16 v31, v20

    .line 405
    .line 406
    move-object/from16 v20, v4

    .line 407
    .line 408
    move/from16 v4, v31

    .line 409
    .line 410
    invoke-static/range {v5 .. v23}, Lcom/yelp/android/jt0/t3;->c(Ljava/lang/String;Lcom/yelp/android/a4/l;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZLcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;Lcom/yelp/android/i72/a;ZZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;III)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v5, v20

    .line 414
    .line 415
    const v6, 0x7f0705b6

    .line 416
    .line 417
    .line 418
    invoke-static {v5, v6}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    sget-object v7, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 423
    .line 424
    invoke-static {v7, v6}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-static {v6, v5}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 429
    .line 430
    .line 431
    invoke-interface/range {v24 .. v24}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    check-cast v6, Ljava/lang/String;

    .line 436
    .line 437
    sget-object v8, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 438
    .line 439
    invoke-static {v8}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 440
    .line 441
    .line 442
    move-result-object v22

    .line 443
    const v9, 0x7f0605d9

    .line 444
    .line 445
    .line 446
    invoke-static {v5, v9}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 447
    .line 448
    .line 449
    move-result-wide v9

    .line 450
    const/16 v25, 0x0

    .line 451
    .line 452
    const v26, 0x1fffa

    .line 453
    .line 454
    .line 455
    move-object/from16 v23, v5

    .line 456
    .line 457
    move-object v5, v6

    .line 458
    const/4 v6, 0x0

    .line 459
    move-object v12, v7

    .line 460
    move-object v11, v8

    .line 461
    move-wide v7, v9

    .line 462
    const-wide/16 v9, 0x0

    .line 463
    .line 464
    move-object v13, v11

    .line 465
    const/4 v11, 0x0

    .line 466
    move-object v15, v12

    .line 467
    move-object v14, v13

    .line 468
    const-wide/16 v12, 0x0

    .line 469
    .line 470
    move-object/from16 v16, v14

    .line 471
    .line 472
    const/4 v14, 0x0

    .line 473
    move-object/from16 v18, v15

    .line 474
    .line 475
    move-object/from16 v17, v16

    .line 476
    .line 477
    const-wide/16 v15, 0x0

    .line 478
    .line 479
    move-object/from16 v19, v17

    .line 480
    .line 481
    const/16 v17, 0x0

    .line 482
    .line 483
    move-object/from16 v20, v18

    .line 484
    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    move-object/from16 v21, v19

    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    move-object/from16 v24, v20

    .line 492
    .line 493
    const/16 v20, 0x0

    .line 494
    .line 495
    move-object/from16 v28, v21

    .line 496
    .line 497
    const/16 v21, 0x0

    .line 498
    .line 499
    move-object/from16 v29, v24

    .line 500
    .line 501
    const/16 v24, 0x0

    .line 502
    .line 503
    move-object/from16 v30, v3

    .line 504
    .line 505
    move-object/from16 v3, v28

    .line 506
    .line 507
    move-object/from16 v0, v29

    .line 508
    .line 509
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v5, v23

    .line 513
    .line 514
    invoke-static {v5, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    invoke-static {v0, v6}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-static {v6, v5}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 523
    .line 524
    .line 525
    invoke-interface/range {v27 .. v27}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    check-cast v6, Ljava/lang/String;

    .line 530
    .line 531
    iget-object v7, v3, Lcom/yelp/android/h3/ue;->l:Lcom/yelp/android/l5/c2;

    .line 532
    .line 533
    sget-object v12, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 534
    .line 535
    const/16 v24, 0x0

    .line 536
    .line 537
    const v25, 0xfffffb

    .line 538
    .line 539
    .line 540
    const-wide/16 v8, 0x0

    .line 541
    .line 542
    const-wide/16 v10, 0x0

    .line 543
    .line 544
    const/4 v13, 0x0

    .line 545
    const-wide/16 v17, 0x0

    .line 546
    .line 547
    const/16 v19, 0x0

    .line 548
    .line 549
    const-wide/16 v21, 0x0

    .line 550
    .line 551
    const/16 v23, 0x0

    .line 552
    .line 553
    invoke-static/range {v7 .. v25}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 554
    .line 555
    .line 556
    move-result-object v22

    .line 557
    const/16 v25, 0x0

    .line 558
    .line 559
    const v26, 0x1fffe

    .line 560
    .line 561
    .line 562
    move-object/from16 v23, v5

    .line 563
    .line 564
    move-object v5, v6

    .line 565
    const/4 v6, 0x0

    .line 566
    const-wide/16 v7, 0x0

    .line 567
    .line 568
    const-wide/16 v9, 0x0

    .line 569
    .line 570
    const/4 v11, 0x0

    .line 571
    const-wide/16 v12, 0x0

    .line 572
    .line 573
    const/16 v17, 0x0

    .line 574
    .line 575
    const/16 v18, 0x0

    .line 576
    .line 577
    const/16 v19, 0x0

    .line 578
    .line 579
    const/16 v21, 0x0

    .line 580
    .line 581
    const/16 v24, 0x0

    .line 582
    .line 583
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v5, v23

    .line 587
    .line 588
    invoke-static {v5, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    invoke-static {v0, v4}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v0, v5}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {v30 .. v30}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;

    .line 604
    .line 605
    iget-object v0, v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->c:Ljava/lang/String;

    .line 606
    .line 607
    if-nez v0, :cond_c

    .line 608
    .line 609
    const-string v0, ""

    .line 610
    .line 611
    :cond_c
    iget-object v3, v3, Lcom/yelp/android/h3/ue;->l:Lcom/yelp/android/l5/c2;

    .line 612
    .line 613
    const/16 v25, 0x0

    .line 614
    .line 615
    const v26, 0x1fffe

    .line 616
    .line 617
    .line 618
    const/4 v6, 0x0

    .line 619
    const-wide/16 v7, 0x0

    .line 620
    .line 621
    const-wide/16 v9, 0x0

    .line 622
    .line 623
    const/4 v11, 0x0

    .line 624
    const-wide/16 v12, 0x0

    .line 625
    .line 626
    const/4 v14, 0x0

    .line 627
    const-wide/16 v15, 0x0

    .line 628
    .line 629
    const/16 v17, 0x0

    .line 630
    .line 631
    const/16 v18, 0x0

    .line 632
    .line 633
    const/16 v19, 0x0

    .line 634
    .line 635
    const/16 v20, 0x0

    .line 636
    .line 637
    const/16 v21, 0x0

    .line 638
    .line 639
    const/16 v24, 0x0

    .line 640
    .line 641
    move-object/from16 v22, v3

    .line 642
    .line 643
    move-object/from16 v23, v5

    .line 644
    .line 645
    move-object v5, v0

    .line 646
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v5, v23

    .line 650
    .line 651
    const/4 v12, 0x1

    .line 652
    invoke-virtual {v5, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 653
    .line 654
    .line 655
    goto :goto_5

    .line 656
    :cond_d
    move-object v5, v4

    .line 657
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 658
    .line 659
    .line 660
    :goto_5
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    if-eqz v0, :cond_e

    .line 665
    .line 666
    new-instance v3, Lcom/yelp/android/li1/n;

    .line 667
    .line 668
    move-object/from16 v4, p0

    .line 669
    .line 670
    invoke-direct {v3, v4, v1, v2}, Lcom/yelp/android/li1/n;-><init>(Lcom/yelp/android/li1/m$b;Lcom/yelp/android/a4/l;I)V

    .line 671
    .line 672
    .line 673
    iput-object v3, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 674
    .line 675
    :cond_e
    return-void
.end method
