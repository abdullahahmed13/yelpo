.class public final synthetic Lcom/yelp/android/i40/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/cb1/e;

.field public final synthetic c:Lcom/yelp/android/l3/z1;

.field public final synthetic d:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/cb1/e;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i40/d0;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i40/d0;->b:Lcom/yelp/android/cb1/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/i40/d0;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/i40/d0;->d:Lcom/yelp/android/l3/z1;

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
    sget v8, Lcom/yelp/android/k32/s;->p:F

    .line 33
    .line 34
    iget-object v2, v0, Lcom/yelp/android/i40/d0;->a:Lcom/yelp/android/iz/k;

    .line 35
    .line 36
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v4, v0, Lcom/yelp/android/i40/d0;->b:Lcom/yelp/android/cb1/e;

    .line 41
    .line 42
    invoke-interface {v1, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    or-int/2addr v3, v7

    .line 47
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-object v13, v0, Lcom/yelp/android/i40/d0;->c:Lcom/yelp/android/l3/z1;

    .line 52
    .line 53
    iget-object v14, v0, Lcom/yelp/android/i40/d0;->d:Lcom/yelp/android/l3/z1;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 58
    .line 59
    if-ne v7, v3, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance v7, Lcom/yelp/android/i40/a0;

    .line 62
    .line 63
    invoke-direct {v7, v2, v4, v13, v14}, Lcom/yelp/android/i40/a0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/cb1/e;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v7}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    move-object/from16 v19, v7

    .line 70
    .line 71
    check-cast v19, Lcom/yelp/android/i72/a;

    .line 72
    .line 73
    const/16 v20, 0xf

    .line 74
    .line 75
    sget-object v15, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    invoke-static/range {v15 .. v20}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v3, v15

    .line 88
    const/high16 v15, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v2, v15}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v7, 0x3

    .line 95
    invoke-static {v2, v7}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget v9, Lcom/yelp/android/k32/s;->k:F

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    const/16 v12, 0x8

    .line 103
    .line 104
    move v10, v8

    .line 105
    move/from16 v26, v7

    .line 106
    .line 107
    move-object v7, v2

    .line 108
    move/from16 v2, v26

    .line 109
    .line 110
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 115
    .line 116
    sget-object v9, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 117
    .line 118
    invoke-static {v8, v9, v1, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->d()J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-static {v7, v1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    sget-object v11, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 144
    .line 145
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    if-eqz v12, :cond_f

    .line 150
    .line 151
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->k()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->x()Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_3

    .line 159
    .line 160
    invoke-interface {v1, v11}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->g()V

    .line 165
    .line 166
    .line 167
    :goto_1
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 168
    .line 169
    invoke-static {v11, v1, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v8, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 173
    .line 174
    invoke-static {v8, v1, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    sget-object v9, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 182
    .line 183
    invoke-static {v1, v8, v9}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 184
    .line 185
    .line 186
    sget-object v8, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 187
    .line 188
    invoke-static {v8, v1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 189
    .line 190
    .line 191
    sget-object v8, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 192
    .line 193
    invoke-static {v8, v1, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v14}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_4

    .line 207
    .line 208
    const v7, 0x7fffffff

    .line 209
    .line 210
    .line 211
    const/16 v23, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    iget-object v7, v4, Lcom/yelp/android/cb1/i;->q:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v8, v4, Lcom/yelp/android/cb1/i;->w:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move v7, v2

    .line 222
    move/from16 v23, v6

    .line 223
    .line 224
    :goto_2
    invoke-static {v3, v15}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-static {v8, v2}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    sget-wide v9, Lcom/yelp/android/k32/d;->a:J

    .line 233
    .line 234
    sget-object v18, Lcom/yelp/android/k32/t;->e:Lcom/yelp/android/l5/c2;

    .line 235
    .line 236
    invoke-interface {v14}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    check-cast v11, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    invoke-interface {v13}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    check-cast v12, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    new-instance v13, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const/16 v14, 0x10

    .line 259
    .line 260
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 261
    .line 262
    .line 263
    new-instance v16, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    new-instance v2, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    new-instance v17, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    new-instance v14, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    :goto_3
    if-ge v6, v5, :cond_5

    .line 296
    .line 297
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v21

    .line 301
    move-object/from16 v0, v21

    .line 302
    .line 303
    check-cast v0, Landroidx/compose/ui/text/b$b$a;

    .line 304
    .line 305
    move-object/from16 v21, v2

    .line 306
    .line 307
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/b$b$a;->a(I)Landroidx/compose/ui/text/b$d;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    add-int/lit8 v6, v6, 0x1

    .line 319
    .line 320
    move-object/from16 v0, p0

    .line 321
    .line 322
    move-object/from16 v2, v21

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_5
    new-instance v0, Landroidx/compose/ui/text/b;

    .line 326
    .line 327
    invoke-direct {v0, v15, v14}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 328
    .line 329
    .line 330
    const-string v2, " "

    .line 331
    .line 332
    const-string v5, "\n"

    .line 333
    .line 334
    const-string v6, "fromHtml(...)"

    .line 335
    .line 336
    if-eqz v12, :cond_6

    .line 337
    .line 338
    iget-object v12, v4, Lcom/yelp/android/cb1/i;->q:Ljava/lang/String;

    .line 339
    .line 340
    if-eqz v12, :cond_6

    .line 341
    .line 342
    const v0, -0x56111e28

    .line 343
    .line 344
    .line 345
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 346
    .line 347
    .line 348
    iget-object v0, v4, Lcom/yelp/android/cb1/i;->q:Ljava/lang/String;

    .line 349
    .line 350
    const-string v4, "getTextExcerpt(...)"

    .line 351
    .line 352
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v0, v5, v2}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const/4 v2, 0x0

    .line 360
    invoke-static {v0, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const/4 v2, 0x1

    .line 368
    const/4 v4, 0x0

    .line 369
    invoke-static {v0, v4, v1, v2}, Lcom/yelp/android/xt0/c;->b(Landroid/text/Spanned;Landroidx/compose/ui/text/n;Lcom/yelp/android/l3/o;I)Landroidx/compose/ui/text/b;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_8

    .line 377
    .line 378
    :cond_6
    iget-object v12, v4, Lcom/yelp/android/cb1/i;->w:Ljava/lang/String;

    .line 379
    .line 380
    const-string v13, "replaceAll(...)"

    .line 381
    .line 382
    const-string v14, "compile(...)"

    .line 383
    .line 384
    const-string v15, "getTextAttributed(...)"

    .line 385
    .line 386
    if-eqz v12, :cond_9

    .line 387
    .line 388
    const v0, -0x560a1d5d

    .line 389
    .line 390
    .line 391
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 392
    .line 393
    .line 394
    if-eqz v11, :cond_7

    .line 395
    .line 396
    const v0, -0x56099f2f

    .line 397
    .line 398
    .line 399
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 400
    .line 401
    .line 402
    iget-object v0, v4, Lcom/yelp/android/cb1/i;->w:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v0, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string v2, "<br/>"

    .line 408
    .line 409
    invoke-static {v0, v5, v2}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const/4 v12, 0x0

    .line 414
    invoke-static {v0, v12}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const/4 v2, 0x1

    .line 422
    const/4 v4, 0x0

    .line 423
    invoke-static {v0, v4, v1, v2}, Lcom/yelp/android/xt0/c;->b(Landroid/text/Spanned;Landroidx/compose/ui/text/n;Lcom/yelp/android/l3/o;I)Landroidx/compose/ui/text/b;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_7
    const/4 v12, 0x0

    .line 432
    const v0, -0x5606073c

    .line 433
    .line 434
    .line 435
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 439
    .line 440
    .line 441
    new-instance v0, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    const/16 v6, 0x10

    .line 444
    .line 445
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 446
    .line 447
    .line 448
    new-instance v6, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 451
    .line 452
    .line 453
    new-instance v6, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 456
    .line 457
    .line 458
    new-instance v11, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 461
    .line 462
    .line 463
    iget-object v4, v4, Lcom/yelp/android/cb1/i;->w:Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v4, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-static {v5, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-static {v2, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    new-instance v4, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    :goto_4
    if-ge v12, v5, :cond_8

    .line 507
    .line 508
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    check-cast v11, Landroidx/compose/ui/text/b$b$a;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 515
    .line 516
    .line 517
    move-result v13

    .line 518
    invoke-virtual {v11, v13}, Landroidx/compose/ui/text/b$b$a;->a(I)Landroidx/compose/ui/text/b$d;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    add-int/lit8 v12, v12, 0x1

    .line 526
    .line 527
    goto :goto_4

    .line 528
    :cond_8
    new-instance v0, Landroidx/compose/ui/text/b;

    .line 529
    .line 530
    invoke-direct {v0, v2, v4}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 531
    .line 532
    .line 533
    :goto_5
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_8

    .line 537
    .line 538
    :cond_9
    const/4 v12, 0x0

    .line 539
    iget-object v6, v4, Lcom/yelp/android/cb1/i;->p:Ljava/lang/String;

    .line 540
    .line 541
    if-eqz v6, :cond_d

    .line 542
    .line 543
    const v0, -0x56030343

    .line 544
    .line 545
    .line 546
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 550
    .line 551
    .line 552
    if-eqz v11, :cond_b

    .line 553
    .line 554
    new-instance v0, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    const/16 v6, 0x10

    .line 557
    .line 558
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 559
    .line 560
    .line 561
    new-instance v2, Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 564
    .line 565
    .line 566
    new-instance v2, Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 569
    .line 570
    .line 571
    new-instance v5, Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 574
    .line 575
    .line 576
    iget-object v4, v4, Lcom/yelp/android/cb1/i;->p:Ljava/lang/String;

    .line 577
    .line 578
    const-string v5, "getText(...)"

    .line 579
    .line 580
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    new-instance v5, Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    :goto_6
    if-ge v12, v6, :cond_a

    .line 604
    .line 605
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    check-cast v11, Landroidx/compose/ui/text/b$b$a;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 612
    .line 613
    .line 614
    move-result v13

    .line 615
    invoke-virtual {v11, v13}, Landroidx/compose/ui/text/b$b$a;->a(I)Landroidx/compose/ui/text/b$d;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    add-int/lit8 v12, v12, 0x1

    .line 623
    .line 624
    goto :goto_6

    .line 625
    :cond_a
    new-instance v0, Landroidx/compose/ui/text/b;

    .line 626
    .line 627
    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 628
    .line 629
    .line 630
    goto :goto_8

    .line 631
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    const/16 v6, 0x10

    .line 634
    .line 635
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 636
    .line 637
    .line 638
    new-instance v6, Ljava/util/ArrayList;

    .line 639
    .line 640
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 641
    .line 642
    .line 643
    new-instance v6, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 646
    .line 647
    .line 648
    new-instance v11, Ljava/util/ArrayList;

    .line 649
    .line 650
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 651
    .line 652
    .line 653
    iget-object v4, v4, Lcom/yelp/android/cb1/i;->w:Ljava/lang/String;

    .line 654
    .line 655
    invoke-static {v4, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    invoke-static {v5, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-static {v2, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    new-instance v4, Ljava/util/ArrayList;

    .line 684
    .line 685
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    :goto_7
    if-ge v12, v5, :cond_c

    .line 697
    .line 698
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v11

    .line 702
    check-cast v11, Landroidx/compose/ui/text/b$b$a;

    .line 703
    .line 704
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 705
    .line 706
    .line 707
    move-result v13

    .line 708
    invoke-virtual {v11, v13}, Landroidx/compose/ui/text/b$b$a;->a(I)Landroidx/compose/ui/text/b$d;

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    add-int/lit8 v12, v12, 0x1

    .line 716
    .line 717
    goto :goto_7

    .line 718
    :cond_c
    new-instance v0, Landroidx/compose/ui/text/b;

    .line 719
    .line 720
    invoke-direct {v0, v2, v4}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 721
    .line 722
    .line 723
    goto :goto_8

    .line 724
    :cond_d
    const v2, -0x567d2e25

    .line 725
    .line 726
    .line 727
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 731
    .line 732
    .line 733
    :goto_8
    const/16 v21, 0x180

    .line 734
    .line 735
    const v22, 0x3aff8

    .line 736
    .line 737
    .line 738
    const-wide/16 v5, 0x0

    .line 739
    .line 740
    move v14, v7

    .line 741
    move-object v2, v8

    .line 742
    const-wide/16 v7, 0x0

    .line 743
    .line 744
    move-object v15, v3

    .line 745
    move-wide v3, v9

    .line 746
    const/4 v9, 0x0

    .line 747
    const-wide/16 v10, 0x0

    .line 748
    .line 749
    const/4 v12, 0x2

    .line 750
    const/4 v13, 0x0

    .line 751
    move-object/from16 v17, v15

    .line 752
    .line 753
    const/4 v15, 0x0

    .line 754
    const/16 v19, 0x3

    .line 755
    .line 756
    const/16 v16, 0x0

    .line 757
    .line 758
    move-object/from16 v20, v17

    .line 759
    .line 760
    const/16 v17, 0x0

    .line 761
    .line 762
    move-object/from16 v24, v20

    .line 763
    .line 764
    const/16 v20, 0x30

    .line 765
    .line 766
    move-object/from16 v19, v1

    .line 767
    .line 768
    move-object/from16 v25, v24

    .line 769
    .line 770
    move-object v1, v0

    .line 771
    const/high16 v0, 0x3f800000    # 1.0f

    .line 772
    .line 773
    invoke-static/range {v1 .. v22}, Lcom/yelp/android/h3/wd;->c(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;JJJLcom/yelp/android/w5/g;JIZIILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v1, v19

    .line 777
    .line 778
    if-nez v23, :cond_e

    .line 779
    .line 780
    const v2, 0x2fb1cc89

    .line 781
    .line 782
    .line 783
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v15, v25

    .line 787
    .line 788
    invoke-static {v15, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    const/4 v2, 0x3

    .line 793
    invoke-static {v0, v2}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    sget-wide v3, Lcom/yelp/android/k32/d;->n:J

    .line 798
    .line 799
    sget-object v18, Lcom/yelp/android/k32/t;->f:Lcom/yelp/android/l5/c2;

    .line 800
    .line 801
    const v0, 0x7f131000

    .line 802
    .line 803
    .line 804
    invoke-static {v1, v0}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    const/16 v21, 0x6180

    .line 809
    .line 810
    const v22, 0x1aff8

    .line 811
    .line 812
    .line 813
    const-wide/16 v5, 0x0

    .line 814
    .line 815
    const/4 v7, 0x0

    .line 816
    const-wide/16 v8, 0x0

    .line 817
    .line 818
    const/4 v10, 0x0

    .line 819
    const-wide/16 v11, 0x0

    .line 820
    .line 821
    const/4 v13, 0x2

    .line 822
    const/4 v14, 0x0

    .line 823
    const/4 v15, 0x1

    .line 824
    const/16 v16, 0x0

    .line 825
    .line 826
    const/16 v17, 0x0

    .line 827
    .line 828
    const/16 v20, 0x30

    .line 829
    .line 830
    move-object/from16 v19, v1

    .line 831
    .line 832
    move-object v1, v0

    .line 833
    invoke-static/range {v1 .. v22}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v1, v19

    .line 837
    .line 838
    :goto_9
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 839
    .line 840
    .line 841
    goto :goto_a

    .line 842
    :cond_e
    const v0, 0x2f778ea0

    .line 843
    .line 844
    .line 845
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 846
    .line 847
    .line 848
    goto :goto_9

    .line 849
    :goto_a
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->i()V

    .line 850
    .line 851
    .line 852
    goto :goto_b

    .line 853
    :cond_f
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 854
    .line 855
    .line 856
    const/16 v19, 0x0

    .line 857
    .line 858
    throw v19

    .line 859
    :cond_10
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->l()V

    .line 860
    .line 861
    .line 862
    :goto_b
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 863
    .line 864
    return-object v0
.end method
