.class public final synthetic Lcom/yelp/android/jw1/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;


# direct methods
.method public synthetic constructor <init>(ZLcom/yelp/android/transaction/ui/checkout/ActivityCheckout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/jw1/h;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jw1/h;->b:Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget v0, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->p:I

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move/from16 v2, p3

    .line 10
    .line 11
    invoke-interface {v0, v2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v2, v0, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v3

    .line 24
    :goto_0
    const-string v2, ""

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move-object v5, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v5, v0

    .line 31
    :goto_1
    iget-boolean v0, v1, Lcom/yelp/android/jw1/h;->a:Z

    .line 32
    .line 33
    iget-object v12, v1, Lcom/yelp/android/jw1/h;->b:Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;

    .line 34
    .line 35
    const-string v4, "getId(...)"

    .line 36
    .line 37
    const-string v6, "clone(...)"

    .line 38
    .line 39
    const-string v7, "getTimezone(...)"

    .line 40
    .line 41
    const-string v8, "checkoutPresenter"

    .line 42
    .line 43
    if-eqz v0, :cond_c

    .line 44
    .line 45
    iget-object v9, v12, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->d:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 46
    .line 47
    if-eqz v9, :cond_b

    .line 48
    .line 49
    iget-object v0, v9, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 50
    .line 51
    check-cast v0, Lcom/yelp/android/ba1/i;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, v0, Lcom/yelp/android/ba1/u;->d:Ljava/lang/String;

    .line 58
    .line 59
    move-object v8, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v8, v3

    .line 62
    :goto_2
    invoke-virtual {v9}, Lcom/yelp/android/iw1/a;->K0()Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lcom/yelp/android/model/ordering/app/i;->b:Ljava/util/List;

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/yelp/android/ba1/i0;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/yelp/android/ba1/y1;->a:Ljava/util/List;

    .line 76
    .line 77
    const-string v11, "getHours(...)"

    .line 78
    .line 79
    invoke-static {v0, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9}, Lcom/yelp/android/iw1/a;->I0()Lcom/yelp/android/model/bizpage/network/a;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    iget-object v11, v11, Lcom/yelp/android/o71/p0;->Z0:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v9}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    iget-object v13, v13, Lcom/yelp/android/ba1/f2;->b:Lcom/yelp/android/ba1/l;

    .line 93
    .line 94
    iget v13, v13, Lcom/yelp/android/ba1/f1;->a:I

    .line 95
    .line 96
    iget-object v14, v9, Lcom/yelp/android/iw1/a;->n:Ljava/util/TimeZone;

    .line 97
    .line 98
    if-eqz v14, :cond_a

    .line 99
    .line 100
    iget-boolean v3, v9, Lcom/yelp/android/iw1/a;->z:Z

    .line 101
    .line 102
    iget-object v15, v9, Lcom/yelp/android/iw1/a;->k:Lcom/yelp/android/util/a;

    .line 103
    .line 104
    const v10, 0x7f131420

    .line 105
    .line 106
    .line 107
    invoke-interface {v15, v10}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    const-string v1, "PlatformUtil"

    .line 116
    .line 117
    move-object/from16 p2, v2

    .line 118
    .line 119
    const v2, 0x7f13019f

    .line 120
    .line 121
    .line 122
    move/from16 p3, v3

    .line 123
    .line 124
    if-nez v10, :cond_5

    .line 125
    .line 126
    invoke-interface {v15, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    sget-object v2, Lcom/yelp/android/transaction/util/PlatformUtil;->a:Ljava/text/SimpleDateFormat;

    .line 137
    .line 138
    invoke-static {v11}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 147
    .line 148
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    const-string v10, "h:mma"

    .line 153
    .line 154
    invoke-direct {v3, v10, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v11}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v3, v8}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v11, v0}, Lcom/yelp/android/transaction/util/PlatformUtil;->e(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_4

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Lcom/yelp/android/model/ordering/app/OrderingMenuHours;

    .line 183
    .line 184
    invoke-virtual {v8, v11}, Lcom/yelp/android/model/ordering/app/OrderingMenuHours;->d(Ljava/lang/String;)Ljava/util/Calendar;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-virtual {v8, v11}, Lcom/yelp/android/model/ordering/app/OrderingMenuHours;->b(Ljava/lang/String;)Ljava/util/Calendar;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v2, v8}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_3

    .line 197
    .line 198
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    goto :goto_3

    .line 207
    :cond_4
    move-object/from16 v2, p2

    .line 208
    .line 209
    :goto_3
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 210
    .line 211
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-direct {v0, v10, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v14}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v14}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v8, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 230
    .line 231
    .line 232
    const/16 v3, 0xc

    .line 233
    .line 234
    invoke-virtual {v8, v3, v13}, Ljava/util/Calendar;->add(II)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    move-object v8, v0

    .line 246
    goto :goto_7

    .line 247
    :catch_0
    move-exception v0

    .line 248
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    move-object v8, v2

    .line 252
    goto :goto_7

    .line 253
    :cond_5
    if-eqz v10, :cond_9

    .line 254
    .line 255
    if-eqz v8, :cond_6

    .line 256
    .line 257
    invoke-static {v14}, Lcom/yelp/android/transaction/util/PlatformUtil;->h(Ljava/util/TimeZone;)Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v14}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-static {v3}, Lcom/yelp/android/transaction/util/PlatformUtil;->k(Ljava/util/Calendar;)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_7

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_6
    sget-object v0, Lcom/yelp/android/transaction/util/PlatformUtil;->a:Ljava/text/SimpleDateFormat;

    .line 281
    .line 282
    :cond_7
    :try_start_1
    sget-object v0, Lcom/yelp/android/transaction/util/PlatformUtil;->b:Ljava/text/SimpleDateFormat;

    .line 283
    .line 284
    invoke-virtual {v0, v14}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v8}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v3, Ljava/util/Date;

    .line 292
    .line 293
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v3}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 297
    .line 298
    .line 299
    move-result v0
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 300
    goto :goto_4

    .line 301
    :catch_1
    move-exception v0

    .line 302
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    const/4 v0, 0x0

    .line 306
    :goto_4
    if-eqz v0, :cond_8

    .line 307
    .line 308
    :goto_5
    const/4 v10, 0x1

    .line 309
    goto :goto_6

    .line 310
    :cond_8
    const/4 v10, 0x0

    .line 311
    :goto_6
    if-eqz v10, :cond_9

    .line 312
    .line 313
    if-nez p3, :cond_9

    .line 314
    .line 315
    invoke-interface {v15, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    :cond_9
    :goto_7
    iget-object v0, v9, Lcom/yelp/android/iw1/a;->x:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v9}, Lcom/yelp/android/iw1/a;->K0()Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget-object v1, v1, Lcom/yelp/android/model/ordering/app/i;->d:Lcom/yelp/android/ba1/s0;

    .line 326
    .line 327
    iget-object v1, v1, Lcom/yelp/android/ba1/h2;->e:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v1, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    move-object v2, v9

    .line 333
    iget-object v9, v2, Lcom/yelp/android/iw1/a;->A:Lcom/yelp/android/z42/b;

    .line 334
    .line 335
    invoke-virtual {v2}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    iget-object v3, v3, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 340
    .line 341
    invoke-virtual {v3}, Lcom/yelp/android/model/ordering/app/FulfillmentInfo;->p()Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-static {v10, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    iget-object v11, v3, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v11, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    move-object v7, v0

    .line 358
    move-object v4, v2

    .line 359
    move-object v6, v8

    .line 360
    move-object v8, v1

    .line 361
    invoke-virtual/range {v4 .. v11}, Lcom/yelp/android/iw1/a;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/z42/b;Lcom/yelp/android/model/ordering/app/FulfillmentInfo;Ljava/lang/String;)Lcom/yelp/android/z42/b;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iput-object v0, v2, Lcom/yelp/android/iw1/a;->A:Lcom/yelp/android/z42/b;

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_a
    const-string v0, "businessTimeZone"

    .line 369
    .line 370
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v3

    .line 374
    :cond_b
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v3

    .line 378
    :cond_c
    iget-object v0, v12, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->d:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 379
    .line 380
    if-eqz v0, :cond_f

    .line 381
    .line 382
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 383
    .line 384
    check-cast v1, Lcom/yelp/android/ba1/i;

    .line 385
    .line 386
    iget-object v1, v1, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 387
    .line 388
    if-eqz v1, :cond_d

    .line 389
    .line 390
    iget-object v3, v1, Lcom/yelp/android/ba1/u;->e:Ljava/lang/String;

    .line 391
    .line 392
    :cond_d
    iget-object v1, v0, Lcom/yelp/android/iw1/a;->x:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->K0()Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    iget-object v2, v2, Lcom/yelp/android/model/ordering/app/i;->d:Lcom/yelp/android/ba1/s0;

    .line 399
    .line 400
    iget-object v8, v2, Lcom/yelp/android/ba1/h2;->e:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v8, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iget-object v9, v0, Lcom/yelp/android/iw1/a;->A:Lcom/yelp/android/z42/b;

    .line 406
    .line 407
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    iget-object v2, v2, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 412
    .line 413
    invoke-virtual {v2}, Lcom/yelp/android/model/ordering/app/FulfillmentInfo;->p()Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    invoke-static {v10, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    iget-object v11, v2, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {v11, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    move-object v4, v0

    .line 430
    move-object v7, v1

    .line 431
    move-object v6, v5

    .line 432
    move-object v5, v3

    .line 433
    invoke-virtual/range {v4 .. v11}, Lcom/yelp/android/iw1/a;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/z42/b;Lcom/yelp/android/model/ordering/app/FulfillmentInfo;Ljava/lang/String;)Lcom/yelp/android/z42/b;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iput-object v0, v4, Lcom/yelp/android/iw1/a;->A:Lcom/yelp/android/z42/b;

    .line 438
    .line 439
    :goto_8
    iget-object v0, v12, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->m:Landroidx/appcompat/widget/ListPopupWindow;

    .line 440
    .line 441
    if-eqz v0, :cond_e

    .line 442
    .line 443
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    .line 444
    .line 445
    .line 446
    :cond_e
    return-void

    .line 447
    :cond_f
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v3
.end method
