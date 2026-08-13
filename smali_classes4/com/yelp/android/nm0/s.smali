.class public final Lcom/yelp/android/nm0/s;
.super Ljava/lang/Object;
.source "MediaGalleryLaunchedEffect.kt"


# direct methods
.method public static final a(ZLcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;ILcom/yelp/android/l3/o;I)V
    .locals 19

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    const-string v1, "onAddAttachments"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "launchedGallery"

    .line 13
    .line 14
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, 0x68436439

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p4

    .line 21
    .line 22
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    and-int/lit8 v4, v0, 0x6

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    move/from16 v4, p0

    .line 32
    .line 33
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    move v6, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v6, 0x2

    .line 42
    :goto_0
    or-int/2addr v6, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move/from16 v4, p0

    .line 45
    .line 46
    move v6, v0

    .line 47
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    if-nez v7, :cond_3

    .line 52
    .line 53
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    move v7, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v7, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v6, v7

    .line 64
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 65
    .line 66
    if-nez v7, :cond_5

    .line 67
    .line 68
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    const/16 v7, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v7, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v6, v7

    .line 80
    :cond_5
    and-int/lit16 v7, v0, 0xc00

    .line 81
    .line 82
    if-nez v7, :cond_7

    .line 83
    .line 84
    move/from16 v7, p3

    .line 85
    .line 86
    invoke-virtual {v11, v7}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_6

    .line 91
    .line 92
    const/16 v12, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v12, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v6, v12

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move/from16 v7, p3

    .line 100
    .line 101
    :goto_5
    and-int/lit16 v12, v6, 0x493

    .line 102
    .line 103
    const/16 v13, 0x492

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    if-eq v12, v13, :cond_8

    .line 107
    .line 108
    const/4 v12, 0x1

    .line 109
    goto :goto_6

    .line 110
    :cond_8
    move v12, v15

    .line 111
    :goto_6
    and-int/lit8 v13, v6, 0x1

    .line 112
    .line 113
    invoke-virtual {v11, v13, v12}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_15

    .line 118
    .line 119
    const v12, 0x18b4f386

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v12}, Lcom/yelp/android/l3/t;->H(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v11}, Lcom/yelp/android/gd2/c;->b(Lcom/yelp/android/l3/o;)Lcom/yelp/android/sd2/a;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    const v13, 0x4bf7bd66    # 3.2471756E7f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v13}, Lcom/yelp/android/l3/t;->H(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 136
    .line 137
    .line 138
    const v13, 0x4bf7bda8    # 3.2471888E7f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v13}, Lcom/yelp/android/l3/t;->H(I)V

    .line 142
    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    invoke-virtual {v11, v13}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    invoke-virtual {v11, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v17

    .line 153
    or-int v16, v16, v17

    .line 154
    .line 155
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    sget-object v9, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 160
    .line 161
    if-nez v16, :cond_9

    .line 162
    .line 163
    if-ne v14, v9, :cond_a

    .line 164
    .line 165
    :cond_9
    const-class v14, Lcom/yelp/android/x41/c;

    .line 166
    .line 167
    sget-object v10, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 168
    .line 169
    invoke-virtual {v10, v14}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v12, v13, v10, v13}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-virtual {v11, v14}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_a
    invoke-virtual {v11, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 184
    .line 185
    .line 186
    check-cast v14, Lcom/yelp/android/x41/c;

    .line 187
    .line 188
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 189
    .line 190
    invoke-virtual {v11, v10}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Landroid/content/Context;

    .line 195
    .line 196
    and-int/lit8 v13, v6, 0x70

    .line 197
    .line 198
    if-ne v13, v8, :cond_b

    .line 199
    .line 200
    const/4 v8, 0x1

    .line 201
    goto :goto_7

    .line 202
    :cond_b
    move v8, v15

    .line 203
    :goto_7
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    if-nez v8, :cond_c

    .line 208
    .line 209
    if-ne v13, v9, :cond_d

    .line 210
    .line 211
    :cond_c
    new-instance v13, Lcom/yelp/android/nm0/p;

    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    invoke-direct {v13, v2, v8}, Lcom/yelp/android/nm0/p;-><init>(Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_d
    check-cast v13, Lcom/yelp/android/i72/l;

    .line 221
    .line 222
    invoke-static {v13, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11, v10}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Landroid/content/Context;

    .line 230
    .line 231
    new-instance v8, Lcom/yelp/android/k/c;

    .line 232
    .line 233
    invoke-direct {v8}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    invoke-virtual {v11, v13}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v18

    .line 244
    or-int v10, v10, v18

    .line 245
    .line 246
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    if-nez v10, :cond_e

    .line 251
    .line 252
    if-ne v15, v9, :cond_f

    .line 253
    .line 254
    :cond_e
    new-instance v15, Lcom/yelp/android/ao0/o;

    .line 255
    .line 256
    const/4 v10, 0x3

    .line 257
    invoke-direct {v15, v10, v1, v13}, Lcom/yelp/android/ao0/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v15}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_f
    check-cast v15, Lcom/yelp/android/i72/l;

    .line 264
    .line 265
    invoke-static {v8, v15, v11}, Lcom/yelp/android/h/f;->d(Lcom/yelp/android/k/c;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/h/l;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    and-int/lit8 v10, v6, 0xe

    .line 274
    .line 275
    if-ne v10, v5, :cond_10

    .line 276
    .line 277
    const/4 v5, 0x1

    .line 278
    goto :goto_8

    .line 279
    :cond_10
    const/4 v5, 0x0

    .line 280
    :goto_8
    invoke-virtual {v11, v14}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    or-int/2addr v5, v10

    .line 285
    invoke-virtual {v11, v12}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    or-int/2addr v5, v10

    .line 290
    and-int/lit16 v10, v6, 0x1c00

    .line 291
    .line 292
    const/16 v13, 0x800

    .line 293
    .line 294
    if-ne v10, v13, :cond_11

    .line 295
    .line 296
    const/4 v10, 0x1

    .line 297
    goto :goto_9

    .line 298
    :cond_11
    const/4 v10, 0x0

    .line 299
    :goto_9
    or-int/2addr v5, v10

    .line 300
    invoke-virtual {v11, v8}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    or-int/2addr v5, v10

    .line 305
    and-int/lit16 v6, v6, 0x380

    .line 306
    .line 307
    const/16 v10, 0x100

    .line 308
    .line 309
    if-ne v6, v10, :cond_12

    .line 310
    .line 311
    const/16 v18, 0x1

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_12
    const/16 v18, 0x0

    .line 315
    .line 316
    :goto_a
    or-int v5, v5, v18

    .line 317
    .line 318
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    if-nez v5, :cond_13

    .line 323
    .line 324
    if-ne v6, v9, :cond_14

    .line 325
    .line 326
    :cond_13
    new-instance v3, Lcom/yelp/android/nm0/r;

    .line 327
    .line 328
    const/4 v10, 0x0

    .line 329
    move-object/from16 v9, p2

    .line 330
    .line 331
    move-object v6, v12

    .line 332
    move-object v5, v14

    .line 333
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/nm0/r;-><init>(ZLcom/yelp/android/x41/c;Landroid/content/Context;ILandroidx/activity/result/ActivityResultLauncher;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    move-object v6, v3

    .line 340
    :cond_14
    check-cast v6, Lcom/yelp/android/i72/p;

    .line 341
    .line 342
    invoke-static {v6, v11, v1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_15
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 347
    .line 348
    .line 349
    :goto_b
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    if-eqz v6, :cond_16

    .line 354
    .line 355
    new-instance v0, Lcom/yelp/android/nm0/q;

    .line 356
    .line 357
    move/from16 v1, p0

    .line 358
    .line 359
    move-object/from16 v3, p2

    .line 360
    .line 361
    move/from16 v4, p3

    .line 362
    .line 363
    move/from16 v5, p5

    .line 364
    .line 365
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/nm0/q;-><init>(ZLcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;II)V

    .line 366
    .line 367
    .line 368
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 369
    .line 370
    :cond_16
    return-void
.end method
