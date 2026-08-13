.class public final Lcom/yelp/android/ve1/k;
.super Ljava/lang/Object;
.source "LoginPageBottomContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V
    .locals 21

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
    const-string v3, "entryPoint"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x3000dfb5

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v3, v4}, Lcom/yelp/android/l3/t;->v(I)Z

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
    or-int/2addr v4, v2

    .line 35
    and-int/lit8 v5, v2, 0x30

    .line 36
    .line 37
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 38
    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v4, v5

    .line 53
    :cond_2
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/16 v12, 0x100

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    move v5, v12

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v5

    .line 66
    and-int/lit16 v5, v4, 0x93

    .line 67
    .line 68
    const/16 v7, 0x92

    .line 69
    .line 70
    const/4 v13, 0x1

    .line 71
    const/4 v14, 0x0

    .line 72
    if-eq v5, v7, :cond_4

    .line 73
    .line 74
    move v5, v13

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v5, v14

    .line 77
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 78
    .line 79
    invoke-virtual {v3, v7, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_14

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->A0()V

    .line 86
    .line 87
    .line 88
    and-int/lit8 v5, v2, 0x1

    .line 89
    .line 90
    if-eqz v5, :cond_6

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->h0()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->l()V

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_4
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->a0()V

    .line 103
    .line 104
    .line 105
    const v5, 0x7f0705b0

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-static {v3, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    const v5, 0x7f0705af

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    const/4 v11, 0x2

    .line 124
    const/4 v8, 0x0

    .line 125
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v5}, Lcom/yelp/android/f2/e4;->b(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const-string v7, "bottom content"

    .line 134
    .line 135
    invoke-static {v5, v7}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 140
    .line 141
    sget-object v8, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 142
    .line 143
    invoke-static {v7, v8, v3, v14}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iget-wide v8, v3, Lcom/yelp/android/l3/t;->T:J

    .line 148
    .line 149
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-static {v5, v3}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget-object v10, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 162
    .line 163
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v10, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->k()V

    .line 169
    .line 170
    .line 171
    iget-boolean v11, v3, Lcom/yelp/android/l3/t;->S:Z

    .line 172
    .line 173
    if-eqz v11, :cond_7

    .line 174
    .line 175
    invoke-virtual {v3, v10}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_7
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->g()V

    .line 180
    .line 181
    .line 182
    :goto_5
    sget-object v10, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 183
    .line 184
    invoke-static {v10, v3, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v7, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 188
    .line 189
    invoke-static {v7, v3, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    sget-object v8, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 197
    .line 198
    invoke-static {v3, v7, v8}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 199
    .line 200
    .line 201
    sget-object v7, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 202
    .line 203
    invoke-static {v7, v3}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 204
    .line 205
    .line 206
    sget-object v7, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 207
    .line 208
    invoke-static {v7, v3, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    new-instance v5, Lcom/yelp/android/dq0/f;

    .line 212
    .line 213
    invoke-direct {v5}, Lcom/yelp/android/dq0/f;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Lcom/yelp/android/dq0/f;->a()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    const v7, -0x5f7d529d

    .line 221
    .line 222
    .line 223
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 224
    .line 225
    if-eqz v5, :cond_d

    .line 226
    .line 227
    const v5, -0x5f5c68ca

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 231
    .line 232
    .line 233
    const/high16 v5, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-static {v6, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    const/4 v6, 0x3

    .line 240
    invoke-static {v5, v6}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    const v5, 0x7f0709cf

    .line 245
    .line 246
    .line 247
    invoke-static {v3, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 248
    .line 249
    .line 250
    move-result v19

    .line 251
    const/16 v20, 0x7

    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    invoke-static/range {v15 .. v20}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const-string v6, "google button"

    .line 264
    .line 265
    invoke-static {v5, v6}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    and-int/lit16 v6, v4, 0x380

    .line 270
    .line 271
    xor-int/lit16 v6, v6, 0x180

    .line 272
    .line 273
    if-le v6, v12, :cond_8

    .line 274
    .line 275
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-nez v6, :cond_9

    .line 280
    .line 281
    :cond_8
    and-int/lit16 v6, v4, 0x180

    .line 282
    .line 283
    if-ne v6, v12, :cond_a

    .line 284
    .line 285
    :cond_9
    move v6, v13

    .line 286
    goto :goto_6

    .line 287
    :cond_a
    move v6, v14

    .line 288
    :goto_6
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    if-nez v6, :cond_b

    .line 293
    .line 294
    if-ne v9, v8, :cond_c

    .line 295
    .line 296
    :cond_b
    new-instance v9, Lcom/yelp/android/dh/c;

    .line 297
    .line 298
    const/4 v6, 0x4

    .line 299
    invoke-direct {v9, v1, v6}, Lcom/yelp/android/dh/c;-><init>(Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_c
    check-cast v9, Lcom/yelp/android/i72/a;

    .line 306
    .line 307
    invoke-static {v14, v5, v9, v3}, Lcom/yelp/android/fg0/d;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 308
    .line 309
    .line 310
    :goto_7
    invoke-virtual {v3, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_d
    invoke-virtual {v3, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :goto_8
    sget-object v5, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 319
    .line 320
    if-ne v0, v5, :cond_13

    .line 321
    .line 322
    const v5, -0x5f553c29

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 326
    .line 327
    .line 328
    and-int/lit16 v5, v4, 0x380

    .line 329
    .line 330
    xor-int/lit16 v5, v5, 0x180

    .line 331
    .line 332
    if-le v5, v12, :cond_e

    .line 333
    .line 334
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-nez v5, :cond_f

    .line 339
    .line 340
    :cond_e
    and-int/lit16 v4, v4, 0x180

    .line 341
    .line 342
    if-ne v4, v12, :cond_10

    .line 343
    .line 344
    :cond_f
    move v4, v13

    .line 345
    goto :goto_9

    .line 346
    :cond_10
    move v4, v14

    .line 347
    :goto_9
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    if-nez v4, :cond_11

    .line 352
    .line 353
    if-ne v5, v8, :cond_12

    .line 354
    .line 355
    :cond_11
    new-instance v5, Lcom/yelp/android/a3/w1;

    .line 356
    .line 357
    const/4 v4, 0x3

    .line 358
    invoke-direct {v5, v1, v4}, Lcom/yelp/android/a3/w1;-><init>(Ljava/lang/Object;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_12
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 365
    .line 366
    const/4 v4, 0x0

    .line 367
    invoke-static {v14, v4, v5, v3}, Lcom/yelp/android/le1/w;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 368
    .line 369
    .line 370
    :goto_a
    invoke-virtual {v3, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_13
    invoke-virtual {v3, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :goto_b
    invoke-virtual {v3, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 379
    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_14
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->l()V

    .line 383
    .line 384
    .line 385
    :goto_c
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    if-eqz v3, :cond_15

    .line 390
    .line 391
    new-instance v4, Lcom/yelp/android/li1/q;

    .line 392
    .line 393
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/li1/q;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Lcom/yelp/android/iz/k;I)V

    .line 394
    .line 395
    .line 396
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 397
    .line 398
    :cond_15
    return-void
.end method
