.class public final Lcom/yelp/android/fz1/x;
.super Lcom/yelp/android/t52/d;
.source "FoodOrderingMenuListPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/fz1/e0$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/fz1/e0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fz1/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fz1/x;->b:Lcom/yelp/android/fz1/e0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fz1/x;->b:Lcom/yelp/android/fz1/e0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/fz1/q;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/yelp/android/fz1/q;->e(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/fz1/e0$b;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/fz1/x;->b:Lcom/yelp/android/fz1/e0;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 10
    .line 11
    iget-object v4, v2, Lcom/yelp/android/fz1/e0;->m:Lcom/yelp/android/util/a;

    .line 12
    .line 13
    iget-object v5, v2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 14
    .line 15
    move-object v6, v3

    .line 16
    check-cast v6, Lcom/yelp/android/ba1/t;

    .line 17
    .line 18
    iget-object v7, v6, Lcom/yelp/android/ba1/t;->m:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    if-eqz v7, :cond_4

    .line 22
    .line 23
    iget-object v7, v7, Lcom/yelp/android/model/ordering/app/i;->b:Ljava/util/List;

    .line 24
    .line 25
    iget v6, v6, Lcom/yelp/android/ba1/o1;->i:I

    .line 26
    .line 27
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lcom/yelp/android/ba1/i0;

    .line 32
    .line 33
    iget-object v7, v0, Lcom/yelp/android/fz1/e0$b;->a:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 34
    .line 35
    iget-object v7, v7, Lcom/yelp/android/model/ordering/app/i;->b:Ljava/util/List;

    .line 36
    .line 37
    move-object v9, v3

    .line 38
    check-cast v9, Lcom/yelp/android/ba1/t;

    .line 39
    .line 40
    iget v9, v9, Lcom/yelp/android/ba1/o1;->i:I

    .line 41
    .line 42
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lcom/yelp/android/ba1/i0;

    .line 47
    .line 48
    sget-object v9, Lcom/yelp/android/transaction/util/PlatformUtil;->a:Ljava/text/SimpleDateFormat;

    .line 49
    .line 50
    new-instance v9, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v10, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v7, v7, Lcom/yelp/android/ba1/y1;->b:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_1

    .line 71
    .line 72
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    check-cast v11, Lcom/yelp/android/ba1/p0;

    .line 77
    .line 78
    iget-object v11, v11, Lcom/yelp/android/ba1/e2;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_0

    .line 89
    .line 90
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    check-cast v12, Lcom/yelp/android/ba1/j0;

    .line 95
    .line 96
    iget-object v12, v12, Lcom/yelp/android/ba1/z1;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-object v6, v6, Lcom/yelp/android/ba1/y1;->b:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_3

    .line 113
    .line 114
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Lcom/yelp/android/ba1/p0;

    .line 119
    .line 120
    iget-object v7, v7, Lcom/yelp/android/ba1/e2;->a:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_2

    .line 131
    .line 132
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Lcom/yelp/android/ba1/j0;

    .line 137
    .line 138
    iget-object v11, v11, Lcom/yelp/android/ba1/z1;->e:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    xor-int/2addr v6, v8

    .line 149
    iput-boolean v6, v2, Lcom/yelp/android/fz1/e0;->p:Z

    .line 150
    .line 151
    :cond_4
    check-cast v3, Lcom/yelp/android/ba1/t;

    .line 152
    .line 153
    iget-object v6, v0, Lcom/yelp/android/fz1/e0$b;->a:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 154
    .line 155
    iput-object v6, v3, Lcom/yelp/android/ba1/t;->m:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/yelp/android/fz1/e0$b;->b:Lcom/yelp/android/ba1/q0;

    .line 158
    .line 159
    iput-object v0, v3, Lcom/yelp/android/ba1/t;->k:Lcom/yelp/android/ba1/q0;

    .line 160
    .line 161
    check-cast v5, Lcom/yelp/android/fz1/q;

    .line 162
    .line 163
    sget-object v0, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 164
    .line 165
    invoke-interface {v5, v0}, Lcom/yelp/android/vf1/p;->s4(Lcom/yelp/android/xf1/a;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/yelp/android/fz1/e0;->D0()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_11

    .line 173
    .line 174
    iget-object v0, v3, Lcom/yelp/android/ba1/t;->k:Lcom/yelp/android/ba1/q0;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 177
    .line 178
    iget-object v6, v3, Lcom/yelp/android/ba1/t;->m:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 179
    .line 180
    iget-object v6, v6, Lcom/yelp/android/model/ordering/app/i;->c:Ljava/util/List;

    .line 181
    .line 182
    invoke-static {v0, v6}, Lcom/yelp/android/transaction/util/PlatformUtil;->g(Lcom/yelp/android/model/ordering/app/FulfillmentInfo;Ljava/util/List;)Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-nez v0, :cond_5

    .line 187
    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :cond_5
    iget-object v0, v0, Lcom/yelp/android/model/ordering/app/l;->a:Ljava/util/List;

    .line 191
    .line 192
    iget-object v6, v3, Lcom/yelp/android/ba1/t;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 193
    .line 194
    iget-object v6, v6, Lcom/yelp/android/o71/p0;->Z0:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    const/4 v13, 0x7

    .line 213
    if-eqz v11, :cond_8

    .line 214
    .line 215
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    check-cast v11, Lcom/yelp/android/model/ordering/app/OrderingMenuHours;

    .line 220
    .line 221
    iget-object v14, v11, Lcom/yelp/android/model/ordering/app/j;->a:Lcom/yelp/android/model/ordering/app/OrderingMenuHours$Day;

    .line 222
    .line 223
    invoke-virtual {v14}, Lcom/yelp/android/model/ordering/app/OrderingMenuHours$Day;->toIntDay()I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    invoke-virtual {v9, v13}, Ljava/util/Calendar;->get(I)I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    if-eq v14, v15, :cond_7

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_7
    invoke-virtual {v11, v6}, Lcom/yelp/android/model/ordering/app/OrderingMenuHours;->d(Ljava/lang/String;)Ljava/util/Calendar;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    invoke-virtual {v14, v9}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    if-eqz v14, :cond_6

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_8
    const/4 v11, 0x0

    .line 246
    :goto_3
    if-eqz v11, :cond_9

    .line 247
    .line 248
    :goto_4
    move-object v12, v11

    .line 249
    goto :goto_8

    .line 250
    :cond_9
    const/4 v9, 0x0

    .line 251
    :goto_5
    if-ge v9, v13, :cond_f

    .line 252
    .line 253
    invoke-virtual {v7, v13, v8}, Ljava/util/Calendar;->add(II)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v14, 0x0

    .line 262
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    if-eqz v15, :cond_d

    .line 267
    .line 268
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    check-cast v15, Lcom/yelp/android/model/ordering/app/OrderingMenuHours;

    .line 273
    .line 274
    iget-object v12, v15, Lcom/yelp/android/model/ordering/app/j;->a:Lcom/yelp/android/model/ordering/app/OrderingMenuHours$Day;

    .line 275
    .line 276
    invoke-virtual {v12}, Lcom/yelp/android/model/ordering/app/OrderingMenuHours$Day;->toIntDay()I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    invoke-virtual {v7, v13}, Ljava/util/Calendar;->get(I)I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-eq v12, v8, :cond_b

    .line 285
    .line 286
    :cond_a
    :goto_7
    const/4 v8, 0x1

    .line 287
    goto :goto_6

    .line 288
    :cond_b
    invoke-virtual {v15, v6}, Lcom/yelp/android/model/ordering/app/OrderingMenuHours;->d(Ljava/lang/String;)Ljava/util/Calendar;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-eqz v11, :cond_c

    .line 293
    .line 294
    if-eqz v14, :cond_c

    .line 295
    .line 296
    invoke-virtual {v8, v14}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    if-eqz v12, :cond_a

    .line 301
    .line 302
    :cond_c
    move-object v14, v8

    .line 303
    move-object v11, v15

    .line 304
    goto :goto_7

    .line 305
    :cond_d
    if-eqz v11, :cond_e

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 309
    .line 310
    const/4 v8, 0x1

    .line 311
    goto :goto_5

    .line 312
    :cond_f
    const/4 v12, 0x0

    .line 313
    :goto_8
    if-nez v12, :cond_10

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_10
    iget-object v0, v3, Lcom/yelp/android/ba1/t;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 317
    .line 318
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->Z0:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v12, v0}, Lcom/yelp/android/model/ordering/app/OrderingMenuHours;->d(Ljava/lang/String;)Ljava/util/Calendar;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 329
    .line 330
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 331
    .line 332
    const-string v8, "EEEE"

    .line 333
    .line 334
    invoke-direct {v6, v8, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 335
    .line 336
    .line 337
    iget-object v8, v3, Lcom/yelp/android/ba1/t;->m:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 338
    .line 339
    iget-object v8, v8, Lcom/yelp/android/model/ordering/app/i;->d:Lcom/yelp/android/ba1/s0;

    .line 340
    .line 341
    iget-object v8, v8, Lcom/yelp/android/ba1/h2;->e:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v8}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-virtual {v6, v8}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 348
    .line 349
    .line 350
    new-instance v8, Ljava/text/SimpleDateFormat;

    .line 351
    .line 352
    const-string v9, "h:mma"

    .line 353
    .line 354
    invoke-direct {v8, v9, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 355
    .line 356
    .line 357
    iget-object v7, v3, Lcom/yelp/android/ba1/t;->m:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 358
    .line 359
    iget-object v7, v7, Lcom/yelp/android/model/ordering/app/i;->d:Lcom/yelp/android/ba1/s0;

    .line 360
    .line 361
    iget-object v7, v7, Lcom/yelp/android/ba1/h2;->e:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v7}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-virtual {v8, v7}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 368
    .line 369
    .line 370
    iget-object v7, v3, Lcom/yelp/android/ba1/t;->m:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 371
    .line 372
    iget-object v7, v7, Lcom/yelp/android/model/ordering/app/i;->d:Lcom/yelp/android/ba1/s0;

    .line 373
    .line 374
    iget-object v7, v7, Lcom/yelp/android/ba1/h2;->d:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v6, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-virtual {v8, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    filled-new-array {v7, v6, v0}, [Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const v6, 0x7f1303b8

    .line 389
    .line 390
    .line 391
    invoke-interface {v4, v6, v0}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {v5, v0}, Lcom/yelp/android/fz1/q;->a5(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_11
    :goto_9
    iget-object v0, v2, Lcom/yelp/android/fz1/e0;->l:Lcom/yelp/android/cz/e;

    .line 399
    .line 400
    iget-object v6, v2, Lcom/yelp/android/fz1/e0;->h:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    check-cast v6, Lcom/yelp/android/x30/h;

    .line 407
    .line 408
    iget-object v7, v3, Lcom/yelp/android/ba1/o1;->a:Ljava/lang/String;

    .line 409
    .line 410
    invoke-interface {v6, v7}, Lcom/yelp/android/x30/h;->P(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    new-instance v7, Lcom/yelp/android/fz1/b0;

    .line 415
    .line 416
    invoke-direct {v7, v2}, Lcom/yelp/android/fz1/b0;-><init>(Lcom/yelp/android/fz1/e0;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v0, v6, v7}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 420
    .line 421
    .line 422
    iget-boolean v0, v2, Lcom/yelp/android/fz1/e0;->v:Z

    .line 423
    .line 424
    if-nez v0, :cond_13

    .line 425
    .line 426
    iget-object v0, v2, Lcom/yelp/android/fz1/e0;->f:Ljava/lang/Object;

    .line 427
    .line 428
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    move-object/from16 v16, v0

    .line 433
    .line 434
    check-cast v16, Lcom/yelp/android/zv1/a;

    .line 435
    .line 436
    iget-object v0, v3, Lcom/yelp/android/ba1/o1;->d:Ljava/lang/String;

    .line 437
    .line 438
    iget-object v6, v3, Lcom/yelp/android/ba1/o1;->b:Ljava/lang/String;

    .line 439
    .line 440
    iget-object v7, v3, Lcom/yelp/android/ba1/t;->k:Lcom/yelp/android/ba1/q0;

    .line 441
    .line 442
    iget-object v7, v7, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 443
    .line 444
    iget-object v7, v7, Lcom/yelp/android/model/ordering/app/e;->i:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 445
    .line 446
    sget-object v8, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;->AT_BUSINESS:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 447
    .line 448
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    if-eqz v7, :cond_12

    .line 453
    .line 454
    const-string v7, "takeout"

    .line 455
    .line 456
    :goto_a
    move-object/from16 v24, v7

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_12
    const-string v7, "delivery"

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :goto_b
    iget-object v7, v3, Lcom/yelp/android/ba1/o1;->c:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v2}, Lcom/yelp/android/fz1/e0;->D0()Z

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v17

    .line 472
    iget-object v8, v3, Lcom/yelp/android/ba1/o1;->a:Ljava/lang/String;

    .line 473
    .line 474
    const/16 v27, 0x0

    .line 475
    .line 476
    const-string v18, "platform_ordering_type_confirmed"

    .line 477
    .line 478
    const/16 v20, 0x0

    .line 479
    .line 480
    const/16 v21, 0x0

    .line 481
    .line 482
    const-string v23, "grubhub"

    .line 483
    .line 484
    move-object/from16 v19, v0

    .line 485
    .line 486
    move-object/from16 v22, v6

    .line 487
    .line 488
    move-object/from16 v25, v7

    .line 489
    .line 490
    move-object/from16 v26, v8

    .line 491
    .line 492
    invoke-interface/range {v16 .. v27}, Lcom/yelp/android/zv1/a;->c(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    const/4 v0, 0x1

    .line 496
    iput-boolean v0, v2, Lcom/yelp/android/fz1/e0;->v:Z

    .line 497
    .line 498
    :cond_13
    iget-object v0, v2, Lcom/yelp/android/fz1/e0;->o:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;

    .line 499
    .line 500
    if-eqz v0, :cond_15

    .line 501
    .line 502
    iget-object v4, v3, Lcom/yelp/android/ba1/t;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 503
    .line 504
    iget-object v6, v3, Lcom/yelp/android/ba1/t;->m:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 505
    .line 506
    iget-object v7, v3, Lcom/yelp/android/ba1/t;->k:Lcom/yelp/android/ba1/q0;

    .line 507
    .line 508
    iget-object v8, v3, Lcom/yelp/android/ba1/o1;->c:Ljava/lang/String;

    .line 509
    .line 510
    iget v3, v3, Lcom/yelp/android/ba1/o1;->i:I

    .line 511
    .line 512
    iget-boolean v9, v2, Lcom/yelp/android/fz1/e0;->p:Z

    .line 513
    .line 514
    iget-object v10, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->s:Lcom/yelp/android/ba1/r;

    .line 515
    .line 516
    iget v11, v10, Lcom/yelp/android/ba1/m1;->b:I

    .line 517
    .line 518
    if-ne v3, v11, :cond_14

    .line 519
    .line 520
    iget-object v11, v10, Lcom/yelp/android/ba1/r;->e:Lcom/yelp/android/ba1/q0;

    .line 521
    .line 522
    if-ne v7, v11, :cond_14

    .line 523
    .line 524
    if-eqz v9, :cond_16

    .line 525
    .line 526
    :cond_14
    iput-object v4, v10, Lcom/yelp/android/ba1/r;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 527
    .line 528
    iput-object v6, v10, Lcom/yelp/android/ba1/r;->d:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 529
    .line 530
    iput-object v8, v10, Lcom/yelp/android/ba1/m1;->a:Ljava/lang/String;

    .line 531
    .line 532
    iput-object v7, v10, Lcom/yelp/android/ba1/r;->e:Lcom/yelp/android/ba1/q0;

    .line 533
    .line 534
    iput v3, v10, Lcom/yelp/android/ba1/m1;->b:I

    .line 535
    .line 536
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->X5()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->V5()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->W5()V

    .line 543
    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_15
    new-instance v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;

    .line 547
    .line 548
    new-instance v6, Lcom/yelp/android/fz1/j;

    .line 549
    .line 550
    iget-object v7, v2, Lcom/yelp/android/fz1/e0;->n:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;

    .line 551
    .line 552
    invoke-direct {v6, v7}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 553
    .line 554
    .line 555
    new-instance v7, Lcom/yelp/android/ba1/r;

    .line 556
    .line 557
    iget-object v8, v3, Lcom/yelp/android/ba1/t;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 558
    .line 559
    iget-object v9, v3, Lcom/yelp/android/ba1/t;->m:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 560
    .line 561
    iget-object v10, v3, Lcom/yelp/android/ba1/t;->k:Lcom/yelp/android/ba1/q0;

    .line 562
    .line 563
    iget-object v11, v3, Lcom/yelp/android/ba1/o1;->c:Ljava/lang/String;

    .line 564
    .line 565
    iget v3, v3, Lcom/yelp/android/ba1/o1;->i:I

    .line 566
    .line 567
    invoke-direct {v7}, Lcom/yelp/android/ba1/m1;-><init>()V

    .line 568
    .line 569
    .line 570
    iput-object v11, v7, Lcom/yelp/android/ba1/m1;->a:Ljava/lang/String;

    .line 571
    .line 572
    iput v3, v7, Lcom/yelp/android/ba1/m1;->b:I

    .line 573
    .line 574
    iput-object v8, v7, Lcom/yelp/android/ba1/r;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 575
    .line 576
    iput-object v9, v7, Lcom/yelp/android/ba1/r;->d:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 577
    .line 578
    iput-object v10, v7, Lcom/yelp/android/ba1/r;->e:Lcom/yelp/android/ba1/q0;

    .line 579
    .line 580
    invoke-direct {v0, v6, v7, v2, v4}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;-><init>(Lcom/yelp/android/fz1/j;Lcom/yelp/android/ba1/r;Lcom/yelp/android/fz1/e0;Lcom/yelp/android/util/a;)V

    .line 581
    .line 582
    .line 583
    iput-object v0, v2, Lcom/yelp/android/fz1/e0;->o:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;

    .line 584
    .line 585
    invoke-interface {v5, v0}, Lcom/yelp/android/fz1/q;->b(Lcom/yelp/android/e10/i;)V

    .line 586
    .line 587
    .line 588
    :cond_16
    :goto_c
    invoke-static {v2}, Lcom/yelp/android/fz1/e0;->C0(Lcom/yelp/android/fz1/e0;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2}, Lcom/yelp/android/fz1/e0;->G0()V

    .line 592
    .line 593
    .line 594
    invoke-interface {v5}, Lcom/yelp/android/fz1/q;->disableLoading()V

    .line 595
    .line 596
    .line 597
    return-void
.end method
