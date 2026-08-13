.class public final Lcom/yelp/android/fp1/s1;
.super Ljava/lang/Object;
.source "LazyDsl.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/h2/e;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Lcom/yelp/android/i72/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/i72/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fp1/s1;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fp1/s1;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/fp1/s1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/fp1/s1;->d:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/fp1/s1;->e:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/fp1/s1;->f:Lcom/yelp/android/i72/q;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/h2/e;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move-object/from16 v11, p3

    .line 16
    .line 17
    check-cast v11, Lcom/yelp/android/l3/o;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v11, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v2

    .line 43
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-interface {v11, v4}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v2

    .line 59
    :cond_3
    and-int/lit16 v2, v1, 0x93

    .line 60
    .line 61
    const/16 v3, 0x92

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-eq v2, v3, :cond_4

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v2, v5

    .line 69
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 70
    .line 71
    invoke-interface {v11, v3, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_e

    .line 76
    .line 77
    iget-object v2, v0, Lcom/yelp/android/fp1/s1;->a:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    and-int/lit8 v27, v1, 0x7e

    .line 84
    .line 85
    move-object v3, v2

    .line 86
    check-cast v3, Lcom/yelp/android/gp1/b;

    .line 87
    .line 88
    const v2, 0x2b5508ec

    .line 89
    .line 90
    .line 91
    invoke-interface {v11, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 92
    .line 93
    .line 94
    instance-of v2, v3, Lcom/yelp/android/gp1/b$c;

    .line 95
    .line 96
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 97
    .line 98
    const v7, 0x2b21233d

    .line 99
    .line 100
    .line 101
    iget-object v8, v0, Lcom/yelp/android/fp1/s1;->b:Lcom/yelp/android/iz/k;

    .line 102
    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    const v2, 0x2b55180e

    .line 106
    .line 107
    .line 108
    invoke-interface {v11, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 109
    .line 110
    .line 111
    move-object v5, v3

    .line 112
    check-cast v5, Lcom/yelp/android/gp1/b$c;

    .line 113
    .line 114
    iget v2, v5, Lcom/yelp/android/gp1/b$c;->m:I

    .line 115
    .line 116
    if-gez v2, :cond_5

    .line 117
    .line 118
    move v2, v4

    .line 119
    :cond_5
    and-int/lit8 v1, v1, 0x70

    .line 120
    .line 121
    invoke-static {v3, v4, v8, v11, v1}, Lcom/yelp/android/fp1/q1;->a(Lcom/yelp/android/gp1/b;ILcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v5, Lcom/yelp/android/gp1/b$c;->a:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v8, "suggest_compose_item_"

    .line 129
    .line 130
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v6, v1}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    iget-object v12, v0, Lcom/yelp/android/fp1/s1;->f:Lcom/yelp/android/i72/q;

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    move v1, v7

    .line 148
    iget-object v7, v0, Lcom/yelp/android/fp1/s1;->b:Lcom/yelp/android/iz/k;

    .line 149
    .line 150
    iget-object v9, v0, Lcom/yelp/android/fp1/s1;->c:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v10, v0, Lcom/yelp/android/fp1/s1;->d:Ljava/util/Set;

    .line 153
    .line 154
    move-object v13, v11

    .line 155
    iget-object v11, v0, Lcom/yelp/android/fp1/s1;->e:Ljava/util/Set;

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    move v6, v2

    .line 159
    move v2, v1

    .line 160
    invoke-static/range {v5 .. v15}, Lcom/yelp/android/fp1/g1;->a(Lcom/yelp/android/gp1/b;ILcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V

    .line 161
    .line 162
    .line 163
    iget-boolean v1, v5, Lcom/yelp/android/gp1/b$c;->i:Z

    .line 164
    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    const v1, 0x2b60be3b

    .line 168
    .line 169
    .line 170
    invoke-interface {v13, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 171
    .line 172
    .line 173
    shr-int/lit8 v1, v27, 0x3

    .line 174
    .line 175
    and-int/lit8 v1, v1, 0xe

    .line 176
    .line 177
    invoke-static {v4, v1, v13}, Lcom/yelp/android/fp1/q1;->b(IILcom/yelp/android/l3/o;)V

    .line 178
    .line 179
    .line 180
    :goto_4
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->m()V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_6
    invoke-interface {v13, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :goto_5
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->m()V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_b

    .line 192
    .line 193
    :cond_7
    move v2, v7

    .line 194
    move-object v13, v11

    .line 195
    instance-of v7, v3, Lcom/yelp/android/gp1/b$e;

    .line 196
    .line 197
    if-eqz v7, :cond_a

    .line 198
    .line 199
    const v6, 0x2b63242d

    .line 200
    .line 201
    .line 202
    invoke-interface {v13, v6}, Lcom/yelp/android/l3/o;->q(I)V

    .line 203
    .line 204
    .line 205
    and-int/lit8 v1, v1, 0x70

    .line 206
    .line 207
    invoke-static {v3, v4, v8, v13, v1}, Lcom/yelp/android/fp1/q1;->a(Lcom/yelp/android/gp1/b;ILcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V

    .line 208
    .line 209
    .line 210
    move-object v1, v3

    .line 211
    check-cast v1, Lcom/yelp/android/gp1/b$e;

    .line 212
    .line 213
    iget-boolean v3, v1, Lcom/yelp/android/gp1/b$e;->c:Z

    .line 214
    .line 215
    if-eqz v3, :cond_8

    .line 216
    .line 217
    const v3, 0x2b649ce6

    .line 218
    .line 219
    .line 220
    invoke-interface {v13, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 221
    .line 222
    .line 223
    iget-object v3, v1, Lcom/yelp/android/gp1/b$e;->a:Lcom/yelp/android/ea2/b;

    .line 224
    .line 225
    shl-int/lit8 v5, v27, 0x3

    .line 226
    .line 227
    and-int/lit16 v8, v5, 0x380

    .line 228
    .line 229
    move v5, v4

    .line 230
    iget-object v4, v0, Lcom/yelp/android/fp1/s1;->b:Lcom/yelp/android/iz/k;

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    move-object v7, v13

    .line 234
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/fp1/d2;->b(Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 235
    .line 236
    .line 237
    move v4, v5

    .line 238
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->m()V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_8
    const v3, 0x2b685f5a

    .line 243
    .line 244
    .line 245
    invoke-interface {v13, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 246
    .line 247
    .line 248
    iget-object v3, v1, Lcom/yelp/android/gp1/b$e;->a:Lcom/yelp/android/ea2/b;

    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    invoke-static {v5, v6, v3, v8, v13}, Lcom/yelp/android/fp1/p2;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->m()V

    .line 255
    .line 256
    .line 257
    :goto_6
    iget-boolean v1, v1, Lcom/yelp/android/gp1/b$e;->b:Z

    .line 258
    .line 259
    if-eqz v1, :cond_9

    .line 260
    .line 261
    const v1, 0x2b6a94fb

    .line 262
    .line 263
    .line 264
    invoke-interface {v13, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 265
    .line 266
    .line 267
    shr-int/lit8 v1, v27, 0x3

    .line 268
    .line 269
    and-int/lit8 v1, v1, 0xe

    .line 270
    .line 271
    invoke-static {v4, v1, v13}, Lcom/yelp/android/fp1/q1;->b(IILcom/yelp/android/l3/o;)V

    .line 272
    .line 273
    .line 274
    :goto_7
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->m()V

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_9
    invoke-interface {v13, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_7

    .line 282
    :goto_8
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->m()V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_b

    .line 286
    .line 287
    :cond_a
    instance-of v5, v3, Lcom/yelp/android/gp1/b$b;

    .line 288
    .line 289
    if-eqz v5, :cond_c

    .line 290
    .line 291
    const v5, 0x2b6d0c7c

    .line 292
    .line 293
    .line 294
    invoke-interface {v13, v5}, Lcom/yelp/android/l3/o;->q(I)V

    .line 295
    .line 296
    .line 297
    and-int/lit8 v1, v1, 0x70

    .line 298
    .line 299
    invoke-static {v3, v4, v8, v13, v1}, Lcom/yelp/android/fp1/q1;->a(Lcom/yelp/android/gp1/b;ILcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V

    .line 300
    .line 301
    .line 302
    sget-object v22, Lcom/yelp/android/k32/t;->b0:Lcom/yelp/android/l5/c2;

    .line 303
    .line 304
    check-cast v3, Lcom/yelp/android/gp1/b$b;

    .line 305
    .line 306
    iget-object v5, v3, Lcom/yelp/android/gp1/b$b;->a:Ljava/lang/String;

    .line 307
    .line 308
    sget v1, Lcom/yelp/android/k32/s;->H:F

    .line 309
    .line 310
    sget v7, Lcom/yelp/android/k32/s;->L:F

    .line 311
    .line 312
    sget v8, Lcom/yelp/android/k32/s;->B:F

    .line 313
    .line 314
    invoke-static {v6, v7, v1, v7, v8}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget-object v6, v3, Lcom/yelp/android/gp1/b$b;->c:Ljava/lang/String;

    .line 319
    .line 320
    new-instance v7, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v8, "suggest_compose_header_item_"

    .line 323
    .line 324
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-static {v1, v6}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    const/16 v25, 0x0

    .line 339
    .line 340
    const v26, 0x1fffc

    .line 341
    .line 342
    .line 343
    const-wide/16 v7, 0x0

    .line 344
    .line 345
    const-wide/16 v9, 0x0

    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    move-object/from16 v23, v13

    .line 349
    .line 350
    const-wide/16 v12, 0x0

    .line 351
    .line 352
    const/4 v14, 0x0

    .line 353
    const-wide/16 v15, 0x0

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    const/16 v24, 0x0

    .line 366
    .line 367
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v13, v23

    .line 371
    .line 372
    iget-boolean v1, v3, Lcom/yelp/android/gp1/b$b;->b:Z

    .line 373
    .line 374
    if-eqz v1, :cond_b

    .line 375
    .line 376
    const v1, 0x2b778ddb

    .line 377
    .line 378
    .line 379
    invoke-interface {v13, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 380
    .line 381
    .line 382
    shr-int/lit8 v1, v27, 0x3

    .line 383
    .line 384
    and-int/lit8 v1, v1, 0xe

    .line 385
    .line 386
    invoke-static {v4, v1, v13}, Lcom/yelp/android/fp1/q1;->b(IILcom/yelp/android/l3/o;)V

    .line 387
    .line 388
    .line 389
    :goto_9
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->m()V

    .line 390
    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_b
    invoke-interface {v13, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 394
    .line 395
    .line 396
    goto :goto_9

    .line 397
    :goto_a
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->m()V

    .line 398
    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_c
    instance-of v2, v3, Lcom/yelp/android/gp1/b$a;

    .line 402
    .line 403
    if-eqz v2, :cond_d

    .line 404
    .line 405
    const v2, 0x2b799d57

    .line 406
    .line 407
    .line 408
    invoke-interface {v13, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 409
    .line 410
    .line 411
    and-int/lit8 v12, v1, 0x70

    .line 412
    .line 413
    move-object/from16 v23, v13

    .line 414
    .line 415
    const/16 v13, 0xf8

    .line 416
    .line 417
    iget-object v5, v0, Lcom/yelp/android/fp1/s1;->b:Lcom/yelp/android/iz/k;

    .line 418
    .line 419
    const/4 v6, 0x0

    .line 420
    const/4 v7, 0x0

    .line 421
    const/4 v8, 0x0

    .line 422
    const/4 v9, 0x0

    .line 423
    const/4 v10, 0x0

    .line 424
    move-object/from16 v11, v23

    .line 425
    .line 426
    invoke-static/range {v3 .. v13}, Lcom/yelp/android/fp1/g1;->a(Lcom/yelp/android/gp1/b;ILcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V

    .line 427
    .line 428
    .line 429
    move-object v13, v11

    .line 430
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->m()V

    .line 431
    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_d
    const v1, -0xf1d00b7

    .line 435
    .line 436
    .line 437
    invoke-interface {v13, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->m()V

    .line 441
    .line 442
    .line 443
    :goto_b
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->m()V

    .line 444
    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_e
    move-object v13, v11

    .line 448
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->l()V

    .line 449
    .line 450
    .line 451
    :goto_c
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 452
    .line 453
    return-object v1
.end method
