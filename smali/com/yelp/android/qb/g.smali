.class public final Lcom/yelp/android/qb/g;
.super Ljava/lang/Object;
.source "RouteSerializer.kt"


# direct methods
.method public static final a(Lcom/yelp/android/xa2/e;Ljava/util/Map;)Lcom/yelp/android/mb/j1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/xa2/e;",
            "Ljava/util/Map<",
            "Lcom/yelp/android/q72/o;",
            "+",
            "Lcom/yelp/android/mb/j1<",
            "*>;>;)",
            "Lcom/yelp/android/mb/j1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "<this>"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v5, v1

    .line 26
    check-cast v5, Lcom/yelp/android/q72/o;

    .line 27
    .line 28
    invoke-static {p0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v6, "kType"

    .line 32
    .line 33
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Lcom/yelp/android/xa2/e;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-interface {v5}, Lcom/yelp/android/q72/o;->j()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eq v6, v7, :cond_1

    .line 45
    .line 46
    move v5, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v6, Lcom/yelp/android/cb2/c;->a:Lcom/yelp/android/cb2/a;

    .line 49
    .line 50
    invoke-static {v6, v5}, Lcom/yelp/android/r32/k0;->d(Lcom/yelp/android/cb2/b;Lcom/yelp/android/q72/o;)Lcom/yelp/android/va2/b;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-interface {v5}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    :goto_0
    if-eqz v5, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v0, "Cannot find KSerializer for ["

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Lcom/yelp/android/xa2/e;->k()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, "]. If applicable, custom KSerializers for custom and third-party KType is currently not supported when declared directly on a class field via @Serializable(with = ...). Please use @Serializable or @Serializable(with = ...) on the class or object declaration."

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_3
    move-object v1, v4

    .line 101
    :goto_1
    check-cast v1, Lcom/yelp/android/q72/o;

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/yelp/android/mb/j1;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object p1, v4

    .line 113
    :goto_2
    if-eqz p1, :cond_5

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    move-object p1, v4

    .line 117
    :goto_3
    sget-object v0, Lcom/yelp/android/qb/j;->r:Lcom/yelp/android/qb/j;

    .line 118
    .line 119
    if-nez p1, :cond_c

    .line 120
    .line 121
    invoke-static {p0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Landroidx/navigation/serialization/a;->a(Lcom/yelp/android/xa2/e;)Landroidx/navigation/serialization/InternalType;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object v1, Landroidx/navigation/serialization/a$a;->a:[I

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    aget p1, v1, p1

    .line 135
    .line 136
    const-class v3, Ljava/lang/Enum;

    .line 137
    .line 138
    packed-switch p1, :pswitch_data_0

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_4
    move-object p1, v0

    .line 142
    goto/16 :goto_7

    .line 143
    .line 144
    :pswitch_0
    invoke-static {p0}, Lcom/yelp/android/qb/d;->a(Lcom/yelp/android/xa2/e;)Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {v3, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    new-instance p1, Lcom/yelp/android/qb/b;

    .line 155
    .line 156
    invoke-direct {p1, p0}, Lcom/yelp/android/qb/b;-><init>(Ljava/lang/Class;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :pswitch_1
    invoke-interface {p0, v2}, Lcom/yelp/android/xa2/e;->g(I)Lcom/yelp/android/xa2/e;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Landroidx/navigation/serialization/a;->a(Lcom/yelp/android/xa2/e;)Landroidx/navigation/serialization/InternalType;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    aget p1, v1, p1

    .line 174
    .line 175
    packed-switch p1, :pswitch_data_1

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :pswitch_2
    new-instance p1, Lcom/yelp/android/qb/a;

    .line 180
    .line 181
    invoke-interface {p0, v2}, Lcom/yelp/android/xa2/e;->g(I)Lcom/yelp/android/xa2/e;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Lcom/yelp/android/qb/d;->a(Lcom/yelp/android/xa2/e;)Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-direct {p1, p0}, Lcom/yelp/android/qb/a;-><init>(Ljava/lang/Class;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_7

    .line 193
    .line 194
    :pswitch_3
    sget-object p0, Lcom/yelp/android/mb/j1;->h:Lcom/yelp/android/mb/t;

    .line 195
    .line 196
    :goto_5
    move-object p1, p0

    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :pswitch_4
    sget-object p0, Lcom/yelp/android/mb/j1;->k:Lcom/yelp/android/mb/m;

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :pswitch_5
    sget-object p0, Lcom/yelp/android/qb/c;->k:Lcom/yelp/android/qb/c$c;

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :pswitch_6
    sget-object p0, Lcom/yelp/android/mb/j1;->n:Lcom/yelp/android/mb/i;

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :pswitch_7
    sget-object p0, Lcom/yelp/android/mb/j1;->e:Lcom/yelp/android/mb/q;

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :pswitch_8
    sget-object p0, Lcom/yelp/android/qb/c;->i:Lcom/yelp/android/qb/c$k;

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :pswitch_9
    sget-object p0, Lcom/yelp/android/mb/j1;->q:Lcom/yelp/android/mb/w1;

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :pswitch_a
    invoke-interface {p0, v2}, Lcom/yelp/android/xa2/e;->g(I)Lcom/yelp/android/xa2/e;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-static {p0}, Landroidx/navigation/serialization/a;->a(Lcom/yelp/android/xa2/e;)Landroidx/navigation/serialization/InternalType;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    aget p0, v1, p0

    .line 230
    .line 231
    const/4 p1, 0x1

    .line 232
    if-eq p0, p1, :cond_8

    .line 233
    .line 234
    const/4 p1, 0x2

    .line 235
    if-eq p0, p1, :cond_7

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_7
    sget-object p0, Lcom/yelp/android/qb/c;->h:Lcom/yelp/android/qb/c$j;

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_8
    sget-object p0, Lcom/yelp/android/mb/j1;->p:Lcom/yelp/android/mb/v1;

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :pswitch_b
    sget-object p0, Lcom/yelp/android/mb/j1;->g:Lcom/yelp/android/mb/s;

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :pswitch_c
    sget-object p0, Lcom/yelp/android/mb/j1;->j:Lcom/yelp/android/mb/l;

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :pswitch_d
    sget-object p0, Lcom/yelp/android/qb/c;->j:Lcom/yelp/android/qb/c$b;

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :pswitch_e
    sget-object p0, Lcom/yelp/android/mb/j1;->m:Lcom/yelp/android/mb/h;

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :pswitch_f
    sget-object p0, Lcom/yelp/android/mb/j1;->d:Lcom/yelp/android/mb/p;

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :pswitch_10
    sget-object p0, Lcom/yelp/android/qb/c;->f:Lcom/yelp/android/qb/c$h;

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :pswitch_11
    sget-object p0, Lcom/yelp/android/qb/c;->e:Lcom/yelp/android/qb/c$f;

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :pswitch_12
    sget-object p0, Lcom/yelp/android/qb/c;->d:Lcom/yelp/android/qb/c$d;

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :pswitch_13
    sget-object p0, Lcom/yelp/android/qb/c;->b:Lcom/yelp/android/qb/c$a;

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :pswitch_14
    sget-object p0, Lcom/yelp/android/qb/c;->a:Lcom/yelp/android/qb/c$g;

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :pswitch_15
    invoke-static {p0}, Lcom/yelp/android/qb/d;->a(Lcom/yelp/android/xa2/e;)Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    const-class p1, Landroid/os/Parcelable;

    .line 279
    .line 280
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_9

    .line 285
    .line 286
    new-instance p1, Lcom/yelp/android/mb/j1$d;

    .line 287
    .line 288
    invoke-direct {p1, p0}, Lcom/yelp/android/mb/j1$d;-><init>(Ljava/lang/Class;)V

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_9
    invoke-virtual {v3, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_a

    .line 297
    .line 298
    new-instance p1, Lcom/yelp/android/mb/j1$b;

    .line 299
    .line 300
    invoke-direct {p1, p0}, Lcom/yelp/android/mb/j1$b;-><init>(Ljava/lang/Class;)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_a
    const-class p1, Ljava/io/Serializable;

    .line 305
    .line 306
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_b

    .line 311
    .line 312
    new-instance p1, Lcom/yelp/android/mb/j1$f;

    .line 313
    .line 314
    invoke-direct {p1, p0}, Lcom/yelp/android/mb/j1$f;-><init>(Ljava/lang/Class;)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_b
    move-object p1, v4

    .line 319
    :goto_6
    if-nez p1, :cond_c

    .line 320
    .line 321
    goto/16 :goto_4

    .line 322
    .line 323
    :pswitch_16
    sget-object p0, Lcom/yelp/android/mb/j1;->f:Lcom/yelp/android/mb/u;

    .line 324
    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :pswitch_17
    sget-object p0, Lcom/yelp/android/mb/j1;->i:Lcom/yelp/android/mb/n;

    .line 328
    .line 329
    goto/16 :goto_5

    .line 330
    .line 331
    :pswitch_18
    sget-object p0, Lcom/yelp/android/qb/c;->c:Lcom/yelp/android/qb/c$e;

    .line 332
    .line 333
    goto/16 :goto_5

    .line 334
    .line 335
    :pswitch_19
    sget-object p0, Lcom/yelp/android/mb/j1;->l:Lcom/yelp/android/mb/j;

    .line 336
    .line 337
    goto/16 :goto_5

    .line 338
    .line 339
    :pswitch_1a
    sget-object p0, Lcom/yelp/android/mb/j1;->b:Lcom/yelp/android/mb/r;

    .line 340
    .line 341
    goto/16 :goto_5

    .line 342
    .line 343
    :pswitch_1b
    sget-object p0, Lcom/yelp/android/mb/j1;->o:Lcom/yelp/android/mb/x1;

    .line 344
    .line 345
    goto/16 :goto_5

    .line 346
    .line 347
    :pswitch_1c
    sget-object p0, Lcom/yelp/android/qb/c;->g:Lcom/yelp/android/qb/c$i;

    .line 348
    .line 349
    goto/16 :goto_5

    .line 350
    .line 351
    :cond_c
    :goto_7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    if-eqz p0, :cond_d

    .line 356
    .line 357
    return-object v4

    .line 358
    :cond_d
    return-object p1

    .line 359
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final b(Lcom/yelp/android/va2/b;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/va2/b<",
            "TT;>;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/yelp/android/xa2/e;->k()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p0}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lcom/yelp/android/xa2/e;->h()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_0

    .line 23
    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    invoke-interface {p0}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3, v2}, Lcom/yelp/android/xa2/e;->i(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/2addr v0, v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return v0
.end method

.method public static final c(Lcom/yelp/android/va2/b;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    const-string v0, "typeMap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/va2/d;

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/yelp/android/xa2/e;->h()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v0, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3, v2}, Lcom/yelp/android/xa2/e;->i(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "name"

    .line 35
    .line 36
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lcom/yelp/android/mb/v;

    .line 40
    .line 41
    new-instance v5, Lcom/yelp/android/mb/b0;

    .line 42
    .line 43
    invoke-direct {v5}, Lcom/yelp/android/mb/b0;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-interface {v6, v2}, Lcom/yelp/android/xa2/e;->g(I)Lcom/yelp/android/xa2/e;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-interface {v6}, Lcom/yelp/android/xa2/e;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-static {v6, p1}, Lcom/yelp/android/qb/g;->a(Lcom/yelp/android/xa2/e;Ljava/util/Map;)Lcom/yelp/android/mb/j1;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    iget-object v5, v5, Lcom/yelp/android/mb/b0;->a:Lcom/yelp/android/mb/a0$a;

    .line 65
    .line 66
    iput-object v8, v5, Lcom/yelp/android/mb/a0$a;->a:Lcom/yelp/android/mb/j1;

    .line 67
    .line 68
    iput-boolean v7, v5, Lcom/yelp/android/mb/a0$a;->b:Z

    .line 69
    .line 70
    invoke-interface {p0}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v6, v2}, Lcom/yelp/android/xa2/e;->l(I)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_0

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    iput-boolean v6, v5, Lcom/yelp/android/mb/a0$a;->e:Z

    .line 82
    .line 83
    :cond_0
    sget-object v6, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/yelp/android/mb/a0$a;->a()Lcom/yelp/android/mb/a0;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-direct {v4, v3, v5}, Lcom/yelp/android/mb/v;-><init>(Ljava/lang/String;Lcom/yelp/android/mb/a0;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    invoke-interface {v6}, Lcom/yelp/android/xa2/e;->k()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {p0}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p0}, Lcom/yelp/android/xa2/e;->k()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v3, v1, p0, p1}, Lcom/yelp/android/qb/g;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_2
    return-object v1

    .line 125
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v1, "Cannot generate NavArguments for polymorphic serializer "

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p0, ". Arguments can only be generated from concrete classes or objects."

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method

.method public static final d(Ljava/lang/Object;Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/yelp/android/r32/k0;->c(Lcom/yelp/android/q72/d;)Lcom/yelp/android/va2/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/yelp/android/qb/f;

    .line 21
    .line 22
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/qb/f;-><init>(Lcom/yelp/android/va2/b;Ljava/util/LinkedHashMap;)V

    .line 23
    .line 24
    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lcom/yelp/android/va2/g;

    .line 27
    .line 28
    invoke-interface {v2, v1, p0}, Lcom/yelp/android/va2/g;->serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v1, Lcom/yelp/android/qb/f;->d:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/yelp/android/w62/k0;->p(Ljava/util/Map;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v1, Landroidx/navigation/serialization/RouteBuilder;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Landroidx/navigation/serialization/RouteBuilder;-><init>(Lcom/yelp/android/va2/b;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Landroidx/navigation/serialization/c;

    .line 43
    .line 44
    invoke-direct {v2, p0, v1}, Landroidx/navigation/serialization/c;-><init>(Ljava/util/Map;Landroidx/navigation/serialization/RouteBuilder;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Lcom/yelp/android/xa2/e;->h()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/4 v3, 0x0

    .line 56
    :goto_0
    if-ge v3, p0, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v4, v3}, Lcom/yelp/android/xa2/e;->i(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lcom/yelp/android/mb/j1;

    .line 71
    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v2, v6, v4, v5}, Landroidx/navigation/serialization/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string p0, "Cannot locate NavType for argument ["

    .line 85
    .line 86
    const/16 p1, 0x5d

    .line 87
    .line 88
    invoke-static {p1, p0, v4}, Lcom/yelp/android/fa/k;->b(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object p1, v1, Landroidx/navigation/serialization/RouteBuilder;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object p1, v1, Landroidx/navigation/serialization/RouteBuilder;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object p1, v1, Landroidx/navigation/serialization/RouteBuilder;->d:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public static final e(Lcom/yelp/android/xa2/e;)Z
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/yelp/android/xa2/e;->e()Lcom/yelp/android/xa2/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/yelp/android/xa2/l$a;->a:Lcom/yelp/android/xa2/l$a;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/yelp/android/xa2/e;->isInline()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/yelp/android/xa2/e;->h()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v0, 0x1

    .line 29
    if-ne p0, v0, :cond_0

    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, " could not find any NavType for argument "

    .line 2
    .line 3
    const-string v1, " of type "

    .line 4
    .line 5
    const-string v2, "Route "

    .line 6
    .line 7
    invoke-static {v2, p2, v0, p0, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p2, " - typeMap received was "

    .line 12
    .line 13
    invoke-static {p0, p1, p2, p3}, Lcom/yelp/android/b0/x4;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
