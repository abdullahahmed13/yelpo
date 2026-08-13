.class public final Lcom/yelp/android/u92/c;
.super Ljava/lang/Object;
.source "CapturedTypeApproximation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/u92/c$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/u92/a;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/p92/e0;",
            ")",
            "Lcom/yelp/android/u92/a<",
            "Lcom/yelp/android/p92/e0;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/p92/y;->a(Lcom/yelp/android/p92/e0;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lcom/yelp/android/p92/y;->b(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/n0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/yelp/android/u92/c;->a(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/u92/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0}, Lcom/yelp/android/p92/y;->c(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/n0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/yelp/android/u92/c;->a(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/u92/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/yelp/android/u92/a;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/yelp/android/u92/a;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lcom/yelp/android/p92/e0;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/yelp/android/p92/y;->b(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/n0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, v1, Lcom/yelp/android/u92/a;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lcom/yelp/android/p92/e0;

    .line 41
    .line 42
    invoke-static {v4}, Lcom/yelp/android/p92/y;->c(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/n0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v3, v4}, Lcom/yelp/android/p92/h0;->a(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/r1;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3, p0}, Lcom/yelp/android/p92/q1;->b(Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/r1;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v0, v0, Lcom/yelp/android/u92/a;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/yelp/android/p92/e0;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/yelp/android/p92/y;->b(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/n0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, v1, Lcom/yelp/android/u92/a;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lcom/yelp/android/p92/e0;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/yelp/android/p92/y;->c(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/n0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lcom/yelp/android/p92/h0;->a(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/r1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, p0}, Lcom/yelp/android/p92/q1;->b(Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/r1;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v2, v3, p0}, Lcom/yelp/android/u92/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    instance-of v1, v1, Lcom/yelp/android/c92/b;

    .line 91
    .line 92
    const/4 v2, 0x3

    .line 93
    const/4 v3, 0x2

    .line 94
    const-string v4, "getType(...)"

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.calls.inference.CapturedTypeConstructor"

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v0, Lcom/yelp/android/c92/b;

    .line 104
    .line 105
    invoke-interface {v0}, Lcom/yelp/android/c92/b;->d()Lcom/yelp/android/p92/h1;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->K0()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-static {v1, v4}, Lcom/yelp/android/p92/o1;->h(Lcom/yelp/android/p92/e0;Z)Lcom/yelp/android/p92/e0;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v0}, Lcom/yelp/android/p92/h1;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget-object v5, Lcom/yelp/android/u92/c$a;->a:[I

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    aget v4, v5, v4

    .line 135
    .line 136
    if-eq v4, v3, :cond_2

    .line 137
    .line 138
    if-ne v4, v2, :cond_1

    .line 139
    .line 140
    new-instance v0, Lcom/yelp/android/u92/a;

    .line 141
    .line 142
    invoke-static {p0}, Lcom/yelp/android/ki/e;->f(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/w72/l;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Lcom/yelp/android/w72/l;->n()Lcom/yelp/android/p92/n0;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->K0()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-static {v2, p0}, Lcom/yelp/android/p92/o1;->h(Lcom/yelp/android/p92/e0;Z)Lcom/yelp/android/p92/e0;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/u92/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 163
    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v2, "Only nontrivial projections should have been captured, not: "

    .line 167
    .line 168
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :cond_2
    new-instance v0, Lcom/yelp/android/u92/a;

    .line 183
    .line 184
    invoke-static {p0}, Lcom/yelp/android/ki/e;->f(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/w72/l;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Lcom/yelp/android/w72/l;->o()Lcom/yelp/android/p92/n0;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/u92/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_12

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-interface {v0}, Lcom/yelp/android/p92/c1;->getParameters()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eq v1, v5, :cond_4

    .line 223
    .line 224
    goto/16 :goto_5

    .line 225
    .line 226
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    new-instance v5, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Ljava/lang/Iterable;

    .line 241
    .line 242
    invoke-interface {v0}, Lcom/yelp/android/p92/c1;->getParameters()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string v7, "getParameters(...)"

    .line 247
    .line 248
    invoke-static {v0, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    check-cast v0, Ljava/lang/Iterable;

    .line 252
    .line 253
    invoke-static {v6, v0}, Lcom/yelp/android/w62/x;->I0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    const/4 v7, 0x1

    .line 266
    if-eqz v6, :cond_d

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Lcom/yelp/android/v62/k;

    .line 273
    .line 274
    iget-object v8, v6, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v8, Lcom/yelp/android/p92/h1;

    .line 277
    .line 278
    iget-object v6, v6, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v6, Lcom/yelp/android/y72/t0;

    .line 281
    .line 282
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v6}, Lcom/yelp/android/y72/t0;->w()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    const/4 v10, 0x0

    .line 290
    if-eqz v9, :cond_c

    .line 291
    .line 292
    if-eqz v8, :cond_b

    .line 293
    .line 294
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->b:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    .line 295
    .line 296
    invoke-interface {v8}, Lcom/yelp/android/p92/h1;->a()Z

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    if-eqz v11, :cond_6

    .line 301
    .line 302
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 303
    .line 304
    if-eqz v9, :cond_5

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_5
    const/16 p0, 0x25

    .line 308
    .line 309
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->a(I)V

    .line 310
    .line 311
    .line 312
    throw v10

    .line 313
    :cond_6
    invoke-interface {v8}, Lcom/yelp/android/p92/h1;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-static {v9, v10}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->b(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    :goto_1
    sget-object v10, Lcom/yelp/android/u92/c$a;->a:[I

    .line 322
    .line 323
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    aget v9, v10, v9

    .line 328
    .line 329
    if-eq v9, v7, :cond_9

    .line 330
    .line 331
    if-eq v9, v3, :cond_8

    .line 332
    .line 333
    if-ne v9, v2, :cond_7

    .line 334
    .line 335
    new-instance v7, Lcom/yelp/android/u92/e;

    .line 336
    .line 337
    invoke-static {v6}, Lcom/yelp/android/f92/e;->e(Lcom/yelp/android/y72/f;)Lcom/yelp/android/w72/l;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-virtual {v9}, Lcom/yelp/android/w72/l;->n()Lcom/yelp/android/p92/n0;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-interface {v8}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    invoke-static {v10, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-direct {v7, v6, v9, v10}, Lcom/yelp/android/u92/e;-><init>(Lcom/yelp/android/y72/t0;Lcom/yelp/android/p92/e0;Lcom/yelp/android/p92/e0;)V

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 357
    .line 358
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 359
    .line 360
    .line 361
    throw p0

    .line 362
    :cond_8
    new-instance v7, Lcom/yelp/android/u92/e;

    .line 363
    .line 364
    invoke-interface {v8}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-static {v9, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v6}, Lcom/yelp/android/f92/e;->e(Lcom/yelp/android/y72/f;)Lcom/yelp/android/w72/l;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    invoke-virtual {v10}, Lcom/yelp/android/w72/l;->o()Lcom/yelp/android/p92/n0;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    const-string v11, "getNullableAnyType(...)"

    .line 380
    .line 381
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-direct {v7, v6, v9, v10}, Lcom/yelp/android/u92/e;-><init>(Lcom/yelp/android/y72/t0;Lcom/yelp/android/p92/e0;Lcom/yelp/android/p92/e0;)V

    .line 385
    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_9
    new-instance v7, Lcom/yelp/android/u92/e;

    .line 389
    .line 390
    invoke-interface {v8}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    invoke-static {v9, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v8}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    invoke-static {v10, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-direct {v7, v6, v9, v10}, Lcom/yelp/android/u92/e;-><init>(Lcom/yelp/android/y72/t0;Lcom/yelp/android/p92/e0;Lcom/yelp/android/p92/e0;)V

    .line 405
    .line 406
    .line 407
    :goto_2
    invoke-interface {v8}, Lcom/yelp/android/p92/h1;->a()Z

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    if-eqz v6, :cond_a

    .line 412
    .line 413
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :cond_a
    iget-object v6, v7, Lcom/yelp/android/u92/e;->b:Lcom/yelp/android/p92/e0;

    .line 422
    .line 423
    invoke-static {v6}, Lcom/yelp/android/u92/c;->a(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/u92/a;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    iget-object v8, v6, Lcom/yelp/android/u92/a;->a:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v8, Lcom/yelp/android/p92/e0;

    .line 430
    .line 431
    iget-object v6, v6, Lcom/yelp/android/u92/a;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v6, Lcom/yelp/android/p92/e0;

    .line 434
    .line 435
    iget-object v9, v7, Lcom/yelp/android/u92/e;->c:Lcom/yelp/android/p92/e0;

    .line 436
    .line 437
    invoke-static {v9}, Lcom/yelp/android/u92/c;->a(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/u92/a;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    iget-object v10, v9, Lcom/yelp/android/u92/a;->a:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v10, Lcom/yelp/android/p92/e0;

    .line 444
    .line 445
    iget-object v9, v9, Lcom/yelp/android/u92/a;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v9, Lcom/yelp/android/p92/e0;

    .line 448
    .line 449
    new-instance v11, Lcom/yelp/android/u92/e;

    .line 450
    .line 451
    iget-object v7, v7, Lcom/yelp/android/u92/e;->a:Lcom/yelp/android/y72/t0;

    .line 452
    .line 453
    invoke-direct {v11, v7, v6, v10}, Lcom/yelp/android/u92/e;-><init>(Lcom/yelp/android/y72/t0;Lcom/yelp/android/p92/e0;Lcom/yelp/android/p92/e0;)V

    .line 454
    .line 455
    .line 456
    new-instance v6, Lcom/yelp/android/u92/e;

    .line 457
    .line 458
    invoke-direct {v6, v7, v8, v9}, Lcom/yelp/android/u92/e;-><init>(Lcom/yelp/android/y72/t0;Lcom/yelp/android/p92/e0;Lcom/yelp/android/p92/e0;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    goto/16 :goto_0

    .line 468
    .line 469
    :cond_b
    const/16 p0, 0x24

    .line 470
    .line 471
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->a(I)V

    .line 472
    .line 473
    .line 474
    throw v10

    .line 475
    :cond_c
    const/16 p0, 0x23

    .line 476
    .line 477
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->a(I)V

    .line 478
    .line 479
    .line 480
    throw v10

    .line 481
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    const/4 v2, 0x0

    .line 486
    if-eqz v0, :cond_f

    .line 487
    .line 488
    :cond_e
    move v7, v2

    .line 489
    goto :goto_3

    .line 490
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-eqz v3, :cond_e

    .line 499
    .line 500
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    check-cast v3, Lcom/yelp/android/u92/e;

    .line 505
    .line 506
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/checker/b;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/f;

    .line 510
    .line 511
    iget-object v6, v3, Lcom/yelp/android/u92/e;->b:Lcom/yelp/android/p92/e0;

    .line 512
    .line 513
    iget-object v3, v3, Lcom/yelp/android/u92/e;->c:Lcom/yelp/android/p92/e0;

    .line 514
    .line 515
    invoke-virtual {v4, v6, v3}, Lkotlin/reflect/jvm/internal/impl/types/checker/f;->d(Lcom/yelp/android/p92/e0;Lcom/yelp/android/p92/e0;)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-nez v3, :cond_10

    .line 520
    .line 521
    :goto_3
    new-instance v0, Lcom/yelp/android/u92/a;

    .line 522
    .line 523
    if-eqz v7, :cond_11

    .line 524
    .line 525
    invoke-static {p0}, Lcom/yelp/android/ki/e;->f(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/w72/l;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v1}, Lcom/yelp/android/w72/l;->n()Lcom/yelp/android/p92/n0;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    goto :goto_4

    .line 534
    :cond_11
    invoke-static {p0, v1}, Lcom/yelp/android/u92/c;->c(Lcom/yelp/android/p92/e0;Ljava/util/ArrayList;)Lcom/yelp/android/p92/e0;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    :goto_4
    invoke-static {p0, v5}, Lcom/yelp/android/u92/c;->c(Lcom/yelp/android/p92/e0;Ljava/util/ArrayList;)Lcom/yelp/android/p92/e0;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/u92/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    return-object v0

    .line 546
    :cond_12
    :goto_5
    new-instance v0, Lcom/yelp/android/u92/a;

    .line 547
    .line 548
    invoke-direct {v0, p0, p0}, Lcom/yelp/android/u92/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    return-object v0
.end method

.method public static final b(Lcom/yelp/android/p92/h1;Z)Lcom/yelp/android/p92/h1;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-interface {p0}, Lcom/yelp/android/p92/h1;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-interface {p0}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "getType(...)"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/yelp/android/u92/b;->a:Lcom/yelp/android/u92/b;

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/yelp/android/p92/o1;->c(Lcom/yelp/android/p92/e0;Lcom/yelp/android/i72/l;Lcom/yelp/android/y92/f;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-interface {p0}, Lcom/yelp/android/p92/h1;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "getProjectionKind(...)"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 40
    .line 41
    if-ne v2, v3, :cond_3

    .line 42
    .line 43
    invoke-static {v1}, Lcom/yelp/android/u92/c;->a(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/u92/a;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Lcom/yelp/android/p92/j1;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/yelp/android/u92/a;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lcom/yelp/android/p92/e0;

    .line 52
    .line 53
    invoke-direct {p1, p0, v2}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    if-eqz p1, :cond_4

    .line 58
    .line 59
    invoke-static {v1}, Lcom/yelp/android/u92/c;->a(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/u92/a;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p0, p0, Lcom/yelp/android/u92/a;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lcom/yelp/android/p92/e0;

    .line 66
    .line 67
    new-instance p1, Lcom/yelp/android/p92/j1;

    .line 68
    .line 69
    invoke-direct {p1, p0, v2}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_4
    new-instance p1, Lcom/yelp/android/u92/d;

    .line 74
    .line 75
    invoke-direct {p1}, Lcom/yelp/android/p92/e1;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->e(Lcom/yelp/android/p92/k1;)Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->a:Lcom/yelp/android/p92/k1;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/yelp/android/p92/k1;->e()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    :goto_0
    return-object p0

    .line 91
    :cond_5
    const/4 v1, 0x0

    .line 92
    :try_start_0
    invoke-virtual {p1, p0, v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->k(Lcom/yelp/android/p92/h1;Lcom/yelp/android/y72/t0;I)Lcom/yelp/android/p92/h1;

    .line 93
    .line 94
    .line 95
    move-result-object p0
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$SubstitutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    return-object p0

    .line 97
    :catch_0
    return-object v0
.end method

.method public static final c(Lcom/yelp/android/p92/e0;Ljava/util/ArrayList;)Lcom/yelp/android/p92/e0;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_8

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/yelp/android/u92/e;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v3, v1, Lcom/yelp/android/u92/e;->c:Lcom/yelp/android/p92/e0;

    .line 43
    .line 44
    iget-object v4, v1, Lcom/yelp/android/u92/e;->b:Lcom/yelp/android/p92/e0;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/yelp/android/u92/e;->a:Lcom/yelp/android/y72/t0;

    .line 47
    .line 48
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/checker/b;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/f;

    .line 49
    .line 50
    invoke-virtual {v5, v4, v3}, Lkotlin/reflect/jvm/internal/impl/types/checker/f;->d(Lcom/yelp/android/p92/e0;Lcom/yelp/android/p92/e0;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_7

    .line 58
    .line 59
    invoke-interface {v1}, Lcom/yelp/android/y72/t0;->w()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 64
    .line 65
    if-ne v5, v6, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/w72/l;->E(Lcom/yelp/android/p92/e0;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-interface {v1}, Lcom/yelp/android/y72/t0;->w()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eq v5, v6, :cond_2

    .line 79
    .line 80
    new-instance v2, Lcom/yelp/android/p92/j1;

    .line 81
    .line 82
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 83
    .line 84
    invoke-interface {v1}, Lcom/yelp/android/y72/t0;->w()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v4, v1, :cond_1

    .line 89
    .line 90
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 91
    .line 92
    :cond_1
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    if-eqz v3, :cond_6

    .line 97
    .line 98
    invoke-static {v3}, Lcom/yelp/android/w72/l;->x(Lcom/yelp/android/p92/e0;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/yelp/android/p92/e0;->K0()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    new-instance v2, Lcom/yelp/android/p92/j1;

    .line 111
    .line 112
    invoke-interface {v1}, Lcom/yelp/android/y72/t0;->w()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-ne v6, v1, :cond_3

    .line 117
    .line 118
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 119
    .line 120
    :cond_3
    invoke-direct {v2, v4, v6}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    new-instance v2, Lcom/yelp/android/p92/j1;

    .line 125
    .line 126
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 127
    .line 128
    invoke-interface {v1}, Lcom/yelp/android/y72/t0;->w()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-ne v4, v1, :cond_5

    .line 133
    .line 134
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 135
    .line 136
    :cond_5
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    const/16 p0, 0x8c

    .line 141
    .line 142
    invoke-static {p0}, Lcom/yelp/android/w72/l;->a(I)V

    .line 143
    .line 144
    .line 145
    throw v2

    .line 146
    :cond_7
    :goto_1
    new-instance v2, Lcom/yelp/android/p92/j1;

    .line 147
    .line 148
    invoke-direct {v2, v4}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_8
    const/4 p1, 0x6

    .line 157
    invoke-static {p0, v0, v2, p1}, Lcom/yelp/android/p92/m1;->d(Lcom/yelp/android/p92/e0;Ljava/util/List;Lcom/yelp/android/z72/g;I)Lcom/yelp/android/p92/e0;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
.end method
