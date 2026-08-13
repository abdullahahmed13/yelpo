.class public final synthetic Lcom/yelp/android/i40/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/z30/j$a$b$a;

.field public final synthetic c:Lcom/yelp/android/l3/z1;

.field public final synthetic d:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/z30/j$a$b$a;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i40/b0;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i40/b0;->b:Lcom/yelp/android/z30/j$a$b$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/i40/b0;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/i40/b0;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/i40/b0;->b:Lcom/yelp/android/z30/j$a$b$a;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/z30/j$a$b$a;->c:Lcom/yelp/android/z30/j$a$b$a$a;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/z30/j$a$b$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 12
    .line 13
    move-object/from16 v5, p2

    .line 14
    .line 15
    check-cast v5, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    and-int/lit8 v6, v5, 0x3

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    const/4 v8, 0x1

    .line 25
    const/4 v9, 0x0

    .line 26
    if-eq v6, v7, :cond_0

    .line 27
    .line 28
    move v6, v8

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v6, v9

    .line 31
    :goto_0
    and-int/2addr v5, v8

    .line 32
    invoke-interface {v4, v5, v6}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_a

    .line 37
    .line 38
    sget v11, Lcom/yelp/android/k32/s;->p:F

    .line 39
    .line 40
    iget-object v5, v0, Lcom/yelp/android/i40/b0;->a:Lcom/yelp/android/iz/k;

    .line 41
    .line 42
    invoke-interface {v4, v5}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-interface {v4, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    or-int/2addr v6, v7

    .line 51
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v10, v0, Lcom/yelp/android/i40/b0;->c:Lcom/yelp/android/l3/z1;

    .line 56
    .line 57
    iget-object v12, v0, Lcom/yelp/android/i40/b0;->d:Lcom/yelp/android/l3/z1;

    .line 58
    .line 59
    if-nez v6, :cond_1

    .line 60
    .line 61
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 62
    .line 63
    if-ne v7, v6, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance v7, Lcom/yelp/android/i40/z;

    .line 66
    .line 67
    invoke-direct {v7, v5, v1, v10, v12}, Lcom/yelp/android/i40/z;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/z30/j$a$b$a;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v4, v7}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    move-object/from16 v17, v7

    .line 74
    .line 75
    check-cast v17, Lcom/yelp/android/i72/a;

    .line 76
    .line 77
    const/16 v18, 0xf

    .line 78
    .line 79
    sget-object v13, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v5, v13

    .line 90
    const/high16 v6, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v1, v6}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v7, 0x3

    .line 97
    invoke-static {v1, v7}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v13, v12

    .line 102
    sget v12, Lcom/yelp/android/k32/s;->k:F

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    const/16 v15, 0x8

    .line 106
    .line 107
    move-object/from16 v16, v13

    .line 108
    .line 109
    move v13, v11

    .line 110
    move-object/from16 v27, v10

    .line 111
    .line 112
    move-object v10, v1

    .line 113
    move-object/from16 v1, v27

    .line 114
    .line 115
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 120
    .line 121
    sget-object v12, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 122
    .line 123
    invoke-static {v11, v12, v4, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->d()J

    .line 128
    .line 129
    .line 130
    move-result-wide v12

    .line 131
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-static {v10, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    sget-object v14, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 144
    .line 145
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v14, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 149
    .line 150
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    if-eqz v15, :cond_9

    .line 155
    .line 156
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->k()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->x()Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_3

    .line 164
    .line 165
    invoke-interface {v4, v14}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->g()V

    .line 170
    .line 171
    .line 172
    :goto_1
    sget-object v14, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 173
    .line 174
    invoke-static {v14, v4, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v11, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 178
    .line 179
    invoke-static {v11, v4, v13}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    sget-object v12, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 187
    .line 188
    invoke-static {v4, v11, v12}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 189
    .line 190
    .line 191
    sget-object v11, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 192
    .line 193
    invoke-static {v11, v4}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 194
    .line 195
    .line 196
    sget-object v11, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 197
    .line 198
    invoke-static {v11, v4, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    check-cast v10, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_4

    .line 212
    .line 213
    const v10, 0x7fffffff

    .line 214
    .line 215
    .line 216
    move/from16 v17, v10

    .line 217
    .line 218
    const/16 v26, 0x1

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_4
    iget-object v10, v2, Lcom/yelp/android/z30/j$a$b$a$a;->b:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move/from16 v17, v7

    .line 227
    .line 228
    move/from16 v26, v9

    .line 229
    .line 230
    :goto_2
    invoke-static {v5, v6}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-static {v10, v7}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    move v11, v6

    .line 239
    move v12, v7

    .line 240
    sget-wide v6, Lcom/yelp/android/k32/d;->a:J

    .line 241
    .line 242
    sget-object v21, Lcom/yelp/android/k32/t;->e:Lcom/yelp/android/l5/c2;

    .line 243
    .line 244
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    check-cast v13, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    iget-object v2, v2, Lcom/yelp/android/z30/j$a$b$a$a;->b:Ljava/lang/String;

    .line 265
    .line 266
    new-instance v14, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const/16 v15, 0x10

    .line 269
    .line 270
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 271
    .line 272
    .line 273
    new-instance v15, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    new-instance v15, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    new-instance v16, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    new-instance v12, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    :goto_3
    if-ge v9, v8, :cond_5

    .line 306
    .line 307
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v20

    .line 311
    move-object/from16 v0, v20

    .line 312
    .line 313
    check-cast v0, Landroidx/compose/ui/text/b$b$a;

    .line 314
    .line 315
    move/from16 v20, v1

    .line 316
    .line 317
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/b$b$a;->a(I)Landroidx/compose/ui/text/b$d;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    add-int/lit8 v9, v9, 0x1

    .line 329
    .line 330
    move-object/from16 v0, p0

    .line 331
    .line 332
    move/from16 v1, v20

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_5
    move/from16 v20, v1

    .line 336
    .line 337
    new-instance v0, Landroidx/compose/ui/text/b;

    .line 338
    .line 339
    invoke-direct {v0, v11, v12}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 340
    .line 341
    .line 342
    const-string v1, "\n"

    .line 343
    .line 344
    const-string v8, "fromHtml(...)"

    .line 345
    .line 346
    if-eqz v20, :cond_6

    .line 347
    .line 348
    const v0, 0x394ff897

    .line 349
    .line 350
    .line 351
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 352
    .line 353
    .line 354
    const-string v0, " "

    .line 355
    .line 356
    invoke-static {v3, v1, v0}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string v1, "[[HIGHLIGHT]]"

    .line 361
    .line 362
    const-string v2, "<b>"

    .line 363
    .line 364
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const-string v1, "[[ENDHIGHLIGHT]]"

    .line 369
    .line 370
    const-string v2, "</b>"

    .line 371
    .line 372
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const/4 v3, 0x0

    .line 377
    invoke-static {v0, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const/4 v9, 0x1

    .line 385
    const/4 v11, 0x0

    .line 386
    invoke-static {v0, v11, v4, v9}, Lcom/yelp/android/xt0/c;->b(Landroid/text/Spanned;Landroidx/compose/ui/text/n;Lcom/yelp/android/l3/o;I)Landroidx/compose/ui/text/b;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_6
    const/4 v3, 0x0

    .line 395
    const/4 v9, 0x1

    .line 396
    const/4 v11, 0x0

    .line 397
    if-eqz v2, :cond_7

    .line 398
    .line 399
    if-eqz v13, :cond_7

    .line 400
    .line 401
    const v0, 0x395895d4

    .line 402
    .line 403
    .line 404
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 405
    .line 406
    .line 407
    const-string v0, "<br/>"

    .line 408
    .line 409
    invoke-static {v2, v1, v0}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v0, v11, v4, v9}, Lcom/yelp/android/xt0/c;->b(Landroid/text/Spanned;Landroidx/compose/ui/text/n;Lcom/yelp/android/l3/o;I)Landroidx/compose/ui/text/b;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :goto_4
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_7
    const v1, 0x38cbab08

    .line 429
    .line 430
    .line 431
    invoke-interface {v4, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 432
    .line 433
    .line 434
    goto :goto_4

    .line 435
    :goto_5
    const/16 v24, 0x180

    .line 436
    .line 437
    const v25, 0x3aff8

    .line 438
    .line 439
    .line 440
    const-wide/16 v8, 0x0

    .line 441
    .line 442
    move-object v13, v5

    .line 443
    move-object v5, v10

    .line 444
    const-wide/16 v10, 0x0

    .line 445
    .line 446
    const/4 v12, 0x0

    .line 447
    move-object v1, v13

    .line 448
    const-wide/16 v13, 0x0

    .line 449
    .line 450
    const/4 v15, 0x2

    .line 451
    const/4 v2, 0x3

    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    const/16 v18, 0x0

    .line 455
    .line 456
    const/16 v19, 0x0

    .line 457
    .line 458
    const/16 v20, 0x0

    .line 459
    .line 460
    const/16 v23, 0x30

    .line 461
    .line 462
    move-object/from16 v22, v4

    .line 463
    .line 464
    move-object v4, v0

    .line 465
    const/high16 v0, 0x3f800000    # 1.0f

    .line 466
    .line 467
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->c(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;JJJLcom/yelp/android/w5/g;JIZIILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v3, v22

    .line 471
    .line 472
    if-nez v26, :cond_8

    .line 473
    .line 474
    const v4, -0x4acc854c

    .line 475
    .line 476
    .line 477
    invoke-interface {v3, v4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 478
    .line 479
    .line 480
    invoke-static {v1, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0, v2}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    sget-wide v6, Lcom/yelp/android/k32/d;->n:J

    .line 489
    .line 490
    sget-object v21, Lcom/yelp/android/k32/t;->f:Lcom/yelp/android/l5/c2;

    .line 491
    .line 492
    const v0, 0x7f131000

    .line 493
    .line 494
    .line 495
    invoke-static {v3, v0}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    const/16 v24, 0x6180

    .line 500
    .line 501
    const v25, 0x1aff8

    .line 502
    .line 503
    .line 504
    const-wide/16 v8, 0x0

    .line 505
    .line 506
    const/4 v10, 0x0

    .line 507
    const-wide/16 v11, 0x0

    .line 508
    .line 509
    const/4 v13, 0x0

    .line 510
    const-wide/16 v14, 0x0

    .line 511
    .line 512
    const/16 v16, 0x2

    .line 513
    .line 514
    const/16 v17, 0x0

    .line 515
    .line 516
    const/16 v18, 0x1

    .line 517
    .line 518
    const/16 v19, 0x0

    .line 519
    .line 520
    const/16 v20, 0x0

    .line 521
    .line 522
    const/16 v23, 0x30

    .line 523
    .line 524
    move-object/from16 v22, v3

    .line 525
    .line 526
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 527
    .line 528
    .line 529
    :goto_6
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->m()V

    .line 530
    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_8
    const v0, -0x4b2d2635

    .line 534
    .line 535
    .line 536
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 537
    .line 538
    .line 539
    goto :goto_6

    .line 540
    :goto_7
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->i()V

    .line 541
    .line 542
    .line 543
    goto :goto_8

    .line 544
    :cond_9
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 545
    .line 546
    .line 547
    const/16 v18, 0x0

    .line 548
    .line 549
    throw v18

    .line 550
    :cond_a
    move-object v3, v4

    .line 551
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 552
    .line 553
    .line 554
    :goto_8
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 555
    .line 556
    return-object v0
.end method
