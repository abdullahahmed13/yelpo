.class public final Lcom/yelp/android/tj0/a$a;
.super Ljava/lang/Object;
.source "CommunityQADetailsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/tj0/a;->K()V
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
.field public final synthetic a:Lcom/yelp/android/tj0/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/tj0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tj0/a$a;->a:Lcom/yelp/android/tj0/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 48

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/eo0/a;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/tj0/a$a;->a:Lcom/yelp/android/tj0/a;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/tj0/a;->n:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v4, "it"

    .line 12
    .line 13
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of v4, v0, Lcom/yelp/android/eo0/a$b;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v3, Lcom/yelp/android/rj0/c$d;

    .line 27
    .line 28
    invoke-direct {v3, v5}, Lcom/yelp/android/rj0/c$d;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v3}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lcom/yelp/android/rj0/c$e$a;

    .line 39
    .line 40
    const/16 v3, 0xb

    .line 41
    .line 42
    invoke-direct {v2, v3, v6, v6, v6}, Lcom/yelp/android/rj0/c$e$a;-><init>(IZZZ)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    instance-of v4, v0, Lcom/yelp/android/eo0/a$a;

    .line 50
    .line 51
    if-eqz v4, :cond_1f

    .line 52
    .line 53
    iget-object v4, v2, Lcom/yelp/android/tj0/a;->g:Lcom/yelp/android/tj0/b;

    .line 54
    .line 55
    check-cast v0, Lcom/yelp/android/eo0/a$a;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/yelp/android/eo0/a$a;->a:Lcom/yelp/android/xn0/g$d;

    .line 58
    .line 59
    iput-object v0, v4, Lcom/yelp/android/tj0/b;->f:Lcom/yelp/android/xn0/g$d;

    .line 60
    .line 61
    new-instance v7, Lcom/yelp/android/do0/l;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/yelp/android/xn0/g$d;->b:Lcom/yelp/android/xn0/g$c;

    .line 64
    .line 65
    const-string v8, ""

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v9, v0, Lcom/yelp/android/xn0/g$c;->e:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v9, v8

    .line 73
    :goto_0
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v10, v0, Lcom/yelp/android/xn0/g$c;->f:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v10, :cond_3

    .line 78
    .line 79
    :cond_2
    move-object v10, v8

    .line 80
    :cond_3
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v0, v0, Lcom/yelp/android/xn0/g$c;->g:Lcom/yelp/android/xn0/g$e;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget-object v0, v0, Lcom/yelp/android/xn0/g$e;->b:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    :cond_4
    move-object v0, v8

    .line 91
    :cond_5
    invoke-direct {v7, v9, v10, v0}, Lcom/yelp/android/do0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v2, Lcom/yelp/android/tj0/a;->i:Lcom/yelp/android/m72/c;

    .line 95
    .line 96
    sget-object v9, Lcom/yelp/android/tj0/a;->s:[Lcom/yelp/android/q72/k;

    .line 97
    .line 98
    aget-object v9, v9, v6

    .line 99
    .line 100
    invoke-interface {v0, v2, v9, v7}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v7, Lcom/yelp/android/rj0/c$j;

    .line 108
    .line 109
    invoke-direct {v7, v6}, Lcom/yelp/android/rj0/c$j;-><init>(Z)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v7}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v4, Lcom/yelp/android/tj0/b;->f:Lcom/yelp/android/xn0/g$d;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    iget-object v0, v0, Lcom/yelp/android/xn0/g$d;->b:Lcom/yelp/android/xn0/g$c;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    iget-object v0, v0, Lcom/yelp/android/xn0/g$c;->c:Lcom/yelp/android/xn0/g$b;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/yelp/android/xn0/g$b;->b:Lcom/yelp/android/fo0/l;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    const/4 v0, 0x0

    .line 129
    :goto_1
    if-eqz v0, :cond_7

    .line 130
    .line 131
    iget-object v0, v0, Lcom/yelp/android/fo0/l;->c:Ljava/lang/String;

    .line 132
    .line 133
    const-string v9, " "

    .line 134
    .line 135
    invoke-static {v0, v9, v0}, Lcom/yelp/android/ba2/a0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_2

    .line 140
    :cond_7
    const/4 v0, 0x0

    .line 141
    :goto_2
    if-eqz v0, :cond_8

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    new-instance v10, Lcom/yelp/android/rj0/c$n;

    .line 148
    .line 149
    invoke-direct {v10, v0}, Lcom/yelp/android/rj0/c$n;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v9, v10}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v9, Lcom/yelp/android/rj0/c$f;

    .line 160
    .line 161
    iget-object v10, v4, Lcom/yelp/android/tj0/b;->f:Lcom/yelp/android/xn0/g$d;

    .line 162
    .line 163
    if-eqz v10, :cond_9

    .line 164
    .line 165
    iget-object v10, v10, Lcom/yelp/android/xn0/g$d;->b:Lcom/yelp/android/xn0/g$c;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_9
    const/4 v10, 0x0

    .line 169
    :goto_3
    if-eqz v10, :cond_f

    .line 170
    .line 171
    iget-object v11, v10, Lcom/yelp/android/xn0/g$c;->c:Lcom/yelp/android/xn0/g$b;

    .line 172
    .line 173
    new-instance v12, Lcom/yelp/android/sj0/a;

    .line 174
    .line 175
    sget-object v13, Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;->QUESTION:Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;

    .line 176
    .line 177
    iget-object v11, v11, Lcom/yelp/android/xn0/g$b;->b:Lcom/yelp/android/fo0/l;

    .line 178
    .line 179
    iget-object v14, v11, Lcom/yelp/android/fo0/l;->b:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v15, v11, Lcom/yelp/android/fo0/l;->c:Ljava/lang/String;

    .line 182
    .line 183
    move/from16 p1, v5

    .line 184
    .line 185
    iget-object v5, v11, Lcom/yelp/android/fo0/l;->h:Lcom/yelp/android/fo0/l$b;

    .line 186
    .line 187
    if-eqz v5, :cond_b

    .line 188
    .line 189
    iget-object v5, v5, Lcom/yelp/android/fo0/l$b;->c:Lcom/yelp/android/fo0/l$a;

    .line 190
    .line 191
    if-eqz v5, :cond_b

    .line 192
    .line 193
    iget-object v5, v5, Lcom/yelp/android/fo0/l$a;->b:Ljava/lang/String;

    .line 194
    .line 195
    if-nez v5, :cond_a

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_a
    move-object/from16 v16, v5

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_b
    :goto_4
    move-object/from16 v16, v8

    .line 202
    .line 203
    :goto_5
    iget-object v5, v11, Lcom/yelp/android/fo0/l;->g:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v7, v10, Lcom/yelp/android/xn0/g$c;->h:Lcom/yelp/android/xn0/g$f;

    .line 206
    .line 207
    iget-object v7, v7, Lcom/yelp/android/xn0/g$f;->b:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v6, v11, Lcom/yelp/android/fo0/l;->e:Ljava/lang/Integer;

    .line 210
    .line 211
    if-eqz v6, :cond_c

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    move/from16 v19, v6

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_c
    const/16 v19, 0x0

    .line 221
    .line 222
    :goto_6
    iget-object v6, v11, Lcom/yelp/android/fo0/l;->d:Ljava/lang/Integer;

    .line 223
    .line 224
    if-eqz v6, :cond_d

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    move/from16 v20, v6

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_d
    const/16 v20, 0x0

    .line 234
    .line 235
    :goto_7
    iget-object v6, v11, Lcom/yelp/android/fo0/l;->f:Ljava/lang/Integer;

    .line 236
    .line 237
    if-eqz v6, :cond_e

    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    move/from16 v21, v6

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_e
    const/16 v21, 0x0

    .line 247
    .line 248
    :goto_8
    iget-object v6, v10, Lcom/yelp/android/xn0/g$c;->d:Ljava/lang/String;

    .line 249
    .line 250
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    check-cast v11, Lcom/yelp/android/bc1/h;

    .line 255
    .line 256
    invoke-interface {v11, v14}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    xor-int/lit8 v24, v11, 0x1

    .line 261
    .line 262
    iget-object v11, v10, Lcom/yelp/android/xn0/g$c;->b:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v10, v10, Lcom/yelp/android/xn0/g$c;->e:Ljava/lang/String;

    .line 265
    .line 266
    const v29, 0x1004c

    .line 267
    .line 268
    .line 269
    move-object/from16 v26, v14

    .line 270
    .line 271
    move-object v14, v15

    .line 272
    const/4 v15, 0x0

    .line 273
    const/16 v23, 0x0

    .line 274
    .line 275
    const/16 v27, 0x0

    .line 276
    .line 277
    move-object/from16 v17, v5

    .line 278
    .line 279
    move-object/from16 v22, v6

    .line 280
    .line 281
    move-object/from16 v18, v7

    .line 282
    .line 283
    move-object/from16 v28, v10

    .line 284
    .line 285
    move-object/from16 v25, v11

    .line 286
    .line 287
    invoke-direct/range {v12 .. v29}, Lcom/yelp/android/sj0/a;-><init>(Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Ljava/lang/String;I)V

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_f
    new-instance v30, Lcom/yelp/android/sj0/a;

    .line 292
    .line 293
    sget-object v31, Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;->QUESTION:Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;

    .line 294
    .line 295
    const/16 v46, 0x0

    .line 296
    .line 297
    const v47, 0x3fffe

    .line 298
    .line 299
    .line 300
    const/16 v32, 0x0

    .line 301
    .line 302
    const/16 v33, 0x0

    .line 303
    .line 304
    const/16 v34, 0x0

    .line 305
    .line 306
    const/16 v35, 0x0

    .line 307
    .line 308
    const/16 v36, 0x0

    .line 309
    .line 310
    const/16 v37, 0x0

    .line 311
    .line 312
    const/16 v38, 0x0

    .line 313
    .line 314
    const/16 v39, 0x0

    .line 315
    .line 316
    const/16 v40, 0x0

    .line 317
    .line 318
    const/16 v41, 0x0

    .line 319
    .line 320
    const/16 v42, 0x0

    .line 321
    .line 322
    const/16 v43, 0x0

    .line 323
    .line 324
    const/16 v44, 0x0

    .line 325
    .line 326
    const/16 v45, 0x0

    .line 327
    .line 328
    invoke-direct/range {v30 .. v47}, Lcom/yelp/android/sj0/a;-><init>(Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v12, v30

    .line 332
    .line 333
    :goto_9
    invoke-direct {v9, v12}, Lcom/yelp/android/rj0/c$f;-><init>(Lcom/yelp/android/sj0/a;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v0, v9}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, v4, Lcom/yelp/android/tj0/b;->f:Lcom/yelp/android/xn0/g$d;

    .line 340
    .line 341
    if-eqz v0, :cond_10

    .line 342
    .line 343
    iget-object v0, v0, Lcom/yelp/android/xn0/g$d;->b:Lcom/yelp/android/xn0/g$c;

    .line 344
    .line 345
    if-eqz v0, :cond_10

    .line 346
    .line 347
    iget-object v0, v0, Lcom/yelp/android/xn0/g$c;->j:Lcom/yelp/android/xn0/g$a;

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_10
    const/4 v0, 0x0

    .line 351
    :goto_a
    if-eqz v0, :cond_11

    .line 352
    .line 353
    iget-object v0, v0, Lcom/yelp/android/xn0/g$a;->d:Ljava/util/List;

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_11
    const/4 v0, 0x0

    .line 357
    :goto_b
    if-eqz v0, :cond_1d

    .line 358
    .line 359
    check-cast v0, Ljava/lang/Iterable;

    .line 360
    .line 361
    new-instance v5, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-eqz v6, :cond_1e

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Lcom/yelp/android/xn0/g$h;

    .line 381
    .line 382
    if-eqz v6, :cond_1b

    .line 383
    .line 384
    iget-object v6, v6, Lcom/yelp/android/xn0/g$h;->b:Lcom/yelp/android/xn0/g$i;

    .line 385
    .line 386
    if-eqz v6, :cond_1b

    .line 387
    .line 388
    iget-object v6, v6, Lcom/yelp/android/xn0/g$i;->b:Lcom/yelp/android/fo0/a;

    .line 389
    .line 390
    iget-object v7, v6, Lcom/yelp/android/fo0/a;->c:Lcom/yelp/android/fo0/a$b;

    .line 391
    .line 392
    iget-object v7, v7, Lcom/yelp/android/fo0/a$b;->b:Lcom/yelp/android/fo0/l;

    .line 393
    .line 394
    iget-object v9, v7, Lcom/yelp/android/fo0/l;->b:Ljava/lang/String;

    .line 395
    .line 396
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    check-cast v10, Lcom/yelp/android/bc1/h;

    .line 401
    .line 402
    invoke-interface {v10, v9}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v20

    .line 406
    iget-object v10, v6, Lcom/yelp/android/fo0/a;->e:Ljava/util/ArrayList;

    .line 407
    .line 408
    new-instance v11, Ljava/util/ArrayList;

    .line 409
    .line 410
    const/16 v12, 0xa

    .line 411
    .line 412
    invoke-static {v10, v12}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    if-eqz v12, :cond_15

    .line 428
    .line 429
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    check-cast v12, Lcom/yelp/android/fo0/a$f;

    .line 434
    .line 435
    new-instance v13, Lcom/yelp/android/sj0/u;

    .line 436
    .line 437
    iget-object v14, v12, Lcom/yelp/android/fo0/a$f;->b:Ljava/lang/String;

    .line 438
    .line 439
    iget-object v15, v12, Lcom/yelp/android/fo0/a$f;->e:Ljava/lang/String;

    .line 440
    .line 441
    move-object/from16 p1, v0

    .line 442
    .line 443
    iget-object v0, v12, Lcom/yelp/android/fo0/a$f;->d:Ljava/lang/Double;

    .line 444
    .line 445
    if-eqz v0, :cond_12

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 448
    .line 449
    .line 450
    move-result-wide v16

    .line 451
    goto :goto_e

    .line 452
    :cond_12
    const-wide/16 v16, 0x0

    .line 453
    .line 454
    :goto_e
    iget-object v0, v12, Lcom/yelp/android/fo0/a$f;->j:Ljava/lang/Integer;

    .line 455
    .line 456
    if-eqz v0, :cond_13

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    move/from16 v18, v0

    .line 463
    .line 464
    goto :goto_f

    .line 465
    :cond_13
    const/16 v18, 0x0

    .line 466
    .line 467
    :goto_f
    iget-object v0, v12, Lcom/yelp/android/fo0/a$f;->i:Lcom/yelp/android/fo0/a$h;

    .line 468
    .line 469
    if-eqz v0, :cond_14

    .line 470
    .line 471
    iget-object v0, v0, Lcom/yelp/android/fo0/a$h;->c:Lcom/yelp/android/fo0/a$g;

    .line 472
    .line 473
    if-eqz v0, :cond_14

    .line 474
    .line 475
    iget-object v0, v0, Lcom/yelp/android/fo0/a$g;->b:Ljava/lang/String;

    .line 476
    .line 477
    move-object/from16 v19, v0

    .line 478
    .line 479
    goto :goto_10

    .line 480
    :cond_14
    const/16 v19, 0x0

    .line 481
    .line 482
    :goto_10
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/sj0/u;-><init>(Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-object/from16 v0, p1

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_15
    move-object/from16 p1, v0

    .line 492
    .line 493
    invoke-static {v11}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 494
    .line 495
    .line 496
    move-result-object v24

    .line 497
    move-object/from16 v23, v9

    .line 498
    .line 499
    new-instance v9, Lcom/yelp/android/sj0/a;

    .line 500
    .line 501
    sget-object v10, Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;->ANSWER:Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;

    .line 502
    .line 503
    iget-object v11, v7, Lcom/yelp/android/fo0/l;->c:Ljava/lang/String;

    .line 504
    .line 505
    iget-object v0, v7, Lcom/yelp/android/fo0/l;->h:Lcom/yelp/android/fo0/l$b;

    .line 506
    .line 507
    if-eqz v0, :cond_17

    .line 508
    .line 509
    iget-object v0, v0, Lcom/yelp/android/fo0/l$b;->c:Lcom/yelp/android/fo0/l$a;

    .line 510
    .line 511
    if-eqz v0, :cond_17

    .line 512
    .line 513
    iget-object v0, v0, Lcom/yelp/android/fo0/l$a;->b:Ljava/lang/String;

    .line 514
    .line 515
    if-nez v0, :cond_16

    .line 516
    .line 517
    goto :goto_11

    .line 518
    :cond_16
    move-object v13, v0

    .line 519
    goto :goto_12

    .line 520
    :cond_17
    :goto_11
    move-object v13, v8

    .line 521
    :goto_12
    iget-object v14, v7, Lcom/yelp/android/fo0/l;->g:Ljava/lang/String;

    .line 522
    .line 523
    iget-object v0, v6, Lcom/yelp/android/fo0/a;->f:Lcom/yelp/android/fo0/a$d;

    .line 524
    .line 525
    iget-object v15, v0, Lcom/yelp/android/fo0/a$d;->b:Ljava/lang/String;

    .line 526
    .line 527
    iget-object v0, v7, Lcom/yelp/android/fo0/l;->e:Ljava/lang/Integer;

    .line 528
    .line 529
    if-eqz v0, :cond_18

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    move/from16 v16, v0

    .line 536
    .line 537
    goto :goto_13

    .line 538
    :cond_18
    const/16 v16, 0x0

    .line 539
    .line 540
    :goto_13
    iget-object v0, v7, Lcom/yelp/android/fo0/l;->d:Ljava/lang/Integer;

    .line 541
    .line 542
    if-eqz v0, :cond_19

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    move/from16 v17, v0

    .line 549
    .line 550
    goto :goto_14

    .line 551
    :cond_19
    const/16 v17, 0x0

    .line 552
    .line 553
    :goto_14
    iget-object v0, v7, Lcom/yelp/android/fo0/l;->f:Ljava/lang/Integer;

    .line 554
    .line 555
    if-eqz v0, :cond_1a

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    move/from16 v18, v0

    .line 562
    .line 563
    goto :goto_15

    .line 564
    :cond_1a
    const/16 v18, 0x0

    .line 565
    .line 566
    :goto_15
    iget-object v0, v6, Lcom/yelp/android/fo0/a;->d:Ljava/lang/String;

    .line 567
    .line 568
    xor-int/lit8 v21, v20, 0x1

    .line 569
    .line 570
    iget-object v6, v6, Lcom/yelp/android/fo0/a;->b:Ljava/lang/String;

    .line 571
    .line 572
    const/16 v25, 0x0

    .line 573
    .line 574
    const v26, 0x2004c

    .line 575
    .line 576
    .line 577
    const/4 v12, 0x0

    .line 578
    move-object/from16 v19, v0

    .line 579
    .line 580
    move-object/from16 v22, v6

    .line 581
    .line 582
    invoke-direct/range {v9 .. v26}, Lcom/yelp/android/sj0/a;-><init>(Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Ljava/lang/String;I)V

    .line 583
    .line 584
    .line 585
    goto :goto_16

    .line 586
    :cond_1b
    move-object/from16 p1, v0

    .line 587
    .line 588
    const/4 v9, 0x0

    .line 589
    :goto_16
    if-eqz v9, :cond_1c

    .line 590
    .line 591
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    :cond_1c
    move-object/from16 v0, p1

    .line 595
    .line 596
    goto/16 :goto_c

    .line 597
    .line 598
    :cond_1d
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 599
    .line 600
    :cond_1e
    check-cast v5, Ljava/util/Collection;

    .line 601
    .line 602
    invoke-static {v5}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    iput-object v0, v4, Lcom/yelp/android/tj0/b;->g:Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    new-instance v3, Lcom/yelp/android/rj0/c$c;

    .line 613
    .line 614
    iget-object v5, v4, Lcom/yelp/android/tj0/b;->g:Ljava/util/ArrayList;

    .line 615
    .line 616
    invoke-static {v5}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-direct {v3, v5}, Lcom/yelp/android/rj0/c$c;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v0, v3}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    new-instance v2, Lcom/yelp/android/rj0/c$e$a;

    .line 631
    .line 632
    iget-object v3, v4, Lcom/yelp/android/tj0/b;->h:Ljava/lang/String;

    .line 633
    .line 634
    invoke-static {v3}, Lcom/yelp/android/tj0/a;->L(Ljava/lang/String;)Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    iget-boolean v4, v4, Lcom/yelp/android/tj0/b;->d:Z

    .line 639
    .line 640
    const/4 v5, 0x2

    .line 641
    const/4 v6, 0x0

    .line 642
    invoke-direct {v2, v5, v3, v6, v4}, Lcom/yelp/android/rj0/c$e$a;-><init>(IZZZ)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v0, v2}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 650
    .line 651
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 652
    .line 653
    .line 654
    throw v0
.end method
