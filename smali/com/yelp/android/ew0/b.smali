.class public final synthetic Lcom/yelp/android/ew0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/t;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ew0/h;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ew0/h;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ew0/b;->a:Lcom/yelp/android/ew0/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ew0/b;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/m52/b$a;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ew0/b;->a:Lcom/yelp/android/ew0/h;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/ew0/h;->a:Lcom/yelp/android/o40/a;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/ew0/b;->b:Ljava/util/List;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    move-object v5, v4

    .line 31
    check-cast v5, Landroid/location/Location;

    .line 32
    .line 33
    invoke-virtual {v5}, Landroid/location/Location;->hasAccuracy()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/location/Location;->getAccuracy()F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    float-to-double v6, v6

    .line 44
    const-wide v8, 0x3fb999999999999aL    # 0.1

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmpl-double v8, v6, v8

    .line 50
    .line 51
    if-ltz v8, :cond_0

    .line 52
    .line 53
    const-wide v8, 0x407f400000000000L    # 500.0

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    cmpg-double v6, v6, v8

    .line 59
    .line 60
    if-gtz v6, :cond_0

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    const-wide v8, -0x3fa9800000000000L    # -90.0

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    cmpl-double v8, v6, v8

    .line 72
    .line 73
    if-ltz v8, :cond_0

    .line 74
    .line 75
    const-wide v8, 0x4056800000000000L    # 90.0

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmpg-double v6, v6, v8

    .line 81
    .line 82
    if-gtz v6, :cond_0

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    const-wide v8, -0x3f99800000000000L    # -180.0

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    cmpl-double v8, v6, v8

    .line 94
    .line 95
    if-ltz v8, :cond_0

    .line 96
    .line 97
    const-wide v8, 0x4066800000000000L    # 180.0

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    cmpg-double v6, v6, v8

    .line 103
    .line 104
    if-gtz v6, :cond_0

    .line 105
    .line 106
    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    const-wide/16 v7, 0x0

    .line 111
    .line 112
    cmp-long v5, v5, v7

    .line 113
    .line 114
    if-lez v5, :cond_0

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 121
    .line 122
    const/16 v4, 0xa

    .line 123
    .line 124
    invoke-static {v3, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    const/4 v6, 0x0

    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Landroid/location/Location;

    .line 147
    .line 148
    const-string v7, "<this>"

    .line 149
    .line 150
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v8, Lcom/yelp/android/o40/y;

    .line 154
    .line 155
    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    .line 164
    .line 165
    .line 166
    move-result-wide v13

    .line 167
    invoke-virtual {v5}, Landroid/location/Location;->getAccuracy()F

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    invoke-virtual {v5}, Landroid/location/Location;->hasVerticalAccuracy()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_2

    .line 176
    .line 177
    invoke-virtual {v5}, Landroid/location/Location;->getVerticalAccuracyMeters()F

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    move-object/from16 v16, v7

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    move-object/from16 v16, v6

    .line 189
    .line 190
    :goto_2
    invoke-virtual {v5}, Landroid/location/Location;->hasAltitude()Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_3

    .line 195
    .line 196
    invoke-virtual {v5}, Landroid/location/Location;->getAltitude()D

    .line 197
    .line 198
    .line 199
    move-result-wide v17

    .line 200
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    move-object/from16 v17, v7

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_3
    move-object/from16 v17, v6

    .line 208
    .line 209
    :goto_3
    invoke-virtual {v5}, Landroid/location/Location;->hasSpeed()Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_4

    .line 214
    .line 215
    invoke-virtual {v5}, Landroid/location/Location;->getSpeed()F

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    :cond_4
    move-object/from16 v18, v6

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    invoke-direct/range {v8 .. v19}, Lcom/yelp/android/o40/y;-><init>(JDDFLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Float;Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_5
    invoke-virtual {v2, v1}, Lcom/yelp/android/o40/a;->m(Ljava/util/ArrayList;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v2}, Lcom/yelp/android/ew0/h;->h(Lcom/yelp/android/o40/a;)V

    .line 238
    .line 239
    .line 240
    sget-object v1, Lcom/yelp/android/ax0/c;->a:Lcom/yelp/android/ax0/c;

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/yelp/android/ax0/c;->a()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_b

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/yelp/android/o40/a;->h()Lcom/yelp/android/blt/data/Visit;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-eqz v1, :cond_6

    .line 253
    .line 254
    iget-wide v7, v1, Lcom/yelp/android/blt/data/Visit;->g:J

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_6
    const-wide/high16 v7, -0x8000000000000000L

    .line 258
    .line 259
    :goto_4
    invoke-virtual {v2, v7, v8}, Lcom/yelp/android/o40/a;->g(J)Lcom/yelp/android/o40/y;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget-object v5, Lcom/yelp/android/aa2/d;->a:Lcom/yelp/android/aa2/d;

    .line 264
    .line 265
    if-nez v3, :cond_7

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_7
    iget-wide v7, v3, Lcom/yelp/android/o40/y;->a:J

    .line 269
    .line 270
    invoke-virtual {v2, v7, v8}, Lcom/yelp/android/o40/a;->j(J)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-eqz v8, :cond_8

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_8
    new-instance v5, Lcom/yelp/android/ew0/a;

    .line 282
    .line 283
    invoke-direct {v5, v3, v1, v7, v6}, Lcom/yelp/android/ew0/a;-><init>(Lcom/yelp/android/o40/y;Lcom/yelp/android/blt/data/Visit;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Lcom/yelp/android/aa2/k;

    .line 287
    .line 288
    invoke-direct {v1, v5}, Lcom/yelp/android/aa2/k;-><init>(Lcom/yelp/android/i72/p;)V

    .line 289
    .line 290
    .line 291
    move-object v5, v1

    .line 292
    :goto_5
    invoke-static {v5}, Lcom/yelp/android/aa2/y;->r(Lcom/yelp/android/aa2/h;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Ljava/lang/Iterable;

    .line 297
    .line 298
    new-instance v8, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-static {v1, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_a

    .line 316
    .line 317
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    move-object v9, v3

    .line 322
    check-cast v9, Lcom/yelp/android/blt/data/Visit;

    .line 323
    .line 324
    iget-wide v3, v9, Lcom/yelp/android/blt/data/Visit;->e:D

    .line 325
    .line 326
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 327
    .line 328
    cmpl-double v3, v3, v5

    .line 329
    .line 330
    if-lez v3, :cond_9

    .line 331
    .line 332
    iget-wide v3, v9, Lcom/yelp/android/blt/data/Visit;->f:J

    .line 333
    .line 334
    iget-wide v5, v9, Lcom/yelp/android/blt/data/Visit;->g:J

    .line 335
    .line 336
    sget-object v7, Lcom/yelp/android/ax0/c;->a:Lcom/yelp/android/ax0/c;

    .line 337
    .line 338
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    sget-object v10, Lcom/yelp/android/ax0/y;->e:Lcom/yelp/android/j22/d;

    .line 342
    .line 343
    sget-object v11, Lcom/yelp/android/ax0/c;->b:[Lcom/yelp/android/q72/k;

    .line 344
    .line 345
    const/4 v12, 0x4

    .line 346
    aget-object v11, v11, v12

    .line 347
    .line 348
    invoke-virtual {v10, v7, v11}, Lcom/yelp/android/j22/d;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    check-cast v7, Ljava/lang/Number;

    .line 353
    .line 354
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 355
    .line 356
    .line 357
    move-result-wide v10

    .line 358
    double-to-float v7, v10

    .line 359
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/o40/a;->k(JJF)Ljava/lang/Float;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    if-eqz v3, :cond_9

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    float-to-double v3, v3

    .line 370
    iput-wide v3, v9, Lcom/yelp/android/blt/data/Visit;->d:D

    .line 371
    .line 372
    :cond_9
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_a
    invoke-virtual {v2, v8}, Lcom/yelp/android/o40/a;->n(Ljava/util/ArrayList;)V

    .line 377
    .line 378
    .line 379
    :cond_b
    invoke-virtual {v2}, Lcom/yelp/android/o40/a;->a()J

    .line 380
    .line 381
    .line 382
    move-result-wide v1

    .line 383
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    move-object/from16 v2, p1

    .line 388
    .line 389
    invoke-virtual {v2, v1}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    return-void
.end method
