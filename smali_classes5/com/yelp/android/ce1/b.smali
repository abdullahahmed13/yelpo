.class public final synthetic Lcom/yelp/android/ce1/b;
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
    iput p2, p0, Lcom/yelp/android/ce1/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ce1/b;->b:Ljava/lang/Object;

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
    iget v1, v0, Lcom/yelp/android/ce1/b;->a:I

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lcom/yelp/android/ce1/b;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lcom/yelp/android/jz/a;

    .line 21
    .line 22
    const-string v2, "event"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    instance-of v2, v1, Lcom/yelp/android/jy0/a$a;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, v7, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->w:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    check-cast v1, Lcom/yelp/android/jy0/a$a;

    .line 36
    .line 37
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/yelp/android/sy0/b;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v7}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/yelp/android/iz/g;

    .line 50
    .line 51
    instance-of v3, v1, Lcom/yelp/android/sy0/b$b;

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    check-cast v1, Lcom/yelp/android/sy0/b$b;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/yelp/android/sy0/b$b;->a:Lcom/yelp/android/jz/a;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    instance-of v2, v1, Lcom/yelp/android/sy0/b$a;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    check-cast v1, Lcom/yelp/android/sy0/b$a;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/yelp/android/sy0/b$a;->b:Lcom/yelp/android/i72/a;

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_0
    check-cast v7, Lcom/yelp/android/lk0/a;

    .line 78
    .line 79
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Lcom/yelp/android/eo0/b;

    .line 82
    .line 83
    const-string v2, "result"

    .line 84
    .line 85
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    instance-of v2, v1, Lcom/yelp/android/eo0/b$a;

    .line 89
    .line 90
    if-eqz v2, :cond_10

    .line 91
    .line 92
    check-cast v1, Lcom/yelp/android/eo0/b$a;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/yelp/android/eo0/b$a;->a:Lcom/yelp/android/xn0/h$c;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/yelp/android/xn0/h$c;->b:Lcom/yelp/android/xn0/h$h;

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    iget-object v1, v1, Lcom/yelp/android/xn0/h$h;->c:Ljava/util/List;

    .line 101
    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    :cond_2
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 105
    .line 106
    :cond_3
    move-object v2, v1

    .line 107
    check-cast v2, Ljava/lang/Iterable;

    .line 108
    .line 109
    new-instance v8, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    const-string v10, ""

    .line 123
    .line 124
    if-eqz v9, :cond_b

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Lcom/yelp/android/xn0/h$g;

    .line 131
    .line 132
    if-eqz v9, :cond_a

    .line 133
    .line 134
    iget-object v9, v9, Lcom/yelp/android/xn0/h$g;->b:Lcom/yelp/android/xn0/h$i;

    .line 135
    .line 136
    if-eqz v9, :cond_a

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v11, v9, Lcom/yelp/android/xn0/h$i;->h:Lcom/yelp/android/xn0/h$b;

    .line 142
    .line 143
    iget-object v11, v11, Lcom/yelp/android/xn0/h$b;->b:Lcom/yelp/android/fo0/l;

    .line 144
    .line 145
    new-instance v12, Lcom/yelp/android/io0/a;

    .line 146
    .line 147
    iget-object v13, v9, Lcom/yelp/android/xn0/h$i;->b:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v14, v11, Lcom/yelp/android/fo0/l;->h:Lcom/yelp/android/fo0/l$b;

    .line 150
    .line 151
    if-eqz v14, :cond_5

    .line 152
    .line 153
    iget-object v14, v14, Lcom/yelp/android/fo0/l$b;->c:Lcom/yelp/android/fo0/l$a;

    .line 154
    .line 155
    if-eqz v14, :cond_5

    .line 156
    .line 157
    iget-object v14, v14, Lcom/yelp/android/fo0/l$a;->b:Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    move-object v14, v6

    .line 161
    :goto_2
    if-nez v14, :cond_6

    .line 162
    .line 163
    move-object v14, v10

    .line 164
    :cond_6
    iget-object v15, v11, Lcom/yelp/android/fo0/l;->c:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v9, v9, Lcom/yelp/android/xn0/h$i;->i:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v10, v11, Lcom/yelp/android/fo0/l;->e:Ljava/lang/Integer;

    .line 169
    .line 170
    if-eqz v10, :cond_7

    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    move/from16 v17, v10

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    move/from16 v17, v4

    .line 180
    .line 181
    :goto_3
    iget-object v10, v11, Lcom/yelp/android/fo0/l;->d:Ljava/lang/Integer;

    .line 182
    .line 183
    if-eqz v10, :cond_8

    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    move/from16 v18, v10

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    move/from16 v18, v4

    .line 193
    .line 194
    :goto_4
    iget-object v10, v11, Lcom/yelp/android/fo0/l;->f:Ljava/lang/Integer;

    .line 195
    .line 196
    if-eqz v10, :cond_9

    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    move/from16 v19, v10

    .line 203
    .line 204
    :goto_5
    move-object/from16 v16, v9

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_9
    move/from16 v19, v4

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :goto_6
    invoke-direct/range {v12 .. v19}, Lcom/yelp/android/io0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_a
    move-object v12, v6

    .line 215
    :goto_7
    if-eqz v12, :cond_4

    .line 216
    .line 217
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_b
    invoke-static {v8}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-nez v4, :cond_11

    .line 230
    .line 231
    invoke-static {v1}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lcom/yelp/android/xn0/h$g;

    .line 236
    .line 237
    if-eqz v1, :cond_c

    .line 238
    .line 239
    iget-object v1, v1, Lcom/yelp/android/xn0/h$g;->b:Lcom/yelp/android/xn0/h$i;

    .line 240
    .line 241
    if-eqz v1, :cond_c

    .line 242
    .line 243
    iget-object v6, v1, Lcom/yelp/android/xn0/h$i;->c:Ljava/lang/String;

    .line 244
    .line 245
    :cond_c
    if-nez v6, :cond_d

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_d
    move-object v10, v6

    .line 249
    :goto_8
    invoke-virtual {v7}, Lcom/yelp/android/lk0/a;->D5()Lcom/yelp/android/lk0/c;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance v1, Lcom/yelp/android/lk0/c;

    .line 257
    .line 258
    invoke-direct {v1, v2, v10, v5}, Lcom/yelp/android/lk0/c;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Z)V

    .line 259
    .line 260
    .line 261
    iget-object v2, v7, Lcom/yelp/android/lk0/a;->l:Lcom/yelp/android/l3/n2;

    .line 262
    .line 263
    invoke-virtual {v2, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7}, Lcom/yelp/android/e10/i;->v1()V

    .line 267
    .line 268
    .line 269
    iget-boolean v1, v7, Lcom/yelp/android/lk0/a;->j:Z

    .line 270
    .line 271
    if-nez v1, :cond_11

    .line 272
    .line 273
    invoke-virtual {v7}, Lcom/yelp/android/lk0/a;->D5()Lcom/yelp/android/lk0/c;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iget-object v1, v1, Lcom/yelp/android/lk0/c;->b:Lcom/yelp/android/ea2/b;

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_11

    .line 284
    .line 285
    invoke-virtual {v7}, Lcom/yelp/android/lk0/a;->D5()Lcom/yelp/android/lk0/c;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iget-object v1, v1, Lcom/yelp/android/lk0/c;->b:Lcom/yelp/android/ea2/b;

    .line 290
    .line 291
    invoke-static {v1, v3}, Lcom/yelp/android/w62/x;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Ljava/lang/Iterable;

    .line 296
    .line 297
    new-instance v2, Ljava/util/ArrayList;

    .line 298
    .line 299
    const/16 v3, 0xa

    .line 300
    .line 301
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_e

    .line 317
    .line 318
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lcom/yelp/android/io0/a;

    .line 323
    .line 324
    iget-object v3, v3, Lcom/yelp/android/io0/a;->a:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_e
    iget-object v1, v7, Lcom/yelp/android/lk0/a;->h:Lcom/yelp/android/jk0/n;

    .line 331
    .line 332
    if-eqz v1, :cond_f

    .line 333
    .line 334
    invoke-virtual {v1, v2}, Lcom/yelp/android/jk0/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    :cond_f
    iput-boolean v5, v7, Lcom/yelp/android/lk0/a;->j:Z

    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_10
    instance-of v1, v1, Lcom/yelp/android/eo0/b$b;

    .line 341
    .line 342
    if-eqz v1, :cond_12

    .line 343
    .line 344
    :cond_11
    :goto_a
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 345
    .line 346
    return-object v1

    .line 347
    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 348
    .line 349
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 350
    .line 351
    .line 352
    throw v1

    .line 353
    :pswitch_1
    move-object v3, v7

    .line 354
    check-cast v3, Lcom/yelp/android/h4/e2;

    .line 355
    .line 356
    move-object/from16 v2, p1

    .line 357
    .line 358
    check-cast v2, Lcom/yelp/android/j4/c;

    .line 359
    .line 360
    const-string v1, "$this$onDrawWithContent"

    .line 361
    .line 362
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v2}, Lcom/yelp/android/j4/c;->F0()V

    .line 366
    .line 367
    .line 368
    const/16 v10, 0x18

    .line 369
    .line 370
    const/16 v11, 0x3e

    .line 371
    .line 372
    const-wide/16 v4, 0x0

    .line 373
    .line 374
    const-wide/16 v6, 0x0

    .line 375
    .line 376
    const/4 v8, 0x0

    .line 377
    const/4 v9, 0x0

    .line 378
    invoke-static/range {v2 .. v11}, Lcom/yelp/android/j4/e;->F(Lcom/yelp/android/j4/e;Lcom/yelp/android/h4/b1;JJFLcom/yelp/android/j4/f;II)V

    .line 379
    .line 380
    .line 381
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 382
    .line 383
    return-object v1

    .line 384
    :pswitch_2
    check-cast v7, Lcom/yelp/android/hc0/g;

    .line 385
    .line 386
    move-object/from16 v1, p1

    .line 387
    .line 388
    check-cast v1, Lcom/yelp/android/model/bizpage/network/a;

    .line 389
    .line 390
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iput-object v1, v7, Lcom/yelp/android/hc0/g;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 394
    .line 395
    iget-object v2, v7, Lcom/yelp/android/hc0/g;->k:Lcom/yelp/android/l71/q0;

    .line 396
    .line 397
    new-instance v8, Lcom/yelp/android/hc0/i;

    .line 398
    .line 399
    invoke-direct {v8, v1}, Lcom/yelp/android/hc0/i;-><init>(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 400
    .line 401
    .line 402
    iput-object v8, v7, Lcom/yelp/android/hc0/g;->s:Lcom/yelp/android/hc0/i;

    .line 403
    .line 404
    new-instance v1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 405
    .line 406
    invoke-direct {v1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 407
    .line 408
    .line 409
    sget-object v8, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->ZERO:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 410
    .line 411
    invoke-virtual {v1, v8}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->a(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 412
    .line 413
    .line 414
    iget-object v8, v7, Lcom/yelp/android/hc0/g;->s:Lcom/yelp/android/hc0/i;

    .line 415
    .line 416
    if-eqz v8, :cond_18

    .line 417
    .line 418
    iget-object v8, v8, Lcom/yelp/android/hc0/i;->b:Ljava/lang/String;

    .line 419
    .line 420
    if-eqz v8, :cond_13

    .line 421
    .line 422
    invoke-virtual {v1, v8}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_13
    const v8, 0x7f1310ab

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v8}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 430
    .line 431
    .line 432
    :goto_b
    invoke-virtual {v1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v7, v1}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 437
    .line 438
    .line 439
    new-instance v1, Lcom/yelp/android/hc0/c;

    .line 440
    .line 441
    invoke-direct {v1, v7}, Lcom/yelp/android/hc0/c;-><init>(Lcom/yelp/android/hc0/g;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 445
    .line 446
    .line 447
    iget-object v1, v7, Lcom/yelp/android/hc0/g;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 448
    .line 449
    if-eqz v1, :cond_17

    .line 450
    .line 451
    iget-boolean v6, v1, Lcom/yelp/android/o71/p0;->s1:Z

    .line 452
    .line 453
    if-eqz v6, :cond_14

    .line 454
    .line 455
    new-instance v6, Lcom/yelp/android/ic0/a;

    .line 456
    .line 457
    iget-object v8, v7, Lcom/yelp/android/hc0/g;->m:Lcom/yelp/android/hc0/l;

    .line 458
    .line 459
    invoke-direct {v6, v8, v1}, Lcom/yelp/android/ic0/a;-><init>(Lcom/yelp/android/hc0/l;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v7, v6}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 463
    .line 464
    .line 465
    :cond_14
    new-instance v1, Lcom/yelp/android/xz/j;

    .line 466
    .line 467
    invoke-direct {v1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7}, Lcom/yelp/android/e10/i;->v1()V

    .line 474
    .line 475
    .line 476
    iget-object v1, v2, Lcom/yelp/android/l71/f2;->d:Ljava/lang/String;

    .line 477
    .line 478
    if-nez v1, :cond_15

    .line 479
    .line 480
    iget-object v1, v2, Lcom/yelp/android/l71/f2;->e:Ljava/lang/String;

    .line 481
    .line 482
    if-eqz v1, :cond_16

    .line 483
    .line 484
    :cond_15
    new-instance v1, Landroid/content/Intent;

    .line 485
    .line 486
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 487
    .line 488
    .line 489
    const-string v6, "confirmation_main"

    .line 490
    .line 491
    iget-object v8, v2, Lcom/yelp/android/l71/f2;->d:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v1, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    const-string v6, "confirmation_sub"

    .line 498
    .line 499
    iget-object v2, v2, Lcom/yelp/android/l71/f2;->e:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    const-string v2, "putExtra(...)"

    .line 506
    .line 507
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    new-instance v2, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 511
    .line 512
    sget-object v6, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->MESSAGE_BUSINESS_SUCCESS:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 513
    .line 514
    invoke-direct {v2, v6}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;)V

    .line 515
    .line 516
    .line 517
    iput-object v1, v2, Lcom/yelp/android/bento/components/ComponentNotification;->e:Landroid/content/Intent;

    .line 518
    .line 519
    iget-object v1, v7, Lcom/yelp/android/hc0/g;->o:Lcom/yelp/android/xz/c;

    .line 520
    .line 521
    invoke-interface {v1, v2}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 522
    .line 523
    .line 524
    :cond_16
    iget-object v1, v7, Lcom/yelp/android/hc0/g;->v:Lcom/yelp/android/m90/a;

    .line 525
    .line 526
    iget-object v2, v7, Lcom/yelp/android/hc0/g;->w:Lcom/yelp/android/m90/b;

    .line 527
    .line 528
    iget-object v6, v7, Lcom/yelp/android/hc0/g;->n:Lcom/yelp/android/m90/d;

    .line 529
    .line 530
    const/4 v8, 0x3

    .line 531
    new-array v8, v8, [Lcom/yelp/android/i22/k;

    .line 532
    .line 533
    aput-object v1, v8, v4

    .line 534
    .line 535
    aput-object v2, v8, v5

    .line 536
    .line 537
    aput-object v6, v8, v3

    .line 538
    .line 539
    invoke-static {v7, v8}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 540
    .line 541
    .line 542
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 543
    .line 544
    return-object v1

    .line 545
    :cond_17
    const-string v1, "business"

    .line 546
    .line 547
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v6

    .line 551
    :cond_18
    const-string v1, "raqViewModel"

    .line 552
    .line 553
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw v6

    .line 557
    :pswitch_3
    check-cast v7, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 558
    .line 559
    move-object/from16 v1, p1

    .line 560
    .line 561
    check-cast v1, Landroid/view/View;

    .line 562
    .line 563
    sget v3, Lcom/yelp/android/onboarding/login/ActivityLogin;->w:I

    .line 564
    .line 565
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    const/16 v1, 0x8

    .line 569
    .line 570
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 571
    .line 572
    .line 573
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 574
    .line 575
    return-object v1

    .line 576
    nop

    .line 577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
