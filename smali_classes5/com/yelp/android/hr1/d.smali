.class public final synthetic Lcom/yelp/android/hr1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/r;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:Lcom/yelp/android/hr1/v;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/hr1/v;ZZLcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hr1/d;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hr1/d;->b:Lcom/yelp/android/hr1/v;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/hr1/d;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/hr1/d;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/hr1/d;->e:Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/d6/h;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lcom/yelp/android/d6/h;

    .line 10
    .line 11
    move-object/from16 v7, p3

    .line 12
    .line 13
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit16 v2, v1, 0x81

    .line 24
    .line 25
    const/16 v3, 0x80

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v10, 0x0

    .line 29
    if-eq v2, v3, :cond_0

    .line 30
    .line 31
    move v2, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v10

    .line 34
    :goto_0
    and-int/2addr v1, v4

    .line 35
    invoke-interface {v7, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_c

    .line 40
    .line 41
    sget-object v1, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 42
    .line 43
    iget-object v11, v0, Lcom/yelp/android/hr1/d;->a:Lcom/yelp/android/a4/l;

    .line 44
    .line 45
    invoke-interface {v11, v1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 50
    .line 51
    invoke-static {v2, v10}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->d()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v1, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 77
    .line 78
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const/4 v9, 0x0

    .line 83
    if-eqz v8, :cond_b

    .line 84
    .line 85
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->k()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->x()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_1

    .line 93
    .line 94
    invoke-interface {v7, v6}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->g()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 102
    .line 103
    invoke-static {v6, v7, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 107
    .line 108
    invoke-static {v2, v7, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 116
    .line 117
    invoke-static {v7, v2, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 121
    .line 122
    invoke-static {v2, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 126
    .line 127
    invoke-static {v2, v7, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lcom/yelp/android/hr1/d;->b:Lcom/yelp/android/hr1/v;

    .line 131
    .line 132
    iget-object v2, v1, Lcom/yelp/android/hr1/v;->d:Lcom/yelp/android/l3/z1;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/yelp/android/hr1/v;->c:Lcom/yelp/android/l91/b;

    .line 135
    .line 136
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_2

    .line 147
    .line 148
    const v1, 0x3d13a78f

    .line 149
    .line 150
    .line 151
    invoke-interface {v7, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v9, v7, v10}, Lcom/yelp/android/hr1/u;->d(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->m()V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_8

    .line 161
    .line 162
    :cond_2
    const v2, 0x3d1578cd

    .line 163
    .line 164
    .line 165
    invoke-interface {v7, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 166
    .line 167
    .line 168
    sget-object v13, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 169
    .line 170
    iget-boolean v2, v0, Lcom/yelp/android/hr1/d;->c:Z

    .line 171
    .line 172
    const v14, 0x3c6fb097

    .line 173
    .line 174
    .line 175
    sget-object v15, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 176
    .line 177
    if-nez v2, :cond_6

    .line 178
    .line 179
    const v2, 0x3d156874

    .line 180
    .line 181
    .line 182
    invoke-interface {v7, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 183
    .line 184
    .line 185
    const v2, 0x7f081597

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v10, v7}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const v3, 0x7f131055

    .line 193
    .line 194
    .line 195
    invoke-static {v7, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    sget v5, Lcom/yelp/android/k32/a;->a:F

    .line 200
    .line 201
    invoke-static {v5}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v13, v6}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 214
    .line 215
    if-ne v6, v8, :cond_3

    .line 216
    .line 217
    new-instance v6, Lcom/yelp/android/d2/m;

    .line 218
    .line 219
    invoke-direct {v6}, Lcom/yelp/android/d2/m;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v7, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_3
    move-object/from16 v17, v6

    .line 226
    .line 227
    check-cast v17, Lcom/yelp/android/d2/l;

    .line 228
    .line 229
    move-object/from16 p2, v13

    .line 230
    .line 231
    const-wide/16 v12, 0x0

    .line 232
    .line 233
    const/4 v6, 0x7

    .line 234
    const/4 v9, 0x0

    .line 235
    invoke-static {v9, v6, v12, v13, v10}, Lcom/yelp/android/h3/q7;->a(FIJZ)Lcom/yelp/android/h3/r7;

    .line 236
    .line 237
    .line 238
    move-result-object v18

    .line 239
    iget-object v6, v0, Lcom/yelp/android/hr1/d;->e:Lcom/yelp/android/i72/a;

    .line 240
    .line 241
    invoke-interface {v7, v6}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    if-nez v9, :cond_4

    .line 250
    .line 251
    if-ne v12, v8, :cond_5

    .line 252
    .line 253
    :cond_4
    new-instance v12, Lcom/yelp/android/ac/t;

    .line 254
    .line 255
    invoke-direct {v12, v6, v4}, Lcom/yelp/android/ac/t;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v7, v12}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_5
    move-object/from16 v21, v12

    .line 262
    .line 263
    check-cast v21, Lcom/yelp/android/i72/a;

    .line 264
    .line 265
    const/16 v22, 0x18

    .line 266
    .line 267
    iget-boolean v4, v0, Lcom/yelp/android/hr1/d;->d:Z

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    move/from16 v19, v4

    .line 272
    .line 273
    invoke-static/range {v16 .. v22}, Lcom/yelp/android/z1/d1;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/o2;ZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    sget-object v6, Lcom/yelp/android/a4/d$a;->c:Lcom/yelp/android/a4/f;

    .line 278
    .line 279
    invoke-virtual {v15, v4, v6}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 280
    .line 281
    .line 282
    move-result-object v16

    .line 283
    sget v18, Lcom/yelp/android/k32/s;->e:F

    .line 284
    .line 285
    const/16 v20, 0x0

    .line 286
    .line 287
    const/16 v21, 0x9

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    move/from16 v19, v18

    .line 292
    .line 293
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    sget-wide v8, Lcom/yelp/android/k32/d;->i:J

    .line 298
    .line 299
    const v6, 0x3dcccccd    # 0.1f

    .line 300
    .line 301
    .line 302
    invoke-static {v8, v9, v6}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 303
    .line 304
    .line 305
    move-result-wide v8

    .line 306
    invoke-static {v5}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-static {v4, v8, v9, v5}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    const-string v5, "ATTACHMENT_REMOVE"

    .line 315
    .line 316
    invoke-static {v4, v5}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    const v5, 0x7f06076b

    .line 321
    .line 322
    .line 323
    invoke-static {v7, v5}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    const/16 v8, 0x8

    .line 328
    .line 329
    const/4 v9, 0x0

    .line 330
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 331
    .line 332
    .line 333
    :goto_2
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->m()V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_6
    move-object/from16 p2, v13

    .line 338
    .line 339
    invoke-interface {v7, v14}, Lcom/yelp/android/l3/o;->q(I)V

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :goto_3
    iget-object v2, v1, Lcom/yelp/android/l91/b;->j:Lcom/yelp/android/l91/b$b;

    .line 344
    .line 345
    if-eqz v2, :cond_8

    .line 346
    .line 347
    const v2, 0x2b4350e5

    .line 348
    .line 349
    .line 350
    invoke-interface {v7, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 351
    .line 352
    .line 353
    iget-object v1, v1, Lcom/yelp/android/l91/b;->j:Lcom/yelp/android/l91/b$b;

    .line 354
    .line 355
    if-nez v1, :cond_7

    .line 356
    .line 357
    const v1, 0x3d26cbbc

    .line 358
    .line 359
    .line 360
    invoke-interface {v7, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 361
    .line 362
    .line 363
    :goto_4
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->m()V

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_7
    const v2, 0x3d26cbbd

    .line 368
    .line 369
    .line 370
    invoke-interface {v7, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 371
    .line 372
    .line 373
    sget-object v2, Lcom/yelp/android/a4/d$a;->i:Lcom/yelp/android/a4/f;

    .line 374
    .line 375
    move-object/from16 v3, p2

    .line 376
    .line 377
    invoke-virtual {v15, v3, v2}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const-string v3, "ATTACHMENT_VIDEO_DURATION"

    .line 382
    .line 383
    invoke-static {v2, v3}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const/16 v3, 0x8

    .line 388
    .line 389
    invoke-static {v1, v2, v7, v3}, Lcom/yelp/android/hr1/u;->e(Lcom/yelp/android/l91/b$b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :goto_5
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->m()V

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_8
    iget-object v1, v1, Lcom/yelp/android/l91/b;->b:Ljava/lang/String;

    .line 398
    .line 399
    if-eqz v1, :cond_a

    .line 400
    .line 401
    invoke-static {v1}, Lcom/yelp/android/f9/d0;->k(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-nez v2, :cond_9

    .line 406
    .line 407
    const-string v2, "application/x-mpegURL"

    .line 408
    .line 409
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_a

    .line 414
    .line 415
    :cond_9
    const v1, 0x3d2d7acb

    .line 416
    .line 417
    .line 418
    invoke-interface {v7, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 419
    .line 420
    .line 421
    const v1, 0x7f080dfb

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v10, v7}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const v1, 0x7f060616

    .line 429
    .line 430
    .line 431
    invoke-static {v7, v1}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    sget-object v1, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 436
    .line 437
    invoke-virtual {v15, v11, v1}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    sget v3, Lcom/yelp/android/k32/r;->V:F

    .line 442
    .line 443
    invoke-static {v1, v3}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const v3, 0x7f0705b4

    .line 448
    .line 449
    .line 450
    invoke-static {v7, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    invoke-static {v1, v3}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    sget-wide v3, Lcom/yelp/android/k32/d;->i:J

    .line 459
    .line 460
    const v8, 0x3dcccccd    # 0.1f

    .line 461
    .line 462
    .line 463
    invoke-static {v3, v4, v8}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 464
    .line 465
    .line 466
    move-result-wide v3

    .line 467
    sget v8, Lcom/yelp/android/k32/a;->c:F

    .line 468
    .line 469
    invoke-static {v8}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    invoke-static {v1, v3, v4, v8}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    const-string v3, "ATTACHMENT_VIDEO_PLAY"

    .line 478
    .line 479
    invoke-static {v1, v3}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    const/16 v8, 0x38

    .line 484
    .line 485
    const/4 v9, 0x0

    .line 486
    const/4 v3, 0x0

    .line 487
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 488
    .line 489
    .line 490
    :goto_6
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->m()V

    .line 491
    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_a
    invoke-interface {v7, v14}, Lcom/yelp/android/l3/o;->q(I)V

    .line 495
    .line 496
    .line 497
    goto :goto_6

    .line 498
    :goto_7
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 499
    .line 500
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->m()V

    .line 501
    .line 502
    .line 503
    :goto_8
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->i()V

    .line 504
    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_b
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 508
    .line 509
    .line 510
    throw v9

    .line 511
    :cond_c
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 512
    .line 513
    .line 514
    :goto_9
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 515
    .line 516
    return-object v1
.end method
