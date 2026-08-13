.class public final Lcom/yelp/android/e2/a;
.super Ljava/lang/Object;
.source "ClipboardUtils.android.kt"


# direct methods
.method public static final a(Landroidx/compose/ui/text/b;)Lcom/yelp/android/b5/v1;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/text/b;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v2, Lcom/yelp/android/b5/v1;

    .line 10
    .line 11
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object v4, v1

    .line 18
    :goto_0
    iget-object v0, v0, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    :goto_1
    move-object/from16 v16, v2

    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_2
    new-instance v4, Landroid/text/SpannableString;

    .line 31
    .line 32
    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/ag/p0;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iput-object v5, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 45
    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    move-object v1, v3

    .line 49
    :cond_3
    move-object v3, v1

    .line 50
    check-cast v3, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v6, 0x0

    .line 57
    :goto_2
    if-ge v6, v3, :cond_16

    .line 58
    .line 59
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Landroidx/compose/ui/text/b$d;

    .line 64
    .line 65
    iget-object v8, v7, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v8, Landroidx/compose/ui/text/n;

    .line 68
    .line 69
    iget v9, v7, Landroidx/compose/ui/text/b$d;->b:I

    .line 70
    .line 71
    iget v7, v7, Landroidx/compose/ui/text/b$d;->c:I

    .line 72
    .line 73
    iget-object v10, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v10, Landroid/os/Parcel;

    .line 76
    .line 77
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    iput-object v10, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v10, v8, Landroidx/compose/ui/text/n;->a:Lcom/yelp/android/w5/j;

    .line 87
    .line 88
    iget-wide v11, v8, Landroidx/compose/ui/text/n;->l:J

    .line 89
    .line 90
    iget-wide v13, v8, Landroidx/compose/ui/text/n;->h:J

    .line 91
    .line 92
    move v15, v6

    .line 93
    iget-wide v5, v8, Landroidx/compose/ui/text/n;->b:J

    .line 94
    .line 95
    move-object/from16 v17, v1

    .line 96
    .line 97
    move-object/from16 v16, v2

    .line 98
    .line 99
    invoke-interface {v10}, Lcom/yelp/android/w5/j;->b()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    move/from16 v18, v3

    .line 104
    .line 105
    move-object v10, v4

    .line 106
    sget-wide v3, Lcom/yelp/android/h4/k1;->h:J

    .line 107
    .line 108
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/4 v2, 0x1

    .line 113
    if-nez v1, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lcom/yelp/android/ag/p0;->b(B)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v8, Landroidx/compose/ui/text/n;->a:Lcom/yelp/android/w5/j;

    .line 119
    .line 120
    move-wide/from16 v19, v3

    .line 121
    .line 122
    invoke-interface {v1}, Lcom/yelp/android/w5/j;->b()J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    iget-object v1, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Landroid/os/Parcel;

    .line 129
    .line 130
    invoke-virtual {v1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move-wide/from16 v19, v3

    .line 135
    .line 136
    :goto_3
    sget-wide v1, Lcom/yelp/android/d6/r;->c:J

    .line 137
    .line 138
    invoke-static {v5, v6, v1, v2}, Lcom/yelp/android/d6/r;->a(JJ)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    const/4 v4, 0x2

    .line 143
    if-nez v3, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0, v4}, Lcom/yelp/android/ag/p0;->b(B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5, v6}, Lcom/yelp/android/ag/p0;->d(J)V

    .line 149
    .line 150
    .line 151
    :cond_5
    iget-object v3, v8, Landroidx/compose/ui/text/n;->c:Lcom/yelp/android/p5/e0;

    .line 152
    .line 153
    const/4 v5, 0x3

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    invoke-virtual {v0, v5}, Lcom/yelp/android/ag/p0;->b(B)V

    .line 157
    .line 158
    .line 159
    iget v3, v3, Lcom/yelp/android/p5/e0;->a:I

    .line 160
    .line 161
    iget-object v6, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v6, Landroid/os/Parcel;

    .line 164
    .line 165
    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 166
    .line 167
    .line 168
    :cond_6
    iget-object v3, v8, Landroidx/compose/ui/text/n;->d:Lcom/yelp/android/p5/z;

    .line 169
    .line 170
    if-eqz v3, :cond_9

    .line 171
    .line 172
    iget v3, v3, Lcom/yelp/android/p5/z;->a:I

    .line 173
    .line 174
    const/4 v6, 0x4

    .line 175
    invoke-virtual {v0, v6}, Lcom/yelp/android/ag/p0;->b(B)V

    .line 176
    .line 177
    .line 178
    if-nez v3, :cond_8

    .line 179
    .line 180
    :cond_7
    const/4 v3, 0x0

    .line 181
    goto :goto_4

    .line 182
    :cond_8
    const/4 v6, 0x1

    .line 183
    if-ne v3, v6, :cond_7

    .line 184
    .line 185
    const/4 v3, 0x1

    .line 186
    :goto_4
    invoke-virtual {v0, v3}, Lcom/yelp/android/ag/p0;->b(B)V

    .line 187
    .line 188
    .line 189
    :cond_9
    iget-object v3, v8, Landroidx/compose/ui/text/n;->e:Lcom/yelp/android/p5/a0;

    .line 190
    .line 191
    if-eqz v3, :cond_e

    .line 192
    .line 193
    iget v3, v3, Lcom/yelp/android/p5/a0;->a:I

    .line 194
    .line 195
    const/4 v6, 0x5

    .line 196
    invoke-virtual {v0, v6}, Lcom/yelp/android/ag/p0;->b(B)V

    .line 197
    .line 198
    .line 199
    if-nez v3, :cond_b

    .line 200
    .line 201
    :cond_a
    const/4 v4, 0x0

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    const v6, 0xffff

    .line 204
    .line 205
    .line 206
    if-ne v3, v6, :cond_c

    .line 207
    .line 208
    const/4 v4, 0x1

    .line 209
    goto :goto_5

    .line 210
    :cond_c
    const/4 v6, 0x1

    .line 211
    if-ne v3, v6, :cond_d

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_d
    if-ne v3, v4, :cond_a

    .line 215
    .line 216
    move v4, v5

    .line 217
    :goto_5
    invoke-virtual {v0, v4}, Lcom/yelp/android/ag/p0;->b(B)V

    .line 218
    .line 219
    .line 220
    :cond_e
    iget-object v3, v8, Landroidx/compose/ui/text/n;->g:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v3, :cond_f

    .line 223
    .line 224
    const/4 v4, 0x6

    .line 225
    invoke-virtual {v0, v4}, Lcom/yelp/android/ag/p0;->b(B)V

    .line 226
    .line 227
    .line 228
    iget-object v4, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v4, Landroid/os/Parcel;

    .line 231
    .line 232
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_f
    invoke-static {v13, v14, v1, v2}, Lcom/yelp/android/d6/r;->a(JJ)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_10

    .line 240
    .line 241
    const/4 v1, 0x7

    .line 242
    invoke-virtual {v0, v1}, Lcom/yelp/android/ag/p0;->b(B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v13, v14}, Lcom/yelp/android/ag/p0;->d(J)V

    .line 246
    .line 247
    .line 248
    :cond_10
    iget-object v1, v8, Landroidx/compose/ui/text/n;->i:Lcom/yelp/android/w5/a;

    .line 249
    .line 250
    if-eqz v1, :cond_11

    .line 251
    .line 252
    iget v1, v1, Lcom/yelp/android/w5/a;->a:F

    .line 253
    .line 254
    const/16 v2, 0x8

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Lcom/yelp/android/ag/p0;->b(B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Lcom/yelp/android/ag/p0;->c(F)V

    .line 260
    .line 261
    .line 262
    :cond_11
    iget-object v1, v8, Landroidx/compose/ui/text/n;->j:Lcom/yelp/android/w5/k;

    .line 263
    .line 264
    if-eqz v1, :cond_12

    .line 265
    .line 266
    const/16 v2, 0x9

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Lcom/yelp/android/ag/p0;->b(B)V

    .line 269
    .line 270
    .line 271
    iget v2, v1, Lcom/yelp/android/w5/k;->a:F

    .line 272
    .line 273
    invoke-virtual {v0, v2}, Lcom/yelp/android/ag/p0;->c(F)V

    .line 274
    .line 275
    .line 276
    iget v1, v1, Lcom/yelp/android/w5/k;->b:F

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lcom/yelp/android/ag/p0;->c(F)V

    .line 279
    .line 280
    .line 281
    :cond_12
    move-wide/from16 v1, v19

    .line 282
    .line 283
    invoke-static {v11, v12, v1, v2}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_13

    .line 288
    .line 289
    const/16 v1, 0xa

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lcom/yelp/android/ag/p0;->b(B)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Landroid/os/Parcel;

    .line 297
    .line 298
    invoke-virtual {v1, v11, v12}, Landroid/os/Parcel;->writeLong(J)V

    .line 299
    .line 300
    .line 301
    :cond_13
    iget-object v1, v8, Landroidx/compose/ui/text/n;->m:Lcom/yelp/android/w5/h;

    .line 302
    .line 303
    if-eqz v1, :cond_14

    .line 304
    .line 305
    const/16 v2, 0xb

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Lcom/yelp/android/ag/p0;->b(B)V

    .line 308
    .line 309
    .line 310
    iget v1, v1, Lcom/yelp/android/w5/h;->a:I

    .line 311
    .line 312
    iget-object v2, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Landroid/os/Parcel;

    .line 315
    .line 316
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 317
    .line 318
    .line 319
    :cond_14
    iget-object v1, v8, Landroidx/compose/ui/text/n;->n:Lcom/yelp/android/h4/q2;

    .line 320
    .line 321
    if-eqz v1, :cond_15

    .line 322
    .line 323
    const/16 v2, 0xc

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Lcom/yelp/android/ag/p0;->b(B)V

    .line 326
    .line 327
    .line 328
    iget-wide v2, v1, Lcom/yelp/android/h4/q2;->a:J

    .line 329
    .line 330
    iget-object v4, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v4, Landroid/os/Parcel;

    .line 333
    .line 334
    invoke-virtual {v4, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 335
    .line 336
    .line 337
    iget-wide v2, v1, Lcom/yelp/android/h4/q2;->b:J

    .line 338
    .line 339
    const/16 v4, 0x20

    .line 340
    .line 341
    shr-long v4, v2, v4

    .line 342
    .line 343
    long-to-int v4, v4

    .line 344
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    invoke-virtual {v0, v4}, Lcom/yelp/android/ag/p0;->c(F)V

    .line 349
    .line 350
    .line 351
    const-wide v4, 0xffffffffL

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    and-long/2addr v2, v4

    .line 357
    long-to-int v2, v2

    .line 358
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-virtual {v0, v2}, Lcom/yelp/android/ag/p0;->c(F)V

    .line 363
    .line 364
    .line 365
    iget v1, v1, Lcom/yelp/android/h4/q2;->c:F

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Lcom/yelp/android/ag/p0;->c(F)V

    .line 368
    .line 369
    .line 370
    :cond_15
    new-instance v1, Landroid/text/Annotation;

    .line 371
    .line 372
    iget-object v2, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v2, Landroid/os/Parcel;

    .line 375
    .line 376
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const/4 v3, 0x0

    .line 381
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    const-string v4, "androidx.compose.text.SpanStyle"

    .line 386
    .line 387
    invoke-direct {v1, v4, v2}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const/16 v2, 0x21

    .line 391
    .line 392
    invoke-virtual {v10, v1, v9, v7, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 393
    .line 394
    .line 395
    add-int/lit8 v6, v15, 0x1

    .line 396
    .line 397
    move-object v4, v10

    .line 398
    move-object/from16 v2, v16

    .line 399
    .line 400
    move-object/from16 v1, v17

    .line 401
    .line 402
    move/from16 v3, v18

    .line 403
    .line 404
    goto/16 :goto_2

    .line 405
    .line 406
    :cond_16
    move-object v10, v4

    .line 407
    move-object v0, v10

    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :goto_6
    const-string v1, "plain text"

    .line 411
    .line 412
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    move-object/from16 v1, v16

    .line 417
    .line 418
    invoke-direct {v1, v0}, Lcom/yelp/android/b5/v1;-><init>(Landroid/content/ClipData;)V

    .line 419
    .line 420
    .line 421
    return-object v1
.end method
