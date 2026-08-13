.class public final synthetic Lcom/yelp/android/in1/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    iput p2, p0, Lcom/yelp/android/in1/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/in1/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/yelp/android/in1/h;->a:I

    iput-object p1, p0, Lcom/yelp/android/in1/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/in1/h;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/in1/h;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v3}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v1, v2, v3}, Lcom/yelp/android/sz1/y1;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/in1/h;->b:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 42
    .line 43
    move-object/from16 v3, p2

    .line 44
    .line 45
    check-cast v3, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    and-int/lit8 v4, v3, 0x3

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    const/4 v6, 0x1

    .line 55
    if-eq v4, v5, :cond_0

    .line 56
    .line 57
    move v4, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v4, 0x0

    .line 60
    :goto_0
    and-int/2addr v3, v6

    .line 61
    invoke-interface {v1, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    sget-wide v4, Lcom/yelp/android/h4/k1;->d:J

    .line 68
    .line 69
    sget-object v3, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 70
    .line 71
    invoke-interface {v1, v3}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/yelp/android/h3/ue;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 78
    .line 79
    .line 80
    move-result-object v19

    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const v23, 0x1fff8

    .line 84
    .line 85
    .line 86
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 87
    .line 88
    const-wide/16 v6, 0x0

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const-wide/16 v9, 0x0

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    const-wide/16 v12, 0x0

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v21, 0x1b0

    .line 105
    .line 106
    move-object/from16 v20, v1

    .line 107
    .line 108
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move-object/from16 v20, v1

    .line 113
    .line 114
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/in1/h;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lcom/yelp/android/in1/m;

    .line 123
    .line 124
    move-object/from16 v5, p1

    .line 125
    .line 126
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 127
    .line 128
    move-object/from16 v2, p2

    .line 129
    .line 130
    check-cast v2, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    and-int/lit8 v3, v2, 0x3

    .line 137
    .line 138
    const/4 v4, 0x2

    .line 139
    const/4 v6, 0x1

    .line 140
    const/4 v8, 0x0

    .line 141
    if-eq v3, v4, :cond_2

    .line 142
    .line 143
    move v3, v6

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    move v3, v8

    .line 146
    :goto_2
    and-int/2addr v2, v6

    .line 147
    invoke-interface {v5, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    sget-object v2, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 154
    .line 155
    invoke-static {v2, v8}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->d()J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    sget-object v9, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 172
    .line 173
    invoke-static {v9, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    sget-object v7, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v7, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 183
    .line 184
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    const/4 v11, 0x0

    .line 189
    if-eqz v10, :cond_7

    .line 190
    .line 191
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->k()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->x()Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-eqz v10, :cond_3

    .line 199
    .line 200
    invoke-interface {v5, v7}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_3
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->g()V

    .line 205
    .line 206
    .line 207
    :goto_3
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 208
    .line 209
    invoke-static {v7, v5, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 213
    .line 214
    invoke-static {v2, v5, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 222
    .line 223
    invoke-static {v5, v2, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 224
    .line 225
    .line 226
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 227
    .line 228
    invoke-static {v2, v5}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 229
    .line 230
    .line 231
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 232
    .line 233
    invoke-static {v2, v5, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object v2, Lcom/yelp/android/b5/u2;->a:Lcom/yelp/android/l3/x4;

    .line 237
    .line 238
    invoke-interface {v5, v2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 249
    .line 250
    if-eqz v2, :cond_5

    .line 251
    .line 252
    const v2, 0x5f5af539

    .line 253
    .line 254
    .line 255
    invoke-interface {v5, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 256
    .line 257
    .line 258
    const/16 v2, 0x68

    .line 259
    .line 260
    int-to-float v2, v2

    .line 261
    invoke-static {v9, v2}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const/16 v3, 0x78

    .line 266
    .line 267
    int-to-float v3, v3

    .line 268
    invoke-static {v2, v3}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-ne v3, v10, :cond_4

    .line 277
    .line 278
    new-instance v3, Lcom/yelp/android/in1/j;

    .line 279
    .line 280
    const/4 v4, 0x0

    .line 281
    invoke-direct {v3, v4}, Lcom/yelp/android/in1/j;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v5, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_4
    move-object v4, v3

    .line 288
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 289
    .line 290
    const/16 v6, 0x186

    .line 291
    .line 292
    const/4 v7, 0x2

    .line 293
    const/4 v3, 0x0

    .line 294
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/jt0/u4;->a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 298
    .line 299
    .line 300
    move-object/from16 v16, v1

    .line 301
    .line 302
    move-object v1, v9

    .line 303
    move-object v0, v10

    .line 304
    goto :goto_4

    .line 305
    :cond_5
    const v2, 0x5f615344

    .line 306
    .line 307
    .line 308
    invoke-interface {v5, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 309
    .line 310
    .line 311
    iget-object v2, v1, Lcom/yelp/android/in1/m;->b:Ljava/lang/String;

    .line 312
    .line 313
    const/4 v14, 0x0

    .line 314
    const/16 v15, 0x7ec

    .line 315
    .line 316
    const/4 v3, 0x0

    .line 317
    const/4 v4, 0x0

    .line 318
    move-object v12, v5

    .line 319
    const/4 v5, 0x0

    .line 320
    sget-object v6, Lcom/yelp/android/y4/k$a;->a:Lcom/yelp/android/y4/k$a$a;

    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    move v13, v8

    .line 324
    const/4 v8, 0x0

    .line 325
    move-object/from16 v16, v9

    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    move-object/from16 v17, v10

    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    move-object/from16 v18, v11

    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    move/from16 v19, v13

    .line 335
    .line 336
    const/16 v13, 0x6030

    .line 337
    .line 338
    move-object/from16 v0, v16

    .line 339
    .line 340
    move-object/from16 v16, v1

    .line 341
    .line 342
    move-object v1, v0

    .line 343
    move-object/from16 v0, v17

    .line 344
    .line 345
    invoke-static/range {v2 .. v15}, Lcom/yelp/android/ri/n;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/ri/b0;Lcom/yelp/android/ri/b0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;III)V

    .line 346
    .line 347
    .line 348
    move-object v5, v12

    .line 349
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 350
    .line 351
    .line 352
    :goto_4
    sget-object v2, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 353
    .line 354
    invoke-virtual {v2, v1}, Lcom/yelp/android/f2/t;->d(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-ne v2, v0, :cond_6

    .line 363
    .line 364
    new-instance v2, Lcom/yelp/android/in1/k;

    .line 365
    .line 366
    const/4 v0, 0x0

    .line 367
    invoke-direct {v2, v0}, Lcom/yelp/android/in1/k;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v5, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_6
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 374
    .line 375
    invoke-static {v1, v2}, Lcom/yelp/android/e4/n;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const/4 v13, 0x0

    .line 380
    invoke-static {v0, v5, v13}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v1, v16

    .line 384
    .line 385
    iget-object v0, v1, Lcom/yelp/android/in1/m;->a:Ljava/lang/String;

    .line 386
    .line 387
    const/4 v1, 0x0

    .line 388
    invoke-static {v0, v1, v5, v13}, Lcom/yelp/android/in1/t;->a(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->i()V

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_7
    move-object v1, v11

    .line 396
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 397
    .line 398
    .line 399
    throw v1

    .line 400
    :cond_8
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 401
    .line 402
    .line 403
    :goto_5
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 404
    .line 405
    return-object v0

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
