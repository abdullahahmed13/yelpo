.class public final Lcom/yelp/android/uc2/d$a;
.super Lcom/yelp/android/mc2/b;
.source "MarkdownParser.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/uc2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic c:Lcom/yelp/android/uc2/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/uc2/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/uc2/d$a;->c:Lcom/yelp/android/uc2/d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/yelp/android/mc2/b;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/lc2/a;II)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/lc2/a;",
            "II)",
            "Ljava/util/List<",
            "Lcom/yelp/android/mc2/a;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "type"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v4, Lcom/yelp/android/lc2/c;->j:Lcom/yelp/android/lc2/b;

    .line 15
    .line 16
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    move v4, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v4, Lcom/yelp/android/lc2/d;->s:Lcom/yelp/android/lc2/b;

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    :goto_0
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object v4, Lcom/yelp/android/lc2/d;->v:Lcom/yelp/android/lc2/b;

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_1
    if-eqz v4, :cond_2

    .line 42
    .line 43
    move v4, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    sget-object v4, Lcom/yelp/android/pc2/f;->e:Lcom/yelp/android/lc2/b;

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_2
    if-eqz v4, :cond_a

    .line 52
    .line 53
    iget-object v4, v0, Lcom/yelp/android/mc2/b;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Ljava/lang/CharSequence;

    .line 56
    .line 57
    const-string v6, "text"

    .line 58
    .line 59
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v6, v0, Lcom/yelp/android/uc2/d$a;->c:Lcom/yelp/android/uc2/d;

    .line 63
    .line 64
    iget-object v6, v6, Lcom/yelp/android/uc2/d;->a:Lcom/yelp/android/pc2/d;

    .line 65
    .line 66
    new-instance v7, Lcom/yelp/android/tc2/a;

    .line 67
    .line 68
    new-instance v8, Lcom/yelp/android/qc2/a;

    .line 69
    .line 70
    invoke-direct {v8}, Lcom/yelp/android/qc2/a;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-direct {v7, v8}, Lcom/yelp/android/tc2/a;-><init>(Lcom/yelp/android/qc2/a;)V

    .line 74
    .line 75
    .line 76
    const-string v9, "originalText"

    .line 77
    .line 78
    invoke-static {v4, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object v4, v7, Lcom/yelp/android/tc2/a;->d:Ljava/lang/CharSequence;

    .line 82
    .line 83
    iput v2, v7, Lcom/yelp/android/tc2/a;->e:I

    .line 84
    .line 85
    iput v3, v7, Lcom/yelp/android/tc2/a;->f:I

    .line 86
    .line 87
    iput-object v4, v8, Lcom/yelp/android/qc2/a;->c:Ljava/lang/CharSequence;

    .line 88
    .line 89
    iput v2, v8, Lcom/yelp/android/qc2/a;->f:I

    .line 90
    .line 91
    iput v2, v8, Lcom/yelp/android/qc2/a;->d:I

    .line 92
    .line 93
    iput v2, v8, Lcom/yelp/android/qc2/a;->e:I

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    iput-boolean v2, v8, Lcom/yelp/android/qc2/a;->h:Z

    .line 97
    .line 98
    iput v3, v8, Lcom/yelp/android/qc2/a;->g:I

    .line 99
    .line 100
    iput v2, v8, Lcom/yelp/android/qc2/a;->b:I

    .line 101
    .line 102
    invoke-virtual {v8}, Lcom/yelp/android/qc2/a;->a()Lcom/yelp/android/lc2/a;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, v7, Lcom/yelp/android/tc2/a;->b:Lcom/yelp/android/lc2/a;

    .line 107
    .line 108
    iget v3, v8, Lcom/yelp/android/qc2/a;->f:I

    .line 109
    .line 110
    iput v3, v7, Lcom/yelp/android/tc2/a;->g:I

    .line 111
    .line 112
    invoke-virtual {v7}, Lcom/yelp/android/tc2/a;->a()V

    .line 113
    .line 114
    .line 115
    new-instance v3, Lcom/yelp/android/zc2/c;

    .line 116
    .line 117
    invoke-direct {v3, v7}, Lcom/yelp/android/zc2/c;-><init>(Lcom/yelp/android/tc2/a;)V

    .line 118
    .line 119
    .line 120
    new-instance v7, Lcom/yelp/android/p72/j;

    .line 121
    .line 122
    iget-object v8, v3, Lcom/yelp/android/zc2/c;->b:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-direct {v7, v2, v8, v5}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 129
    .line 130
    .line 131
    iget-object v6, v6, Lcom/yelp/android/pc2/d;->b:Lcom/yelp/android/pc2/c;

    .line 132
    .line 133
    new-instance v8, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    iget v9, v7, Lcom/yelp/android/p72/h;->b:I

    .line 139
    .line 140
    add-int/lit8 v10, v9, -0x1

    .line 141
    .line 142
    if-ltz v10, :cond_5

    .line 143
    .line 144
    move v11, v2

    .line 145
    move v12, v11

    .line 146
    :goto_3
    new-instance v13, Lcom/yelp/android/zc2/g$a;

    .line 147
    .line 148
    invoke-direct {v13, v3, v11}, Lcom/yelp/android/zc2/g$a;-><init>(Lcom/yelp/android/zc2/g;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    sget-object v14, Lcom/yelp/android/lc2/d;->c:Lcom/yelp/android/lc2/b;

    .line 156
    .line 157
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_4

    .line 162
    .line 163
    if-ge v12, v11, :cond_3

    .line 164
    .line 165
    new-instance v13, Lcom/yelp/android/p72/j;

    .line 166
    .line 167
    add-int/lit8 v14, v11, -0x1

    .line 168
    .line 169
    invoke-direct {v13, v12, v14, v5}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_3
    add-int/lit8 v12, v11, 0x1

    .line 176
    .line 177
    :cond_4
    if-eq v11, v10, :cond_6

    .line 178
    .line 179
    add-int/lit8 v11, v11, 0x1

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    move v12, v2

    .line 183
    :cond_6
    if-ge v12, v9, :cond_7

    .line 184
    .line 185
    new-instance v10, Lcom/yelp/android/p72/j;

    .line 186
    .line 187
    invoke-direct {v10, v12, v9, v5}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v6, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v9, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    new-instance v8, Lcom/yelp/android/ad2/a;

    .line 210
    .line 211
    const/4 v10, 0x2

    .line 212
    new-array v11, v10, [Lcom/yelp/android/lc2/a;

    .line 213
    .line 214
    sget-object v12, Lcom/yelp/android/lc2/d;->I:Lcom/yelp/android/lc2/b;

    .line 215
    .line 216
    aput-object v12, v11, v2

    .line 217
    .line 218
    sget-object v12, Lcom/yelp/android/pc2/f;->c:Lcom/yelp/android/lc2/b;

    .line 219
    .line 220
    aput-object v12, v11, v5

    .line 221
    .line 222
    invoke-static {v11}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-direct {v8, v11}, Lcom/yelp/android/ad2/a;-><init>(Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    new-instance v11, Lcom/yelp/android/ad2/b;

    .line 230
    .line 231
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    new-instance v12, Lcom/yelp/android/ad2/g;

    .line 235
    .line 236
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    new-instance v13, Lcom/yelp/android/ad2/d;

    .line 240
    .line 241
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    new-instance v14, Lcom/yelp/android/ad2/e;

    .line 245
    .line 246
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    new-instance v15, Lcom/yelp/android/ad2/h;

    .line 250
    .line 251
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    move/from16 p2, v2

    .line 255
    .line 256
    new-instance v2, Lcom/yelp/android/zc2/b;

    .line 257
    .line 258
    new-instance v16, Lcom/yelp/android/ad2/c;

    .line 259
    .line 260
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    new-instance v17, Lcom/yelp/android/pc2/g;

    .line 264
    .line 265
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    move/from16 v18, v5

    .line 269
    .line 270
    new-array v5, v10, [Lcom/yelp/android/zc2/a;

    .line 271
    .line 272
    aput-object v16, v5, p2

    .line 273
    .line 274
    aput-object v17, v5, v18

    .line 275
    .line 276
    invoke-direct {v2, v5}, Lcom/yelp/android/zc2/b;-><init>([Lcom/yelp/android/zc2/a;)V

    .line 277
    .line 278
    .line 279
    const/4 v5, 0x7

    .line 280
    new-array v5, v5, [Lcom/yelp/android/zc2/e;

    .line 281
    .line 282
    aput-object v8, v5, p2

    .line 283
    .line 284
    aput-object v11, v5, v18

    .line 285
    .line 286
    aput-object v12, v5, v10

    .line 287
    .line 288
    const/4 v8, 0x3

    .line 289
    aput-object v13, v5, v8

    .line 290
    .line 291
    const/4 v8, 0x4

    .line 292
    aput-object v14, v5, v8

    .line 293
    .line 294
    const/4 v8, 0x5

    .line 295
    aput-object v15, v5, v8

    .line 296
    .line 297
    const/4 v8, 0x6

    .line 298
    aput-object v2, v5, v8

    .line 299
    .line 300
    invoke-static {v5}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_9

    .line 313
    .line 314
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Lcom/yelp/android/zc2/e;

    .line 319
    .line 320
    new-instance v8, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    if-eqz v10, :cond_8

    .line 334
    .line 335
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    check-cast v10, Ljava/util/List;

    .line 340
    .line 341
    const-string v11, "parsingSpace"

    .line 342
    .line 343
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v5, v3, v10}, Lcom/yelp/android/zc2/e;->a(Lcom/yelp/android/zc2/c;Ljava/util/List;)Lcom/yelp/android/zc2/e$b;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    iget-object v11, v10, Lcom/yelp/android/zc2/e$b;->a:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 353
    .line 354
    .line 355
    iget-object v10, v10, Lcom/yelp/android/zc2/e$b;->b:Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_8
    move-object v9, v8

    .line 362
    goto :goto_4

    .line 363
    :cond_9
    new-instance v2, Lcom/yelp/android/uc2/b;

    .line 364
    .line 365
    new-instance v5, Lcom/yelp/android/mc2/b;

    .line 366
    .line 367
    invoke-direct {v5, v4}, Lcom/yelp/android/mc2/b;-><init>(Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    invoke-direct {v2, v5, v3}, Lcom/yelp/android/uc2/b;-><init>(Lcom/yelp/android/mc2/b;Lcom/yelp/android/zc2/c;)V

    .line 371
    .line 372
    .line 373
    new-instance v3, Lcom/yelp/android/zc2/e$a;

    .line 374
    .line 375
    invoke-direct {v3, v7, v1}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Ljava/lang/Iterable;

    .line 383
    .line 384
    invoke-static {v6, v1}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v2, v1}, Lcom/yelp/android/uc2/h;->a(Ljava/util/List;)Lcom/yelp/android/mc2/a;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    return-object v1

    .line 397
    :cond_a
    invoke-super/range {p0 .. p3}, Lcom/yelp/android/mc2/b;->b(Lcom/yelp/android/lc2/a;II)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    return-object v1
.end method
