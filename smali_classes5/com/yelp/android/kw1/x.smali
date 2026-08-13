.class public final synthetic Lcom/yelp/android/kw1/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/kw1/x;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/kw1/x;->b:Ljava/lang/Object;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/kw1/x;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/kw1/x;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/yelp/android/ui1/s0;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lcom/yelp/android/kv/b;

    .line 15
    .line 16
    const-string v3, "day"

    .line 17
    .line 18
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 22
    .line 23
    iget v3, v1, Lcom/yelp/android/ae2/e;->a:I

    .line 24
    .line 25
    iget-short v4, v1, Lcom/yelp/android/ae2/e;->b:S

    .line 26
    .line 27
    iget-short v1, v1, Lcom/yelp/android/ae2/e;->c:S

    .line 28
    .line 29
    invoke-static {v3, v4, v1}, Lcom/yelp/android/ae2/e;->H(III)Lcom/yelp/android/ae2/e;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, v2, Lcom/yelp/android/ui1/s0;->j:Lorg/threeten/bp/format/a;

    .line 34
    .line 35
    const-string v3, "formatter"

    .line 36
    .line 37
    invoke-static {v2, v3}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lorg/threeten/bp/format/a;->a(Lcom/yelp/android/ee2/b;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "format(...)"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    check-cast v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;

    .line 51
    .line 52
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Lcom/yelp/android/v62/k;

    .line 55
    .line 56
    const-string v3, "<destruct>"

    .line 57
    .line 58
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lcom/yelp/android/model/bizpage/network/a;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lcom/yelp/android/c90/q;

    .line 68
    .line 69
    iput-object v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->B:Lcom/yelp/android/model/bizpage/network/a;

    .line 70
    .line 71
    iget-object v4, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->o:Lcom/yelp/android/iz/g;

    .line 72
    .line 73
    instance-of v5, v1, Lcom/yelp/android/c90/q$a;

    .line 74
    .line 75
    sget-object v6, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 76
    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    move-object v7, v1

    .line 80
    check-cast v7, Lcom/yelp/android/c90/q$a;

    .line 81
    .line 82
    iget-object v8, v7, Lcom/yelp/android/c90/q$a;->b:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v8, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->w:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v8, v7, Lcom/yelp/android/c90/q$a;->c:Ljava/util/List;

    .line 87
    .line 88
    if-eqz v8, :cond_0

    .line 89
    .line 90
    check-cast v8, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-static {v8}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    if-eqz v8, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move-object v8, v6

    .line 100
    :goto_0
    iput-object v8, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->x:Lcom/yelp/android/ea2/e;

    .line 101
    .line 102
    iget-object v7, v7, Lcom/yelp/android/c90/q$a;->d:Ljava/util/List;

    .line 103
    .line 104
    iput-object v7, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->y:Ljava/util/List;

    .line 105
    .line 106
    :cond_1
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->c:Lcom/yelp/android/aa1/a;

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    iget-boolean v3, v3, Lcom/yelp/android/aa1/b;->f:Z

    .line 112
    .line 113
    if-ne v3, v7, :cond_2

    .line 114
    .line 115
    move v3, v7

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const/4 v3, 0x0

    .line 118
    :goto_1
    iput-boolean v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->A:Z

    .line 119
    .line 120
    iget-object v9, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->B:Lcom/yelp/android/model/bizpage/network/a;

    .line 121
    .line 122
    if-nez v9, :cond_3

    .line 123
    .line 124
    if-eqz v5, :cond_16

    .line 125
    .line 126
    check-cast v1, Lcom/yelp/android/c90/q$a;

    .line 127
    .line 128
    iget-boolean v1, v1, Lcom/yelp/android/c90/q$a;->e:Z

    .line 129
    .line 130
    if-eqz v1, :cond_16

    .line 131
    .line 132
    :cond_3
    iget-boolean v1, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->p:Z

    .line 133
    .line 134
    const-string v5, "business"

    .line 135
    .line 136
    if-eqz v1, :cond_e

    .line 137
    .line 138
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a$a;

    .line 139
    .line 140
    iget-object v7, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->x:Lcom/yelp/android/ea2/e;

    .line 141
    .line 142
    iget-object v11, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->y:Ljava/util/List;

    .line 143
    .line 144
    if-eqz v9, :cond_d

    .line 145
    .line 146
    if-eqz v7, :cond_6

    .line 147
    .line 148
    new-instance v12, Ljava/util/ArrayList;

    .line 149
    .line 150
    const/16 v13, 0xa

    .line 151
    .line 152
    invoke-static {v7, v13}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_5

    .line 168
    .line 169
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    check-cast v14, Lcom/yelp/android/c90/d;

    .line 174
    .line 175
    iget-object v15, v14, Lcom/yelp/android/c90/d;->a:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v8, v14, Lcom/yelp/android/c90/d;->b:Ljava/lang/String;

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    iget-boolean v10, v14, Lcom/yelp/android/c90/d;->d:Z

    .line 182
    .line 183
    iget-object v14, v14, Lcom/yelp/android/c90/d;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v14, Ljava/lang/Iterable;

    .line 186
    .line 187
    new-instance v0, Ljava/util/ArrayList;

    .line 188
    .line 189
    move/from16 v17, v3

    .line 190
    .line 191
    invoke-static {v14, v13}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-eqz v14, :cond_4

    .line 207
    .line 208
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    check-cast v14, Lcom/yelp/android/c90/e;

    .line 213
    .line 214
    new-instance v13, Lcom/yelp/android/la0/a;

    .line 215
    .line 216
    move-object/from16 v18, v3

    .line 217
    .line 218
    iget-object v3, v14, Lcom/yelp/android/c90/e;->a:Ljava/lang/String;

    .line 219
    .line 220
    move-object/from16 v19, v5

    .line 221
    .line 222
    iget-boolean v5, v14, Lcom/yelp/android/c90/e;->c:Z

    .line 223
    .line 224
    iget-object v14, v14, Lcom/yelp/android/c90/e;->d:Ljava/lang/String;

    .line 225
    .line 226
    invoke-direct {v13, v3, v5, v14}, Lcom/yelp/android/la0/a;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-object/from16 v3, v18

    .line 233
    .line 234
    move-object/from16 v5, v19

    .line 235
    .line 236
    const/16 v13, 0xa

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_4
    move-object/from16 v19, v5

    .line 240
    .line 241
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v3, Lcom/yelp/android/la0/b;

    .line 246
    .line 247
    invoke-direct {v3, v15, v8, v10, v0}, Lcom/yelp/android/la0/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/ea2/e;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-object/from16 v0, p0

    .line 254
    .line 255
    move/from16 v3, v17

    .line 256
    .line 257
    const/16 v13, 0xa

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_5
    move/from16 v17, v3

    .line 261
    .line 262
    move-object/from16 v19, v5

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    invoke-static {v12}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_7

    .line 271
    .line 272
    move-object v6, v0

    .line 273
    goto :goto_4

    .line 274
    :cond_6
    move/from16 v17, v3

    .line 275
    .line 276
    move-object/from16 v19, v5

    .line 277
    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    :cond_7
    :goto_4
    if-eqz v11, :cond_a

    .line 281
    .line 282
    invoke-static {v11}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lcom/yelp/android/c90/b;

    .line 287
    .line 288
    if-eqz v0, :cond_a

    .line 289
    .line 290
    iget-object v3, v0, Lcom/yelp/android/c90/b;->d:Ljava/util/List;

    .line 291
    .line 292
    new-instance v5, Lcom/yelp/android/la0/r;

    .line 293
    .line 294
    iget-object v7, v0, Lcom/yelp/android/c90/b;->c:Lcom/yelp/android/c90/e0;

    .line 295
    .line 296
    iget-object v7, v7, Lcom/yelp/android/c90/e0;->a:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v0, v0, Lcom/yelp/android/c90/b;->a:Ljava/lang/String;

    .line 299
    .line 300
    move-object v8, v3

    .line 301
    check-cast v8, Ljava/util/Collection;

    .line 302
    .line 303
    if-eqz v8, :cond_9

    .line 304
    .line 305
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-eqz v8, :cond_8

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    goto :goto_6

    .line 317
    :cond_9
    :goto_5
    const/4 v8, 0x0

    .line 318
    :goto_6
    invoke-direct {v5, v7, v0, v8}, Lcom/yelp/android/la0/r;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_a
    move-object/from16 v5, v16

    .line 323
    .line 324
    :goto_7
    if-eqz v17, :cond_b

    .line 325
    .line 326
    iget-object v0, v9, Lcom/yelp/android/o71/p0;->c:Lcom/yelp/android/aa1/a;

    .line 327
    .line 328
    iget-object v0, v0, Lcom/yelp/android/aa1/b;->c:Ljava/lang/String;

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_b
    move-object/from16 v0, v16

    .line 332
    .line 333
    :goto_8
    new-instance v3, Lcom/yelp/android/la0/s;

    .line 334
    .line 335
    invoke-direct {v3, v6, v5, v0}, Lcom/yelp/android/la0/s;-><init>(Lcom/yelp/android/ea2/e;Lcom/yelp/android/la0/r;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v1, v4, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a$a;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/la0/s;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 342
    .line 343
    .line 344
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/b$a;

    .line 345
    .line 346
    iget-object v1, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->B:Lcom/yelp/android/model/bizpage/network/a;

    .line 347
    .line 348
    if-eqz v1, :cond_c

    .line 349
    .line 350
    iget-object v2, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->x:Lcom/yelp/android/ea2/e;

    .line 351
    .line 352
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/b$a;-><init>(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/ea2/b;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_b

    .line 359
    .line 360
    :cond_c
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v16

    .line 364
    :cond_d
    move-object/from16 v19, v5

    .line 365
    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v16

    .line 372
    :cond_e
    move-object/from16 v19, v5

    .line 373
    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    sget-object v0, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->EIGHT:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 377
    .line 378
    invoke-virtual {v2, v0}, Lcom/yelp/android/q00/b;->V5(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 379
    .line 380
    .line 381
    iget-boolean v0, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->A:Z

    .line 382
    .line 383
    if-eqz v0, :cond_10

    .line 384
    .line 385
    iget-object v0, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->B:Lcom/yelp/android/model/bizpage/network/a;

    .line 386
    .line 387
    if-eqz v0, :cond_f

    .line 388
    .line 389
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->c:Lcom/yelp/android/aa1/a;

    .line 390
    .line 391
    new-instance v1, Lcom/yelp/android/la0/d;

    .line 392
    .line 393
    invoke-direct {v1, v2}, Lcom/yelp/android/la0/d;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;)V

    .line 394
    .line 395
    .line 396
    new-instance v3, Lcom/yelp/android/c90/d;

    .line 397
    .line 398
    iget-object v0, v0, Lcom/yelp/android/aa1/b;->c:Ljava/lang/String;

    .line 399
    .line 400
    const-string v4, "getTitle(...)"

    .line 401
    .line 402
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const-string v4, ""

    .line 406
    .line 407
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 408
    .line 409
    invoke-direct {v3, v0, v4, v5}, Lcom/yelp/android/c90/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 410
    .line 411
    .line 412
    iput-boolean v7, v3, Lcom/yelp/android/c90/d;->d:Z

    .line 413
    .line 414
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 415
    .line 416
    new-instance v0, Lcom/yelp/android/oa0/a;

    .line 417
    .line 418
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/oa0/a;-><init>(Lcom/yelp/android/oa0/b;Lcom/yelp/android/c90/d;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 422
    .line 423
    .line 424
    new-instance v0, Lcom/yelp/android/bento/components/PabloDividerComponent;

    .line 425
    .line 426
    sget-object v1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->ZERO:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 427
    .line 428
    invoke-direct {v0, v1, v1}, Lcom/yelp/android/bento/components/PabloDividerComponent;-><init>(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v0}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 432
    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_f
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v16

    .line 439
    :cond_10
    :goto_9
    iget-object v0, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->x:Lcom/yelp/android/ea2/e;

    .line 440
    .line 441
    if-eqz v0, :cond_13

    .line 442
    .line 443
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const/4 v8, 0x0

    .line 448
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_13

    .line 453
    .line 454
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    add-int/lit8 v3, v8, 0x1

    .line 459
    .line 460
    if-ltz v8, :cond_12

    .line 461
    .line 462
    check-cast v1, Lcom/yelp/android/c90/d;

    .line 463
    .line 464
    new-instance v4, Lcom/yelp/android/oa0/a;

    .line 465
    .line 466
    new-instance v5, Lcom/yelp/android/la0/e;

    .line 467
    .line 468
    invoke-direct {v5, v1, v2}, Lcom/yelp/android/la0/e;-><init>(Lcom/yelp/android/c90/d;Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;)V

    .line 469
    .line 470
    .line 471
    invoke-direct {v4, v5, v1}, Lcom/yelp/android/oa0/a;-><init>(Lcom/yelp/android/oa0/b;Lcom/yelp/android/c90/d;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v4}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 475
    .line 476
    .line 477
    iget-object v1, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->x:Lcom/yelp/android/ea2/e;

    .line 478
    .line 479
    if-eqz v1, :cond_11

    .line 480
    .line 481
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    sub-int/2addr v1, v7

    .line 486
    if-ge v8, v1, :cond_11

    .line 487
    .line 488
    new-instance v1, Lcom/yelp/android/bento/components/PabloDividerComponent;

    .line 489
    .line 490
    sget-object v4, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->ZERO:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 491
    .line 492
    invoke-direct {v1, v4, v4}, Lcom/yelp/android/bento/components/PabloDividerComponent;-><init>(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v1}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 496
    .line 497
    .line 498
    :cond_11
    move v8, v3

    .line 499
    goto :goto_a

    .line 500
    :cond_12
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 501
    .line 502
    .line 503
    throw v16

    .line 504
    :cond_13
    iget-object v12, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->y:Ljava/util/List;

    .line 505
    .line 506
    if-eqz v12, :cond_15

    .line 507
    .line 508
    move-object v0, v12

    .line 509
    check-cast v0, Ljava/util/Collection;

    .line 510
    .line 511
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-nez v0, :cond_15

    .line 516
    .line 517
    iget-object v0, v2, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 518
    .line 519
    iget-object v0, v0, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-lez v0, :cond_14

    .line 526
    .line 527
    new-instance v0, Lcom/yelp/android/bento/components/PabloDividerComponent;

    .line 528
    .line 529
    sget-object v1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->ZERO:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 530
    .line 531
    invoke-direct {v0, v1, v1}, Lcom/yelp/android/bento/components/PabloDividerComponent;-><init>(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v0}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 535
    .line 536
    .line 537
    :cond_14
    new-instance v8, Lcom/yelp/android/ma0/c;

    .line 538
    .line 539
    iget-object v9, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->j:Lcom/yelp/android/sd2/a;

    .line 540
    .line 541
    iget-object v10, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->k:Ljava/lang/String;

    .line 542
    .line 543
    iget-object v11, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->w:Ljava/lang/String;

    .line 544
    .line 545
    new-instance v13, Lcom/yelp/android/ma0/e;

    .line 546
    .line 547
    iget-object v0, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->n:Lcom/yelp/android/j22/a;

    .line 548
    .line 549
    invoke-direct {v13, v0}, Lcom/yelp/android/ma0/e;-><init>(Lcom/yelp/android/j22/a;)V

    .line 550
    .line 551
    .line 552
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/ma0/c;-><init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ma0/e;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v8}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 556
    .line 557
    .line 558
    :cond_15
    sget-object v0, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->EIGHT:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 559
    .line 560
    invoke-virtual {v2, v0}, Lcom/yelp/android/q00/b;->V5(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 561
    .line 562
    .line 563
    new-instance v0, Lcom/yelp/android/xz/j;

    .line 564
    .line 565
    invoke-direct {v0}, Lcom/yelp/android/xz/j;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2}, Lcom/yelp/android/e10/i;->v1()V

    .line 572
    .line 573
    .line 574
    :cond_16
    :goto_b
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 575
    .line 576
    return-object v0

    .line 577
    :pswitch_1
    check-cast v2, Lcom/yelp/android/model/ordering/app/OrderHistoryAction;

    .line 578
    .line 579
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Ljava/lang/String;

    .line 582
    .line 583
    iget-object v1, v2, Lcom/yelp/android/model/ordering/app/f;->b:Lcom/yelp/android/ba1/v;

    .line 584
    .line 585
    iget-object v1, v1, Lcom/yelp/android/ba1/p1;->d:Ljava/lang/String;

    .line 586
    .line 587
    const-string v2, "_"

    .line 588
    .line 589
    invoke-static {v1, v2, v0}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    return-object v0

    .line 594
    nop

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
