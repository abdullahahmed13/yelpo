.class public final Lcom/yelp/android/rs1/g;
.super Ljava/lang/Object;
.source "MediaGridAnalyticsEffect.kt"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/k2/s0;Lcom/yelp/android/ea2/b;IZLcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/k2/s0;",
            "Lcom/yelp/android/ea2/b<",
            "+",
            "Lcom/yelp/android/ns1/g;",
            ">;IZ",
            "Lcom/yelp/android/iz/k;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v10, p8

    .line 8
    .line 9
    const-string v2, "selectedTab"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "mediaItems"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, 0x2a477e28

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p7

    .line 23
    .line 24
    invoke-interface {v4, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    and-int/lit8 v2, v10, 0x6

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x2

    .line 41
    :goto_0
    or-int/2addr v2, v10

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v10

    .line 44
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 45
    .line 46
    move-object/from16 v15, p1

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v11, v15}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v4

    .line 62
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    move v4, v5

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v4, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v2, v4

    .line 79
    :cond_5
    and-int/lit16 v4, v10, 0xc00

    .line 80
    .line 81
    if-nez v4, :cond_7

    .line 82
    .line 83
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    const/16 v4, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v4, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v2, v4

    .line 95
    :cond_7
    and-int/lit16 v4, v10, 0x6000

    .line 96
    .line 97
    move/from16 v12, p4

    .line 98
    .line 99
    if-nez v4, :cond_9

    .line 100
    .line 101
    invoke-virtual {v11, v12}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_8

    .line 106
    .line 107
    const/16 v4, 0x4000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    const/16 v4, 0x2000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v2, v4

    .line 113
    :cond_9
    const/high16 v4, 0x30000

    .line 114
    .line 115
    and-int/2addr v4, v10

    .line 116
    move/from16 v13, p5

    .line 117
    .line 118
    if-nez v4, :cond_b

    .line 119
    .line 120
    invoke-virtual {v11, v13}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_a

    .line 125
    .line 126
    const/high16 v4, 0x20000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    const/high16 v4, 0x10000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v2, v4

    .line 132
    :cond_b
    const/high16 v4, 0x180000

    .line 133
    .line 134
    and-int/2addr v4, v10

    .line 135
    move-object/from16 v7, p6

    .line 136
    .line 137
    if-nez v4, :cond_d

    .line 138
    .line 139
    invoke-virtual {v11, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_c

    .line 144
    .line 145
    const/high16 v4, 0x100000

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_c
    const/high16 v4, 0x80000

    .line 149
    .line 150
    :goto_7
    or-int/2addr v2, v4

    .line 151
    :cond_d
    const v4, 0x92493

    .line 152
    .line 153
    .line 154
    and-int/2addr v4, v2

    .line 155
    const v8, 0x92492

    .line 156
    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    if-eq v4, v8, :cond_e

    .line 160
    .line 161
    const/4 v4, 0x1

    .line 162
    goto :goto_8

    .line 163
    :cond_e
    move v4, v9

    .line 164
    :goto_8
    and-int/lit8 v8, v2, 0x1

    .line 165
    .line 166
    invoke-virtual {v11, v8, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_16

    .line 171
    .line 172
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 177
    .line 178
    if-ne v4, v8, :cond_f

    .line 179
    .line 180
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_f
    check-cast v4, Ljava/util/Set;

    .line 189
    .line 190
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    if-ne v14, v8, :cond_10

    .line 195
    .line 196
    const/4 v14, -0x1

    .line 197
    invoke-static {v14, v11}, Lcom/yelp/android/h3/x6;->b(ILcom/yelp/android/l3/t;)Lcom/yelp/android/l3/l2;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    :cond_10
    check-cast v14, Lcom/yelp/android/l3/x1;

    .line 202
    .line 203
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    if-ne v6, v8, :cond_11

    .line 208
    .line 209
    invoke-static {v9, v11}, Lcom/yelp/android/h3/x6;->b(ILcom/yelp/android/l3/t;)Lcom/yelp/android/l3/l2;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    :cond_11
    move-object/from16 v17, v6

    .line 214
    .line 215
    check-cast v17, Lcom/yelp/android/l3/x1;

    .line 216
    .line 217
    sget-object v6, Lcom/yelp/android/w8/c;->a:Lcom/yelp/android/l3/z2;

    .line 218
    .line 219
    invoke-virtual {v11, v6}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    .line 224
    .line 225
    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 226
    .line 227
    .line 228
    move-result-object v19

    .line 229
    invoke-static {v0, v11}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-static {v9, v11}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 238
    .line 239
    .line 240
    move-result-object v20

    .line 241
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-static {v9, v11}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 246
    .line 247
    .line 248
    move-result-object v21

    .line 249
    new-instance v13, Lcom/yelp/android/j72/a0;

    .line 250
    .line 251
    invoke-direct {v13}, Lcom/yelp/android/j72/a0;-><init>()V

    .line 252
    .line 253
    .line 254
    and-int/lit16 v9, v2, 0x380

    .line 255
    .line 256
    if-ne v9, v5, :cond_12

    .line 257
    .line 258
    const/4 v5, 0x1

    .line 259
    goto :goto_9

    .line 260
    :cond_12
    const/4 v5, 0x0

    .line 261
    :goto_9
    invoke-virtual {v11, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    or-int/2addr v5, v9

    .line 266
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    or-int/2addr v5, v9

    .line 271
    const/high16 v9, 0x380000

    .line 272
    .line 273
    and-int/2addr v2, v9

    .line 274
    const/high16 v9, 0x100000

    .line 275
    .line 276
    if-ne v2, v9, :cond_13

    .line 277
    .line 278
    const/4 v9, 0x1

    .line 279
    goto :goto_a

    .line 280
    :cond_13
    const/4 v9, 0x0

    .line 281
    :goto_a
    or-int v2, v5, v9

    .line 282
    .line 283
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-nez v2, :cond_15

    .line 288
    .line 289
    if-ne v5, v8, :cond_14

    .line 290
    .line 291
    goto :goto_b

    .line 292
    :cond_14
    move-object/from16 v8, v17

    .line 293
    .line 294
    goto :goto_c

    .line 295
    :cond_15
    :goto_b
    new-instance v2, Lcom/yelp/android/rs1/g$a;

    .line 296
    .line 297
    const/4 v9, 0x0

    .line 298
    move-object v5, v7

    .line 299
    move-object v7, v14

    .line 300
    move-object/from16 v8, v17

    .line 301
    .line 302
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/rs1/g$a;-><init>(Lcom/yelp/android/k2/s0;Ljava/util/Set;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/x1;Lcom/yelp/android/l3/x1;Lkotlin/coroutines/Continuation;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    move-object v5, v2

    .line 309
    :goto_c
    check-cast v5, Lcom/yelp/android/i72/p;

    .line 310
    .line 311
    invoke-static {v5, v11, v3}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    new-instance v12, Lcom/yelp/android/rs1/c;

    .line 315
    .line 316
    move-object/from16 v14, p6

    .line 317
    .line 318
    move-object/from16 v17, v8

    .line 319
    .line 320
    move-object/from16 v16, v20

    .line 321
    .line 322
    move-object/from16 v18, v21

    .line 323
    .line 324
    invoke-direct/range {v12 .. v18}, Lcom/yelp/android/rs1/c;-><init>(Lcom/yelp/android/j72/a0;Lcom/yelp/android/iz/k;Ljava/lang/String;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/x1;Lcom/yelp/android/l3/z1;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v12, v11}, Lcom/yelp/android/l3/a1;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 328
    .line 329
    .line 330
    new-instance v12, Lcom/yelp/android/rs1/d;

    .line 331
    .line 332
    move-object/from16 v15, p6

    .line 333
    .line 334
    move-object v14, v13

    .line 335
    move-object/from16 v17, v16

    .line 336
    .line 337
    move-object/from16 v13, v19

    .line 338
    .line 339
    move-object/from16 v16, p1

    .line 340
    .line 341
    move-object/from16 v19, v18

    .line 342
    .line 343
    move-object/from16 v18, v8

    .line 344
    .line 345
    invoke-direct/range {v12 .. v19}, Lcom/yelp/android/rs1/d;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/j72/a0;Lcom/yelp/android/iz/k;Ljava/lang/String;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/x1;Lcom/yelp/android/l3/z1;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v13, v1, v12, v11}, Lcom/yelp/android/l3/a1;->b(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 349
    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_16
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 353
    .line 354
    .line 355
    :goto_d
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    if-eqz v9, :cond_17

    .line 360
    .line 361
    new-instance v0, Lcom/yelp/android/rs1/e;

    .line 362
    .line 363
    move-object/from16 v2, p1

    .line 364
    .line 365
    move-object/from16 v4, p3

    .line 366
    .line 367
    move/from16 v5, p4

    .line 368
    .line 369
    move/from16 v6, p5

    .line 370
    .line 371
    move-object/from16 v7, p6

    .line 372
    .line 373
    move v8, v10

    .line 374
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/rs1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/k2/s0;Lcom/yelp/android/ea2/b;IZLcom/yelp/android/iz/k;I)V

    .line 375
    .line 376
    .line 377
    iput-object v0, v9, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 378
    .line 379
    :cond_17
    return-void
.end method

.method public static final b(Lcom/yelp/android/j72/a0;Lcom/yelp/android/iz/k;Ljava/lang/String;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/x1;Lcom/yelp/android/l3/z1;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/j72/a0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/j72/a0;->a:Z

    .line 8
    .line 9
    invoke-interface {p3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    new-instance p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$b0;

    .line 22
    .line 23
    invoke-interface {p4}, Lcom/yelp/android/l3/x1;->r()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-interface {p5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    check-cast p4, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    invoke-direct {p0, p2, p3, p4}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$b0;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public static final c(Lcom/yelp/android/k2/s0;Ljava/lang/String;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/k2/s0;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/iz/k;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    const-string v0, "gridState"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x4b9e94a5    # 2.0785482E7f

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    and-int/lit8 v1, v4, 0x6

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v4

    .line 34
    :goto_1
    and-int/lit8 v3, v4, 0x30

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v4, 0x180

    .line 52
    .line 53
    const/16 v6, 0x100

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    move v7, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v7, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v7

    .line 68
    :cond_5
    and-int/lit16 v7, v1, 0x93

    .line 69
    .line 70
    const/16 v8, 0x92

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x1

    .line 74
    if-eq v7, v8, :cond_6

    .line 75
    .line 76
    move v7, v10

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v7, v9

    .line 79
    :goto_4
    and-int/lit8 v8, v1, 0x1

    .line 80
    .line 81
    invoke-virtual {v0, v8, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_d

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 92
    .line 93
    if-ne v7, v8, :cond_7

    .line 94
    .line 95
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-static {v7}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    move-object v11, v7

    .line 105
    check-cast v11, Lcom/yelp/android/l3/z1;

    .line 106
    .line 107
    and-int/lit8 v7, v1, 0xe

    .line 108
    .line 109
    if-ne v7, v2, :cond_8

    .line 110
    .line 111
    move v2, v10

    .line 112
    goto :goto_5

    .line 113
    :cond_8
    move v2, v9

    .line 114
    :goto_5
    and-int/lit16 v7, v1, 0x380

    .line 115
    .line 116
    if-ne v7, v6, :cond_9

    .line 117
    .line 118
    move v6, v10

    .line 119
    goto :goto_6

    .line 120
    :cond_9
    move v6, v9

    .line 121
    :goto_6
    or-int/2addr v2, v6

    .line 122
    and-int/lit8 v1, v1, 0x70

    .line 123
    .line 124
    if-ne v1, v5, :cond_a

    .line 125
    .line 126
    move v9, v10

    .line 127
    :cond_a
    or-int v1, v2, v9

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-nez v1, :cond_b

    .line 134
    .line 135
    if-ne v2, v8, :cond_c

    .line 136
    .line 137
    :cond_b
    new-instance v7, Lcom/yelp/android/rs1/g$d;

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    move-object v8, p0

    .line 141
    move-object v10, p1

    .line 142
    move-object v9, p2

    .line 143
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/rs1/g$d;-><init>(Lcom/yelp/android/k2/s0;Lcom/yelp/android/iz/k;Ljava/lang/String;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v2, v7

    .line 150
    :cond_c
    check-cast v2, Lcom/yelp/android/i72/p;

    .line 151
    .line 152
    invoke-static {v2, v0, p0}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_d
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 157
    .line 158
    .line 159
    :goto_7
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-eqz v6, :cond_e

    .line 164
    .line 165
    new-instance v0, Lcom/yelp/android/om1/d;

    .line 166
    .line 167
    const/4 v5, 0x1

    .line 168
    move-object v1, p0

    .line 169
    move-object v2, p1

    .line 170
    move-object v3, p2

    .line 171
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/om1/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 172
    .line 173
    .line 174
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 175
    .line 176
    :cond_e
    return-void
.end method
