.class public final Lcom/yelp/android/p82/l0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final a:Lcom/yelp/android/p82/s0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p82/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p82/l0;->a:Lcom/yelp/android/p82/s0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/y82/e;

    .line 4
    .line 5
    const-string v1, "name"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/p82/l0;->a:Lcom/yelp/android/p82/s0;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/p82/s0;->c:Lcom/yelp/android/p82/s0;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v2, v3, Lcom/yelp/android/p82/s0;->g:Lcom/yelp/android/o92/e;

    .line 19
    .line 20
    invoke-interface {v2, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/y72/i0;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    iget-object v3, v2, Lcom/yelp/android/p82/s0;->e:Lcom/yelp/android/o92/f;

    .line 28
    .line 29
    invoke-interface {v3}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/yelp/android/p82/c;

    .line 34
    .line 35
    invoke-interface {v3, v0}, Lcom/yelp/android/p82/c;->c(Lcom/yelp/android/y82/e;)Lcom/yelp/android/s82/j;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v0, :cond_d

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/yelp/android/s82/j;->B()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_d

    .line 47
    .line 48
    new-instance v4, Lcom/yelp/android/j72/e0;

    .line 49
    .line 50
    invoke-direct {v4}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Lcom/yelp/android/s82/m;->isFinal()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v6, 0x1

    .line 58
    xor-int/lit8 v11, v5, 0x1

    .line 59
    .line 60
    iget-object v5, v2, Lcom/yelp/android/p82/s0;->b:Lcom/yelp/android/o82/j;

    .line 61
    .line 62
    invoke-static {v5, v0}, Lcom/yelp/android/o82/g;->a(Lcom/yelp/android/o82/j;Lcom/yelp/android/s82/c;)Lcom/yelp/android/o82/f;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget-object v15, v5, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/yelp/android/p82/s0;->q()Lcom/yelp/android/y72/f;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/yelp/android/s82/m;->getVisibility()Lcom/yelp/android/y72/c1;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-static {v10}, Lcom/yelp/android/l82/k0;->d(Lcom/yelp/android/y72/c1;)Lcom/yelp/android/y72/m;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-interface {v0}, Lcom/yelp/android/s82/n;->getName()Lcom/yelp/android/y82/e;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    iget-object v13, v15, Lcom/yelp/android/o82/c;->j:Lcom/yelp/android/r82/b;

    .line 87
    .line 88
    invoke-interface {v13, v0}, Lcom/yelp/android/r82/b;->a(Lcom/yelp/android/s82/h;)Lcom/yelp/android/d82/k$a;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-interface {v0}, Lcom/yelp/android/s82/m;->isFinal()Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    move/from16 p1, v6

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    if-eqz v14, :cond_1

    .line 100
    .line 101
    invoke-interface {v0}, Lcom/yelp/android/s82/m;->g()Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_1

    .line 106
    .line 107
    move/from16 v14, p1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move v14, v6

    .line 111
    :goto_0
    invoke-static/range {v7 .. v14}, Lcom/yelp/android/n82/e;->N0(Lcom/yelp/android/y72/f;Lcom/yelp/android/o82/f;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lcom/yelp/android/y72/m;ZLcom/yelp/android/y82/e;Lcom/yelp/android/r82/a;Z)Lcom/yelp/android/n82/e;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iput-object v7, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v7, v3, v3, v3, v3}, Lcom/yelp/android/b82/p0;->K0(Lcom/yelp/android/b82/q0;Lcom/yelp/android/b82/r0;Lcom/yelp/android/b82/w;Lcom/yelp/android/b82/w;)V

    .line 118
    .line 119
    .line 120
    iget-object v7, v5, Lcom/yelp/android/o82/j;->d:Lcom/yelp/android/q82/c;

    .line 121
    .line 122
    invoke-interface {v0}, Lcom/yelp/android/s82/j;->getType()Lcom/yelp/android/s82/q;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 127
    .line 128
    const/4 v10, 0x7

    .line 129
    invoke-static {v9, v6, v3, v10}, Lcom/yelp/android/ag/m1;->f(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLcom/yelp/android/p82/b1;I)Lcom/yelp/android/q82/a;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v7, v8, v9}, Lcom/yelp/android/q82/c;->d(Lcom/yelp/android/s82/q;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/e0;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/w72/l;->G(Lcom/yelp/android/p92/e0;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-nez v7, :cond_2

    .line 142
    .line 143
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/w72/l;->H(Lcom/yelp/android/p92/e0;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_3

    .line 148
    .line 149
    :cond_2
    invoke-interface {v0}, Lcom/yelp/android/s82/m;->isFinal()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_3

    .line 154
    .line 155
    invoke-interface {v0}, Lcom/yelp/android/s82/m;->g()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    :cond_3
    iget-object v7, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 160
    .line 161
    move-object/from16 v16, v7

    .line 162
    .line 163
    check-cast v16, Lcom/yelp/android/b82/p0;

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/yelp/android/p82/s0;->p()Lcom/yelp/android/y72/l0;

    .line 166
    .line 167
    .line 168
    move-result-object v19

    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    sget-object v18, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 172
    .line 173
    move-object/from16 v21, v18

    .line 174
    .line 175
    invoke-virtual/range {v16 .. v21}, Lcom/yelp/android/b82/p0;->M0(Lcom/yelp/android/p92/e0;Ljava/util/List;Lcom/yelp/android/y72/l0;Lcom/yelp/android/b82/s0;Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/yelp/android/p82/s0;->q()Lcom/yelp/android/y72/f;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    instance-of v8, v7, Lcom/yelp/android/y72/b;

    .line 183
    .line 184
    if-eqz v8, :cond_4

    .line 185
    .line 186
    check-cast v7, Lcom/yelp/android/y72/b;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    move-object v7, v3

    .line 190
    :goto_1
    if-eqz v7, :cond_5

    .line 191
    .line 192
    iget-object v8, v15, Lcom/yelp/android/o82/c;->x:Lcom/yelp/android/g92/d;

    .line 193
    .line 194
    iget-object v9, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v9, Lcom/yelp/android/b82/p0;

    .line 197
    .line 198
    invoke-interface {v8, v7, v9, v5}, Lcom/yelp/android/g92/d;->e(Lcom/yelp/android/y72/b;Lcom/yelp/android/b82/p0;Lcom/yelp/android/o82/j;)Lcom/yelp/android/b82/p0;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    iput-object v5, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 203
    .line 204
    :cond_5
    iget-object v5, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v7, v5

    .line 207
    check-cast v7, Lcom/yelp/android/y72/a1;

    .line 208
    .line 209
    check-cast v5, Lcom/yelp/android/b82/p0;

    .line 210
    .line 211
    invoke-virtual {v5}, Lcom/yelp/android/b82/b1;->getType()Lcom/yelp/android/p92/e0;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-eqz v7, :cond_c

    .line 216
    .line 217
    if-eqz v5, :cond_b

    .line 218
    .line 219
    sget v8, Lcom/yelp/android/b92/h;->a:I

    .line 220
    .line 221
    invoke-interface {v7}, Lcom/yelp/android/y72/a1;->A()Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-nez v8, :cond_9

    .line 226
    .line 227
    invoke-static {v5}, Lcom/yelp/android/p92/i0;->a(Lcom/yelp/android/p92/e0;)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-eqz v8, :cond_6

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_6
    invoke-static {v5}, Lcom/yelp/android/p92/o1;->b(Lcom/yelp/android/p92/e0;)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_7

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_7
    invoke-static {v7}, Lcom/yelp/android/f92/e;->e(Lcom/yelp/android/y72/f;)Lcom/yelp/android/w72/l;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-static {v5}, Lcom/yelp/android/w72/l;->G(Lcom/yelp/android/p92/e0;)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-nez v8, :cond_8

    .line 250
    .line 251
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/types/checker/b;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/f;

    .line 252
    .line 253
    invoke-virtual {v7}, Lcom/yelp/android/w72/l;->u()Lcom/yelp/android/p92/n0;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {v8, v9, v5}, Lkotlin/reflect/jvm/internal/impl/types/checker/f;->a(Lcom/yelp/android/p92/e0;Lcom/yelp/android/p92/e0;)Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-nez v9, :cond_8

    .line 262
    .line 263
    const-string v9, "Number"

    .line 264
    .line 265
    invoke-virtual {v7, v9}, Lcom/yelp/android/w72/l;->k(Ljava/lang/String;)Lcom/yelp/android/y72/b;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-interface {v9}, Lcom/yelp/android/y72/b;->q()Lcom/yelp/android/p92/n0;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-virtual {v8, v9, v5}, Lkotlin/reflect/jvm/internal/impl/types/checker/f;->a(Lcom/yelp/android/p92/e0;Lcom/yelp/android/p92/e0;)Z

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    if-nez v9, :cond_8

    .line 278
    .line 279
    invoke-virtual {v7}, Lcom/yelp/android/w72/l;->e()Lcom/yelp/android/p92/n0;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v8, v7, v5}, Lkotlin/reflect/jvm/internal/impl/types/checker/f;->a(Lcom/yelp/android/p92/e0;Lcom/yelp/android/p92/e0;)Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-nez v7, :cond_8

    .line 288
    .line 289
    invoke-static {v5}, Lcom/yelp/android/w72/s;->c(Lcom/yelp/android/p92/e0;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_9

    .line 294
    .line 295
    :cond_8
    :goto_2
    iget-object v5, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v5, Lcom/yelp/android/b82/p0;

    .line 298
    .line 299
    new-instance v7, Lcom/yelp/android/p82/h0;

    .line 300
    .line 301
    invoke-direct {v7, v2, v0, v4}, Lcom/yelp/android/p82/h0;-><init>(Lcom/yelp/android/p82/s0;Lcom/yelp/android/s82/j;Lcom/yelp/android/j72/e0;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v3, v7}, Lcom/yelp/android/b82/c1;->F0(Lcom/yelp/android/o92/g;Lcom/yelp/android/i72/a;)V

    .line 305
    .line 306
    .line 307
    :cond_9
    :goto_3
    iget-object v0, v15, Lcom/yelp/android/o82/c;->g:Lcom/yelp/android/m82/j$a;

    .line 308
    .line 309
    iget-object v2, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v2, Lcom/yelp/android/y72/i0;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    if-eqz v2, :cond_a

    .line 317
    .line 318
    iget-object v0, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lcom/yelp/android/y72/i0;

    .line 321
    .line 322
    return-object v0

    .line 323
    :cond_a
    const/4 v0, 0x3

    .line 324
    new-array v0, v0, [Ljava/lang/Object;

    .line 325
    .line 326
    const/4 v2, 0x6

    .line 327
    packed-switch v2, :pswitch_data_0

    .line 328
    .line 329
    .line 330
    const-string v3, "fqName"

    .line 331
    .line 332
    aput-object v3, v0, v6

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :pswitch_0
    const-string v3, "javaClass"

    .line 336
    .line 337
    aput-object v3, v0, v6

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :pswitch_1
    const-string v3, "field"

    .line 341
    .line 342
    aput-object v3, v0, v6

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :pswitch_2
    const-string v3, "element"

    .line 346
    .line 347
    aput-object v3, v0, v6

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :pswitch_3
    const-string v3, "descriptor"

    .line 351
    .line 352
    aput-object v3, v0, v6

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :pswitch_4
    const-string v3, "member"

    .line 356
    .line 357
    aput-object v3, v0, v6

    .line 358
    .line 359
    :goto_4
    const-string v3, "kotlin/reflect/jvm/internal/impl/load/java/components/JavaResolverCache$1"

    .line 360
    .line 361
    aput-object v3, v0, p1

    .line 362
    .line 363
    const/4 v3, 0x2

    .line 364
    packed-switch v2, :pswitch_data_1

    .line 365
    .line 366
    .line 367
    const-string v2, "getClassResolvedFromSource"

    .line 368
    .line 369
    aput-object v2, v0, v3

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :pswitch_5
    const-string v2, "recordClass"

    .line 373
    .line 374
    aput-object v2, v0, v3

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :pswitch_6
    const-string v2, "recordField"

    .line 378
    .line 379
    aput-object v2, v0, v3

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :pswitch_7
    const-string v2, "recordConstructor"

    .line 383
    .line 384
    aput-object v2, v0, v3

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :pswitch_8
    const-string v2, "recordMethod"

    .line 388
    .line 389
    aput-object v2, v0, v3

    .line 390
    .line 391
    :goto_5
    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 392
    .line 393
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 398
    .line 399
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v2

    .line 403
    :cond_b
    const/16 v0, 0x42

    .line 404
    .line 405
    invoke-static {v0}, Lcom/yelp/android/b92/h;->a(I)V

    .line 406
    .line 407
    .line 408
    throw v3

    .line 409
    :cond_c
    const/16 v0, 0x41

    .line 410
    .line 411
    invoke-static {v0}, Lcom/yelp/android/b92/h;->a(I)V

    .line 412
    .line 413
    .line 414
    throw v3

    .line 415
    :cond_d
    return-object v3

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
