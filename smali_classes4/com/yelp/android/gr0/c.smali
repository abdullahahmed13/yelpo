.class public final synthetic Lcom/yelp/android/gr0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/e10/k;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/e10/k;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/gr0/c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/gr0/c;->b:Lcom/yelp/android/e10/k;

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
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/gr0/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gr0/c;->b:Lcom/yelp/android/e10/k;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    const-string v1, "workInfos"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->j:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    invoke-static {p1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroidx/work/WorkInfo;

    .line 47
    .line 48
    new-instance v4, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/c$b;

    .line 49
    .line 50
    invoke-direct {v4, v3}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/c$b;-><init>(Landroidx/work/WorkInfo;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iput-object v2, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->A:Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->b6()V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/gr0/c;->b:Lcom/yelp/android/e10/k;

    .line 66
    .line 67
    check-cast v0, Lcom/yelp/android/gr0/d;

    .line 68
    .line 69
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 70
    .line 71
    const-string v1, "<destruct>"

    .line 72
    .line 73
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lcom/yelp/android/xr0/f;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ljava/util/List;

    .line 83
    .line 84
    iget-object v2, v0, Lcom/yelp/android/gr0/d;->j:Lcom/yelp/android/xr0/g;

    .line 85
    .line 86
    iget-object v3, v0, Lcom/yelp/android/gr0/d;->m:Lcom/yelp/android/gr0/o$a;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/yelp/android/xr0/f;->a:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v4, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    move-object v6, v5

    .line 110
    check-cast v6, Lcom/yelp/android/xr0/b;

    .line 111
    .line 112
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    iget-wide v9, v3, Lcom/yelp/android/gr0/o;->a:J

    .line 121
    .line 122
    sub-long/2addr v7, v9

    .line 123
    iget-object v6, v6, Lcom/yelp/android/xr0/b;->i:Ljava/util/Date;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    cmp-long v6, v9, v7

    .line 130
    .line 131
    if-gtz v6, :cond_1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    const/16 v6, 0xa

    .line 152
    .line 153
    if-eqz v5, :cond_6

    .line 154
    .line 155
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    move-object v7, v5

    .line 160
    check-cast v7, Lcom/yelp/android/xr0/b;

    .line 161
    .line 162
    if-eqz v3, :cond_5

    .line 163
    .line 164
    iget-object v7, v7, Lcom/yelp/android/xr0/b;->j:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v7, Ljava/lang/Iterable;

    .line 167
    .line 168
    new-instance v8, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-static {v7, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_4

    .line 186
    .line 187
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Lcom/yelp/android/xr0/a;

    .line 192
    .line 193
    iget-object v7, v7, Lcom/yelp/android/xr0/a;->b:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    iget-object v6, v3, Lcom/yelp/android/gr0/o$a;->c:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_3

    .line 206
    .line 207
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 212
    .line 213
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 214
    .line 215
    .line 216
    throw p1

    .line 217
    :cond_6
    check-cast p1, Ljava/lang/Iterable;

    .line 218
    .line 219
    new-instance v4, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-static {p1, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_7

    .line 237
    .line 238
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Lcom/yelp/android/xr0/d;

    .line 243
    .line 244
    iget-object v5, v5, Lcom/yelp/android/xr0/d;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_7
    invoke-static {v4}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    const/4 v5, 0x0

    .line 263
    if-eqz v4, :cond_9

    .line 264
    .line 265
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    move-object v6, v4

    .line 270
    check-cast v6, Lcom/yelp/android/xr0/b;

    .line 271
    .line 272
    iget-object v6, v6, Lcom/yelp/android/xr0/b;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-nez v6, :cond_8

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_9
    move-object v4, v5

    .line 282
    :goto_5
    check-cast v4, Lcom/yelp/android/xr0/b;

    .line 283
    .line 284
    const-string p1, "<set-?>"

    .line 285
    .line 286
    if-nez v4, :cond_a

    .line 287
    .line 288
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_RESULTS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iput-object v1, v2, Lcom/yelp/android/xr0/g;->n:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 297
    .line 298
    goto/16 :goto_6

    .line 299
    .line 300
    :cond_a
    if-eqz v3, :cond_12

    .line 301
    .line 302
    iget-object v1, v4, Lcom/yelp/android/xr0/b;->j:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Ljava/lang/Iterable;

    .line 305
    .line 306
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-eqz v6, :cond_c

    .line 315
    .line 316
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    move-object v7, v6

    .line 321
    check-cast v7, Lcom/yelp/android/xr0/a;

    .line 322
    .line 323
    iget-object v7, v7, Lcom/yelp/android/xr0/a;->b:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v8, v3, Lcom/yelp/android/gr0/o$a;->c:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-eqz v7, :cond_b

    .line 332
    .line 333
    move-object v5, v6

    .line 334
    :cond_c
    check-cast v5, Lcom/yelp/android/xr0/a;

    .line 335
    .line 336
    if-eqz v5, :cond_10

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iget-object v1, v5, Lcom/yelp/android/xr0/a;->j:Lcom/yelp/android/xr0/c;

    .line 342
    .line 343
    iput-object v1, v2, Lcom/yelp/android/xr0/g;->a:Lcom/yelp/android/xr0/c;

    .line 344
    .line 345
    iget-object v1, v5, Lcom/yelp/android/xr0/a;->k:Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;

    .line 346
    .line 347
    iput-object v1, v2, Lcom/yelp/android/xr0/g;->b:Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;

    .line 348
    .line 349
    iget-object v1, v4, Lcom/yelp/android/xr0/b;->a:Ljava/lang/String;

    .line 350
    .line 351
    iput-object v1, v2, Lcom/yelp/android/xr0/g;->d:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v1, v5, Lcom/yelp/android/xr0/a;->a:Ljava/lang/String;

    .line 354
    .line 355
    iput-object v1, v2, Lcom/yelp/android/xr0/g;->e:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v1, v5, Lcom/yelp/android/xr0/a;->c:Lcom/yelp/android/l71/p;

    .line 358
    .line 359
    if-eqz v1, :cond_d

    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/yelp/android/l91/g;->R()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-nez v1, :cond_e

    .line 366
    .line 367
    :cond_d
    const-string v1, ""

    .line 368
    .line 369
    :cond_e
    iput-object v1, v2, Lcom/yelp/android/xr0/g;->c:Ljava/lang/String;

    .line 370
    .line 371
    iget-object v1, v5, Lcom/yelp/android/xr0/a;->e:Ljava/lang/String;

    .line 372
    .line 373
    iput-object v1, v2, Lcom/yelp/android/xr0/g;->f:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v1, v5, Lcom/yelp/android/xr0/a;->f:Ljava/lang/String;

    .line 376
    .line 377
    iput-object v1, v2, Lcom/yelp/android/xr0/g;->g:Ljava/lang/String;

    .line 378
    .line 379
    iget-object v1, v5, Lcom/yelp/android/xr0/a;->h:Ljava/lang/String;

    .line 380
    .line 381
    iput-object v1, v2, Lcom/yelp/android/xr0/g;->j:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v1, v5, Lcom/yelp/android/xr0/a;->i:Ljava/lang/String;

    .line 384
    .line 385
    iput-object v1, v2, Lcom/yelp/android/xr0/g;->k:Ljava/lang/String;

    .line 386
    .line 387
    iget-object v1, v5, Lcom/yelp/android/xr0/a;->d:Ljava/lang/String;

    .line 388
    .line 389
    iput-object v1, v2, Lcom/yelp/android/xr0/g;->i:Ljava/lang/String;

    .line 390
    .line 391
    iget-object v1, v5, Lcom/yelp/android/xr0/a;->g:Ljava/lang/String;

    .line 392
    .line 393
    if-nez v1, :cond_f

    .line 394
    .line 395
    iget-object v1, v4, Lcom/yelp/android/xr0/b;->e:Ljava/lang/String;

    .line 396
    .line 397
    :cond_f
    iput-object v1, v2, Lcom/yelp/android/xr0/g;->h:Ljava/lang/String;

    .line 398
    .line 399
    iget-boolean v1, v5, Lcom/yelp/android/xr0/a;->l:Z

    .line 400
    .line 401
    iput-boolean v1, v2, Lcom/yelp/android/xr0/g;->m:Z

    .line 402
    .line 403
    :cond_10
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iput-object v1, v2, Lcom/yelp/android/xr0/g;->n:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 412
    .line 413
    iget-boolean p1, v2, Lcom/yelp/android/xr0/g;->o:Z

    .line 414
    .line 415
    if-eqz p1, :cond_11

    .line 416
    .line 417
    invoke-virtual {v0}, Lcom/yelp/android/gr0/d;->Y5()V

    .line 418
    .line 419
    .line 420
    :cond_11
    :goto_6
    iget-object p1, v0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 421
    .line 422
    iget-object p1, p1, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    const/4 v1, 0x0

    .line 429
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/e10/i;->t5(II)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 433
    .line 434
    .line 435
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 436
    .line 437
    return-object p1

    .line 438
    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 439
    .line 440
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 441
    .line 442
    .line 443
    throw p1

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
