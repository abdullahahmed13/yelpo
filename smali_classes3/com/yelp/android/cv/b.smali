.class public final Lcom/yelp/android/cv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/cv/f;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/cv/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cv/f;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p0, v0, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object v0

    .line 22
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "Error in parsing button property :"

    .line 25
    .line 26
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "OneTrust"

    .line 30
    .line 31
    invoke-static {p0, p1, v1}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/v62/k;

    .line 4
    .line 5
    const-string v1, "responsePair"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v2, "component1(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Lcom/yelp/android/c90/w;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const-string v2, "component2(...)"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/yelp/android/c90/x;

    .line 27
    .line 28
    move-object/from16 v2, p0

    .line 29
    .line 30
    iget-object v3, v2, Lcom/yelp/android/cv/b;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lcom/yelp/android/businesspage/ui/jobofferings/b;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/yelp/android/businesspage/ui/jobofferings/b;->g:Lcom/yelp/android/o90/g;

    .line 35
    .line 36
    instance-of v4, v1, Lcom/yelp/android/c90/w$a;

    .line 37
    .line 38
    if-eqz v4, :cond_d

    .line 39
    .line 40
    check-cast v1, Lcom/yelp/android/c90/w$a;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yelp/android/c90/w$a;->a:Lcom/yelp/android/y80/v$f;

    .line 43
    .line 44
    iget-object v4, v1, Lcom/yelp/android/y80/v$f;->a:Lcom/yelp/android/y80/v$b;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/yelp/android/tc0/d;->b(Lcom/yelp/android/y80/v$b;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v1, v1, Lcom/yelp/android/y80/v$f;->a:Lcom/yelp/android/y80/v$b;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v1, v1, Lcom/yelp/android/y80/v$b;->c:Ljava/util/List;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance v8, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_2

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Lcom/yelp/android/y80/v$c;

    .line 80
    .line 81
    if-eqz v9, :cond_1

    .line 82
    .line 83
    iget-object v9, v9, Lcom/yelp/android/y80/v$c;->c:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/4 v9, 0x0

    .line 87
    :goto_1
    if-eqz v9, :cond_0

    .line 88
    .line 89
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 v12, 0x0

    .line 94
    const/16 v13, 0x3e

    .line 95
    .line 96
    const-string v9, ","

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const/4 v1, 0x0

    .line 106
    :goto_2
    iput-object v1, v3, Lcom/yelp/android/o90/g;->f:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v4}, Lcom/yelp/android/tc0/d;->c(Ljava/util/ArrayList;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 115
    .line 116
    goto/16 :goto_9

    .line 117
    .line 118
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/tc0/d;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v4, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 v8, 0xa

    .line 125
    .line 126
    invoke-static {v1, v8}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v9, 0x0

    .line 138
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_c

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Lcom/yelp/android/y80/v$d;

    .line 149
    .line 150
    iget-object v11, v10, Lcom/yelp/android/y80/v$d;->e:Ljava/util/ArrayList;

    .line 151
    .line 152
    iget-object v12, v10, Lcom/yelp/android/y80/v$d;->b:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v13, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_9

    .line 168
    .line 169
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    check-cast v14, Lcom/yelp/android/y80/v$g;

    .line 174
    .line 175
    iget-object v15, v14, Lcom/yelp/android/y80/v$g;->c:Ljava/util/ArrayList;

    .line 176
    .line 177
    new-instance v5, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-eqz v16, :cond_7

    .line 191
    .line 192
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    move-object v8, v6

    .line 197
    check-cast v8, Lcom/yelp/android/y80/v$a;

    .line 198
    .line 199
    const-string v7, "<this>"

    .line 200
    .line 201
    invoke-static {v8, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-boolean v7, v8, Lcom/yelp/android/y80/v$a;->d:Z

    .line 205
    .line 206
    if-eqz v7, :cond_6

    .line 207
    .line 208
    iget-object v7, v8, Lcom/yelp/android/y80/v$a;->c:Ljava/lang/String;

    .line 209
    .line 210
    const-string v8, "Other"

    .line 211
    .line 212
    const/4 v2, 0x1

    .line 213
    invoke-static {v7, v8, v2}, Lcom/yelp/android/ba2/w;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-nez v7, :cond_5

    .line 218
    .line 219
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_5
    :goto_6
    move-object/from16 v2, p0

    .line 223
    .line 224
    const/16 v8, 0xa

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_6
    const/4 v2, 0x1

    .line 228
    goto :goto_6

    .line 229
    :cond_7
    const/4 v2, 0x1

    .line 230
    new-instance v6, Ljava/util/ArrayList;

    .line 231
    .line 232
    const/16 v7, 0xa

    .line 233
    .line 234
    invoke-static {v5, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-eqz v8, :cond_8

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    check-cast v8, Lcom/yelp/android/y80/v$a;

    .line 256
    .line 257
    iget-object v15, v8, Lcom/yelp/android/y80/v$a;->c:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v8, v8, Lcom/yelp/android/y80/v$a;->b:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v2, v14, Lcom/yelp/android/y80/v$g;->b:Ljava/lang/String;

    .line 262
    .line 263
    new-instance v7, Lcom/yelp/android/o90/b;

    .line 264
    .line 265
    invoke-direct {v7, v15, v8, v12, v2}, Lcom/yelp/android/o90/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    const/4 v2, 0x1

    .line 272
    const/16 v7, 0xa

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_8
    invoke-static {v13, v6}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v2, p0

    .line 279
    .line 280
    const/16 v8, 0xa

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_a

    .line 288
    .line 289
    sget-object v2, Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;->NOT_EXPANDABLE:Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_a
    if-nez v9, :cond_b

    .line 293
    .line 294
    sget-object v2, Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;->EXPANDED:Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;

    .line 295
    .line 296
    const/4 v9, 0x1

    .line 297
    goto :goto_8

    .line 298
    :cond_b
    sget-object v2, Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;->COLLAPSED:Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;

    .line 299
    .line 300
    :goto_8
    new-instance v5, Lcom/yelp/android/o90/a;

    .line 301
    .line 302
    iget-object v6, v10, Lcom/yelp/android/y80/v$d;->c:Ljava/lang/String;

    .line 303
    .line 304
    invoke-direct {v5, v6, v12, v2, v13}, Lcom/yelp/android/o90/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;Ljava/util/ArrayList;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-object/from16 v2, p0

    .line 311
    .line 312
    const/16 v8, 0xa

    .line 313
    .line 314
    goto/16 :goto_3

    .line 315
    .line 316
    :cond_c
    move-object v1, v4

    .line 317
    :goto_9
    iget-object v2, v3, Lcom/yelp/android/o90/g;->p:Lcom/yelp/android/y3/u;

    .line 318
    .line 319
    invoke-virtual {v2}, Lcom/yelp/android/y3/u;->clear()V

    .line 320
    .line 321
    .line 322
    check-cast v1, Ljava/util/Collection;

    .line 323
    .line 324
    invoke-virtual {v2, v1}, Lcom/yelp/android/y3/u;->addAll(Ljava/util/Collection;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_d
    instance-of v1, v1, Lcom/yelp/android/c90/w$b;

    .line 329
    .line 330
    if-eqz v1, :cond_e

    .line 331
    .line 332
    iget-object v1, v3, Lcom/yelp/android/o90/g;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 333
    .line 334
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_e
    :goto_a
    instance-of v1, v0, Lcom/yelp/android/c90/x$a;

    .line 340
    .line 341
    if-eqz v1, :cond_1c

    .line 342
    .line 343
    check-cast v0, Lcom/yelp/android/c90/x$a;

    .line 344
    .line 345
    iget-object v0, v0, Lcom/yelp/android/c90/x$a;->a:Lcom/yelp/android/y80/w$b;

    .line 346
    .line 347
    iget-object v1, v0, Lcom/yelp/android/y80/w$b;->a:Lcom/yelp/android/y80/w$a;

    .line 348
    .line 349
    if-eqz v1, :cond_16

    .line 350
    .line 351
    iget-object v1, v1, Lcom/yelp/android/y80/w$a;->d:Lcom/yelp/android/y80/w$d;

    .line 352
    .line 353
    if-nez v1, :cond_f

    .line 354
    .line 355
    goto :goto_11

    .line 356
    :cond_f
    iput-object v1, v3, Lcom/yelp/android/o90/g;->g:Lcom/yelp/android/y80/w$d;

    .line 357
    .line 358
    invoke-static {v1}, Lcom/yelp/android/businesspage/ui/jobofferings/b;->I(Lcom/yelp/android/y80/w$d;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_16

    .line 363
    .line 364
    new-instance v2, Lcom/yelp/android/o90/h;

    .line 365
    .line 366
    iget-object v4, v1, Lcom/yelp/android/y80/w$d;->d:Lcom/yelp/android/y80/w$g;

    .line 367
    .line 368
    if-eqz v4, :cond_10

    .line 369
    .line 370
    iget-object v4, v4, Lcom/yelp/android/y80/w$g;->b:Ljava/lang/String;

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_10
    const/4 v4, 0x0

    .line 374
    :goto_b
    iget-object v1, v1, Lcom/yelp/android/y80/w$d;->e:Lcom/yelp/android/y80/w$f;

    .line 375
    .line 376
    if-eqz v1, :cond_15

    .line 377
    .line 378
    iget-object v5, v1, Lcom/yelp/android/y80/w$f;->b:Ljava/lang/Double;

    .line 379
    .line 380
    if-eqz v5, :cond_11

    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 383
    .line 384
    .line 385
    move-result-wide v5

    .line 386
    goto :goto_c

    .line 387
    :cond_11
    const-wide/16 v5, 0x0

    .line 388
    .line 389
    :goto_c
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 390
    .line 391
    cmpl-double v5, v5, v7

    .line 392
    .line 393
    if-ltz v5, :cond_13

    .line 394
    .line 395
    iget-object v5, v1, Lcom/yelp/android/y80/w$f;->d:Ljava/lang/Integer;

    .line 396
    .line 397
    if-eqz v5, :cond_12

    .line 398
    .line 399
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    goto :goto_d

    .line 404
    :cond_12
    const/4 v5, 0x0

    .line 405
    :goto_d
    const/16 v6, 0xe10

    .line 406
    .line 407
    if-ge v5, v6, :cond_13

    .line 408
    .line 409
    const/4 v5, 0x1

    .line 410
    goto :goto_e

    .line 411
    :cond_13
    const/4 v5, 0x0

    .line 412
    :goto_e
    iget-object v6, v1, Lcom/yelp/android/y80/w$f;->c:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v1, v1, Lcom/yelp/android/y80/w$f;->e:Ljava/lang/String;

    .line 415
    .line 416
    if-eqz v1, :cond_15

    .line 417
    .line 418
    if-nez v6, :cond_14

    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_14
    new-instance v7, Lcom/yelp/android/o90/i;

    .line 422
    .line 423
    const-string v8, "minutes"

    .line 424
    .line 425
    const-string v9, "mins"

    .line 426
    .line 427
    invoke-static {v1, v8, v9}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-direct {v7, v6, v1, v5}, Lcom/yelp/android/o90/i;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_15
    :goto_f
    const/4 v7, 0x0

    .line 436
    :goto_10
    invoke-direct {v2, v4, v7}, Lcom/yelp/android/o90/h;-><init>(Ljava/lang/String;Lcom/yelp/android/o90/i;)V

    .line 437
    .line 438
    .line 439
    goto :goto_12

    .line 440
    :cond_16
    :goto_11
    const/4 v2, 0x0

    .line 441
    :goto_12
    if-eqz v2, :cond_17

    .line 442
    .line 443
    iget-object v0, v3, Lcom/yelp/android/o90/g;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 444
    .line 445
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_17
    iget-object v0, v0, Lcom/yelp/android/y80/w$b;->a:Lcom/yelp/android/y80/w$a;

    .line 450
    .line 451
    if-eqz v0, :cond_18

    .line 452
    .line 453
    iget-object v1, v0, Lcom/yelp/android/y80/w$a;->e:Lcom/yelp/android/y80/w$e;

    .line 454
    .line 455
    if-eqz v1, :cond_18

    .line 456
    .line 457
    iget-object v1, v1, Lcom/yelp/android/y80/w$e;->b:Ljava/lang/String;

    .line 458
    .line 459
    goto :goto_13

    .line 460
    :cond_18
    const/4 v1, 0x0

    .line 461
    :goto_13
    if-eqz v0, :cond_19

    .line 462
    .line 463
    iget-object v0, v0, Lcom/yelp/android/y80/w$a;->c:Ljava/lang/String;

    .line 464
    .line 465
    goto :goto_14

    .line 466
    :cond_19
    const/4 v0, 0x0

    .line 467
    :goto_14
    if-eqz v1, :cond_1b

    .line 468
    .line 469
    if-nez v0, :cond_1a

    .line 470
    .line 471
    goto :goto_15

    .line 472
    :cond_1a
    new-instance v6, Lcom/yelp/android/o90/c;

    .line 473
    .line 474
    invoke-direct {v6, v1, v0}, Lcom/yelp/android/o90/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    goto :goto_16

    .line 478
    :cond_1b
    :goto_15
    const/4 v6, 0x0

    .line 479
    :goto_16
    if-eqz v6, :cond_1d

    .line 480
    .line 481
    iget-object v0, v3, Lcom/yelp/android/o90/g;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 482
    .line 483
    invoke-interface {v0, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_1c
    instance-of v0, v0, Lcom/yelp/android/c90/x$b;

    .line 488
    .line 489
    if-eqz v0, :cond_1d

    .line 490
    .line 491
    iget-object v0, v3, Lcom/yelp/android/o90/g;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 492
    .line 493
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_1d
    return-void
.end method
