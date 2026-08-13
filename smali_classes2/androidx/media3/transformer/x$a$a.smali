.class public final Landroidx/media3/transformer/x$a$a;
.super Ljava/lang/Object;
.source "TransformerInternal.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/transformer/x$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/media3/common/i;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroidx/media3/transformer/x$a;Landroidx/media3/common/i;I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/media3/transformer/x$a$a;->a:Landroidx/media3/common/i;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    and-int/2addr p3, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    move p3, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p3, v1

    .line 14
    :goto_0
    iget-object v2, p2, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/yelp/android/jb/h0;->a(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    goto/16 :goto_9

    .line 23
    .line 24
    :cond_1
    if-ne v2, v0, :cond_7

    .line 25
    .line 26
    iget-object p3, p1, Landroidx/media3/transformer/x$a;->c:Lcom/yelp/android/jb/a;

    .line 27
    .line 28
    iget-object p3, p3, Lcom/yelp/android/jb/a;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p3, Lcom/google/common/collect/i;

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-gt p3, v0, :cond_6

    .line 37
    .line 38
    iget-object p3, p1, Landroidx/media3/transformer/x$a;->b:Lcom/google/common/collect/i;

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-le p3, v0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object p3, p1, Landroidx/media3/transformer/x$a;->j:Landroidx/media3/transformer/x;

    .line 48
    .line 49
    iget-object p3, p3, Landroidx/media3/transformer/x;->d:Landroidx/media3/transformer/d;

    .line 50
    .line 51
    iget-object p3, p3, Landroidx/media3/transformer/d;->a:Landroidx/media3/transformer/e$b;

    .line 52
    .line 53
    invoke-interface {p3}, Landroidx/media3/transformer/e$b;->c()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :cond_3
    iget-object p3, p1, Landroidx/media3/transformer/x$a;->d:Landroidx/media3/transformer/u;

    .line 62
    .line 63
    iget-object p3, p3, Landroidx/media3/transformer/u;->b:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    iget-object v2, p2, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-nez p3, :cond_4

    .line 74
    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_4
    iget-object p3, p1, Landroidx/media3/transformer/x$a;->d:Landroidx/media3/transformer/u;

    .line 78
    .line 79
    iget-object p3, p3, Landroidx/media3/transformer/u;->b:Ljava/lang/String;

    .line 80
    .line 81
    if-nez p3, :cond_5

    .line 82
    .line 83
    iget-object p3, p1, Landroidx/media3/transformer/x$a;->j:Landroidx/media3/transformer/x;

    .line 84
    .line 85
    iget-object p3, p3, Landroidx/media3/transformer/x;->q:Landroidx/media3/transformer/r;

    .line 86
    .line 87
    iget-object p2, p2, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Lcom/yelp/android/f9/d0;->g(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object p3, p3, Landroidx/media3/transformer/r;->b:Landroidx/media3/transformer/Muxer$a;

    .line 97
    .line 98
    invoke-interface {p3, v2}, Landroidx/media3/transformer/Muxer$a;->a(I)Lcom/google/common/collect/i;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p3, p2}, Lcom/google/common/collect/i;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_5

    .line 107
    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :cond_5
    iget-object p1, p1, Landroidx/media3/transformer/x$a;->b:Lcom/google/common/collect/i;

    .line 111
    .line 112
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/yelp/android/jb/g;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object p1, p1, Lcom/yelp/android/jb/g;->d:Lcom/yelp/android/jb/i;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/yelp/android/jb/i;->a:Lcom/google/common/collect/i;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_1a

    .line 130
    .line 131
    goto/16 :goto_9

    .line 132
    .line 133
    :cond_6
    :goto_1
    iget-object p1, p1, Landroidx/media3/transformer/x$a;->c:Lcom/yelp/android/jb/a;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    goto/16 :goto_9

    .line 139
    .line 140
    :cond_7
    const/4 p3, 0x2

    .line 141
    if-ne v2, p3, :cond_1a

    .line 142
    .line 143
    iget-object p3, p1, Landroidx/media3/transformer/x$a;->c:Lcom/yelp/android/jb/a;

    .line 144
    .line 145
    iget-object p3, p3, Lcom/yelp/android/jb/a;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p3, Lcom/google/common/collect/i;

    .line 148
    .line 149
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-gt p3, v0, :cond_19

    .line 154
    .line 155
    iget-object p3, p1, Landroidx/media3/transformer/x$a;->b:Lcom/google/common/collect/i;

    .line 156
    .line 157
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    if-le p3, v0, :cond_8

    .line 162
    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :cond_8
    iget-object p3, p1, Landroidx/media3/transformer/x$a;->b:Lcom/google/common/collect/i;

    .line 166
    .line 167
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    check-cast p3, Lcom/yelp/android/jb/g;

    .line 172
    .line 173
    iget-object v2, p3, Lcom/yelp/android/jb/g;->a:Landroidx/media3/common/k;

    .line 174
    .line 175
    iget-object v2, v2, Landroidx/media3/common/k;->e:Landroidx/media3/common/k$c;

    .line 176
    .line 177
    iget-wide v3, v2, Landroidx/media3/common/k$b;->a:J

    .line 178
    .line 179
    const-wide/16 v5, 0x0

    .line 180
    .line 181
    cmp-long v3, v3, v5

    .line 182
    .line 183
    if-lez v3, :cond_9

    .line 184
    .line 185
    iget-boolean v2, v2, Landroidx/media3/common/k$b;->e:Z

    .line 186
    .line 187
    if-nez v2, :cond_9

    .line 188
    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :cond_9
    iget-object v2, p1, Landroidx/media3/transformer/x$a;->j:Landroidx/media3/transformer/x;

    .line 192
    .line 193
    iget-object v2, v2, Landroidx/media3/transformer/x;->d:Landroidx/media3/transformer/d;

    .line 194
    .line 195
    iget-object v2, v2, Landroidx/media3/transformer/d;->a:Landroidx/media3/transformer/e$b;

    .line 196
    .line 197
    invoke-interface {v2}, Landroidx/media3/transformer/e$b;->a()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_a

    .line 202
    .line 203
    goto/16 :goto_9

    .line 204
    .line 205
    :cond_a
    iget-object v2, p1, Landroidx/media3/transformer/x$a;->d:Landroidx/media3/transformer/u;

    .line 206
    .line 207
    iget v3, v2, Landroidx/media3/transformer/u;->d:I

    .line 208
    .line 209
    if-eqz v3, :cond_b

    .line 210
    .line 211
    goto/16 :goto_9

    .line 212
    .line 213
    :cond_b
    iget-object v2, v2, Landroidx/media3/transformer/u;->c:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v2, :cond_c

    .line 216
    .line 217
    iget-object v3, p2, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_c

    .line 224
    .line 225
    goto/16 :goto_9

    .line 226
    .line 227
    :cond_c
    iget-object v2, p1, Landroidx/media3/transformer/x$a;->d:Landroidx/media3/transformer/u;

    .line 228
    .line 229
    iget-object v2, v2, Landroidx/media3/transformer/u;->c:Ljava/lang/String;

    .line 230
    .line 231
    if-nez v2, :cond_d

    .line 232
    .line 233
    iget-object v2, p1, Landroidx/media3/transformer/x$a;->j:Landroidx/media3/transformer/x;

    .line 234
    .line 235
    iget-object v2, v2, Landroidx/media3/transformer/x;->q:Landroidx/media3/transformer/r;

    .line 236
    .line 237
    iget-object v3, p2, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v3}, Lcom/yelp/android/f9/d0;->g(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    iget-object v2, v2, Landroidx/media3/transformer/r;->b:Landroidx/media3/transformer/Muxer$a;

    .line 247
    .line 248
    invoke-interface {v2, v4}, Landroidx/media3/transformer/Muxer$a;->a(I)Lcom/google/common/collect/i;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2, v3}, Lcom/google/common/collect/i;->contains(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_d

    .line 257
    .line 258
    goto/16 :goto_9

    .line 259
    .line 260
    :cond_d
    iget v2, p2, Landroidx/media3/common/i;->u:F

    .line 261
    .line 262
    const/high16 v3, 0x3f800000    # 1.0f

    .line 263
    .line 264
    cmpl-float v2, v2, v3

    .line 265
    .line 266
    if-eqz v2, :cond_e

    .line 267
    .line 268
    goto/16 :goto_9

    .line 269
    .line 270
    :cond_e
    iget-object p3, p3, Lcom/yelp/android/jb/g;->d:Lcom/yelp/android/jb/i;

    .line 271
    .line 272
    iget-object p3, p3, Lcom/yelp/android/jb/i;->b:Lcom/google/common/collect/i;

    .line 273
    .line 274
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_1a

    .line 279
    .line 280
    iget v2, p2, Landroidx/media3/common/i;->t:I

    .line 281
    .line 282
    iget v4, p2, Landroidx/media3/common/i;->r:I

    .line 283
    .line 284
    iget p2, p2, Landroidx/media3/common/i;->q:I

    .line 285
    .line 286
    rem-int/lit16 v2, v2, 0xb4

    .line 287
    .line 288
    if-nez v2, :cond_f

    .line 289
    .line 290
    move v5, p2

    .line 291
    goto :goto_2

    .line 292
    :cond_f
    move v5, v4

    .line 293
    :goto_2
    if-nez v2, :cond_10

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_10
    move v4, p2

    .line 297
    :goto_3
    const/4 p2, 0x0

    .line 298
    move v2, p2

    .line 299
    :goto_4
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-ge v2, v6, :cond_13

    .line 304
    .line 305
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Lcom/yelp/android/f9/k;

    .line 310
    .line 311
    instance-of v7, v6, Lcom/yelp/android/m9/s0;

    .line 312
    .line 313
    if-nez v7, :cond_11

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_11
    check-cast v6, Lcom/yelp/android/m9/s0;

    .line 317
    .line 318
    invoke-interface {v6, v5, v4}, Lcom/yelp/android/m9/s0;->e(II)Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-nez v6, :cond_12

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_13
    const/4 p2, 0x1

    .line 329
    :goto_5
    if-nez p2, :cond_1a

    .line 330
    .line 331
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    if-eq p2, v0, :cond_14

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_14
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    check-cast p2, Lcom/yelp/android/f9/k;

    .line 343
    .line 344
    instance-of p3, p2, Lcom/yelp/android/m9/a1;

    .line 345
    .line 346
    if-nez p3, :cond_15

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_15
    check-cast p2, Lcom/yelp/android/m9/a1;

    .line 350
    .line 351
    iget p3, p2, Lcom/yelp/android/m9/a1;->a:F

    .line 352
    .line 353
    cmpl-float p3, p3, v3

    .line 354
    .line 355
    if-nez p3, :cond_1b

    .line 356
    .line 357
    iget p3, p2, Lcom/yelp/android/m9/a1;->b:F

    .line 358
    .line 359
    cmpl-float p3, p3, v3

    .line 360
    .line 361
    if-eqz p3, :cond_16

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_16
    iget p2, p2, Lcom/yelp/android/m9/a1;->c:F

    .line 365
    .line 366
    const/high16 p3, 0x42b40000    # 90.0f

    .line 367
    .line 368
    cmpl-float p3, p2, p3

    .line 369
    .line 370
    if-eqz p3, :cond_17

    .line 371
    .line 372
    const/high16 p3, 0x43340000    # 180.0f

    .line 373
    .line 374
    cmpl-float p3, p2, p3

    .line 375
    .line 376
    if-eqz p3, :cond_17

    .line 377
    .line 378
    const/high16 p3, 0x43870000    # 270.0f

    .line 379
    .line 380
    cmpl-float p3, p2, p3

    .line 381
    .line 382
    if-nez p3, :cond_1b

    .line 383
    .line 384
    :cond_17
    iget-object p1, p1, Landroidx/media3/transformer/x$a;->j:Landroidx/media3/transformer/x;

    .line 385
    .line 386
    iget-object p1, p1, Landroidx/media3/transformer/x;->q:Landroidx/media3/transformer/r;

    .line 387
    .line 388
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 389
    .line 390
    .line 391
    move-result p2

    .line 392
    rsub-int p2, p2, 0x168

    .line 393
    .line 394
    iget-object p3, p1, Landroidx/media3/transformer/r;->d:Landroid/util/SparseArray;

    .line 395
    .line 396
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 397
    .line 398
    .line 399
    move-result p3

    .line 400
    if-nez p3, :cond_18

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_18
    move v0, v1

    .line 404
    :goto_6
    const-string p3, "The additional rotation cannot be changed after adding track formats."

    .line 405
    .line 406
    invoke-static {v0, p3}, Lcom/yelp/android/i9/a;->g(ZLjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    iput p2, p1, Landroidx/media3/transformer/r;->n:I

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_19
    :goto_7
    iget-object p1, p1, Landroidx/media3/transformer/x$a;->c:Lcom/yelp/android/jb/a;

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_1a
    :goto_8
    move v0, v1

    .line 419
    :cond_1b
    :goto_9
    iput-boolean v0, p0, Landroidx/media3/transformer/x$a$a;->b:Z

    .line 420
    .line 421
    return-void
.end method
