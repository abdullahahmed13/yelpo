.class public final Lcom/yelp/android/p82/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/p82/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/p82/j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/p82/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/lz/a;

    .line 7
    .line 8
    const-string v0, "state"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lcom/yelp/android/vz/h;

    .line 14
    .line 15
    if-eqz v0, :cond_11

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/p82/j;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/yelp/android/vz/l;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/vz/l;->p:Landroid/util/SparseArray;

    .line 22
    .line 23
    check-cast p1, Lcom/yelp/android/vz/h;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

    .line 26
    .line 27
    instance-of v3, p1, Lcom/yelp/android/vz/h$g;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    check-cast p1, Lcom/yelp/android/vz/h$g;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/vz/h$g;->a:Ljava/util/List;

    .line 34
    .line 35
    check-cast p1, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_11

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/yelp/android/e10/i;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    instance-of v3, p1, Lcom/yelp/android/vz/h$b;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    check-cast p1, Lcom/yelp/android/vz/h$b;

    .line 62
    .line 63
    iget-object v1, p1, Lcom/yelp/android/vz/h$b;->a:Lcom/yelp/android/e10/i;

    .line 64
    .line 65
    iget p1, p1, Lcom/yelp/android/vz/h$b;->b:I

    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/vz/l;->r(ILcom/yelp/android/e10/i;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_1
    instance-of v3, p1, Lcom/yelp/android/vz/h$a;

    .line 73
    .line 74
    const/4 v4, -0x1

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    check-cast p1, Lcom/yelp/android/vz/h$a;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/yelp/android/vz/h$a;->a:Ljava/util/List;

    .line 80
    .line 81
    check-cast p1, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_11

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/yelp/android/e10/i;

    .line 98
    .line 99
    invoke-virtual {v0, v4, v1}, Lcom/yelp/android/vz/l;->r(ILcom/yelp/android/e10/i;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    instance-of v3, p1, Lcom/yelp/android/vz/h$i;

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    check-cast p1, Lcom/yelp/android/vz/h$i;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/yelp/android/vz/h$i;->a:Lcom/yelp/android/e10/i;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lcom/yelp/android/wz/b;->k(Lcom/yelp/android/e10/i;)Z

    .line 112
    .line 113
    .line 114
    instance-of v0, p1, Lcom/yelp/android/vz/k;

    .line 115
    .line 116
    if-eqz v0, :cond_11

    .line 117
    .line 118
    check-cast p1, Lcom/yelp/android/vz/k;

    .line 119
    .line 120
    invoke-interface {p1}, Lcom/yelp/android/vz/k;->x()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_6

    .line 132
    .line 133
    :cond_3
    instance-of v3, p1, Lcom/yelp/android/vz/h$h;

    .line 134
    .line 135
    if-nez v3, :cond_10

    .line 136
    .line 137
    instance-of v3, p1, Lcom/yelp/android/vz/h$k;

    .line 138
    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    check-cast p1, Lcom/yelp/android/vz/h$k;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/yelp/android/vz/h$k;->a:Ljava/util/List;

    .line 144
    .line 145
    check-cast p1, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_11

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lcom/yelp/android/e10/i;

    .line 170
    .line 171
    if-eqz v3, :cond_5

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/yelp/android/e10/i;->v1()V

    .line 174
    .line 175
    .line 176
    instance-of v2, v3, Lcom/yelp/android/vz/k;

    .line 177
    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    check-cast v3, Lcom/yelp/android/vz/k;

    .line 181
    .line 182
    invoke-interface {v3}, Lcom/yelp/android/vz/k;->m0()V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v3, "Unable to call notifyDataSetChanged() for "

    .line 191
    .line 192
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v3, ". This is because no matching component for "

    .line 199
    .line 200
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v2, " was found in "

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v2, ". Make sure you add your components using "

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v0, "."

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p1

    .line 235
    :cond_6
    instance-of v3, p1, Lcom/yelp/android/vz/h$j;

    .line 236
    .line 237
    if-eqz v3, :cond_8

    .line 238
    .line 239
    check-cast p1, Lcom/yelp/android/vz/h$j;

    .line 240
    .line 241
    iget v0, p1, Lcom/yelp/android/vz/h$j;->a:I

    .line 242
    .line 243
    iget-object p1, p1, Lcom/yelp/android/vz/h$j;->b:Lcom/yelp/android/e10/i;

    .line 244
    .line 245
    invoke-virtual {v2, v0}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const-string v4, "get(...)"

    .line 250
    .line 251
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v0, p1}, Lcom/yelp/android/e10/k;->U5(ILcom/yelp/android/e10/i;)V

    .line 255
    .line 256
    .line 257
    instance-of v0, p1, Lcom/yelp/android/vz/k;

    .line 258
    .line 259
    if-eqz v0, :cond_11

    .line 260
    .line 261
    instance-of v0, v3, Lcom/yelp/android/vz/k;

    .line 262
    .line 263
    if-eqz v0, :cond_7

    .line 264
    .line 265
    check-cast v3, Lcom/yelp/android/vz/k;

    .line 266
    .line 267
    invoke-interface {v3}, Lcom/yelp/android/vz/k;->x()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 276
    .line 277
    .line 278
    :cond_7
    move-object v0, p1

    .line 279
    check-cast v0, Lcom/yelp/android/vz/k;

    .line 280
    .line 281
    invoke-interface {v0}, Lcom/yelp/android/vz/k;->x()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_6

    .line 293
    .line 294
    :cond_8
    instance-of v3, p1, Lcom/yelp/android/vz/h$d;

    .line 295
    .line 296
    if-eqz v3, :cond_9

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/yelp/android/wz/b;->g()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_9
    instance-of v3, p1, Lcom/yelp/android/vz/h$e;

    .line 306
    .line 307
    if-eqz v3, :cond_b

    .line 308
    .line 309
    check-cast p1, Lcom/yelp/android/vz/h$e;

    .line 310
    .line 311
    iget-object v1, p1, Lcom/yelp/android/vz/h$e;->b:Lcom/yelp/android/e10/i;

    .line 312
    .line 313
    invoke-virtual {v2, v1}, Lcom/yelp/android/e10/k;->P5(Lcom/yelp/android/e10/i;)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    add-int/lit8 v1, v1, 0x1

    .line 318
    .line 319
    if-nez v1, :cond_a

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_a
    move v4, v1

    .line 323
    :goto_3
    iget-object p1, p1, Lcom/yelp/android/vz/h$e;->a:Lcom/yelp/android/e10/i;

    .line 324
    .line 325
    invoke-virtual {v0, v4, p1}, Lcom/yelp/android/vz/l;->r(ILcom/yelp/android/e10/i;)V

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_b
    instance-of v3, p1, Lcom/yelp/android/vz/h$f;

    .line 330
    .line 331
    if-eqz v3, :cond_e

    .line 332
    .line 333
    check-cast p1, Lcom/yelp/android/vz/h$f;

    .line 334
    .line 335
    iget-object v3, p1, Lcom/yelp/android/vz/h$f;->b:Lcom/yelp/android/s22/g;

    .line 336
    .line 337
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lcom/yelp/android/e10/i;

    .line 346
    .line 347
    if-eqz v1, :cond_c

    .line 348
    .line 349
    invoke-virtual {v2, v1}, Lcom/yelp/android/e10/k;->P5(Lcom/yelp/android/e10/i;)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    add-int/lit8 v1, v1, 0x1

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_c
    move v1, v4

    .line 357
    :goto_4
    if-gtz v1, :cond_d

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_d
    move v4, v1

    .line 361
    :goto_5
    iget-object p1, p1, Lcom/yelp/android/vz/h$f;->a:Lcom/yelp/android/s22/j;

    .line 362
    .line 363
    invoke-virtual {v0, v4, p1}, Lcom/yelp/android/vz/l;->r(ILcom/yelp/android/e10/i;)V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_e
    instance-of v1, p1, Lcom/yelp/android/vz/h$c;

    .line 368
    .line 369
    if-eqz v1, :cond_f

    .line 370
    .line 371
    check-cast p1, Lcom/yelp/android/vz/h$c;

    .line 372
    .line 373
    iget-object p1, p1, Lcom/yelp/android/vz/h$c;->a:Lcom/yelp/android/e10/i;

    .line 374
    .line 375
    iget-object v1, v2, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 376
    .line 377
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-nez v1, :cond_11

    .line 382
    .line 383
    invoke-virtual {v0, v4, p1}, Lcom/yelp/android/vz/l;->r(ILcom/yelp/android/e10/i;)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 388
    .line 389
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 390
    .line 391
    .line 392
    throw p1

    .line 393
    :cond_10
    const/4 p1, 0x0

    .line 394
    throw p1

    .line 395
    :cond_11
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 396
    .line 397
    return-object p1

    .line 398
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/p82/j;->b:Ljava/lang/Object;

    .line 399
    .line 400
    move-object v3, v0

    .line 401
    check-cast v3, Lcom/yelp/android/p82/l;

    .line 402
    .line 403
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/checker/d;

    .line 404
    .line 405
    const-string v0, "it"

    .line 406
    .line 407
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    new-instance v1, Lcom/yelp/android/p82/y;

    .line 411
    .line 412
    iget-object v2, v3, Lcom/yelp/android/p82/l;->j:Lcom/yelp/android/o82/j;

    .line 413
    .line 414
    iget-object v4, v3, Lcom/yelp/android/p82/l;->h:Lcom/yelp/android/s82/d;

    .line 415
    .line 416
    iget-object p1, v3, Lcom/yelp/android/p82/l;->i:Lcom/yelp/android/y72/b;

    .line 417
    .line 418
    if-eqz p1, :cond_12

    .line 419
    .line 420
    const/4 p1, 0x1

    .line 421
    :goto_7
    move v5, p1

    .line 422
    goto :goto_8

    .line 423
    :cond_12
    const/4 p1, 0x0

    .line 424
    goto :goto_7

    .line 425
    :goto_8
    iget-object v6, v3, Lcom/yelp/android/p82/l;->q:Lcom/yelp/android/p82/y;

    .line 426
    .line 427
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/p82/y;-><init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/y72/b;Lcom/yelp/android/s82/d;ZLcom/yelp/android/p82/y;)V

    .line 428
    .line 429
    .line 430
    return-object v1

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
