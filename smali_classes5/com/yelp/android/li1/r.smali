.class public final Lcom/yelp/android/li1/r;
.super Ljava/lang/Object;
.source "ProjectComponentView.kt"


# direct methods
.method public static final a(Lcom/yelp/android/li1/m$d;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "content"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lcom/yelp/android/li1/m$d;->a:Lcom/yelp/android/l3/n2;

    .line 11
    .line 12
    const v4, 0x5ed66ebd

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    and-int/lit8 v4, p3, 0x6

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int v4, p3, v4

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move/from16 v4, p3

    .line 38
    .line 39
    :goto_1
    and-int/lit8 v5, p3, 0x30

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v5

    .line 55
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 56
    .line 57
    const/16 v6, 0x12

    .line 58
    .line 59
    const/4 v15, 0x1

    .line 60
    const/4 v7, 0x0

    .line 61
    if-eq v5, v6, :cond_4

    .line 62
    .line 63
    move v5, v15

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v5, v7

    .line 66
    :goto_3
    and-int/2addr v4, v15

    .line 67
    invoke-virtual {v12, v4, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_f

    .line 72
    .line 73
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 74
    .line 75
    invoke-virtual {v12, v4}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lcom/yelp/android/serviceslib/projects/model/MessagingProject;

    .line 86
    .line 87
    iget-object v5, v5, Lcom/yelp/android/serviceslib/projects/model/MessagingProject;->b:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$a;

    .line 88
    .line 89
    const/16 v27, 0x0

    .line 90
    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    iget-object v5, v5, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$a;->c:Ljava/lang/Long;

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move-object/from16 v5, v27

    .line 97
    .line 98
    :goto_4
    invoke-virtual {v12, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-nez v5, :cond_6

    .line 107
    .line 108
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 109
    .line 110
    if-ne v6, v5, :cond_7

    .line 111
    .line 112
    :cond_6
    new-instance v5, Lcom/yelp/android/li1/p;

    .line 113
    .line 114
    invoke-direct {v5, v4, v0}, Lcom/yelp/android/li1/p;-><init>(Landroid/content/Context;Lcom/yelp/android/li1/m$d;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v12, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    move-object v4, v6

    .line 125
    check-cast v4, Lcom/yelp/android/l3/w4;

    .line 126
    .line 127
    const/high16 v5, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {v1, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const v6, 0x7f0700bd

    .line 134
    .line 135
    .line 136
    invoke-static {v12, v6}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    const v8, 0x7f0605d2

    .line 141
    .line 142
    .line 143
    invoke-static {v12, v8}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    const v10, 0x7f0704a8

    .line 148
    .line 149
    .line 150
    invoke-static {v12, v10}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-static {v10}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-static {v6, v8, v9, v5, v10}, Lcom/yelp/android/z1/n0;->a(FJLcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const v6, 0x7f0705b0

    .line 163
    .line 164
    .line 165
    invoke-static {v12, v6}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    const v8, 0x7f0705b2

    .line 170
    .line 171
    .line 172
    invoke-static {v12, v8}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-static {v5, v6, v8}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 181
    .line 182
    sget-object v8, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 183
    .line 184
    invoke-static {v6, v8, v12, v7}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    iget-wide v8, v12, Lcom/yelp/android/l3/t;->T:J

    .line 189
    .line 190
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-static {v5, v12}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    sget-object v10, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v10, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 208
    .line 209
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->k()V

    .line 210
    .line 211
    .line 212
    iget-boolean v11, v12, Lcom/yelp/android/l3/t;->S:Z

    .line 213
    .line 214
    if-eqz v11, :cond_8

    .line 215
    .line 216
    invoke-virtual {v12, v10}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_8
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->g()V

    .line 221
    .line 222
    .line 223
    :goto_5
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 224
    .line 225
    invoke-static {v11, v12, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 229
    .line 230
    invoke-static {v6, v12, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    sget-object v9, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 238
    .line 239
    invoke-static {v12, v8, v9}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 240
    .line 241
    .line 242
    sget-object v8, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 243
    .line 244
    invoke-static {v8, v12}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 245
    .line 246
    .line 247
    sget-object v13, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 248
    .line 249
    invoke-static {v13, v12, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object v5, Lcom/yelp/android/lj1/a;->a:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Lcom/yelp/android/serviceslib/projects/model/MessagingProject;

    .line 259
    .line 260
    iget-object v5, v5, Lcom/yelp/android/serviceslib/projects/model/MessagingProject;->b:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$a;

    .line 261
    .line 262
    if-eqz v5, :cond_9

    .line 263
    .line 264
    iget-object v5, v5, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$a;->d:Ljava/lang/String;

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_9
    move-object/from16 v5, v27

    .line 268
    .line 269
    :goto_6
    invoke-static {v5, v7}, Lcom/yelp/android/lj1/a;->a(Ljava/lang/String;Z)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-static {v5, v7, v12}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    const v14, 0x7f070599

    .line 278
    .line 279
    .line 280
    invoke-static {v12, v14}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    const v7, 0x7f070598

    .line 285
    .line 286
    .line 287
    invoke-static {v12, v7}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    sget-object v15, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 292
    .line 293
    invoke-static {v15, v14, v7}, Lcom/yelp/android/f2/e3;->n(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    move-object v14, v13

    .line 298
    const/16 v13, 0x38

    .line 299
    .line 300
    move-object/from16 v17, v14

    .line 301
    .line 302
    const/16 v14, 0x78

    .line 303
    .line 304
    move-object/from16 v18, v6

    .line 305
    .line 306
    const/4 v6, 0x0

    .line 307
    move-object/from16 v19, v8

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    move-object/from16 v20, v9

    .line 311
    .line 312
    const/4 v9, 0x0

    .line 313
    move-object/from16 v21, v10

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    move-object/from16 v22, v11

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    move-object/from16 v28, v3

    .line 320
    .line 321
    move-object/from16 p2, v4

    .line 322
    .line 323
    move-object/from16 v29, v17

    .line 324
    .line 325
    move-object/from16 v0, v18

    .line 326
    .line 327
    move-object/from16 v2, v19

    .line 328
    .line 329
    move-object/from16 v3, v21

    .line 330
    .line 331
    move-object/from16 v4, v22

    .line 332
    .line 333
    const/4 v1, 0x0

    .line 334
    invoke-static/range {v5 .. v14}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 335
    .line 336
    .line 337
    const v5, 0x7f0705af

    .line 338
    .line 339
    .line 340
    invoke-static {v12, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-static {v15, v5}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-static {v5, v12}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 349
    .line 350
    .line 351
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 352
    .line 353
    sget-object v6, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 354
    .line 355
    invoke-static {v5, v6, v12, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    iget-wide v6, v12, Lcom/yelp/android/l3/t;->T:J

    .line 360
    .line 361
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-static {v15, v12}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->k()V

    .line 374
    .line 375
    .line 376
    iget-boolean v9, v12, Lcom/yelp/android/l3/t;->S:Z

    .line 377
    .line 378
    if-eqz v9, :cond_a

    .line 379
    .line 380
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_a
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->g()V

    .line 385
    .line 386
    .line 387
    :goto_7
    invoke-static {v4, v12, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v0, v12, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v0, v20

    .line 394
    .line 395
    invoke-static {v6, v12, v0, v12, v2}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v14, v29

    .line 399
    .line 400
    invoke-static {v14, v12, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v28 .. v28}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject;

    .line 408
    .line 409
    iget-object v0, v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject;->b:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$a;

    .line 410
    .line 411
    if-eqz v0, :cond_c

    .line 412
    .line 413
    iget-object v0, v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$a;->a:Ljava/lang/String;

    .line 414
    .line 415
    if-nez v0, :cond_b

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_b
    :goto_8
    move-object v5, v0

    .line 419
    goto :goto_a

    .line 420
    :cond_c
    :goto_9
    const-string v0, ""

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :goto_a
    sget-object v0, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 424
    .line 425
    invoke-static {v0}, Lcom/yelp/android/ut0/n;->d(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 426
    .line 427
    .line 428
    move-result-object v29

    .line 429
    sget-object v34, Lcom/yelp/android/p5/e0;->h:Lcom/yelp/android/p5/e0;

    .line 430
    .line 431
    const/16 v46, 0x0

    .line 432
    .line 433
    const v47, 0xfffffb

    .line 434
    .line 435
    .line 436
    const-wide/16 v30, 0x0

    .line 437
    .line 438
    const-wide/16 v32, 0x0

    .line 439
    .line 440
    const/16 v35, 0x0

    .line 441
    .line 442
    const/16 v36, 0x0

    .line 443
    .line 444
    const-wide/16 v37, 0x0

    .line 445
    .line 446
    const-wide/16 v39, 0x0

    .line 447
    .line 448
    const/16 v41, 0x0

    .line 449
    .line 450
    const/16 v42, 0x0

    .line 451
    .line 452
    const-wide/16 v43, 0x0

    .line 453
    .line 454
    const/16 v45, 0x0

    .line 455
    .line 456
    invoke-static/range {v29 .. v47}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 457
    .line 458
    .line 459
    move-result-object v22

    .line 460
    const/16 v25, 0x0

    .line 461
    .line 462
    const v26, 0x1fffe

    .line 463
    .line 464
    .line 465
    const/4 v6, 0x0

    .line 466
    const-wide/16 v7, 0x0

    .line 467
    .line 468
    const-wide/16 v9, 0x0

    .line 469
    .line 470
    const/4 v11, 0x0

    .line 471
    move-object/from16 v23, v12

    .line 472
    .line 473
    const-wide/16 v12, 0x0

    .line 474
    .line 475
    const/4 v14, 0x0

    .line 476
    const/4 v2, 0x1

    .line 477
    const-wide/16 v15, 0x0

    .line 478
    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    const/16 v18, 0x0

    .line 482
    .line 483
    const/16 v19, 0x0

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    const/16 v21, 0x0

    .line 488
    .line 489
    const/16 v24, 0x0

    .line 490
    .line 491
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v12, v23

    .line 495
    .line 496
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Ljava/lang/String;

    .line 501
    .line 502
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    const v4, 0x7f130628

    .line 507
    .line 508
    .line 509
    invoke-static {v4, v3, v12}, Lcom/yelp/android/g5/g;->b(I[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    iget-object v3, v0, Lcom/yelp/android/h3/ue;->k:Lcom/yelp/android/l5/c2;

    .line 514
    .line 515
    const v4, 0x7f0605d9

    .line 516
    .line 517
    .line 518
    invoke-static {v12, v4}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 519
    .line 520
    .line 521
    move-result-wide v7

    .line 522
    const v26, 0x1fffa

    .line 523
    .line 524
    .line 525
    const-wide/16 v12, 0x0

    .line 526
    .line 527
    move-object/from16 v22, v3

    .line 528
    .line 529
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v12, v23

    .line 533
    .line 534
    invoke-virtual/range {v28 .. v28}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    check-cast v3, Lcom/yelp/android/serviceslib/projects/model/MessagingProject;

    .line 539
    .line 540
    iget-object v3, v3, Lcom/yelp/android/serviceslib/projects/model/MessagingProject;->b:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$a;

    .line 541
    .line 542
    if-eqz v3, :cond_d

    .line 543
    .line 544
    iget v3, v3, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$a;->e:I

    .line 545
    .line 546
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v27

    .line 550
    :cond_d
    if-nez v27, :cond_e

    .line 551
    .line 552
    const v0, -0x4f45463d

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 556
    .line 557
    .line 558
    :goto_b
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 559
    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_e
    const v3, -0x4f45463c

    .line 563
    .line 564
    .line 565
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    const v6, 0x7f11006a

    .line 581
    .line 582
    .line 583
    invoke-static {v6, v3, v5, v12}, Lcom/yelp/android/g5/g;->a(II[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    iget-object v0, v0, Lcom/yelp/android/h3/ue;->k:Lcom/yelp/android/l5/c2;

    .line 588
    .line 589
    invoke-static {v12, v4}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 590
    .line 591
    .line 592
    move-result-wide v7

    .line 593
    const/16 v25, 0x0

    .line 594
    .line 595
    const v26, 0x1fffa

    .line 596
    .line 597
    .line 598
    const/4 v6, 0x0

    .line 599
    const-wide/16 v9, 0x0

    .line 600
    .line 601
    const/4 v11, 0x0

    .line 602
    move-object/from16 v23, v12

    .line 603
    .line 604
    const-wide/16 v12, 0x0

    .line 605
    .line 606
    const/4 v14, 0x0

    .line 607
    const-wide/16 v15, 0x0

    .line 608
    .line 609
    const/16 v17, 0x0

    .line 610
    .line 611
    const/16 v18, 0x0

    .line 612
    .line 613
    const/16 v19, 0x0

    .line 614
    .line 615
    const/16 v20, 0x0

    .line 616
    .line 617
    const/16 v21, 0x0

    .line 618
    .line 619
    const/16 v24, 0x0

    .line 620
    .line 621
    move-object/from16 v22, v0

    .line 622
    .line 623
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v12, v23

    .line 627
    .line 628
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 629
    .line 630
    goto :goto_b

    .line 631
    :goto_c
    invoke-virtual {v12, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v12, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 635
    .line 636
    .line 637
    goto :goto_d

    .line 638
    :cond_f
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 639
    .line 640
    .line 641
    :goto_d
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    if-eqz v0, :cond_10

    .line 646
    .line 647
    new-instance v1, Lcom/yelp/android/li1/q;

    .line 648
    .line 649
    move-object/from16 v2, p0

    .line 650
    .line 651
    move-object/from16 v3, p1

    .line 652
    .line 653
    move/from16 v4, p3

    .line 654
    .line 655
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/li1/q;-><init>(Lcom/yelp/android/li1/m$d;Lcom/yelp/android/a4/l;I)V

    .line 656
    .line 657
    .line 658
    iput-object v1, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 659
    .line 660
    :cond_10
    return-void
.end method
