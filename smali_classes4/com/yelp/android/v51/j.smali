.class public final synthetic Lcom/yelp/android/v51/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/panels/CredentialType;

.field public final synthetic b:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/messaging/panels/CredentialType;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v51/j;->a:Lcom/yelp/android/messaging/panels/CredentialType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/v51/j;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/f2/b0;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$Card"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v10, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v10

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v7, v2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    sget-object v11, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 45
    .line 46
    invoke-static {v11, v1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget v2, Lcom/yelp/android/ut0/d;->d:F

    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 57
    .line 58
    sget-object v3, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 59
    .line 60
    invoke-static {v2, v3, v7, v10}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->d()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v1, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v5, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v12, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 86
    .line 87
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_6

    .line 92
    .line 93
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->k()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->x()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_1

    .line 101
    .line 102
    invoke-interface {v7, v12}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->g()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object v14, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 110
    .line 111
    invoke-static {v14, v7, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v15, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 115
    .line 116
    invoke-static {v15, v7, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 124
    .line 125
    invoke-static {v7, v2, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 129
    .line 130
    invoke-static {v2, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 131
    .line 132
    .line 133
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 134
    .line 135
    invoke-static {v4, v7, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lcom/yelp/android/v51/j;->a:Lcom/yelp/android/messaging/panels/CredentialType;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/yelp/android/messaging/panels/CredentialType;->getBadgeDrawableId()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-static {v5, v10, v7}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v1}, Lcom/yelp/android/messaging/panels/CredentialType;->getBadgeTintColorId()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-static {v7, v6}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    sget v6, Lcom/yelp/android/ut0/d;->e:F

    .line 157
    .line 158
    invoke-static {v11, v6}, Lcom/yelp/android/f2/e3;->i(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    move-object/from16 v16, v4

    .line 163
    .line 164
    move-object v4, v6

    .line 165
    move-wide/from16 v51, v8

    .line 166
    .line 167
    move-object v9, v2

    .line 168
    move-object v2, v5

    .line 169
    move-wide/from16 v5, v51

    .line 170
    .line 171
    const/16 v8, 0x38

    .line 172
    .line 173
    move-object/from16 v17, v9

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    move-object/from16 v18, v3

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    move-object/from16 v25, v16

    .line 180
    .line 181
    move-object/from16 v24, v17

    .line 182
    .line 183
    move-object/from16 v13, v18

    .line 184
    .line 185
    const/16 p1, 0x0

    .line 186
    .line 187
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 188
    .line 189
    .line 190
    sget v2, Lcom/yelp/android/ut0/d;->b:F

    .line 191
    .line 192
    invoke-static {v11, v2}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2, v7}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 197
    .line 198
    .line 199
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 200
    .line 201
    sget-object v3, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 202
    .line 203
    invoke-static {v2, v3, v7, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->d()J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v11, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-eqz v6, :cond_5

    .line 228
    .line 229
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->k()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->x()Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_2

    .line 237
    .line 238
    invoke-interface {v7, v12}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_2
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->g()V

    .line 243
    .line 244
    .line 245
    :goto_2
    invoke-static {v14, v7, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v15, v7, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v9, v24

    .line 252
    .line 253
    invoke-static {v3, v7, v13, v7, v9}, Lcom/yelp/android/dc0/g1;->c(ILcom/yelp/android/l3/o;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/o;Lcom/yelp/android/a5/e$a$a;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v2, v25

    .line 257
    .line 258
    invoke-static {v2, v7, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/yelp/android/messaging/panels/CredentialType;->getHeaderStringResId()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-static {v7, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    sget-object v3, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 270
    .line 271
    invoke-interface {v7, v3}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Lcom/yelp/android/h3/ue;

    .line 276
    .line 277
    invoke-static {v4}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    sget-object v17, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 282
    .line 283
    const/16 v29, 0x0

    .line 284
    .line 285
    const v30, 0xfffffb

    .line 286
    .line 287
    .line 288
    const-wide/16 v13, 0x0

    .line 289
    .line 290
    const-wide/16 v15, 0x0

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const-wide/16 v20, 0x0

    .line 297
    .line 298
    const-wide/16 v22, 0x0

    .line 299
    .line 300
    const/16 v24, 0x0

    .line 301
    .line 302
    const/16 v25, 0x0

    .line 303
    .line 304
    const-wide/16 v26, 0x0

    .line 305
    .line 306
    const/16 v28, 0x0

    .line 307
    .line 308
    invoke-static/range {v12 .. v30}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 309
    .line 310
    .line 311
    move-result-object v19

    .line 312
    const v4, 0x7f0605d9

    .line 313
    .line 314
    .line 315
    move v6, v4

    .line 316
    invoke-static {v7, v6}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v4

    .line 320
    const/16 v22, 0x0

    .line 321
    .line 322
    const v23, 0x1fffa

    .line 323
    .line 324
    .line 325
    move-object v8, v3

    .line 326
    const/4 v3, 0x0

    .line 327
    move v9, v6

    .line 328
    move-object/from16 v20, v7

    .line 329
    .line 330
    const-wide/16 v6, 0x0

    .line 331
    .line 332
    move-object v12, v8

    .line 333
    const/4 v8, 0x0

    .line 334
    move v13, v9

    .line 335
    move v14, v10

    .line 336
    const-wide/16 v9, 0x0

    .line 337
    .line 338
    move-object v15, v11

    .line 339
    const/4 v11, 0x0

    .line 340
    move-object/from16 v16, v12

    .line 341
    .line 342
    move/from16 v17, v13

    .line 343
    .line 344
    const-wide/16 v12, 0x0

    .line 345
    .line 346
    move/from16 v18, v14

    .line 347
    .line 348
    const/4 v14, 0x0

    .line 349
    move-object/from16 v21, v15

    .line 350
    .line 351
    const/4 v15, 0x0

    .line 352
    move-object/from16 v24, v16

    .line 353
    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    move/from16 v25, v17

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    move/from16 v26, v18

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    move-object/from16 v27, v21

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    move-object/from16 v28, v1

    .line 369
    .line 370
    move-object/from16 v1, v24

    .line 371
    .line 372
    move-object/from16 v0, v27

    .line 373
    .line 374
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v7, v20

    .line 378
    .line 379
    sget v2, Lcom/yelp/android/ut0/d;->a:F

    .line 380
    .line 381
    invoke-static {v0, v2}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0, v7}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 386
    .line 387
    .line 388
    const v0, 0x2d7ffbf5

    .line 389
    .line 390
    .line 391
    invoke-interface {v7, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 392
    .line 393
    .line 394
    new-instance v0, Landroidx/compose/ui/text/b$b;

    .line 395
    .line 396
    invoke-direct {v0}, Landroidx/compose/ui/text/b$b;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v28 .. v28}, Lcom/yelp/android/messaging/panels/CredentialType;->getDescriptionStringResId()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-static {v7, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    new-instance v31, Landroidx/compose/ui/text/n;

    .line 411
    .line 412
    const v13, 0x7f0605d9

    .line 413
    .line 414
    .line 415
    invoke-static {v7, v13}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v32

    .line 419
    const/16 v49, 0x0

    .line 420
    .line 421
    const v50, 0xfffe

    .line 422
    .line 423
    .line 424
    const-wide/16 v34, 0x0

    .line 425
    .line 426
    const/16 v36, 0x0

    .line 427
    .line 428
    const/16 v37, 0x0

    .line 429
    .line 430
    const/16 v38, 0x0

    .line 431
    .line 432
    const/16 v39, 0x0

    .line 433
    .line 434
    const/16 v40, 0x0

    .line 435
    .line 436
    const-wide/16 v41, 0x0

    .line 437
    .line 438
    const/16 v43, 0x0

    .line 439
    .line 440
    const/16 v44, 0x0

    .line 441
    .line 442
    const/16 v45, 0x0

    .line 443
    .line 444
    const-wide/16 v46, 0x0

    .line 445
    .line 446
    const/16 v48, 0x0

    .line 447
    .line 448
    invoke-direct/range {v31 .. v50}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v2, v31

    .line 452
    .line 453
    iget-object v3, v0, Landroidx/compose/ui/text/b$b;->a:Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    const/4 v14, 0x0

    .line 460
    invoke-virtual {v0, v2, v14, v4}, Landroidx/compose/ui/text/b$b;->d(Landroidx/compose/ui/text/n;II)V

    .line 461
    .line 462
    .line 463
    const-string v2, " "

    .line 464
    .line 465
    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    invoke-virtual/range {v28 .. v28}, Lcom/yelp/android/messaging/panels/CredentialType;->getCtaLinkStringResId()I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    invoke-static {v7, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v0, v4}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    new-instance v8, Landroidx/compose/ui/text/n;

    .line 488
    .line 489
    const v4, 0x7f060610

    .line 490
    .line 491
    .line 492
    invoke-static {v7, v4}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v9

    .line 496
    const/16 v26, 0x0

    .line 497
    .line 498
    const v27, 0xeffe

    .line 499
    .line 500
    .line 501
    const-wide/16 v11, 0x0

    .line 502
    .line 503
    const/4 v13, 0x0

    .line 504
    const/4 v14, 0x0

    .line 505
    const/4 v15, 0x0

    .line 506
    const/16 v16, 0x0

    .line 507
    .line 508
    const/16 v17, 0x0

    .line 509
    .line 510
    const-wide/16 v18, 0x0

    .line 511
    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    const/16 v21, 0x0

    .line 515
    .line 516
    const/16 v22, 0x0

    .line 517
    .line 518
    const-wide/16 v23, 0x0

    .line 519
    .line 520
    sget-object v25, Lcom/yelp/android/w5/h;->c:Lcom/yelp/android/w5/h;

    .line 521
    .line 522
    invoke-direct/range {v8 .. v27}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v8, v2, v3}, Landroidx/compose/ui/text/b$b;->d(Landroidx/compose/ui/text/n;II)V

    .line 526
    .line 527
    .line 528
    const-string v4, "cta"

    .line 529
    .line 530
    invoke-virtual {v0, v4, v2, v3, v4}, Landroidx/compose/ui/text/b$b;->c(Ljava/lang/String;IILjava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Landroidx/compose/ui/text/b$b;->o()Landroidx/compose/ui/text/b;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->m()V

    .line 538
    .line 539
    .line 540
    invoke-interface {v7, v1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Lcom/yelp/android/h3/ue;

    .line 545
    .line 546
    invoke-static {v0}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    invoke-interface {v7, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    move-object/from16 v1, p0

    .line 555
    .line 556
    iget-object v3, v1, Lcom/yelp/android/v51/j;->b:Lcom/yelp/android/i72/a;

    .line 557
    .line 558
    invoke-interface {v7, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    or-int/2addr v0, v5

    .line 563
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    if-nez v0, :cond_3

    .line 568
    .line 569
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 570
    .line 571
    if-ne v5, v0, :cond_4

    .line 572
    .line 573
    :cond_3
    new-instance v5, Lcom/yelp/android/v51/h;

    .line 574
    .line 575
    const/4 v0, 0x0

    .line 576
    invoke-direct {v5, v0, v3, v2}, Lcom/yelp/android/v51/h;-><init>(ILcom/yelp/android/v62/e;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v7, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_4
    move-object v9, v5

    .line 583
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 584
    .line 585
    const/4 v11, 0x0

    .line 586
    const/16 v12, 0x7a

    .line 587
    .line 588
    const/4 v3, 0x0

    .line 589
    const/4 v5, 0x0

    .line 590
    const/4 v6, 0x0

    .line 591
    move-object/from16 v20, v7

    .line 592
    .line 593
    const/4 v7, 0x0

    .line 594
    const/4 v8, 0x0

    .line 595
    move-object/from16 v10, v20

    .line 596
    .line 597
    invoke-static/range {v2 .. v12}, Lcom/yelp/android/p2/e0;->a(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;ZIILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 598
    .line 599
    .line 600
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->i()V

    .line 601
    .line 602
    .line 603
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->i()V

    .line 604
    .line 605
    .line 606
    goto :goto_3

    .line 607
    :cond_5
    move-object v1, v0

    .line 608
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 609
    .line 610
    .line 611
    throw p1

    .line 612
    :cond_6
    move-object v1, v0

    .line 613
    const/16 p1, 0x0

    .line 614
    .line 615
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 616
    .line 617
    .line 618
    throw p1

    .line 619
    :cond_7
    move-object v1, v0

    .line 620
    move-object/from16 v20, v7

    .line 621
    .line 622
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 623
    .line 624
    .line 625
    :goto_3
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 626
    .line 627
    return-object v0
.end method
