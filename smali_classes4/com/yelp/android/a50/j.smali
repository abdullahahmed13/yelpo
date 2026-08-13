.class public final synthetic Lcom/yelp/android/a50/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/a50/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a50/j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/a50/j;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/a50/j;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/w1/k0;

    .line 15
    .line 16
    move-object/from16 v10, p2

    .line 17
    .line 18
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v3, "$this$AnimatedVisibilityContent"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x14

    .line 33
    .line 34
    int-to-float v4, v2

    .line 35
    const/4 v7, 0x0

    .line 36
    const/16 v8, 0x8

    .line 37
    .line 38
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 39
    .line 40
    move v5, v4

    .line 41
    move v6, v4

    .line 42
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v13, v3

    .line 47
    const/4 v3, 0x2

    .line 48
    sget-object v4, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 49
    .line 50
    invoke-static {v2, v4, v3}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 55
    .line 56
    sget-object v4, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    invoke-static {v3, v4, v10, v14}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->d()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v2, v10}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 85
    .line 86
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->k()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->x()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_0

    .line 100
    .line 101
    invoke-interface {v10, v6}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->g()V

    .line 106
    .line 107
    .line 108
    :goto_0
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 109
    .line 110
    invoke-static {v6, v10, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 114
    .line 115
    invoke-static {v3, v10, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 123
    .line 124
    invoke-static {v10, v3, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 128
    .line 129
    invoke-static {v3, v10}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 133
    .line 134
    invoke-static {v3, v10, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const v2, 0x7f081508

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v14, v10}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const v2, 0x7f1315f8

    .line 145
    .line 146
    .line 147
    invoke-static {v10, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const/16 v11, 0x8

    .line 152
    .line 153
    const/16 v12, 0x7c

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    invoke-static/range {v3 .. v12}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 161
    .line 162
    .line 163
    const/16 v2, 0x8

    .line 164
    .line 165
    int-to-float v2, v2

    .line 166
    invoke-static {v13, v2}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2, v10}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 171
    .line 172
    .line 173
    const v2, 0x176da137

    .line 174
    .line 175
    .line 176
    invoke-interface {v10, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const/16 v3, 0x10

    .line 182
    .line 183
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 184
    .line 185
    .line 186
    new-instance v3, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    new-instance v3, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    new-instance v4, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    const v4, 0x7f1315f9

    .line 202
    .line 203
    .line 204
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v4, v5, v10}, Lcom/yelp/android/g5/g;->b(I[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const/4 v5, 0x6

    .line 213
    invoke-static {v4, v1, v14, v14, v5}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 214
    .line 215
    .line 216
    move-result v17

    .line 217
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    add-int v19, v1, v17

    .line 222
    .line 223
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    new-instance v18, Landroidx/compose/ui/text/n;

    .line 227
    .line 228
    sget-object v25, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 229
    .line 230
    const/16 v38, 0x0

    .line 231
    .line 232
    const v39, 0xfffb

    .line 233
    .line 234
    .line 235
    const-wide/16 v21, 0x0

    .line 236
    .line 237
    const-wide/16 v23, 0x0

    .line 238
    .line 239
    const/16 v26, 0x0

    .line 240
    .line 241
    const/16 v27, 0x0

    .line 242
    .line 243
    const/16 v28, 0x0

    .line 244
    .line 245
    const/16 v29, 0x0

    .line 246
    .line 247
    const-wide/16 v30, 0x0

    .line 248
    .line 249
    const/16 v32, 0x0

    .line 250
    .line 251
    const/16 v33, 0x0

    .line 252
    .line 253
    const/16 v34, 0x0

    .line 254
    .line 255
    const-wide/16 v35, 0x0

    .line 256
    .line 257
    const/16 v37, 0x0

    .line 258
    .line 259
    move-object/from16 v20, v18

    .line 260
    .line 261
    invoke-direct/range {v20 .. v39}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 262
    .line 263
    .line 264
    new-instance v15, Landroidx/compose/ui/text/b$b$a;

    .line 265
    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    const/16 v20, 0x8

    .line 269
    .line 270
    invoke-direct/range {v15 .. v20}, Landroidx/compose/ui/text/b$b$a;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v4, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    :goto_1
    if-ge v14, v5, :cond_1

    .line 294
    .line 295
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Landroidx/compose/ui/text/b$b$a;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/b$b$a;->a(I)Landroidx/compose/ui/text/b$d;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    add-int/lit8 v14, v14, 0x1

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_1
    new-instance v3, Landroidx/compose/ui/text/b;

    .line 316
    .line 317
    invoke-direct {v3, v1, v4}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->m()V

    .line 321
    .line 322
    .line 323
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY1_TEXT_REGULAR:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->getTextStyle()Lcom/yelp/android/l5/c2;

    .line 326
    .line 327
    .line 328
    move-result-object v20

    .line 329
    const v1, 0x7f0606ff

    .line 330
    .line 331
    .line 332
    invoke-static {v10, v1}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v5

    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    const v24, 0x3fffa

    .line 339
    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    const-wide/16 v7, 0x0

    .line 343
    .line 344
    move-object/from16 v21, v10

    .line 345
    .line 346
    const-wide/16 v9, 0x0

    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    const-wide/16 v12, 0x0

    .line 350
    .line 351
    const/4 v14, 0x0

    .line 352
    const/4 v15, 0x0

    .line 353
    const/16 v16, 0x0

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->c(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;JJJLcom/yelp/android/w5/g;JIZIILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 364
    .line 365
    .line 366
    invoke-interface/range {v21 .. v21}, Lcom/yelp/android/l3/o;->i()V

    .line 367
    .line 368
    .line 369
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 370
    .line 371
    return-object v1

    .line 372
    :cond_2
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 373
    .line 374
    .line 375
    const/4 v1, 0x0

    .line 376
    throw v1

    .line 377
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/a50/j;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Lcom/yelp/android/a50/k;

    .line 380
    .line 381
    move-object/from16 v2, p1

    .line 382
    .line 383
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 384
    .line 385
    move-object/from16 v3, p2

    .line 386
    .line 387
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 388
    .line 389
    move-object/from16 v4, p3

    .line 390
    .line 391
    check-cast v4, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    const-string v5, "modifier"

    .line 398
    .line 399
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    and-int/lit8 v5, v4, 0x6

    .line 403
    .line 404
    if-nez v5, :cond_4

    .line 405
    .line 406
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-eqz v5, :cond_3

    .line 411
    .line 412
    const/4 v5, 0x4

    .line 413
    goto :goto_2

    .line 414
    :cond_3
    const/4 v5, 0x2

    .line 415
    :goto_2
    or-int/2addr v4, v5

    .line 416
    :cond_4
    and-int/lit8 v5, v4, 0x13

    .line 417
    .line 418
    const/16 v6, 0x12

    .line 419
    .line 420
    if-eq v5, v6, :cond_5

    .line 421
    .line 422
    const/4 v5, 0x1

    .line 423
    goto :goto_3

    .line 424
    :cond_5
    const/4 v5, 0x0

    .line 425
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 426
    .line 427
    invoke-interface {v3, v6, v5}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-eqz v5, :cond_6

    .line 432
    .line 433
    iget-object v1, v1, Lcom/yelp/android/a50/k;->a:Lcom/yelp/android/a50/i;

    .line 434
    .line 435
    shl-int/lit8 v4, v4, 0x3

    .line 436
    .line 437
    and-int/lit8 v4, v4, 0x70

    .line 438
    .line 439
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/a50/h;->a(Lcom/yelp/android/a50/i;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 440
    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_6
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 444
    .line 445
    .line 446
    :goto_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 447
    .line 448
    return-object v1

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
