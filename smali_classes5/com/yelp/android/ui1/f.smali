.class public final synthetic Lcom/yelp/android/ui1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/yelp/android/v62/e;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/v62/e;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/ui1/f;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/yelp/android/ui1/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/yelp/android/ui1/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/ui1/f;->d:Lcom/yelp/android/v62/e;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ui1/f;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ui1/f;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/componentinterfaces/KonbiniVerticalStackInterfaceParams;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/ui1/f;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Lcom/yelp/android/r32/c0;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/yelp/android/ui1/f;->d:Lcom/yelp/android/v62/e;

    .line 18
    .line 19
    move-object v6, v2

    .line 20
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    check-cast v2, Lcom/yelp/android/v32/e;

    .line 25
    .line 26
    move-object/from16 v7, p2

    .line 27
    .line 28
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 29
    .line 30
    move-object/from16 v4, p3

    .line 31
    .line 32
    check-cast v4, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "$this$VerticalStack"

    .line 39
    .line 40
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    and-int/lit8 v5, v4, 0x6

    .line 44
    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    and-int/lit8 v5, v4, 0x8

    .line 48
    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    invoke-interface {v7, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {v7, v2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    :goto_0
    if-eqz v5, :cond_1

    .line 61
    .line 62
    const/4 v5, 0x4

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v5, 0x2

    .line 65
    :goto_1
    or-int/2addr v4, v5

    .line 66
    :cond_2
    and-int/lit8 v5, v4, 0x13

    .line 67
    .line 68
    const/16 v8, 0x12

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    if-eq v5, v8, :cond_3

    .line 72
    .line 73
    move v5, v9

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/4 v5, 0x0

    .line 76
    :goto_2
    and-int/2addr v4, v9

    .line 77
    invoke-interface {v7, v4, v5}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    iget-object v1, v1, Lcom/yelp/componentinterfaces/KonbiniVerticalStackInterfaceParams;->a:Lcom/yelp/android/ea2/b;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/yelp/componentinterfaces/KonbiniVerticalStackStackElementStruct;

    .line 100
    .line 101
    iget-object v4, v4, Lcom/yelp/componentinterfaces/KonbiniVerticalStackStackElementStruct;->a:Lcom/yelp/componentinterfaces/KonbiniVerticalStackStackElementStructParams;

    .line 102
    .line 103
    iget-object v5, v4, Lcom/yelp/componentinterfaces/KonbiniVerticalStackStackElementStructParams;->a:Lcom/yelp/android/g32/d;

    .line 104
    .line 105
    iget-object v8, v4, Lcom/yelp/componentinterfaces/KonbiniVerticalStackStackElementStructParams;->b:Ljava/lang/Integer;

    .line 106
    .line 107
    if-eqz v8, :cond_4

    .line 108
    .line 109
    new-instance v4, Lcom/yelp/android/t32/a$b;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-direct {v4, v8}, Lcom/yelp/android/t32/a$b;-><init>(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    iget-object v4, v4, Lcom/yelp/componentinterfaces/KonbiniVerticalStackStackElementStructParams;->c:Ljava/lang/Integer;

    .line 120
    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    new-instance v8, Lcom/yelp/android/t32/a$a;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-direct {v8, v4}, Lcom/yelp/android/t32/a$a;-><init>(I)V

    .line 130
    .line 131
    .line 132
    move-object v4, v8

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    const/4 v4, 0x0

    .line 135
    :goto_4
    invoke-interface {v2, v4}, Lcom/yelp/android/v32/e;->a(Lcom/yelp/android/t32/a;)Lcom/yelp/android/a4/l;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const/4 v8, 0x0

    .line 140
    move-object/from16 v33, v5

    .line 141
    .line 142
    move-object v5, v4

    .line 143
    move-object/from16 v4, v33

    .line 144
    .line 145
    invoke-interface/range {v3 .. v8}, Lcom/yelp/android/r32/c0;->b(Lcom/yelp/android/g32/d;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 150
    .line 151
    .line 152
    :cond_7
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 153
    .line 154
    return-object v1

    .line 155
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/ui1/f;->b:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v2, v1

    .line 158
    check-cast v2, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v1, v0, Lcom/yelp/android/ui1/f;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 163
    .line 164
    iget-object v3, v0, Lcom/yelp/android/ui1/f;->d:Lcom/yelp/android/v62/e;

    .line 165
    .line 166
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 167
    .line 168
    move-object/from16 v4, p1

    .line 169
    .line 170
    check-cast v4, Lcom/yelp/android/f2/b0;

    .line 171
    .line 172
    move-object/from16 v5, p2

    .line 173
    .line 174
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 175
    .line 176
    move-object/from16 v6, p3

    .line 177
    .line 178
    check-cast v6, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    const-string v7, "$this$Card"

    .line 185
    .line 186
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    and-int/lit8 v4, v6, 0x11

    .line 190
    .line 191
    const/16 v7, 0x10

    .line 192
    .line 193
    const/4 v8, 0x1

    .line 194
    const/4 v9, 0x0

    .line 195
    if-eq v4, v7, :cond_8

    .line 196
    .line 197
    move v4, v8

    .line 198
    goto :goto_5

    .line 199
    :cond_8
    move v4, v9

    .line 200
    :goto_5
    and-int/2addr v6, v8

    .line 201
    invoke-interface {v5, v6, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_b

    .line 206
    .line 207
    sget v4, Lcom/yelp/android/k32/s;->L:F

    .line 208
    .line 209
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 210
    .line 211
    invoke-static {v6, v4}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 216
    .line 217
    sget-object v8, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 218
    .line 219
    invoke-static {v7, v8, v5, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->d()J

    .line 224
    .line 225
    .line 226
    move-result-wide v10

    .line 227
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-static {v4, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    sget-object v11, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 240
    .line 241
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 245
    .line 246
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    const/4 v13, 0x0

    .line 251
    if-eqz v12, :cond_a

    .line 252
    .line 253
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->k()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->x()Z

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    if-eqz v12, :cond_9

    .line 261
    .line 262
    invoke-interface {v5, v11}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_9
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->g()V

    .line 267
    .line 268
    .line 269
    :goto_6
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 270
    .line 271
    invoke-static {v11, v5, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v7, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 275
    .line 276
    invoke-static {v7, v5, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    sget-object v8, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 284
    .line 285
    invoke-static {v5, v7, v8}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 286
    .line 287
    .line 288
    sget-object v7, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 289
    .line 290
    invoke-static {v7, v5}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 291
    .line 292
    .line 293
    sget-object v7, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 294
    .line 295
    invoke-static {v7, v5, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sget-object v4, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 299
    .line 300
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    check-cast v7, Lcom/yelp/android/h3/ue;

    .line 305
    .line 306
    invoke-static {v7}, Lcom/yelp/android/ut0/n;->a(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    sget-object v19, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 311
    .line 312
    const/16 v31, 0x0

    .line 313
    .line 314
    const v32, 0xfffffb

    .line 315
    .line 316
    .line 317
    const-wide/16 v15, 0x0

    .line 318
    .line 319
    const-wide/16 v17, 0x0

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    const-wide/16 v22, 0x0

    .line 326
    .line 327
    const-wide/16 v24, 0x0

    .line 328
    .line 329
    const/16 v26, 0x0

    .line 330
    .line 331
    const/16 v27, 0x0

    .line 332
    .line 333
    const-wide/16 v28, 0x0

    .line 334
    .line 335
    const/16 v30, 0x0

    .line 336
    .line 337
    invoke-static/range {v14 .. v32}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 338
    .line 339
    .line 340
    move-result-object v19

    .line 341
    invoke-static {v5}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-interface {v7}, Lcom/yelp/android/k32/c;->ea()J

    .line 346
    .line 347
    .line 348
    move-result-wide v7

    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    const v23, 0x1fffa

    .line 352
    .line 353
    .line 354
    move-object v10, v3

    .line 355
    const/4 v3, 0x0

    .line 356
    move-object/from16 v20, v5

    .line 357
    .line 358
    move-object v11, v6

    .line 359
    move-wide/from16 v33, v7

    .line 360
    .line 361
    move-object v8, v4

    .line 362
    move-wide/from16 v4, v33

    .line 363
    .line 364
    const-wide/16 v6, 0x0

    .line 365
    .line 366
    move-object v12, v8

    .line 367
    const/4 v8, 0x0

    .line 368
    move v15, v9

    .line 369
    move-object v14, v10

    .line 370
    const-wide/16 v9, 0x0

    .line 371
    .line 372
    move-object/from16 v16, v11

    .line 373
    .line 374
    const/4 v11, 0x0

    .line 375
    move-object/from16 v17, v12

    .line 376
    .line 377
    move-object/from16 v18, v13

    .line 378
    .line 379
    const-wide/16 v12, 0x0

    .line 380
    .line 381
    move-object/from16 v21, v14

    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    move/from16 v24, v15

    .line 385
    .line 386
    const/4 v15, 0x0

    .line 387
    move-object/from16 v25, v16

    .line 388
    .line 389
    const/16 v16, 0x0

    .line 390
    .line 391
    move-object/from16 v26, v17

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    move-object/from16 v27, v18

    .line 396
    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    move-object/from16 v28, v21

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    move-object/from16 v27, v1

    .line 404
    .line 405
    move-object/from16 v1, v25

    .line 406
    .line 407
    move-object/from16 v0, v26

    .line 408
    .line 409
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v2, v20

    .line 413
    .line 414
    sget v3, Lcom/yelp/android/k32/s;->u:F

    .line 415
    .line 416
    invoke-static {v1, v3}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-static {v3, v2}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 421
    .line 422
    .line 423
    const v3, 0x7f130f79

    .line 424
    .line 425
    .line 426
    invoke-static {v2, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Lcom/yelp/android/h3/ue;

    .line 435
    .line 436
    invoke-static {v0}, Lcom/yelp/android/ut0/n;->b(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 437
    .line 438
    .line 439
    move-result-object v22

    .line 440
    invoke-static {v2}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-interface {v0}, Lcom/yelp/android/k32/c;->ea()J

    .line 445
    .line 446
    .line 447
    move-result-wide v7

    .line 448
    const/16 v25, 0x0

    .line 449
    .line 450
    const v26, 0x1fffa

    .line 451
    .line 452
    .line 453
    const/4 v6, 0x0

    .line 454
    const/4 v14, 0x0

    .line 455
    const-wide/16 v15, 0x0

    .line 456
    .line 457
    const/16 v18, 0x0

    .line 458
    .line 459
    const/16 v19, 0x0

    .line 460
    .line 461
    const/16 v20, 0x0

    .line 462
    .line 463
    const/16 v21, 0x0

    .line 464
    .line 465
    const/16 v24, 0x0

    .line 466
    .line 467
    move-object/from16 v23, v2

    .line 468
    .line 469
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 470
    .line 471
    .line 472
    sget v0, Lcom/yelp/android/k32/s;->y:F

    .line 473
    .line 474
    invoke-static {v1, v0}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v0, v2}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v1, v27

    .line 482
    .line 483
    move-object/from16 v14, v28

    .line 484
    .line 485
    const/4 v0, 0x0

    .line 486
    const/4 v15, 0x0

    .line 487
    invoke-static {v15, v0, v1, v14, v2}, Lcom/yelp/android/ui1/h;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->i()V

    .line 491
    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_a
    move-object v0, v13

    .line 495
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 496
    .line 497
    .line 498
    throw v0

    .line 499
    :cond_b
    move-object v2, v5

    .line 500
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->l()V

    .line 501
    .line 502
    .line 503
    :goto_7
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 504
    .line 505
    return-object v0

    .line 506
    nop

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
