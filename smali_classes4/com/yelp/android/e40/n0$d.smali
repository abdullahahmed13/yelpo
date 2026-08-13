.class public final Lcom/yelp/android/e40/n0$d;
.super Ljava/lang/Object;
.source "PopularDishesTabPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/e40/n0;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/e40/n0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/e40/n0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e40/n0$d;->a:Lcom/yelp/android/e40/n0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/e40/n0$d;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/y30/e;

    .line 6
    .line 7
    const-string v2, "mentionsResult"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, v1, Lcom/yelp/android/y30/e$a;

    .line 13
    .line 14
    if-eqz v2, :cond_13

    .line 15
    .line 16
    check-cast v1, Lcom/yelp/android/y30/e$a;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/y30/e$a;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, v0, Lcom/yelp/android/e40/n0$d;->b:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v6, v3

    .line 38
    check-cast v6, Lcom/yelp/android/z30/j;

    .line 39
    .line 40
    iget-object v6, v6, Lcom/yelp/android/z30/j;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v3, v5

    .line 50
    :goto_0
    check-cast v3, Lcom/yelp/android/z30/j;

    .line 51
    .line 52
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    iget-object v3, v3, Lcom/yelp/android/z30/j;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance v6, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lcom/yelp/android/z30/j$a;

    .line 78
    .line 79
    iget-object v7, v7, Lcom/yelp/android/z30/j$a;->d:Lcom/yelp/android/z30/j$a$a;

    .line 80
    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    iget-object v7, v7, Lcom/yelp/android/z30/j$a$a;->a:Ljava/util/ArrayList;

    .line 84
    .line 85
    new-instance v8, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v9, 0xa

    .line 88
    .line 89
    invoke-static {v7, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_3

    .line 105
    .line 106
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Lcom/yelp/android/z30/j$a$a$a;

    .line 111
    .line 112
    new-instance v10, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 113
    .line 114
    iget-object v13, v9, Lcom/yelp/android/z30/j$a$a$a;->a:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v11, v9, Lcom/yelp/android/z30/j$a$a$a;->b:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v14, v9, Lcom/yelp/android/z30/j$a$a$a;->c:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v9, v9, Lcom/yelp/android/z30/j$a$a$a;->e:Ljava/lang/String;

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    move-object v12, v11

    .line 127
    const/4 v11, 0x0

    .line 128
    move-object v15, v12

    .line 129
    const/4 v12, 0x0

    .line 130
    move-object/from16 v16, v15

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    move-object/from16 v17, v16

    .line 134
    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    move-object/from16 v18, v17

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    move-object/from16 v22, v18

    .line 144
    .line 145
    move-object/from16 v18, v9

    .line 146
    .line 147
    move-object/from16 v9, v22

    .line 148
    .line 149
    invoke-direct/range {v10 .. v21}, Lcom/yelp/android/fa1/d;-><init>(Ljava/util/Date;Lcom/yelp/android/qa1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 150
    .line 151
    .line 152
    iput-object v9, v10, Lcom/yelp/android/model/photoviewer/network/Photo;->u:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v9, Lcom/yelp/android/u71/f;

    .line 155
    .line 156
    invoke-direct {v9}, Lcom/yelp/android/u71/f;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v9, v10, Lcom/yelp/android/model/photoviewer/network/Photo;->v:Lcom/yelp/android/u71/f;

    .line 160
    .line 161
    const-string v9, ""

    .line 162
    .line 163
    iput-object v9, v10, Lcom/yelp/android/model/photoviewer/network/Photo;->t:Ljava/lang/String;

    .line 164
    .line 165
    sget-object v9, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->UNKNOWN:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 166
    .line 167
    iput-object v9, v10, Lcom/yelp/android/model/photoviewer/network/Photo;->s:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 168
    .line 169
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    move-object v8, v2

    .line 174
    :cond_3
    check-cast v8, Ljava/lang/Iterable;

    .line 175
    .line 176
    invoke-static {v6, v8}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    move-object v10, v6

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    move-object v10, v2

    .line 183
    :goto_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_7

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    move-object v6, v3

    .line 198
    check-cast v6, Lcom/yelp/android/z30/j;

    .line 199
    .line 200
    iget-object v6, v6, Lcom/yelp/android/z30/j;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_6

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_7
    move-object v3, v5

    .line 210
    :goto_4
    check-cast v3, Lcom/yelp/android/z30/j;

    .line 211
    .line 212
    if-eqz v3, :cond_a

    .line 213
    .line 214
    iget-object v1, v3, Lcom/yelp/android/z30/j;->b:Ljava/util/ArrayList;

    .line 215
    .line 216
    new-instance v3, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_9

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Lcom/yelp/android/z30/j$a;

    .line 236
    .line 237
    iget-object v4, v4, Lcom/yelp/android/z30/j$a;->e:Lcom/yelp/android/z30/j$a$b;

    .line 238
    .line 239
    if-eqz v4, :cond_8

    .line 240
    .line 241
    iget-object v4, v4, Lcom/yelp/android/z30/j$a$b;->a:Ljava/util/ArrayList;

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_8
    move-object v4, v2

    .line 245
    :goto_6
    check-cast v4, Ljava/lang/Iterable;

    .line 246
    .line 247
    invoke-static {v3, v4}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_9
    move-object v2, v3

    .line 252
    :cond_a
    iget-object v1, v0, Lcom/yelp/android/e40/n0$d;->a:Lcom/yelp/android/e40/n0;

    .line 253
    .line 254
    iget-object v3, v1, Lcom/yelp/android/e40/n0;->m:Lcom/yelp/android/ha1/d;

    .line 255
    .line 256
    const-string v4, "popularItemDetails"

    .line 257
    .line 258
    if-eqz v3, :cond_12

    .line 259
    .line 260
    iget-object v11, v3, Lcom/yelp/android/ha1/d;->b:Ljava/util/List;

    .line 261
    .line 262
    iget-object v12, v3, Lcom/yelp/android/ha1/d;->c:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v13, v3, Lcom/yelp/android/ha1/d;->d:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v14, v3, Lcom/yelp/android/ha1/d;->e:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v15, v3, Lcom/yelp/android/ha1/d;->f:Ljava/lang/String;

    .line 269
    .line 270
    iget v6, v3, Lcom/yelp/android/ha1/d;->g:I

    .line 271
    .line 272
    iget v3, v3, Lcom/yelp/android/ha1/d;->h:I

    .line 273
    .line 274
    const-string v7, "reviews"

    .line 275
    .line 276
    invoke-static {v11, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v9, Lcom/yelp/android/ha1/d;

    .line 280
    .line 281
    move/from16 v17, v3

    .line 282
    .line 283
    move/from16 v16, v6

    .line 284
    .line 285
    invoke-direct/range {v9 .. v17}, Lcom/yelp/android/ha1/d;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 286
    .line 287
    .line 288
    iput-object v9, v1, Lcom/yelp/android/e40/n0;->m:Lcom/yelp/android/ha1/d;

    .line 289
    .line 290
    new-instance v3, Lcom/yelp/android/e40/o0$c;

    .line 291
    .line 292
    invoke-direct {v3, v9}, Lcom/yelp/android/e40/o0$c;-><init>(Lcom/yelp/android/ha1/d;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/yelp/android/e40/n0;->K()Lcom/yelp/android/e40/n;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iget-object v6, v1, Lcom/yelp/android/e40/n0;->m:Lcom/yelp/android/ha1/d;

    .line 303
    .line 304
    if-eqz v6, :cond_11

    .line 305
    .line 306
    iget v4, v6, Lcom/yelp/android/ha1/d;->h:I

    .line 307
    .line 308
    iget-object v6, v3, Lcom/yelp/android/e40/n;->m:Ljava/util/ArrayList;

    .line 309
    .line 310
    move-object v7, v2

    .line 311
    check-cast v7, Ljava/util/Collection;

    .line 312
    .line 313
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-nez v7, :cond_10

    .line 318
    .line 319
    new-instance v7, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;

    .line 320
    .line 321
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    const v8, 0x7f130d78

    .line 330
    .line 331
    .line 332
    invoke-direct {v7, v8, v4}, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;-><init>(I[Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-object v4, v3, Lcom/yelp/android/e40/n;->l:Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 341
    .line 342
    .line 343
    check-cast v2, Ljava/lang/Iterable;

    .line 344
    .line 345
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const/4 v4, 0x0

    .line 350
    move v8, v4

    .line 351
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-eqz v9, :cond_d

    .line 356
    .line 357
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    add-int/lit8 v11, v8, 0x1

    .line 362
    .line 363
    if-ltz v8, :cond_c

    .line 364
    .line 365
    check-cast v9, Lcom/yelp/android/z30/j$a$b$a;

    .line 366
    .line 367
    new-instance v12, Lcom/yelp/android/e40/r0;

    .line 368
    .line 369
    iget-object v13, v9, Lcom/yelp/android/z30/j$a$b$a;->c:Lcom/yelp/android/z30/j$a$b$a$a;

    .line 370
    .line 371
    iget-object v13, v13, Lcom/yelp/android/z30/j$a$b$a$a;->f:Lcom/yelp/android/z30/j$a$b$a$a$a;

    .line 372
    .line 373
    iget-object v13, v13, Lcom/yelp/android/z30/j$a$b$a$a$a;->g:Ljava/util/List;

    .line 374
    .line 375
    if-eqz v13, :cond_b

    .line 376
    .line 377
    check-cast v13, Ljava/lang/Iterable;

    .line 378
    .line 379
    invoke-static {v13}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    goto :goto_8

    .line 384
    :cond_b
    move-object v13, v5

    .line 385
    :goto_8
    iget-object v14, v9, Lcom/yelp/android/z30/j$a$b$a;->c:Lcom/yelp/android/z30/j$a$b$a$a;

    .line 386
    .line 387
    iget-object v14, v14, Lcom/yelp/android/z30/j$a$b$a$a;->g:Lcom/yelp/android/z30/j$a$b$a$a$b;

    .line 388
    .line 389
    invoke-direct {v12, v8, v9, v13, v14}, Lcom/yelp/android/e40/r0;-><init>(ILcom/yelp/android/z30/j$a$b$a;Lcom/yelp/android/ea2/b;Lcom/yelp/android/z30/j$a$b$a$a$b;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move v8, v11

    .line 396
    goto :goto_7

    .line 397
    :cond_c
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 398
    .line 399
    .line 400
    throw v5

    .line 401
    :cond_d
    new-instance v2, Lcom/yelp/android/e40/o0$a;

    .line 402
    .line 403
    invoke-direct {v2, v7}, Lcom/yelp/android/e40/o0$a;-><init>(Lcom/yelp/android/bento/components/SectionHeaderComponent$a;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 407
    .line 408
    .line 409
    new-instance v2, Lcom/yelp/android/e40/o0$d;

    .line 410
    .line 411
    invoke-direct {v2, v6}, Lcom/yelp/android/e40/o0$d;-><init>(Ljava/util/List;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 415
    .line 416
    .line 417
    new-instance v2, Lcom/yelp/android/e40/o0$g;

    .line 418
    .line 419
    iget-object v6, v3, Lcom/yelp/android/e40/n;->g:Lcom/yelp/android/f40/a;

    .line 420
    .line 421
    if-eqz v6, :cond_e

    .line 422
    .line 423
    iget-object v5, v6, Lcom/yelp/android/f40/a;->g:Lcom/yelp/android/ya1/e;

    .line 424
    .line 425
    :cond_e
    if-eqz v5, :cond_f

    .line 426
    .line 427
    const/4 v4, 0x1

    .line 428
    :cond_f
    invoke-direct {v2, v4}, Lcom/yelp/android/e40/o0$g;-><init>(Z)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 432
    .line 433
    .line 434
    :cond_10
    invoke-virtual {v1}, Lcom/yelp/android/e40/n0;->I()Lcom/yelp/android/e40/i;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    iput-object v10, v1, Lcom/yelp/android/e40/i;->k:Ljava/util/List;

    .line 442
    .line 443
    return-void

    .line 444
    :cond_11
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v5

    .line 448
    :cond_12
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v5

    .line 452
    :cond_13
    return-void
.end method
