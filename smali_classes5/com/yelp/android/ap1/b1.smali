.class public final synthetic Lcom/yelp/android/ap1/b1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/rz/b;

.field public final synthetic b:Lcom/yelp/android/cb1/e;

.field public final synthetic c:Lcom/yelp/android/l3/z1;

.field public final synthetic d:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/cb1/e;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ap1/b1;->a:Lcom/yelp/android/rz/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ap1/b1;->b:Lcom/yelp/android/cb1/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ap1/b1;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ap1/b1;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_10

    .line 31
    .line 32
    const v2, 0x7f0705b2

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    iget-object v2, v0, Lcom/yelp/android/ap1/b1;->a:Lcom/yelp/android/rz/b;

    .line 40
    .line 41
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, v0, Lcom/yelp/android/ap1/b1;->b:Lcom/yelp/android/cb1/e;

    .line 46
    .line 47
    invoke-interface {v1, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    or-int/2addr v3, v7

    .line 52
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iget-object v13, v0, Lcom/yelp/android/ap1/b1;->c:Lcom/yelp/android/l3/z1;

    .line 57
    .line 58
    iget-object v14, v0, Lcom/yelp/android/ap1/b1;->d:Lcom/yelp/android/l3/z1;

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 63
    .line 64
    if-ne v7, v3, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v7, Lcom/yelp/android/ap1/d1;

    .line 67
    .line 68
    invoke-direct {v7, v2, v4, v13, v14}, Lcom/yelp/android/ap1/d1;-><init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/cb1/e;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v7}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    move-object/from16 v19, v7

    .line 75
    .line 76
    check-cast v19, Lcom/yelp/android/i72/a;

    .line 77
    .line 78
    const/16 v20, 0xf

    .line 79
    .line 80
    sget-object v15, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    invoke-static/range {v15 .. v20}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v3, v15

    .line 93
    const/high16 v15, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v2, v15}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v7, 0x3

    .line 100
    invoke-static {v2, v7}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const v9, 0x7f0705af

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v9}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    const/4 v11, 0x0

    .line 112
    const/16 v12, 0x8

    .line 113
    .line 114
    move v10, v8

    .line 115
    move/from16 v26, v7

    .line 116
    .line 117
    move-object v7, v2

    .line 118
    move/from16 v2, v26

    .line 119
    .line 120
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 125
    .line 126
    sget-object v9, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 127
    .line 128
    invoke-static {v8, v9, v1, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->d()J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-static {v7, v1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    sget-object v11, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 154
    .line 155
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    if-eqz v12, :cond_f

    .line 160
    .line 161
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->k()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->x()Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_3

    .line 169
    .line 170
    invoke-interface {v1, v11}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->g()V

    .line 175
    .line 176
    .line 177
    :goto_1
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 178
    .line 179
    invoke-static {v11, v1, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v8, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 183
    .line 184
    invoke-static {v8, v1, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    sget-object v9, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 192
    .line 193
    invoke-static {v1, v8, v9}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 194
    .line 195
    .line 196
    sget-object v8, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 197
    .line 198
    invoke-static {v8, v1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 199
    .line 200
    .line 201
    sget-object v8, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 202
    .line 203
    invoke-static {v8, v1, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v13}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_4

    .line 217
    .line 218
    const v7, 0x7fffffff

    .line 219
    .line 220
    .line 221
    const/16 v23, 0x1

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_4
    iget-object v7, v4, Lcom/yelp/android/cb1/i;->q:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v8, v4, Lcom/yelp/android/cb1/i;->w:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move v7, v2

    .line 232
    move/from16 v23, v6

    .line 233
    .line 234
    :goto_2
    invoke-static {v3, v15}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-static {v8, v2}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    const v9, 0x7f0605ad

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v9}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    sget-object v18, Lcom/yelp/android/k32/t;->e:Lcom/yelp/android/l5/c2;

    .line 250
    .line 251
    invoke-interface {v13}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    check-cast v11, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    invoke-interface {v14}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    check-cast v12, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    new-instance v13, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const/16 v14, 0x10

    .line 274
    .line 275
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 276
    .line 277
    .line 278
    new-instance v16, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    new-instance v2, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    new-instance v17, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    new-instance v14, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    :goto_3
    if-ge v6, v5, :cond_5

    .line 311
    .line 312
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v21

    .line 316
    move-object/from16 v0, v21

    .line 317
    .line 318
    check-cast v0, Landroidx/compose/ui/text/b$b$a;

    .line 319
    .line 320
    move-object/from16 v21, v2

    .line 321
    .line 322
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/b$b$a;->a(I)Landroidx/compose/ui/text/b$d;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    add-int/lit8 v6, v6, 0x1

    .line 334
    .line 335
    move-object/from16 v0, p0

    .line 336
    .line 337
    move-object/from16 v2, v21

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_5
    new-instance v0, Landroidx/compose/ui/text/b;

    .line 341
    .line 342
    invoke-direct {v0, v15, v14}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 343
    .line 344
    .line 345
    const-string v2, " "

    .line 346
    .line 347
    const-string v5, "\n"

    .line 348
    .line 349
    const-string v6, "fromHtml(...)"

    .line 350
    .line 351
    if-eqz v12, :cond_6

    .line 352
    .line 353
    iget-object v12, v4, Lcom/yelp/android/cb1/i;->q:Ljava/lang/String;

    .line 354
    .line 355
    if-eqz v12, :cond_6

    .line 356
    .line 357
    const v0, -0x3bda3985

    .line 358
    .line 359
    .line 360
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v4, Lcom/yelp/android/cb1/i;->q:Ljava/lang/String;

    .line 364
    .line 365
    const-string v4, "getTextExcerpt(...)"

    .line 366
    .line 367
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v5, v2}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const/4 v2, 0x0

    .line 375
    invoke-static {v0, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const/4 v2, 0x1

    .line 383
    const/4 v4, 0x0

    .line 384
    invoke-static {v0, v4, v1, v2}, Lcom/yelp/android/xt0/c;->b(Landroid/text/Spanned;Landroidx/compose/ui/text/n;Lcom/yelp/android/l3/o;I)Landroidx/compose/ui/text/b;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_8

    .line 392
    .line 393
    :cond_6
    iget-object v12, v4, Lcom/yelp/android/cb1/i;->w:Ljava/lang/String;

    .line 394
    .line 395
    const-string v13, "replaceAll(...)"

    .line 396
    .line 397
    const-string v14, "compile(...)"

    .line 398
    .line 399
    const-string v15, "getTextAttributed(...)"

    .line 400
    .line 401
    if-eqz v12, :cond_9

    .line 402
    .line 403
    const v0, -0x3bd338ba

    .line 404
    .line 405
    .line 406
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 407
    .line 408
    .line 409
    if-eqz v11, :cond_7

    .line 410
    .line 411
    const v0, -0x3bd2ba8c

    .line 412
    .line 413
    .line 414
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v4, Lcom/yelp/android/cb1/i;->w:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v0, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string v2, "<br/>"

    .line 423
    .line 424
    invoke-static {v0, v5, v2}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const/4 v12, 0x0

    .line 429
    invoke-static {v0, v12}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const/4 v2, 0x1

    .line 437
    const/4 v4, 0x0

    .line 438
    invoke-static {v0, v4, v1, v2}, Lcom/yelp/android/xt0/c;->b(Landroid/text/Spanned;Landroidx/compose/ui/text/n;Lcom/yelp/android/l3/o;I)Landroidx/compose/ui/text/b;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 443
    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_7
    const/4 v12, 0x0

    .line 447
    const v0, -0x3bcf2299

    .line 448
    .line 449
    .line 450
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 454
    .line 455
    .line 456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    const/16 v6, 0x10

    .line 459
    .line 460
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 461
    .line 462
    .line 463
    new-instance v6, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 466
    .line 467
    .line 468
    new-instance v6, Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 471
    .line 472
    .line 473
    new-instance v11, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 476
    .line 477
    .line 478
    iget-object v4, v4, Lcom/yelp/android/cb1/i;->w:Ljava/lang/String;

    .line 479
    .line 480
    invoke-static {v4, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-static {v5, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-static {v2, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    new-instance v4, Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    :goto_4
    if-ge v12, v5, :cond_8

    .line 522
    .line 523
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    check-cast v11, Landroidx/compose/ui/text/b$b$a;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 530
    .line 531
    .line 532
    move-result v13

    .line 533
    invoke-virtual {v11, v13}, Landroidx/compose/ui/text/b$b$a;->a(I)Landroidx/compose/ui/text/b$d;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    add-int/lit8 v12, v12, 0x1

    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_8
    new-instance v0, Landroidx/compose/ui/text/b;

    .line 544
    .line 545
    invoke-direct {v0, v2, v4}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 546
    .line 547
    .line 548
    :goto_5
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_8

    .line 552
    .line 553
    :cond_9
    const/4 v12, 0x0

    .line 554
    iget-object v6, v4, Lcom/yelp/android/cb1/i;->p:Ljava/lang/String;

    .line 555
    .line 556
    if-eqz v6, :cond_d

    .line 557
    .line 558
    const v0, -0x3bcc1ea0

    .line 559
    .line 560
    .line 561
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 565
    .line 566
    .line 567
    if-eqz v11, :cond_b

    .line 568
    .line 569
    new-instance v0, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    const/16 v6, 0x10

    .line 572
    .line 573
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 574
    .line 575
    .line 576
    new-instance v2, Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 579
    .line 580
    .line 581
    new-instance v2, Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 584
    .line 585
    .line 586
    new-instance v5, Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 589
    .line 590
    .line 591
    iget-object v4, v4, Lcom/yelp/android/cb1/i;->p:Ljava/lang/String;

    .line 592
    .line 593
    const-string v5, "getText(...)"

    .line 594
    .line 595
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    new-instance v5, Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    :goto_6
    if-ge v12, v6, :cond_a

    .line 619
    .line 620
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    check-cast v11, Landroidx/compose/ui/text/b$b$a;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 627
    .line 628
    .line 629
    move-result v13

    .line 630
    invoke-virtual {v11, v13}, Landroidx/compose/ui/text/b$b$a;->a(I)Landroidx/compose/ui/text/b$d;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    add-int/lit8 v12, v12, 0x1

    .line 638
    .line 639
    goto :goto_6

    .line 640
    :cond_a
    new-instance v0, Landroidx/compose/ui/text/b;

    .line 641
    .line 642
    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 643
    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    const/16 v6, 0x10

    .line 649
    .line 650
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 651
    .line 652
    .line 653
    new-instance v6, Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 656
    .line 657
    .line 658
    new-instance v6, Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 661
    .line 662
    .line 663
    new-instance v11, Ljava/util/ArrayList;

    .line 664
    .line 665
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 666
    .line 667
    .line 668
    iget-object v4, v4, Lcom/yelp/android/cb1/i;->w:Ljava/lang/String;

    .line 669
    .line 670
    invoke-static {v4, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-static {v5, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-static {v2, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    new-instance v4, Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    :goto_7
    if-ge v12, v5, :cond_c

    .line 712
    .line 713
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v11

    .line 717
    check-cast v11, Landroidx/compose/ui/text/b$b$a;

    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 720
    .line 721
    .line 722
    move-result v13

    .line 723
    invoke-virtual {v11, v13}, Landroidx/compose/ui/text/b$b$a;->a(I)Landroidx/compose/ui/text/b$d;

    .line 724
    .line 725
    .line 726
    move-result-object v11

    .line 727
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    add-int/lit8 v12, v12, 0x1

    .line 731
    .line 732
    goto :goto_7

    .line 733
    :cond_c
    new-instance v0, Landroidx/compose/ui/text/b;

    .line 734
    .line 735
    invoke-direct {v0, v2, v4}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 736
    .line 737
    .line 738
    goto :goto_8

    .line 739
    :cond_d
    const v2, -0x3c1cd7c2

    .line 740
    .line 741
    .line 742
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 746
    .line 747
    .line 748
    :goto_8
    const/16 v21, 0x180

    .line 749
    .line 750
    const v22, 0x3aff8

    .line 751
    .line 752
    .line 753
    const-wide/16 v5, 0x0

    .line 754
    .line 755
    move v14, v7

    .line 756
    move-object v2, v8

    .line 757
    const-wide/16 v7, 0x0

    .line 758
    .line 759
    move-object v15, v3

    .line 760
    move-wide v3, v9

    .line 761
    const/4 v9, 0x0

    .line 762
    const-wide/16 v10, 0x0

    .line 763
    .line 764
    const/4 v12, 0x2

    .line 765
    const/4 v13, 0x0

    .line 766
    move-object/from16 v17, v15

    .line 767
    .line 768
    const/4 v15, 0x0

    .line 769
    const/16 v19, 0x3

    .line 770
    .line 771
    const/16 v16, 0x0

    .line 772
    .line 773
    move-object/from16 v20, v17

    .line 774
    .line 775
    const/16 v17, 0x0

    .line 776
    .line 777
    move-object/from16 v24, v20

    .line 778
    .line 779
    const/16 v20, 0x30

    .line 780
    .line 781
    move-object/from16 v19, v1

    .line 782
    .line 783
    move-object/from16 v25, v24

    .line 784
    .line 785
    move-object v1, v0

    .line 786
    const/high16 v0, 0x3f800000    # 1.0f

    .line 787
    .line 788
    invoke-static/range {v1 .. v22}, Lcom/yelp/android/h3/wd;->c(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;JJJLcom/yelp/android/w5/g;JIZIILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v1, v19

    .line 792
    .line 793
    if-nez v23, :cond_e

    .line 794
    .line 795
    const v2, -0x29590ec6

    .line 796
    .line 797
    .line 798
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v15, v25

    .line 802
    .line 803
    invoke-static {v15, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    const/4 v2, 0x3

    .line 808
    invoke-static {v0, v2}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    const v0, 0x7f060610

    .line 813
    .line 814
    .line 815
    invoke-static {v1, v0}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 816
    .line 817
    .line 818
    move-result-wide v3

    .line 819
    sget-object v18, Lcom/yelp/android/k32/t;->f:Lcom/yelp/android/l5/c2;

    .line 820
    .line 821
    const v0, 0x7f131000

    .line 822
    .line 823
    .line 824
    invoke-static {v1, v0}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    const/16 v21, 0x6180

    .line 829
    .line 830
    const v22, 0x1aff8

    .line 831
    .line 832
    .line 833
    const-wide/16 v5, 0x0

    .line 834
    .line 835
    const/4 v7, 0x0

    .line 836
    const-wide/16 v8, 0x0

    .line 837
    .line 838
    const/4 v10, 0x0

    .line 839
    const-wide/16 v11, 0x0

    .line 840
    .line 841
    const/4 v13, 0x2

    .line 842
    const/4 v14, 0x0

    .line 843
    const/4 v15, 0x1

    .line 844
    const/16 v16, 0x0

    .line 845
    .line 846
    const/16 v17, 0x0

    .line 847
    .line 848
    const/16 v20, 0x30

    .line 849
    .line 850
    move-object/from16 v19, v1

    .line 851
    .line 852
    move-object v1, v0

    .line 853
    invoke-static/range {v1 .. v22}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v1, v19

    .line 857
    .line 858
    :goto_9
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 859
    .line 860
    .line 861
    goto :goto_a

    .line 862
    :cond_e
    const v0, -0x298fe3d7    # -6.6000934E13f

    .line 863
    .line 864
    .line 865
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 866
    .line 867
    .line 868
    goto :goto_9

    .line 869
    :goto_a
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->i()V

    .line 870
    .line 871
    .line 872
    goto :goto_b

    .line 873
    :cond_f
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 874
    .line 875
    .line 876
    const/16 v19, 0x0

    .line 877
    .line 878
    throw v19

    .line 879
    :cond_10
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->l()V

    .line 880
    .line 881
    .line 882
    :goto_b
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 883
    .line 884
    return-object v0
.end method
