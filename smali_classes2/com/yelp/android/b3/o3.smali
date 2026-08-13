.class public final synthetic Lcom/yelp/android/b3/o3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b3/m3;

.field public final synthetic b:Lcom/yelp/android/b3/m3;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lcom/yelp/android/b3/o1;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b3/m3;Lcom/yelp/android/b3/m3;Ljava/util/ArrayList;Lcom/yelp/android/b3/o1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b3/o3;->a:Lcom/yelp/android/b3/m3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b3/o3;->b:Lcom/yelp/android/b3/m3;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b3/o3;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/b3/o3;->d:Lcom/yelp/android/b3/o1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/b3/o3;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/i72/p;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v4

    .line 33
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 34
    .line 35
    const/16 v5, 0x12

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eq v4, v5, :cond_2

    .line 40
    .line 41
    move v4, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v4, v7

    .line 44
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 45
    .line 46
    invoke-interface {v2, v5, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_15

    .line 51
    .line 52
    iget-object v4, v0, Lcom/yelp/android/b3/o3;->a:Lcom/yelp/android/b3/m3;

    .line 53
    .line 54
    iget-object v5, v0, Lcom/yelp/android/b3/o3;->b:Lcom/yelp/android/b3/m3;

    .line 55
    .line 56
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    const/16 v5, 0x4b

    .line 61
    .line 62
    if-eqz v10, :cond_3

    .line 63
    .line 64
    const/16 v8, 0x96

    .line 65
    .line 66
    move v14, v8

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v14, v5

    .line 69
    :goto_2
    if-eqz v10, :cond_4

    .line 70
    .line 71
    iget-object v8, v0, Lcom/yelp/android/b3/o3;->c:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v8}, Lcom/yelp/android/f6/c;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eq v8, v6, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move v5, v7

    .line 85
    :goto_3
    sget-object v6, Lcom/yelp/android/x1/e0;->d:Lcom/yelp/android/e/a;

    .line 86
    .line 87
    new-instance v11, Lcom/yelp/android/x1/g2;

    .line 88
    .line 89
    invoke-direct {v11, v14, v5, v6}, Lcom/yelp/android/x1/g2;-><init>(IILcom/yelp/android/x1/d0;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v4}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    iget-object v8, v0, Lcom/yelp/android/b3/o3;->d:Lcom/yelp/android/b3/o1;

    .line 97
    .line 98
    invoke-interface {v2, v8}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    or-int/2addr v6, v9

    .line 103
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    sget-object v15, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 108
    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    if-ne v9, v15, :cond_6

    .line 112
    .line 113
    :cond_5
    new-instance v9, Lcom/yelp/android/b3/r3;

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-direct {v9, v6, v4, v8}, Lcom/yelp/android/b3/r3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2, v9}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    move-object v12, v9

    .line 123
    check-cast v12, Lcom/yelp/android/i72/a;

    .line 124
    .line 125
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const/high16 v16, 0x3f800000    # 1.0f

    .line 130
    .line 131
    if-ne v6, v15, :cond_8

    .line 132
    .line 133
    if-nez v10, :cond_7

    .line 134
    .line 135
    move/from16 v6, v16

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    const/4 v6, 0x0

    .line 139
    :goto_4
    invoke-static {v6}, Lcom/yelp/android/x1/e;->a(F)Lcom/yelp/android/x1/c;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-interface {v2, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    move-object v9, v6

    .line 147
    check-cast v9, Lcom/yelp/android/x1/c;

    .line 148
    .line 149
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-interface {v2, v9}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-interface {v2, v10}, Lcom/yelp/android/l3/o;->r(Z)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    or-int/2addr v8, v13

    .line 162
    invoke-interface {v2, v11}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    or-int/2addr v8, v13

    .line 167
    invoke-interface {v2, v12}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    or-int/2addr v8, v13

    .line 172
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    if-nez v8, :cond_9

    .line 177
    .line 178
    if-ne v13, v15, :cond_a

    .line 179
    .line 180
    :cond_9
    new-instance v8, Lcom/yelp/android/b3/y3;

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/b3/y3;-><init>(Lcom/yelp/android/x1/c;ZLcom/yelp/android/x1/g2;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v2, v8}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v13, v8

    .line 190
    :cond_a
    check-cast v13, Lcom/yelp/android/i72/p;

    .line 191
    .line 192
    invoke-static {v13, v2, v6}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v6, v9, Lcom/yelp/android/x1/c;->c:Lcom/yelp/android/x1/n;

    .line 196
    .line 197
    sget-object v8, Lcom/yelp/android/x1/e0;->a:Lcom/yelp/android/x1/y;

    .line 198
    .line 199
    new-instance v9, Lcom/yelp/android/x1/g2;

    .line 200
    .line 201
    invoke-direct {v9, v14, v5, v8}, Lcom/yelp/android/x1/g2;-><init>(IILcom/yelp/android/x1/d0;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-ne v5, v15, :cond_c

    .line 209
    .line 210
    if-nez v10, :cond_b

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_b
    const v16, 0x3f4ccccd    # 0.8f

    .line 214
    .line 215
    .line 216
    :goto_5
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/x1/e;->a(F)Lcom/yelp/android/x1/c;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-interface {v2, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_c
    check-cast v5, Lcom/yelp/android/x1/c;

    .line 224
    .line 225
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-interface {v2, v5}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    invoke-interface {v2, v10}, Lcom/yelp/android/l3/o;->r(Z)Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    or-int/2addr v11, v12

    .line 238
    invoke-interface {v2, v9}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    or-int/2addr v11, v12

    .line 243
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    const/4 v13, 0x0

    .line 248
    if-nez v11, :cond_d

    .line 249
    .line 250
    if-ne v12, v15, :cond_e

    .line 251
    .line 252
    :cond_d
    new-instance v12, Lcom/yelp/android/b3/z3;

    .line 253
    .line 254
    invoke-direct {v12, v5, v10, v9, v13}, Lcom/yelp/android/b3/z3;-><init>(Lcom/yelp/android/x1/c;ZLcom/yelp/android/x1/g2;Lkotlin/coroutines/Continuation;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v2, v12}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_e
    check-cast v12, Lcom/yelp/android/i72/p;

    .line 261
    .line 262
    invoke-static {v12, v2, v8}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object v5, v5, Lcom/yelp/android/x1/c;->c:Lcom/yelp/android/x1/n;

    .line 266
    .line 267
    iget-object v8, v5, Lcom/yelp/android/x1/n;->b:Lcom/yelp/android/l3/n2;

    .line 268
    .line 269
    invoke-virtual {v8}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    check-cast v8, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 276
    .line 277
    .line 278
    move-result v17

    .line 279
    iget-object v5, v5, Lcom/yelp/android/x1/n;->b:Lcom/yelp/android/l3/n2;

    .line 280
    .line 281
    invoke-virtual {v5}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 288
    .line 289
    .line 290
    move-result v18

    .line 291
    iget-object v5, v6, Lcom/yelp/android/x1/n;->b:Lcom/yelp/android/l3/n2;

    .line 292
    .line 293
    invoke-virtual {v5}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result v19

    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    const v22, 0x1fff8

    .line 306
    .line 307
    .line 308
    sget-object v16, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    invoke-static/range {v16 .. v22}, Lcom/yelp/android/h4/w1;->b(Lcom/yelp/android/a4/l;FFFFLcom/yelp/android/h4/r2;I)Lcom/yelp/android/a4/l;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-interface {v2, v10}, Lcom/yelp/android/l3/o;->r(Z)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    iget-object v8, v0, Lcom/yelp/android/b3/o3;->e:Ljava/lang/String;

    .line 321
    .line 322
    invoke-interface {v2, v8}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    or-int/2addr v6, v9

    .line 327
    invoke-interface {v2, v4}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    or-int/2addr v6, v9

    .line 332
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    if-nez v6, :cond_f

    .line 337
    .line 338
    if-ne v9, v15, :cond_10

    .line 339
    .line 340
    :cond_f
    new-instance v9, Lcom/yelp/android/b3/s3;

    .line 341
    .line 342
    invoke-direct {v9, v10, v8, v4}, Lcom/yelp/android/b3/s3;-><init>(ZLjava/lang/String;Lcom/yelp/android/b3/m3;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v2, v9}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_10
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 349
    .line 350
    invoke-static {v5, v7, v9}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    sget-object v5, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 355
    .line 356
    invoke-static {v5, v7}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->O()I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-static {v4, v2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    sget-object v8, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 373
    .line 374
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    sget-object v8, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 378
    .line 379
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    if-eqz v9, :cond_14

    .line 384
    .line 385
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->k()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->x()Z

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    if-eqz v9, :cond_11

    .line 393
    .line 394
    invoke-interface {v2, v8}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_11
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->g()V

    .line 399
    .line 400
    .line 401
    :goto_6
    sget-object v8, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 402
    .line 403
    invoke-static {v8, v2, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 407
    .line 408
    invoke-static {v5, v2, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 412
    .line 413
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->x()Z

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    if-nez v7, :cond_12

    .line 418
    .line 419
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    if-nez v7, :cond_13

    .line 432
    .line 433
    :cond_12
    invoke-static {v6, v2, v6, v5}, Lcom/yelp/android/b3/v;->a(ILcom/yelp/android/l3/o;ILcom/yelp/android/a5/e$a$b;)V

    .line 434
    .line 435
    .line 436
    :cond_13
    sget-object v5, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 437
    .line 438
    invoke-static {v5, v2, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    and-int/lit8 v3, v3, 0xe

    .line 442
    .line 443
    invoke-static {v3, v1, v2}, Lcom/yelp/android/b3/v3;->a(ILcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;)V

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_14
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 448
    .line 449
    .line 450
    throw v13

    .line 451
    :cond_15
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->l()V

    .line 452
    .line 453
    .line 454
    :goto_7
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 455
    .line 456
    return-object v1
.end method
