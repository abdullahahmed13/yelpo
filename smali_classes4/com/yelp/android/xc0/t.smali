.class public final synthetic Lcom/yelp/android/xc0/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/xc0/n$f;

.field public final synthetic b:Lcom/yelp/android/model/bizpage/network/a;

.field public final synthetic c:Lcom/yelp/android/c90/k;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/xc0/n$f;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/c90/k;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xc0/t;->a:Lcom/yelp/android/xc0/n$f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xc0/t;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/xc0/t;->c:Lcom/yelp/android/c90/k;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/xc0/t;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/xc0/t;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xc0/t;->a:Lcom/yelp/android/xc0/n$f;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/xc0/n$f;->f:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/b;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/xc0/n$f;->k:Lcom/yelp/android/xc0/n;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/xc0/n;->Q:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v3, "business"

    .line 15
    .line 16
    iget-object v4, v0, Lcom/yelp/android/xc0/t;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 17
    .line 18
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/b;->a:Lcom/yelp/android/bq1/g;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/b;->b:Lcom/yelp/android/appdata/LocaleSettings;

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    iget-object v11, v2, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/b;->c:Lcom/yelp/android/util/a;

    .line 34
    .line 35
    invoke-virtual {v4, v11, v10}, Lcom/yelp/android/model/bizpage/network/a;->Y(Lcom/yelp/android/util/a;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    iget v6, v4, Lcom/yelp/android/o71/p0;->D1:I

    .line 40
    .line 41
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const v8, 0x7f110075

    .line 50
    .line 51
    .line 52
    invoke-interface {v11, v7, v8, v6}, Lcom/yelp/android/util/a;->g([Ljava/lang/Object;II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    new-instance v14, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;

    .line 57
    .line 58
    invoke-static {v10}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/yelp/android/model/bizpage/network/a;->a1()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/location/Location;->hasAccuracy()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_0

    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/location/Location;->getAccuracy()F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/high16 v7, 0x43710000    # 241.0f

    .line 80
    .line 81
    cmpg-float v6, v6, v7

    .line 82
    .line 83
    if-gez v6, :cond_0

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Lcom/yelp/android/model/bizpage/network/a;->r0(Landroid/location/Location;)D

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    const-wide v8, 0x406f400000000000L    # 250.0

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    cmpg-double v6, v6, v8

    .line 95
    .line 96
    if-gez v6, :cond_0

    .line 97
    .line 98
    iget-object v6, v2, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/b;->d:Landroid/content/SharedPreferences;

    .line 99
    .line 100
    sget-object v7, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;->AUTOMATIC:Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    const-string v8, "distance_unit"

    .line 107
    .line 108
    invoke-interface {v6, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-static {}, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;->values()[Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    aget-object v8, v7, v6

    .line 117
    .line 118
    sget-object v6, Lcom/yelp/android/util/StringUtils$Format;->ABBREVIATED:Lcom/yelp/android/util/StringUtils$Format;

    .line 119
    .line 120
    iget-object v7, v2, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/b;->b:Lcom/yelp/android/appdata/LocaleSettings;

    .line 121
    .line 122
    iget-object v9, v2, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/b;->c:Lcom/yelp/android/util/a;

    .line 123
    .line 124
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/model/bizpage/network/a;->t0(Landroid/location/Location;Lcom/yelp/android/util/StringUtils$Format;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;Lcom/yelp/android/util/a;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    move-object v7, v6

    .line 129
    sget-object v6, Lcom/yelp/android/util/StringUtils$Format;->VERBOSE:Lcom/yelp/android/util/StringUtils$Format;

    .line 130
    .line 131
    move-object v9, v7

    .line 132
    iget-object v7, v2, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/b;->b:Lcom/yelp/android/appdata/LocaleSettings;

    .line 133
    .line 134
    move-object/from16 v16, v9

    .line 135
    .line 136
    iget-object v9, v2, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/b;->c:Lcom/yelp/android/util/a;

    .line 137
    .line 138
    move-object/from16 v15, v16

    .line 139
    .line 140
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/model/bizpage/network/a;->t0(Landroid/location/Location;Lcom/yelp/android/util/StringUtils$Format;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;Lcom/yelp/android/util/a;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-eqz v15, :cond_0

    .line 145
    .line 146
    if-eqz v5, :cond_0

    .line 147
    .line 148
    new-instance v6, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$b;

    .line 149
    .line 150
    invoke-direct {v6, v15, v5}, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v8, v6

    .line 154
    goto :goto_0

    .line 155
    :cond_0
    const/4 v8, 0x0

    .line 156
    :goto_0
    iget-object v5, v4, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 157
    .line 158
    const-string v6, "getCategories(...)"

    .line 159
    .line 160
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    check-cast v5, Ljava/lang/Iterable;

    .line 164
    .line 165
    invoke-static {v5}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    move-object v6, v5

    .line 170
    check-cast v6, Ljava/util/Collection;

    .line 171
    .line 172
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-nez v7, :cond_1

    .line 177
    .line 178
    move-object/from16 v17, v5

    .line 179
    .line 180
    check-cast v17, Ljava/lang/Iterable;

    .line 181
    .line 182
    new-instance v21, Lcom/yelp/android/xc0/b0;

    .line 183
    .line 184
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    const/16 v22, 0x1f

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    invoke-static/range {v17 .. v22}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    goto :goto_1

    .line 200
    :cond_1
    const/4 v5, 0x0

    .line 201
    :goto_1
    iget v7, v4, Lcom/yelp/android/o71/p0;->E1:I

    .line 202
    .line 203
    if-lez v7, :cond_2

    .line 204
    .line 205
    new-array v15, v7, [C

    .line 206
    .line 207
    new-instance v9, Ljava/util/Locale;

    .line 208
    .line 209
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 210
    .line 211
    .line 212
    move-result-object v17

    .line 213
    move-object/from16 v18, v6

    .line 214
    .line 215
    invoke-virtual/range {v17 .. v17}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    move-object/from16 v17, v8

    .line 220
    .line 221
    iget-object v8, v4, Lcom/yelp/android/o71/p0;->S:Ljava/lang/String;

    .line 222
    .line 223
    invoke-direct {v9, v6, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v9}, Lcom/yelp/android/appdata/LocaleSettings;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const/4 v8, 0x0

    .line 231
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-static {v15, v8, v7, v6}, Ljava/util/Arrays;->fill([CIIC)V

    .line 236
    .line 237
    .line 238
    new-instance v6, Ljava/lang/String;

    .line 239
    .line 240
    invoke-direct {v6, v15}, Ljava/lang/String;-><init>([C)V

    .line 241
    .line 242
    .line 243
    iget-object v8, v4, Lcom/yelp/android/o71/p0;->S:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v3, v7, v11, v8}, Lcom/yelp/android/appdata/LocaleSettings;->b(ILcom/yelp/android/util/a;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    if-eqz v5, :cond_3

    .line 250
    .line 251
    const-string v9, ". "

    .line 252
    .line 253
    invoke-static {v8, v9, v5}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    goto :goto_2

    .line 258
    :cond_2
    move-object/from16 v18, v6

    .line 259
    .line 260
    move-object/from16 v17, v8

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    const/4 v8, 0x0

    .line 264
    :cond_3
    :goto_2
    if-lez v7, :cond_4

    .line 265
    .line 266
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    if-nez v15, :cond_4

    .line 271
    .line 272
    const v7, 0x7f1306cd

    .line 273
    .line 274
    .line 275
    invoke-interface {v11, v7}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    new-instance v15, Landroid/text/SpannableString;

    .line 280
    .line 281
    invoke-direct {v15, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    const/16 v19, 0x1

    .line 285
    .line 286
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    .line 287
    .line 288
    move-object/from16 v20, v5

    .line 289
    .line 290
    const v5, 0x7f0605ad

    .line 291
    .line 292
    .line 293
    invoke-interface {v11, v5}, Lcom/yelp/android/util/a;->a(I)I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    invoke-direct {v9, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    const/16 v7, 0x11

    .line 305
    .line 306
    move-object/from16 v21, v6

    .line 307
    .line 308
    const/4 v6, 0x0

    .line 309
    invoke-virtual {v15, v9, v6, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 310
    .line 311
    .line 312
    const/4 v5, 0x3

    .line 313
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 314
    .line 315
    aput-object v21, v5, v6

    .line 316
    .line 317
    aput-object v15, v5, v19

    .line 318
    .line 319
    const/4 v7, 0x2

    .line 320
    aput-object v20, v5, v7

    .line 321
    .line 322
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    goto :goto_3

    .line 327
    :cond_4
    move-object/from16 v20, v5

    .line 328
    .line 329
    move-object/from16 v21, v6

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    const/16 v19, 0x1

    .line 333
    .line 334
    if-lez v7, :cond_5

    .line 335
    .line 336
    move-object/from16 v15, v21

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-nez v5, :cond_6

    .line 344
    .line 345
    move-object/from16 v15, v20

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_6
    const/4 v15, 0x0

    .line 349
    :goto_3
    new-instance v9, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$a;

    .line 350
    .line 351
    invoke-direct {v9, v15, v8}, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$a;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    new-instance v5, Ljava/util/Date;

    .line 355
    .line 356
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 357
    .line 358
    .line 359
    move/from16 v7, v19

    .line 360
    .line 361
    invoke-static {v4, v11, v3, v5, v7}, Lcom/yelp/android/d12/g;->b(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/util/a;Lcom/yelp/android/appdata/LocaleSettings;Ljava/util/Date;Z)Ljava/lang/CharSequence;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-static {v4, v11, v3, v5}, Lcom/yelp/android/d12/g;->a(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/util/a;Lcom/yelp/android/appdata/LocaleSettings;Ljava/util/Date;)Landroid/text/SpannableStringBuilder;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    move/from16 v16, v6

    .line 370
    .line 371
    move-object v6, v10

    .line 372
    new-instance v10, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$c;

    .line 373
    .line 374
    iget-boolean v5, v4, Lcom/yelp/android/o71/p0;->q1:Z

    .line 375
    .line 376
    if-eqz v5, :cond_7

    .line 377
    .line 378
    invoke-virtual {v4}, Lcom/yelp/android/model/bizpage/network/a;->b1()Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-nez v5, :cond_7

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_7
    move/from16 v7, v16

    .line 386
    .line 387
    :goto_4
    invoke-direct {v10, v8, v3, v7}, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$c;-><init>(Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Z)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/b;->a(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    invoke-static {v13}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    move-object v7, v12

    .line 398
    move-object v12, v13

    .line 399
    iget-object v13, v0, Lcom/yelp/android/xc0/t;->c:Lcom/yelp/android/c90/k;

    .line 400
    .line 401
    move-object v5, v4

    .line 402
    move-object v4, v14

    .line 403
    iget-boolean v14, v0, Lcom/yelp/android/xc0/t;->d:Z

    .line 404
    .line 405
    iget-boolean v15, v0, Lcom/yelp/android/xc0/t;->e:Z

    .line 406
    .line 407
    move-object/from16 v8, v17

    .line 408
    .line 409
    invoke-direct/range {v4 .. v15}, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;-><init>(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$b;Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$a;Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$c;Landroid/text/SpannableString;Ljava/lang/String;Lcom/yelp/android/c90/k;ZZ)V

    .line 410
    .line 411
    .line 412
    return-object v4
.end method
