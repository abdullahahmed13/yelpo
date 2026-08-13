.class public final Lcom/yelp/android/search/shared/b;
.super Ljava/lang/Object;
.source "BusinessListItemViewModelCache.java"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lcom/yelp/android/search/shared/a;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/search/shared/b;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lcom/yelp/android/search/shared/a;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/yelp/android/b32/a;->a()Landroid/location/Location;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, v3, Lcom/yelp/android/search/shared/a;->i:Landroid/location/Location;

    .line 45
    .line 46
    iput-object v0, v3, Lcom/yelp/android/search/shared/a;->c:Lcom/yelp/android/appdata/LocaleSettings;

    .line 47
    .line 48
    iput-object v1, v3, Lcom/yelp/android/search/shared/a;->d:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/so/b;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, v3, Lcom/yelp/android/search/shared/a;->h:Lcom/yelp/android/so/b;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/yelp/android/appdata/LocaleSettings;->c(Landroid/content/Context;)Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, v3, Lcom/yelp/android/search/shared/a;->j:Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/util/a$a;

    .line 64
    .line 65
    invoke-direct {v0, v2}, Lcom/yelp/android/util/a$a;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, v3, Lcom/yelp/android/search/shared/a;->e:Lcom/yelp/android/util/a$a;

    .line 69
    .line 70
    iput-object v3, p0, Lcom/yelp/android/search/shared/b;->b:Lcom/yelp/android/search/shared/a;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/model/bizpage/network/a;Ljava/util/Collection;I)Lcom/yelp/android/jb1/a;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    add-int/lit8 v4, v3, 0x1

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v6, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v6, v0, Lcom/yelp/android/search/shared/b;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Lcom/yelp/android/jb1/a;

    .line 35
    .line 36
    iget-object v8, v0, Lcom/yelp/android/search/shared/b;->b:Lcom/yelp/android/search/shared/a;

    .line 37
    .line 38
    iput-object v1, v8, Lcom/yelp/android/search/shared/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 39
    .line 40
    iput v3, v8, Lcom/yelp/android/search/shared/a;->g:I

    .line 41
    .line 42
    iput-object v2, v8, Lcom/yelp/android/search/shared/a;->b:Ljava/util/Collection;

    .line 43
    .line 44
    iput v4, v8, Lcom/yelp/android/search/shared/a;->f:I

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    if-nez v7, :cond_26

    .line 48
    .line 49
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->G:Lcom/yelp/android/lb1/r0;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    const-string v4, ", "

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    if-eqz v1, :cond_a

    .line 56
    .line 57
    sget-object v9, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->CHECKINS:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 58
    .line 59
    invoke-interface {v2, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/search/shared/a;->d(Lcom/yelp/android/lb1/r0;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    move-object v2, v13

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/yelp/android/lb1/q0;

    .line 84
    .line 85
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-le v9, v3, :cond_5

    .line 90
    .line 91
    iget-object v2, v8, Lcom/yelp/android/search/shared/a;->e:Lcom/yelp/android/util/a$a;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iget-object v2, v2, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 106
    .line 107
    const v10, 0x7f1315d5

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v10, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v9, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_4

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    if-nez v10, :cond_2

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-lez v11, :cond_3

    .line 141
    .line 142
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    :cond_3
    check-cast v10, Lcom/yelp/android/lb1/q0;

    .line 146
    .line 147
    iget-object v10, v10, Lcom/yelp/android/lb1/z3;->f:Lcom/yelp/android/model/profile/network/User;

    .line 148
    .line 149
    iget-object v10, v10, Lcom/yelp/android/qa1/f;->j:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_5
    if-eqz v2, :cond_8

    .line 162
    .line 163
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    iget-object v10, v2, Lcom/yelp/android/lb1/z3;->b:Ljava/util/Date;

    .line 172
    .line 173
    invoke-virtual {v9, v10}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 174
    .line 175
    .line 176
    const/16 v10, 0xa

    .line 177
    .line 178
    const/4 v11, -0x1

    .line 179
    invoke-virtual {v1, v10, v11}, Ljava/util/Calendar;->add(II)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v9}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_6

    .line 187
    .line 188
    iget-object v1, v8, Lcom/yelp/android/search/shared/a;->e:Lcom/yelp/android/util/a$a;

    .line 189
    .line 190
    iget-object v9, v2, Lcom/yelp/android/lb1/z3;->f:Lcom/yelp/android/model/profile/network/User;

    .line 191
    .line 192
    iget-object v9, v9, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 193
    .line 194
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    iget-object v1, v1, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 199
    .line 200
    const v10, 0x7f1315da

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v10, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    goto :goto_2

    .line 208
    :cond_6
    iget-object v1, v8, Lcom/yelp/android/search/shared/a;->e:Lcom/yelp/android/util/a$a;

    .line 209
    .line 210
    iget-object v9, v2, Lcom/yelp/android/lb1/z3;->f:Lcom/yelp/android/model/profile/network/User;

    .line 211
    .line 212
    iget-object v9, v9, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 213
    .line 214
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    iget-object v1, v1, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 219
    .line 220
    const v10, 0x7f1315d9

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v10, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :goto_2
    iget-object v9, v8, Lcom/yelp/android/search/shared/a;->e:Lcom/yelp/android/util/a$a;

    .line 228
    .line 229
    iget-object v2, v2, Lcom/yelp/android/lb1/z3;->b:Ljava/util/Date;

    .line 230
    .line 231
    sget-object v10, Lcom/yelp/android/util/StringUtils;->a:Ljava/util/List;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 234
    .line 235
    .line 236
    move-result-wide v10

    .line 237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 238
    .line 239
    .line 240
    move-result-wide v14

    .line 241
    const-wide v16, 0x7528ad000L

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    sub-long v14, v14, v16

    .line 247
    .line 248
    cmp-long v10, v10, v14

    .line 249
    .line 250
    if-gez v10, :cond_7

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 253
    .line 254
    .line 255
    move-result-wide v9

    .line 256
    const/high16 v2, 0x20000

    .line 257
    .line 258
    invoke-static {v13, v9, v10, v2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    goto :goto_3

    .line 263
    :cond_7
    sget-object v10, Lcom/yelp/android/util/StringUtils;->b:[I

    .line 264
    .line 265
    invoke-static {v9, v2, v10}, Lcom/yelp/android/util/StringUtils;->w(Lcom/yelp/android/util/a$a;Ljava/util/Date;[I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iget-object v9, v9, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 274
    .line 275
    const v10, 0x7f1313f6

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9, v10, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    :goto_3
    move-object/from16 v51, v2

    .line 283
    .line 284
    move-object v2, v1

    .line 285
    move-object/from16 v1, v51

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_8
    move-object v1, v13

    .line 289
    move-object v2, v1

    .line 290
    :goto_4
    if-eqz v2, :cond_a

    .line 291
    .line 292
    if-nez v1, :cond_9

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_9
    new-instance v9, Ljava/util/HashMap;

    .line 296
    .line 297
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Ljava/util/Map$Entry;

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_a
    :goto_5
    move-object v1, v13

    .line 319
    :goto_6
    if-eqz v1, :cond_b

    .line 320
    .line 321
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Ljava/lang/String;

    .line 326
    .line 327
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Ljava/lang/String;

    .line 332
    .line 333
    move-object/from16 v19, v1

    .line 334
    .line 335
    move-object/from16 v17, v2

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_b
    move-object/from16 v17, v13

    .line 339
    .line 340
    move-object/from16 v19, v17

    .line 341
    .line 342
    :goto_7
    invoke-virtual {v8}, Lcom/yelp/android/search/shared/a;->b()Ljava/util/Map$Entry;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-eqz v1, :cond_c

    .line 347
    .line 348
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Ljava/lang/String;

    .line 353
    .line 354
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Ljava/lang/String;

    .line 359
    .line 360
    move-object/from16 v22, v1

    .line 361
    .line 362
    move-object/from16 v21, v2

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_c
    move-object/from16 v21, v13

    .line 366
    .line 367
    move-object/from16 v22, v21

    .line 368
    .line 369
    :goto_8
    new-instance v9, Lcom/yelp/android/jb1/a;

    .line 370
    .line 371
    iget-object v1, v8, Lcom/yelp/android/search/shared/a;->b:Ljava/util/Collection;

    .line 372
    .line 373
    sget-object v2, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->ADDRESS:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 374
    .line 375
    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_d

    .line 380
    .line 381
    move-object v10, v13

    .line 382
    goto :goto_9

    .line 383
    :cond_d
    iget-object v1, v8, Lcom/yelp/android/search/shared/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->b0()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    move-object v10, v1

    .line 390
    :goto_9
    iget-object v1, v8, Lcom/yelp/android/search/shared/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 391
    .line 392
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->n:Ljava/util/List;

    .line 393
    .line 394
    if-eqz v1, :cond_f

    .line 395
    .line 396
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_e

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_e
    :goto_a
    move-object v11, v1

    .line 404
    goto :goto_c

    .line 405
    :cond_f
    :goto_b
    new-instance v1, Ljava/util/LinkedList;

    .line 406
    .line 407
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 408
    .line 409
    .line 410
    goto :goto_a

    .line 411
    :goto_c
    iget-object v1, v8, Lcom/yelp/android/search/shared/a;->b:Ljava/util/Collection;

    .line 412
    .line 413
    sget-object v2, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->ALTERNATE_NAMES:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 414
    .line 415
    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-nez v1, :cond_10

    .line 420
    .line 421
    :goto_d
    move-object v12, v13

    .line 422
    goto :goto_e

    .line 423
    :cond_10
    iget-object v1, v8, Lcom/yelp/android/search/shared/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 424
    .line 425
    iget-object v2, v8, Lcom/yelp/android/search/shared/a;->e:Lcom/yelp/android/util/a$a;

    .line 426
    .line 427
    iget-object v12, v8, Lcom/yelp/android/search/shared/a;->c:Lcom/yelp/android/appdata/LocaleSettings;

    .line 428
    .line 429
    invoke-virtual {v1, v12}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    invoke-virtual {v1, v2, v12}, Lcom/yelp/android/model/bizpage/network/a;->Y(Lcom/yelp/android/util/a;Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_11

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_11
    move-object v12, v1

    .line 445
    :goto_e
    iget-object v1, v8, Lcom/yelp/android/search/shared/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 446
    .line 447
    iget-object v14, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 448
    .line 449
    iget-object v2, v8, Lcom/yelp/android/search/shared/a;->e:Lcom/yelp/android/util/a$a;

    .line 450
    .line 451
    new-instance v15, Ljava/util/Date;

    .line 452
    .line 453
    invoke-direct {v15}, Ljava/util/Date;-><init>()V

    .line 454
    .line 455
    .line 456
    iget-object v15, v8, Lcom/yelp/android/search/shared/a;->c:Lcom/yelp/android/appdata/LocaleSettings;

    .line 457
    .line 458
    invoke-virtual {v1, v15}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->b1()Z

    .line 463
    .line 464
    .line 465
    move-result v16

    .line 466
    if-eqz v16, :cond_12

    .line 467
    .line 468
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->L0()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v15

    .line 476
    invoke-virtual {v2, v1, v15}, Lcom/yelp/android/util/a$b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    :cond_12
    iget-object v1, v8, Lcom/yelp/android/search/shared/a;->b:Ljava/util/Collection;

    .line 481
    .line 482
    sget-object v2, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->NUMBERED:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 483
    .line 484
    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_13

    .line 489
    .line 490
    iget-object v1, v8, Lcom/yelp/android/search/shared/a;->b:Ljava/util/Collection;

    .line 491
    .line 492
    sget-object v2, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->AD:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 493
    .line 494
    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-nez v1, :cond_13

    .line 499
    .line 500
    iget-object v1, v8, Lcom/yelp/android/search/shared/a;->e:Lcom/yelp/android/util/a$a;

    .line 501
    .line 502
    iget v2, v8, Lcom/yelp/android/search/shared/a;->f:I

    .line 503
    .line 504
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    filled-new-array {v2, v15}, [Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    iget-object v1, v1, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 513
    .line 514
    const v15, 0x7f130d7a

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v15, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v15

    .line 521
    :cond_13
    iget-object v1, v8, Lcom/yelp/android/search/shared/a;->b:Ljava/util/Collection;

    .line 522
    .line 523
    sget-object v2, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->CATEGORY:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 524
    .line 525
    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    const-string v2, ""

    .line 530
    .line 531
    if-nez v1, :cond_14

    .line 532
    .line 533
    move-object/from16 v16, v13

    .line 534
    .line 535
    goto :goto_10

    .line 536
    :cond_14
    iget-object v1, v8, Lcom/yelp/android/search/shared/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 537
    .line 538
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 539
    .line 540
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 541
    .line 542
    .line 543
    move-result v16

    .line 544
    if-nez v16, :cond_18

    .line 545
    .line 546
    new-instance v3, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v16

    .line 559
    if-eqz v16, :cond_17

    .line 560
    .line 561
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v16

    .line 565
    if-nez v16, :cond_15

    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_15
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 569
    .line 570
    .line 571
    move-result v18

    .line 572
    if-lez v18, :cond_16

    .line 573
    .line 574
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    :cond_16
    move-object/from16 v13, v16

    .line 578
    .line 579
    check-cast v13, Lcom/yelp/android/o71/e;

    .line 580
    .line 581
    iget-object v13, v13, Lcom/yelp/android/o71/e;->a:Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const/4 v13, 0x0

    .line 587
    goto :goto_f

    .line 588
    :cond_17
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    move-object/from16 v16, v1

    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_18
    move-object/from16 v16, v2

    .line 596
    .line 597
    :goto_10
    iget-object v1, v8, Lcom/yelp/android/search/shared/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 598
    .line 599
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->G:Lcom/yelp/android/lb1/r0;

    .line 600
    .line 601
    if-eqz v1, :cond_1a

    .line 602
    .line 603
    iget-object v3, v8, Lcom/yelp/android/search/shared/a;->b:Ljava/util/Collection;

    .line 604
    .line 605
    sget-object v4, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->CHECKINS:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 606
    .line 607
    invoke-interface {v3, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-nez v3, :cond_19

    .line 612
    .line 613
    goto :goto_11

    .line 614
    :cond_19
    invoke-static {v1}, Lcom/yelp/android/search/shared/a;->d(Lcom/yelp/android/lb1/r0;)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_1b

    .line 623
    .line 624
    :cond_1a
    :goto_11
    const/16 v18, 0x0

    .line 625
    .line 626
    goto :goto_12

    .line 627
    :cond_1b
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    check-cast v1, Lcom/yelp/android/lb1/q0;

    .line 632
    .line 633
    iget-object v1, v1, Lcom/yelp/android/lb1/z3;->f:Lcom/yelp/android/model/profile/network/User;

    .line 634
    .line 635
    invoke-virtual {v1}, Lcom/yelp/android/model/profile/network/User;->v()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    move-object/from16 v18, v1

    .line 640
    .line 641
    :goto_12
    invoke-virtual {v8}, Lcom/yelp/android/search/shared/a;->a()Ljava/util/List;

    .line 642
    .line 643
    .line 644
    move-result-object v20

    .line 645
    iget-object v1, v8, Lcom/yelp/android/search/shared/a;->b:Ljava/util/Collection;

    .line 646
    .line 647
    sget-object v3, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->BOOKMARK_BUTTON:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 648
    .line 649
    invoke-interface {v1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v23

    .line 653
    iget-object v1, v8, Lcom/yelp/android/search/shared/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 654
    .line 655
    iget-object v1, v1, Lcom/yelp/android/model/bizpage/network/a;->R1:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 656
    .line 657
    sget-object v3, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->VERIFIED:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 658
    .line 659
    if-ne v1, v3, :cond_1c

    .line 660
    .line 661
    const/16 v24, 0x1

    .line 662
    .line 663
    goto :goto_13

    .line 664
    :cond_1c
    move/from16 v24, v7

    .line 665
    .line 666
    :goto_13
    iget-object v1, v8, Lcom/yelp/android/search/shared/a;->b:Ljava/util/Collection;

    .line 667
    .line 668
    sget-object v3, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->AD:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 669
    .line 670
    invoke-interface {v1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v25

    .line 674
    invoke-virtual {v8}, Lcom/yelp/android/search/shared/a;->c()Z

    .line 675
    .line 676
    .line 677
    move-result v26

    .line 678
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 679
    .line 680
    .line 681
    move-result-wide v28

    .line 682
    iget-object v1, v8, Lcom/yelp/android/search/shared/a;->i:Landroid/location/Location;

    .line 683
    .line 684
    iget-object v3, v8, Lcom/yelp/android/search/shared/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 685
    .line 686
    iget-wide v3, v3, Lcom/yelp/android/o71/p0;->y1:D

    .line 687
    .line 688
    iget v7, v8, Lcom/yelp/android/search/shared/a;->g:I

    .line 689
    .line 690
    iget-object v13, v8, Lcom/yelp/android/search/shared/a;->b:Ljava/util/Collection;

    .line 691
    .line 692
    sget-object v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->PRICE:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 693
    .line 694
    invoke-interface {v13, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v13

    .line 698
    if-nez v13, :cond_1d

    .line 699
    .line 700
    const/16 v34, 0x0

    .line 701
    .line 702
    goto :goto_14

    .line 703
    :cond_1d
    iget-object v13, v8, Lcom/yelp/android/search/shared/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 704
    .line 705
    iget-object v13, v13, Lcom/yelp/android/o71/p0;->Z:Ljava/lang/String;

    .line 706
    .line 707
    move-object/from16 v34, v13

    .line 708
    .line 709
    :goto_14
    iget-object v13, v8, Lcom/yelp/android/search/shared/a;->b:Ljava/util/Collection;

    .line 710
    .line 711
    invoke-interface {v13, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-nez v0, :cond_1e

    .line 716
    .line 717
    move-object/from16 v30, v1

    .line 718
    .line 719
    move-object/from16 p1, v2

    .line 720
    .line 721
    const/16 v35, 0x0

    .line 722
    .line 723
    goto :goto_15

    .line 724
    :cond_1e
    iget-object v0, v8, Lcom/yelp/android/search/shared/a;->c:Lcom/yelp/android/appdata/LocaleSettings;

    .line 725
    .line 726
    iget-object v13, v8, Lcom/yelp/android/search/shared/a;->e:Lcom/yelp/android/util/a$a;

    .line 727
    .line 728
    move-object/from16 v30, v1

    .line 729
    .line 730
    iget-object v1, v8, Lcom/yelp/android/search/shared/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 731
    .line 732
    move-object/from16 p1, v2

    .line 733
    .line 734
    iget v2, v1, Lcom/yelp/android/o71/p0;->E1:I

    .line 735
    .line 736
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->S:Ljava/lang/String;

    .line 737
    .line 738
    invoke-virtual {v0, v2, v13, v1}, Lcom/yelp/android/appdata/LocaleSettings;->b(ILcom/yelp/android/util/a;Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    move-object/from16 v35, v0

    .line 743
    .line 744
    :goto_15
    iget-object v0, v8, Lcom/yelp/android/search/shared/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 745
    .line 746
    iget-wide v1, v0, Lcom/yelp/android/o71/p0;->z1:D

    .line 747
    .line 748
    iget-object v13, v8, Lcom/yelp/android/search/shared/a;->h:Lcom/yelp/android/so/b;

    .line 749
    .line 750
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 754
    .line 755
    iget-object v13, v8, Lcom/yelp/android/search/shared/a;->h:Lcom/yelp/android/so/b;

    .line 756
    .line 757
    move-object/from16 v41, v0

    .line 758
    .line 759
    iget-object v0, v8, Lcom/yelp/android/search/shared/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 760
    .line 761
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    iget-object v13, v0, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 765
    .line 766
    if-nez v13, :cond_1f

    .line 767
    .line 768
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->V:Ljava/lang/String;

    .line 769
    .line 770
    goto :goto_16

    .line 771
    :cond_1f
    invoke-virtual {v13}, Lcom/yelp/android/model/photoviewer/network/Photo;->j()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    :goto_16
    if-nez v0, :cond_20

    .line 776
    .line 777
    move-object/from16 v42, p1

    .line 778
    .line 779
    goto :goto_17

    .line 780
    :cond_20
    move-object/from16 v42, v0

    .line 781
    .line 782
    :goto_17
    iget-object v0, v8, Lcom/yelp/android/search/shared/a;->b:Ljava/util/Collection;

    .line 783
    .line 784
    sget-object v13, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->RATING:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 785
    .line 786
    invoke-interface {v0, v13}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-nez v0, :cond_21

    .line 791
    .line 792
    move-wide/from16 v36, v1

    .line 793
    .line 794
    const/16 v43, 0x0

    .line 795
    .line 796
    goto :goto_18

    .line 797
    :cond_21
    iget-object v0, v8, Lcom/yelp/android/search/shared/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 798
    .line 799
    move-wide/from16 v36, v1

    .line 800
    .line 801
    iget-wide v0, v0, Lcom/yelp/android/o71/p0;->A1:D

    .line 802
    .line 803
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    move-object/from16 v43, v0

    .line 808
    .line 809
    :goto_18
    iget v0, v8, Lcom/yelp/android/search/shared/a;->f:I

    .line 810
    .line 811
    iget-object v1, v8, Lcom/yelp/android/search/shared/a;->b:Ljava/util/Collection;

    .line 812
    .line 813
    invoke-interface {v1, v13}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    if-nez v1, :cond_22

    .line 818
    .line 819
    move/from16 v44, v0

    .line 820
    .line 821
    const/16 v45, 0x0

    .line 822
    .line 823
    goto :goto_19

    .line 824
    :cond_22
    iget-object v1, v8, Lcom/yelp/android/search/shared/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 825
    .line 826
    iget v1, v1, Lcom/yelp/android/o71/p0;->D1:I

    .line 827
    .line 828
    iget-object v2, v8, Lcom/yelp/android/search/shared/a;->e:Lcom/yelp/android/util/a$a;

    .line 829
    .line 830
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v13

    .line 834
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v13

    .line 838
    iget-object v2, v2, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 839
    .line 840
    move/from16 v44, v0

    .line 841
    .line 842
    const v0, 0x7f110075

    .line 843
    .line 844
    .line 845
    invoke-virtual {v2, v0, v1, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    move-object/from16 v45, v0

    .line 850
    .line 851
    :goto_19
    iget-object v0, v8, Lcom/yelp/android/search/shared/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 852
    .line 853
    iget v0, v0, Lcom/yelp/android/o71/p0;->D1:I

    .line 854
    .line 855
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 856
    .line 857
    .line 858
    move-result-object v46

    .line 859
    iget-object v0, v8, Lcom/yelp/android/search/shared/a;->b:Ljava/util/Collection;

    .line 860
    .line 861
    sget-object v1, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->REVIEW_EXCERPT:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 862
    .line 863
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-nez v0, :cond_23

    .line 868
    .line 869
    const/16 v47, 0x0

    .line 870
    .line 871
    goto :goto_1a

    .line 872
    :cond_23
    iget-object v0, v8, Lcom/yelp/android/search/shared/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 873
    .line 874
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->f1:Lcom/yelp/android/cb1/e;

    .line 875
    .line 876
    move-object/from16 v47, v0

    .line 877
    .line 878
    :goto_1a
    iget-object v0, v8, Lcom/yelp/android/search/shared/a;->b:Ljava/util/Collection;

    .line 879
    .line 880
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-eqz v0, :cond_25

    .line 885
    .line 886
    iget-object v0, v8, Lcom/yelp/android/search/shared/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 887
    .line 888
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->f1:Lcom/yelp/android/cb1/e;

    .line 889
    .line 890
    if-eqz v0, :cond_25

    .line 891
    .line 892
    iget-boolean v0, v0, Lcom/yelp/android/cb1/e;->S:Z

    .line 893
    .line 894
    if-nez v0, :cond_24

    .line 895
    .line 896
    goto :goto_1b

    .line 897
    :cond_24
    iget-object v0, v8, Lcom/yelp/android/search/shared/a;->d:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 898
    .line 899
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->L()I

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    invoke-static {v0}, Lcom/yelp/android/model/profile/network/User;->d(I)Ljava/util/Date;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    iget-object v1, v8, Lcom/yelp/android/search/shared/a;->e:Lcom/yelp/android/util/a$a;

    .line 908
    .line 909
    const v2, 0x7f130701

    .line 910
    .line 911
    .line 912
    iget-object v1, v1, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 913
    .line 914
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-static {v1, v0}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    move-object/from16 v48, v0

    .line 927
    .line 928
    goto :goto_1c

    .line 929
    :cond_25
    :goto_1b
    const/16 v48, 0x0

    .line 930
    .line 931
    :goto_1c
    iget-object v0, v8, Lcom/yelp/android/search/shared/a;->b:Ljava/util/Collection;

    .line 932
    .line 933
    sget-object v1, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->DIVIDER:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 934
    .line 935
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v50

    .line 939
    const/16 v27, 0x0

    .line 940
    .line 941
    const/16 v38, 0x0

    .line 942
    .line 943
    const/16 v39, 0x0

    .line 944
    .line 945
    const/16 v40, 0x0

    .line 946
    .line 947
    const/16 v49, 0x0

    .line 948
    .line 949
    move-wide/from16 v31, v3

    .line 950
    .line 951
    move/from16 v33, v7

    .line 952
    .line 953
    const/4 v13, 0x0

    .line 954
    invoke-direct/range {v9 .. v50}, Lcom/yelp/android/jb1/a;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZZZJLandroid/location/Location;DILjava/lang/String;Ljava/lang/String;DLcom/yelp/android/model/photoviewer/network/Photo;Landroid/net/Uri;ILcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/String;Ljava/lang/Double;ILjava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/cb1/e;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 955
    .line 956
    .line 957
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 958
    .line 959
    .line 960
    move-result-wide v0

    .line 961
    iput-wide v0, v9, Lcom/yelp/android/jb1/a;->s:J

    .line 962
    .line 963
    invoke-virtual {v6, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    return-object v9

    .line 967
    :cond_26
    invoke-virtual {v8}, Lcom/yelp/android/search/shared/a;->c()Z

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    iput-boolean v0, v7, Lcom/yelp/android/jb1/a;->q:Z

    .line 972
    .line 973
    invoke-virtual {v8}, Lcom/yelp/android/search/shared/a;->a()Ljava/util/List;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    iput-object v0, v7, Lcom/yelp/android/jb1/a;->k:Ljava/util/List;

    .line 978
    .line 979
    iget-object v0, v8, Lcom/yelp/android/search/shared/a;->i:Landroid/location/Location;

    .line 980
    .line 981
    if-eqz v0, :cond_29

    .line 982
    .line 983
    invoke-virtual {v0}, Landroid/location/Location;->toString()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    if-eqz v0, :cond_29

    .line 988
    .line 989
    iget-object v1, v7, Lcom/yelp/android/jb1/a;->t:Landroid/location/Location;

    .line 990
    .line 991
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-nez v0, :cond_29

    .line 1000
    .line 1001
    invoke-virtual {v8}, Lcom/yelp/android/search/shared/a;->b()Ljava/util/Map$Entry;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    if-eqz v0, :cond_27

    .line 1006
    .line 1007
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    check-cast v1, Ljava/lang/String;

    .line 1012
    .line 1013
    goto :goto_1d

    .line 1014
    :cond_27
    move-object v1, v13

    .line 1015
    :goto_1d
    iput-object v1, v7, Lcom/yelp/android/jb1/a;->l:Ljava/lang/String;

    .line 1016
    .line 1017
    if-eqz v0, :cond_28

    .line 1018
    .line 1019
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    move-object v13, v0

    .line 1024
    check-cast v13, Ljava/lang/String;

    .line 1025
    .line 1026
    :cond_28
    iput-object v13, v7, Lcom/yelp/android/jb1/a;->m:Ljava/lang/String;

    .line 1027
    .line 1028
    iget-object v0, v8, Lcom/yelp/android/search/shared/a;->i:Landroid/location/Location;

    .line 1029
    .line 1030
    iput-object v0, v7, Lcom/yelp/android/jb1/a;->t:Landroid/location/Location;

    .line 1031
    .line 1032
    :cond_29
    return-object v7
.end method
