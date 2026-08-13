.class public final Lcom/yelp/android/q82/c;
.super Ljava/lang/Object;
.source "JavaTypeResolver.kt"


# instance fields
.field public final a:Lcom/yelp/android/o82/j;

.field public final b:Lcom/yelp/android/o82/n;

.field public final c:Lcom/yelp/android/q82/e;

.field public final d:Lcom/yelp/android/p92/g1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/o82/n;)V
    .locals 1

    .line 1
    const-string v0, "typeParameterResolver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/q82/c;->a:Lcom/yelp/android/o82/j;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/q82/c;->b:Lcom/yelp/android/o82/n;

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/q82/e;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/yelp/android/p92/t;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/q82/c;->c:Lcom/yelp/android/q82/e;

    .line 19
    .line 20
    new-instance p2, Lcom/yelp/android/p92/g1;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lcom/yelp/android/p92/g1;-><init>(Lcom/yelp/android/q82/e;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/yelp/android/q82/c;->d:Lcom/yelp/android/p92/g1;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/s82/f;Lcom/yelp/android/q82/a;Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/n0;
    .locals 17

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
    iget-object v2, v1, Lcom/yelp/android/q82/c;->a:Lcom/yelp/android/o82/j;

    .line 8
    .line 9
    iget-object v6, v2, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->I0()Lcom/yelp/android/p92/b1;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object/from16 v7, p1

    .line 22
    .line 23
    :goto_0
    move-object v8, v5

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    new-instance v5, Lcom/yelp/android/o82/f;

    .line 26
    .line 27
    move-object/from16 v7, p1

    .line 28
    .line 29
    invoke-direct {v5, v2, v7, v4}, Lcom/yelp/android/o82/f;-><init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/s82/c;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {v5}, Lcom/yelp/android/a52/a;->f(Lcom/yelp/android/z72/g;)Lcom/yelp/android/p92/b1;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    goto :goto_0

    .line 37
    :goto_2
    invoke-interface {v7}, Lcom/yelp/android/s82/f;->h()Lcom/yelp/android/s82/e;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v5, :cond_23

    .line 43
    .line 44
    instance-of v10, v5, Lcom/yelp/android/s82/d;

    .line 45
    .line 46
    const-string v11, "getParameters(...)"

    .line 47
    .line 48
    const/4 v12, 0x1

    .line 49
    if-eqz v10, :cond_c

    .line 50
    .line 51
    move-object v10, v5

    .line 52
    check-cast v10, Lcom/yelp/android/s82/d;

    .line 53
    .line 54
    invoke-interface {v10}, Lcom/yelp/android/s82/d;->c()Lcom/yelp/android/y82/c;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    if-eqz v13, :cond_b

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/yelp/android/q82/a;->f()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lcom/yelp/android/q82/d;->a()Lcom/yelp/android/y82/c;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v13, v5}, Lcom/yelp/android/y82/c;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    iget-object v5, v6, Lcom/yelp/android/o82/c;->p:Lcom/yelp/android/w72/p;

    .line 77
    .line 78
    iget-object v13, v5, Lcom/yelp/android/w72/p;->c:Lcom/yelp/android/w72/p$a;

    .line 79
    .line 80
    sget-object v14, Lcom/yelp/android/w72/p;->e:[Lcom/yelp/android/q72/k;

    .line 81
    .line 82
    aget-object v14, v14, v4

    .line 83
    .line 84
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v13, "property"

    .line 88
    .line 89
    invoke-static {v14, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v14}, Lcom/yelp/android/q72/c;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    invoke-static {v13}, Lcom/yelp/android/m02/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-static {v13}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    iget-object v14, v5, Lcom/yelp/android/w72/p;->b:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {v14}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    check-cast v14, Lcom/yelp/android/i92/l;

    .line 111
    .line 112
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_REFLECTION:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    .line 113
    .line 114
    invoke-interface {v14, v13, v15}, Lcom/yelp/android/i92/o;->g(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)Lcom/yelp/android/y72/d;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    instance-of v15, v14, Lcom/yelp/android/y72/b;

    .line 119
    .line 120
    if-eqz v15, :cond_2

    .line 121
    .line 122
    check-cast v14, Lcom/yelp/android/y72/b;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    move-object v14, v9

    .line 126
    :goto_3
    if-nez v14, :cond_8

    .line 127
    .line 128
    iget-object v5, v5, Lcom/yelp/android/w72/p;->a:Lcom/yelp/android/y72/z;

    .line 129
    .line 130
    new-instance v14, Lcom/yelp/android/y82/b;

    .line 131
    .line 132
    sget-object v15, Lcom/yelp/android/w72/q;->i:Lcom/yelp/android/y82/c;

    .line 133
    .line 134
    invoke-direct {v14, v15, v13}, Lcom/yelp/android/y82/b;-><init>(Lcom/yelp/android/y82/c;Lcom/yelp/android/y82/e;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-static {v13}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-virtual {v5, v14, v13}, Lcom/yelp/android/y72/z;->a(Lcom/yelp/android/y82/b;Ljava/util/List;)Lcom/yelp/android/y72/b;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_3
    iget-object v5, v6, Lcom/yelp/android/o82/c;->o:Lcom/yelp/android/y72/v;

    .line 152
    .line 153
    invoke-interface {v5}, Lcom/yelp/android/y72/v;->h()Lcom/yelp/android/w72/l;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v13, v5}, Lcom/yelp/android/x72/b;->b(Lcom/yelp/android/y82/c;Lcom/yelp/android/w72/l;)Lcom/yelp/android/y72/b;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    if-nez v14, :cond_4

    .line 162
    .line 163
    move-object v14, v9

    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_4
    sget-object v5, Lcom/yelp/android/x72/a;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v14}, Lcom/yelp/android/b92/h;->g(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y82/d;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v13, Lcom/yelp/android/x72/a;->k:Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_8

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/yelp/android/q82/a;->c()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->FLEXIBLE_LOWER_BOUND:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    .line 185
    .line 186
    if-eq v5, v15, :cond_7

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/yelp/android/q82/a;->d()Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->SUPERTYPE:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 193
    .line 194
    if-eq v5, v15, :cond_7

    .line 195
    .line 196
    invoke-interface {v7}, Lcom/yelp/android/s82/f;->n()Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v5}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lcom/yelp/android/s82/q;

    .line 205
    .line 206
    invoke-static {v5}, Lcom/yelp/android/if1/q;->a(Lcom/yelp/android/s82/q;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_5

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_5
    invoke-static {v14}, Lcom/yelp/android/b92/h;->g(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y82/d;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    sget-object v15, Lcom/yelp/android/x72/a;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Lcom/yelp/android/y82/c;

    .line 224
    .line 225
    if-eqz v5, :cond_6

    .line 226
    .line 227
    invoke-static {v14}, Lcom/yelp/android/f92/e;->e(Lcom/yelp/android/y72/f;)Lcom/yelp/android/w72/l;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-virtual {v13, v5}, Lcom/yelp/android/w72/l;->j(Lcom/yelp/android/y82/c;)Lcom/yelp/android/y72/b;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    const-string v13, "getBuiltInClassByFqName(...)"

    .line 236
    .line 237
    invoke-static {v5, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v5}, Lcom/yelp/android/y72/d;->m()Lcom/yelp/android/p92/c1;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-interface {v5}, Lcom/yelp/android/p92/c1;->getParameters()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v5, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v5}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Lcom/yelp/android/y72/t0;

    .line 256
    .line 257
    if-eqz v5, :cond_8

    .line 258
    .line 259
    invoke-interface {v5}, Lcom/yelp/android/y72/t0;->w()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-eqz v5, :cond_8

    .line 264
    .line 265
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 266
    .line 267
    if-eq v5, v13, :cond_8

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 271
    .line 272
    new-instance v2, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v3, "Given class "

    .line 275
    .line 276
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v3, " is not a read-only collection"

    .line 283
    .line 284
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v0

    .line 295
    :cond_7
    :goto_4
    invoke-static {v14}, Lcom/yelp/android/x72/b;->a(Lcom/yelp/android/y72/b;)Lcom/yelp/android/y72/b;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    :cond_8
    :goto_5
    if-nez v14, :cond_9

    .line 300
    .line 301
    iget-object v5, v6, Lcom/yelp/android/o82/c;->k:Lcom/yelp/android/o82/m;

    .line 302
    .line 303
    invoke-virtual {v5, v10}, Lcom/yelp/android/o82/m;->a(Lcom/yelp/android/s82/d;)Lcom/yelp/android/y72/b;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    :cond_9
    if-eqz v14, :cond_a

    .line 308
    .line 309
    invoke-interface {v14}, Lcom/yelp/android/y72/d;->m()Lcom/yelp/android/p92/c1;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    if-eqz v5, :cond_a

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_a
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/q82/c;->b(Lcom/yelp/android/s82/f;)Lcom/yelp/android/p92/c1;

    .line 317
    .line 318
    .line 319
    throw v9

    .line 320
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v2, "Class type should have a FQ name: "

    .line 323
    .line 324
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    new-instance v2, Ljava/lang/AssertionError;

    .line 335
    .line 336
    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    throw v2

    .line 340
    :cond_c
    instance-of v10, v5, Lcom/yelp/android/s82/r;

    .line 341
    .line 342
    if-eqz v10, :cond_22

    .line 343
    .line 344
    iget-object v10, v1, Lcom/yelp/android/q82/c;->b:Lcom/yelp/android/o82/n;

    .line 345
    .line 346
    check-cast v5, Lcom/yelp/android/s82/r;

    .line 347
    .line 348
    invoke-interface {v10, v5}, Lcom/yelp/android/o82/n;->a(Lcom/yelp/android/s82/r;)Lcom/yelp/android/y72/t0;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    if-eqz v5, :cond_d

    .line 353
    .line 354
    invoke-interface {v5}, Lcom/yelp/android/y72/t0;->m()Lcom/yelp/android/p92/c1;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    goto :goto_6

    .line 359
    :cond_d
    move-object v5, v9

    .line 360
    :goto_6
    if-nez v5, :cond_e

    .line 361
    .line 362
    return-object v9

    .line 363
    :cond_e
    invoke-virtual {v3}, Lcom/yelp/android/q82/a;->c()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->FLEXIBLE_LOWER_BOUND:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    .line 368
    .line 369
    if-ne v10, v13, :cond_10

    .line 370
    .line 371
    :cond_f
    move v10, v4

    .line 372
    goto :goto_7

    .line 373
    :cond_10
    invoke-virtual {v3}, Lcom/yelp/android/q82/a;->f()Z

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    if-nez v10, :cond_f

    .line 378
    .line 379
    invoke-virtual {v3}, Lcom/yelp/android/q82/a;->d()Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->SUPERTYPE:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 384
    .line 385
    if-eq v10, v13, :cond_f

    .line 386
    .line 387
    move v10, v12

    .line 388
    :goto_7
    if-eqz v0, :cond_11

    .line 389
    .line 390
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    goto :goto_8

    .line 395
    :cond_11
    move-object v13, v9

    .line 396
    :goto_8
    invoke-static {v13, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v13

    .line 400
    if-eqz v13, :cond_12

    .line 401
    .line 402
    invoke-interface {v7}, Lcom/yelp/android/s82/f;->x()Z

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    if-nez v13, :cond_12

    .line 407
    .line 408
    if-eqz v10, :cond_12

    .line 409
    .line 410
    invoke-virtual {v0, v12}, Lcom/yelp/android/p92/n0;->Q0(Z)Lcom/yelp/android/p92/n0;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    return-object v0

    .line 415
    :cond_12
    invoke-interface {v7}, Lcom/yelp/android/s82/f;->x()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_14

    .line 420
    .line 421
    invoke-interface {v7}, Lcom/yelp/android/s82/f;->n()Ljava/util/ArrayList;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_13

    .line 430
    .line 431
    invoke-interface {v5}, Lcom/yelp/android/p92/c1;->getParameters()Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    check-cast v0, Ljava/util/Collection;

    .line 439
    .line 440
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_13

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_13
    move v12, v4

    .line 448
    :cond_14
    :goto_9
    invoke-interface {v5}, Lcom/yelp/android/p92/c1;->getParameters()Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v0, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const/16 v11, 0xa

    .line 456
    .line 457
    if-eqz v12, :cond_17

    .line 458
    .line 459
    check-cast v0, Ljava/lang/Iterable;

    .line 460
    .line 461
    new-instance v12, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-static {v0, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_16

    .line 479
    .line 480
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    move-object v2, v0

    .line 485
    check-cast v2, Lcom/yelp/android/y72/t0;

    .line 486
    .line 487
    invoke-virtual {v3}, Lcom/yelp/android/q82/a;->e()Ljava/util/Set;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v2, v9, v0}, Lcom/yelp/android/ki/e;->h(Lcom/yelp/android/y72/t0;Lcom/yelp/android/p92/c1;Ljava/util/Set;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_15

    .line 496
    .line 497
    invoke-static {v2, v3}, Lcom/yelp/android/p92/o1;->k(Lcom/yelp/android/y72/t0;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/i1;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    goto :goto_b

    .line 502
    :cond_15
    new-instance v13, Lcom/yelp/android/p92/k0;

    .line 503
    .line 504
    iget-object v14, v6, Lcom/yelp/android/o82/c;->a:Lcom/yelp/android/o92/k;

    .line 505
    .line 506
    new-instance v0, Lcom/yelp/android/q82/b;

    .line 507
    .line 508
    move-object v4, v5

    .line 509
    move-object v5, v7

    .line 510
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/q82/b;-><init>(Lcom/yelp/android/q82/c;Lcom/yelp/android/y72/t0;Lcom/yelp/android/q82/a;Lcom/yelp/android/p92/c1;Lcom/yelp/android/s82/f;)V

    .line 511
    .line 512
    .line 513
    move-object v5, v4

    .line 514
    invoke-direct {v13, v14, v0}, Lcom/yelp/android/p92/k0;-><init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/i72/a;)V

    .line 515
    .line 516
    .line 517
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/s82/f;->x()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    invoke-virtual {v3, v0}, Lcom/yelp/android/q82/a;->h(Z)Lcom/yelp/android/q82/a;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iget-object v4, v1, Lcom/yelp/android/q82/c;->d:Lcom/yelp/android/p92/g1;

    .line 526
    .line 527
    iget-object v7, v1, Lcom/yelp/android/q82/c;->c:Lcom/yelp/android/q82/e;

    .line 528
    .line 529
    invoke-virtual {v7, v2, v0, v4, v13}, Lcom/yelp/android/q82/e;->a(Lcom/yelp/android/y72/t0;Lcom/yelp/android/q82/a;Lcom/yelp/android/p92/g1;Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/h1;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    :goto_b
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-object/from16 v7, p1

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_16
    :goto_c
    move-object v14, v9

    .line 540
    goto/16 :goto_15

    .line 541
    .line 542
    :cond_17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/s82/f;->n()Ljava/util/ArrayList;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-eq v3, v6, :cond_19

    .line 555
    .line 556
    check-cast v0, Ljava/lang/Iterable;

    .line 557
    .line 558
    new-instance v2, Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-static {v0, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-eqz v3, :cond_18

    .line 576
    .line 577
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    check-cast v3, Lcom/yelp/android/y72/t0;

    .line 582
    .line 583
    new-instance v4, Lcom/yelp/android/p92/j1;

    .line 584
    .line 585
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->MISSED_TYPE_ARGUMENT_FOR_TYPE_PARAMETER:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 586
    .line 587
    invoke-interface {v3}, Lcom/yelp/android/y72/f;->getName()Lcom/yelp/android/y82/e;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-virtual {v3}, Lcom/yelp/android/y82/e;->b()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    const-string v7, "asString(...)"

    .line 596
    .line 597
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    filled-new-array {v3}, [Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-static {v6, v3}, Lcom/yelp/android/r92/i;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lcom/yelp/android/r92/g;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-direct {v4, v3}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_18
    invoke-static {v2}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v12

    .line 619
    goto :goto_c

    .line 620
    :cond_19
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/s82/f;->n()Ljava/util/ArrayList;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-static {v3}, Lcom/yelp/android/w62/x;->H0(Ljava/lang/Iterable;)Lcom/yelp/android/w62/d0;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    new-instance v6, Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-static {v3, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3}, Lcom/yelp/android/w62/d0;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    :goto_e
    move-object v7, v3

    .line 642
    check-cast v7, Lcom/yelp/android/w62/e0;

    .line 643
    .line 644
    iget-object v11, v7, Lcom/yelp/android/w62/e0;->a:Ljava/util/Iterator;

    .line 645
    .line 646
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v11

    .line 650
    if-eqz v11, :cond_21

    .line 651
    .line 652
    invoke-virtual {v7}, Lcom/yelp/android/w62/e0;->next()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    check-cast v7, Lcom/yelp/android/w62/c0;

    .line 657
    .line 658
    iget v11, v7, Lcom/yelp/android/w62/c0;->a:I

    .line 659
    .line 660
    iget-object v7, v7, Lcom/yelp/android/w62/c0;->b:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v7, Lcom/yelp/android/s82/q;

    .line 663
    .line 664
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 665
    .line 666
    .line 667
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    check-cast v11, Lcom/yelp/android/y72/t0;

    .line 672
    .line 673
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 674
    .line 675
    const/4 v13, 0x7

    .line 676
    invoke-static {v12, v4, v9, v13}, Lcom/yelp/android/ag/m1;->f(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLcom/yelp/android/p82/b1;I)Lcom/yelp/android/q82/a;

    .line 677
    .line 678
    .line 679
    move-result-object v14

    .line 680
    invoke-static {v11}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    instance-of v15, v7, Lcom/yelp/android/e82/k0;

    .line 684
    .line 685
    if-eqz v15, :cond_20

    .line 686
    .line 687
    check-cast v7, Lcom/yelp/android/e82/k0;

    .line 688
    .line 689
    invoke-virtual {v7}, Lcom/yelp/android/e82/k0;->F()Lcom/yelp/android/e82/h0;

    .line 690
    .line 691
    .line 692
    move-result-object v15

    .line 693
    invoke-virtual {v7}, Lcom/yelp/android/e82/k0;->G()Z

    .line 694
    .line 695
    .line 696
    move-result v16

    .line 697
    if-eqz v16, :cond_1a

    .line 698
    .line 699
    sget-object v16, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 700
    .line 701
    :goto_f
    move-object/from16 v4, v16

    .line 702
    .line 703
    goto :goto_10

    .line 704
    :cond_1a
    sget-object v16, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 705
    .line 706
    goto :goto_f

    .line 707
    :goto_10
    if-eqz v15, :cond_1c

    .line 708
    .line 709
    invoke-interface {v11}, Lcom/yelp/android/y72/t0;->w()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 714
    .line 715
    if-ne v9, v13, :cond_1b

    .line 716
    .line 717
    goto :goto_11

    .line 718
    :cond_1b
    invoke-interface {v11}, Lcom/yelp/android/y72/t0;->w()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    if-eq v4, v9, :cond_1d

    .line 723
    .line 724
    :cond_1c
    const/4 v13, 0x0

    .line 725
    goto :goto_13

    .line 726
    :cond_1d
    :goto_11
    invoke-static {v2, v7}, Lcom/yelp/android/l82/k0;->a(Lcom/yelp/android/o82/j;Lcom/yelp/android/e82/k0;)Lcom/yelp/android/z72/c;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    const/4 v9, 0x7

    .line 731
    const/4 v13, 0x0

    .line 732
    const/4 v14, 0x0

    .line 733
    invoke-static {v12, v13, v14, v9}, Lcom/yelp/android/ag/m1;->f(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLcom/yelp/android/p82/b1;I)Lcom/yelp/android/q82/a;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    invoke-virtual {v1, v15, v9}, Lcom/yelp/android/q82/c;->d(Lcom/yelp/android/s82/q;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/e0;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    if-eqz v7, :cond_1f

    .line 742
    .line 743
    invoke-virtual {v9}, Lcom/yelp/android/p92/e0;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 744
    .line 745
    .line 746
    move-result-object v12

    .line 747
    invoke-static {v12, v7}, Lcom/yelp/android/w62/x;->i0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 752
    .line 753
    .line 754
    move-result v12

    .line 755
    if-eqz v12, :cond_1e

    .line 756
    .line 757
    sget-object v7, Lcom/yelp/android/z72/g$a;->a:Lcom/yelp/android/z72/g$a$a;

    .line 758
    .line 759
    goto :goto_12

    .line 760
    :cond_1e
    new-instance v12, Lcom/yelp/android/z72/h;

    .line 761
    .line 762
    invoke-direct {v12, v7}, Lcom/yelp/android/z72/h;-><init>(Ljava/util/List;)V

    .line 763
    .line 764
    .line 765
    move-object v7, v12

    .line 766
    :goto_12
    invoke-static {v9, v7}, Lcom/yelp/android/ki/e;->l(Lcom/yelp/android/p92/e0;Lcom/yelp/android/z72/g;)Lcom/yelp/android/p92/e0;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    :cond_1f
    invoke-static {v9, v4, v11}, Lcom/yelp/android/ki/e;->c(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lcom/yelp/android/y72/t0;)Lcom/yelp/android/p92/j1;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    goto :goto_14

    .line 775
    :goto_13
    invoke-static {v11, v14}, Lcom/yelp/android/p92/o1;->k(Lcom/yelp/android/y72/t0;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/i1;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    goto :goto_14

    .line 780
    :cond_20
    move v13, v4

    .line 781
    new-instance v4, Lcom/yelp/android/p92/j1;

    .line 782
    .line 783
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 784
    .line 785
    invoke-virtual {v1, v7, v14}, Lcom/yelp/android/q82/c;->d(Lcom/yelp/android/s82/q;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/e0;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    invoke-direct {v4, v7, v9}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 790
    .line 791
    .line 792
    :goto_14
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move v4, v13

    .line 796
    const/4 v9, 0x0

    .line 797
    goto/16 :goto_e

    .line 798
    .line 799
    :cond_21
    invoke-static {v6}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 800
    .line 801
    .line 802
    move-result-object v12

    .line 803
    const/4 v14, 0x0

    .line 804
    :goto_15
    invoke-static {v8, v5, v12, v10, v14}, Lcom/yelp/android/p92/h0;->c(Lcom/yelp/android/p92/b1;Lcom/yelp/android/p92/c1;Ljava/util/List;ZLkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/n0;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    return-object v0

    .line 809
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 810
    .line 811
    new-instance v2, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    const-string v3, "Unknown classifier kind: "

    .line 814
    .line 815
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    throw v0

    .line 829
    :cond_23
    move-object v14, v9

    .line 830
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/q82/c;->b(Lcom/yelp/android/s82/f;)Lcom/yelp/android/p92/c1;

    .line 831
    .line 832
    .line 833
    throw v14
.end method

.method public final b(Lcom/yelp/android/s82/f;)Lcom/yelp/android/p92/c1;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/y82/c;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/s82/f;->r()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public final c(Lcom/yelp/android/e82/l;Lcom/yelp/android/q82/a;Z)Lcom/yelp/android/p92/r1;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q82/c;->a:Lcom/yelp/android/o82/j;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 4
    .line 5
    const-string v2, "arrayType"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/e82/l;->F()Lcom/yelp/android/e82/h0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    instance-of v3, v2, Lcom/yelp/android/e82/f0;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Lcom/yelp/android/e82/f0;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v4

    .line 24
    :goto_0
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/yelp/android/e82/f0;->F()Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v3, v4

    .line 32
    :goto_1
    new-instance v5, Lcom/yelp/android/o82/f;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    invoke-direct {v5, v0, p1, v6}, Lcom/yelp/android/o82/f;-><init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/s82/c;Z)V

    .line 36
    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    iget-object p1, v1, Lcom/yelp/android/o82/c;->o:Lcom/yelp/android/y72/v;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/yelp/android/y72/v;->h()Lcom/yelp/android/w72/l;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v3}, Lcom/yelp/android/w72/l;->q(Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;)Lcom/yelp/android/p92/n0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p3, Lcom/yelp/android/z72/m;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/yelp/android/p92/e0;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x2

    .line 57
    new-array v1, v1, [Lcom/yelp/android/z72/g;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    aput-object v0, v1, v2

    .line 61
    .line 62
    aput-object v5, v1, v6

    .line 63
    .line 64
    invoke-direct {p3, v1}, Lcom/yelp/android/z72/m;-><init>([Lcom/yelp/android/z72/g;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p3}, Lcom/yelp/android/ki/e;->l(Lcom/yelp/android/p92/e0;Lcom/yelp/android/z72/g;)Lcom/yelp/android/p92/e0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p3, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 72
    .line 73
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast p1, Lcom/yelp/android/p92/n0;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/yelp/android/q82/a;->f()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_2
    invoke-virtual {p1, v6}, Lcom/yelp/android/p92/n0;->Q0(Z)Lcom/yelp/android/p92/n0;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p1, p2}, Lcom/yelp/android/p92/h0;->a(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/r1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_3
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/yelp/android/q82/a;->f()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v3, 0x6

    .line 101
    invoke-static {p1, v0, v4, v3}, Lcom/yelp/android/ag/m1;->f(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLcom/yelp/android/p82/b1;I)Lcom/yelp/android/q82/a;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, v2, p1}, Lcom/yelp/android/q82/c;->d(Lcom/yelp/android/s82/q;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/e0;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p2}, Lcom/yelp/android/q82/a;->f()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    if-eqz p3, :cond_4

    .line 116
    .line 117
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 121
    .line 122
    :goto_2
    iget-object p3, v1, Lcom/yelp/android/o82/c;->o:Lcom/yelp/android/y72/v;

    .line 123
    .line 124
    invoke-interface {p3}, Lcom/yelp/android/y72/v;->h()Lcom/yelp/android/w72/l;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p3, p2, p1, v5}, Lcom/yelp/android/w72/l;->i(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lcom/yelp/android/p92/e0;Lcom/yelp/android/z72/g;)Lcom/yelp/android/p92/n0;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :cond_5
    iget-object p2, v1, Lcom/yelp/android/o82/c;->o:Lcom/yelp/android/y72/v;

    .line 134
    .line 135
    invoke-interface {p2}, Lcom/yelp/android/y72/v;->h()Lcom/yelp/android/w72/l;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 140
    .line 141
    invoke-virtual {p2, p3, p1, v5}, Lcom/yelp/android/w72/l;->i(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lcom/yelp/android/p92/e0;Lcom/yelp/android/z72/g;)Lcom/yelp/android/p92/n0;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iget-object p3, v1, Lcom/yelp/android/o82/c;->o:Lcom/yelp/android/y72/v;

    .line 146
    .line 147
    invoke-interface {p3}, Lcom/yelp/android/y72/v;->h()Lcom/yelp/android/w72/l;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 152
    .line 153
    invoke-virtual {p3, v0, p1, v5}, Lcom/yelp/android/w72/l;->i(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lcom/yelp/android/p92/e0;Lcom/yelp/android/z72/g;)Lcom/yelp/android/p92/n0;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, v6}, Lcom/yelp/android/p92/n0;->Q0(Z)Lcom/yelp/android/p92/n0;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p2, p1}, Lcom/yelp/android/p92/h0;->a(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/r1;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1
.end method

.method public final d(Lcom/yelp/android/s82/q;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/e0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q82/c;->a:Lcom/yelp/android/o82/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/yelp/android/e82/f0;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/e82/f0;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/e82/f0;->F()Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p2, v0, Lcom/yelp/android/o82/c;->o:Lcom/yelp/android/y72/v;

    .line 18
    .line 19
    invoke-interface {p2}, Lcom/yelp/android/y72/v;->h()Lcom/yelp/android/w72/l;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, p1}, Lcom/yelp/android/w72/l;->s(Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;)Lcom/yelp/android/p92/n0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/o82/c;->o:Lcom/yelp/android/y72/v;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/yelp/android/y72/v;->h()Lcom/yelp/android/w72/l;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/yelp/android/w72/l;->w()Lcom/yelp/android/p92/n0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    instance-of v1, p1, Lcom/yelp/android/s82/f;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_8

    .line 43
    .line 44
    check-cast p1, Lcom/yelp/android/s82/f;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/yelp/android/q82/a;->f()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/yelp/android/q82/a;->d()Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->SUPERTYPE:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 57
    .line 58
    if-eq v0, v1, :cond_2

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/s82/f;->x()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2, v1}, Lcom/yelp/android/q82/c;->a(Lcom/yelp/android/s82/f;Lcom/yelp/android/q82/a;Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/n0;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    return-object p2

    .line 77
    :cond_3
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->UNRESOLVED_JAVA_CLASS:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/yelp/android/s82/f;->q()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    filled-new-array {p1}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p2, p1}, Lcom/yelp/android/r92/i;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lcom/yelp/android/r92/g;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_4
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->FLEXIBLE_LOWER_BOUND:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    .line 93
    .line 94
    invoke-virtual {p2, v2}, Lcom/yelp/android/q82/a;->i(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;)Lcom/yelp/android/q82/a;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p0, p1, v2, v1}, Lcom/yelp/android/q82/c;->a(Lcom/yelp/android/s82/f;Lcom/yelp/android/q82/a;Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/n0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->UNRESOLVED_JAVA_CLASS:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 105
    .line 106
    invoke-interface {p1}, Lcom/yelp/android/s82/f;->q()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    filled-new-array {p1}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p2, p1}, Lcom/yelp/android/r92/i;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lcom/yelp/android/r92/g;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :cond_5
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->FLEXIBLE_UPPER_BOUND:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    .line 120
    .line 121
    invoke-virtual {p2, v2}, Lcom/yelp/android/q82/a;->i(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;)Lcom/yelp/android/q82/a;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p0, p1, p2, v1}, Lcom/yelp/android/q82/c;->a(Lcom/yelp/android/s82/f;Lcom/yelp/android/q82/a;Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/n0;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-nez p2, :cond_6

    .line 130
    .line 131
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->UNRESOLVED_JAVA_CLASS:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 132
    .line 133
    invoke-interface {p1}, Lcom/yelp/android/s82/f;->q()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    filled-new-array {p1}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p2, p1}, Lcom/yelp/android/r92/i;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lcom/yelp/android/r92/g;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    :cond_6
    if-eqz v0, :cond_7

    .line 147
    .line 148
    new-instance p1, Lcom/yelp/android/q82/h;

    .line 149
    .line 150
    invoke-direct {p1, v1, p2}, Lcom/yelp/android/q82/h;-><init>(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_7
    invoke-static {v1, p2}, Lcom/yelp/android/p92/h0;->a(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/r1;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :cond_8
    instance-of v1, p1, Lcom/yelp/android/e82/l;

    .line 160
    .line 161
    if-eqz v1, :cond_9

    .line 162
    .line 163
    check-cast p1, Lcom/yelp/android/e82/l;

    .line 164
    .line 165
    invoke-virtual {p0, p1, p2, v2}, Lcom/yelp/android/q82/c;->c(Lcom/yelp/android/e82/l;Lcom/yelp/android/q82/a;Z)Lcom/yelp/android/p92/r1;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    return-object p1

    .line 170
    :cond_9
    instance-of v1, p1, Lcom/yelp/android/e82/k0;

    .line 171
    .line 172
    if-eqz v1, :cond_b

    .line 173
    .line 174
    check-cast p1, Lcom/yelp/android/e82/k0;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/yelp/android/e82/k0;->F()Lcom/yelp/android/e82/h0;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_a

    .line 181
    .line 182
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/q82/c;->d(Lcom/yelp/android/s82/q;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/e0;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    return-object p1

    .line 187
    :cond_a
    iget-object p1, v0, Lcom/yelp/android/o82/c;->o:Lcom/yelp/android/y72/v;

    .line 188
    .line 189
    invoke-interface {p1}, Lcom/yelp/android/y72/v;->h()Lcom/yelp/android/w72/l;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lcom/yelp/android/w72/l;->o()Lcom/yelp/android/p92/n0;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :cond_b
    if-nez p1, :cond_c

    .line 199
    .line 200
    iget-object p1, v0, Lcom/yelp/android/o82/c;->o:Lcom/yelp/android/y72/v;

    .line 201
    .line 202
    invoke-interface {p1}, Lcom/yelp/android/y72/v;->h()Lcom/yelp/android/w72/l;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Lcom/yelp/android/w72/l;->o()Lcom/yelp/android/p92/n0;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    return-object p1

    .line 211
    :cond_c
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 212
    .line 213
    new-instance v0, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v1, "Unsupported type: "

    .line 216
    .line 217
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p2
.end method
