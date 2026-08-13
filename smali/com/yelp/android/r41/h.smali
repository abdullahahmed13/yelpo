.class public final synthetic Lcom/yelp/android/r41/h;
.super Lcom/yelp/android/j72/k;
.source "HomeBodyComponentFactory.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/p31/c;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/q31/e;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/p31/c;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    const-string v1, "p0"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    iget-object v2, v1, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lcom/yelp/android/r41/t;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    instance-of v3, v0, Lcom/yelp/android/p31/c$b;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_0
    move-object v3, v0

    .line 34
    check-cast v3, Lcom/yelp/android/p31/c$b;

    .line 35
    .line 36
    iget-object v9, v0, Lcom/yelp/android/p31/c;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v14, v2, Lcom/yelp/android/r41/t;->d:Lcom/yelp/android/iz/g;

    .line 39
    .line 40
    iget-object v0, v2, Lcom/yelp/android/r41/t;->m:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v15, v0

    .line 47
    check-cast v15, Lcom/yelp/android/qy0/q;

    .line 48
    .line 49
    iget-object v0, v2, Lcom/yelp/android/r41/t;->f:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yelp/android/yl0/j;

    .line 56
    .line 57
    iget-object v5, v2, Lcom/yelp/android/r41/t;->n:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/yelp/android/qy0/l;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/yelp/android/r41/t;->o:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/yelp/android/qy0/h;

    .line 72
    .line 73
    iget-object v6, v3, Lcom/yelp/android/p31/c$b;->d:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v7, v3, Lcom/yelp/android/p31/c$b;->c:Ljava/lang/String;

    .line 76
    .line 77
    const-string v10, "chaosPropertyManager"

    .line 78
    .line 79
    invoke-static {v15, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v10, "autocompleteDataStore"

    .line 83
    .line 84
    invoke-static {v0, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v10, "chaosExpressionFactory"

    .line 88
    .line 89
    invoke-static {v5, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v10, "chaosComponentFactory"

    .line 93
    .line 94
    invoke-static {v2, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v10, v3, Lcom/yelp/android/p31/c$b;->g:Lcom/yelp/android/u11/i1;

    .line 98
    .line 99
    iget-object v11, v10, Lcom/yelp/android/u11/i1;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    iget-object v12, v3, Lcom/yelp/android/p31/c$b;->e:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v12, v11}, Lcom/yelp/android/qy0/n;->b(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/u11/h1;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    if-eqz v11, :cond_1

    .line 108
    .line 109
    iget-object v11, v11, Lcom/yelp/android/u11/h1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move-object v11, v4

    .line 113
    :goto_0
    instance-of v11, v11, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 114
    .line 115
    if-eqz v11, :cond_9

    .line 116
    .line 117
    const-string v4, "-"

    .line 118
    .line 119
    invoke-static {v12, v4, v6}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v11, Lcom/yelp/android/analytics/iris/ViewIri;->GenericComponent:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 124
    .line 125
    invoke-virtual {v11}, Lcom/yelp/android/analytics/iris/ViewIri;->getIriName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    const-string v13, "."

    .line 130
    .line 131
    invoke-static {v4, v13, v11}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 136
    .line 137
    move-object/from16 p1, v2

    .line 138
    .line 139
    const-string v2, "component_name"

    .line 140
    .line 141
    invoke-direct {v1, v2, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v23, Lcom/yelp/android/home/model/SupportedHomeComponentType;->CHAOS_HOME_COMPONENT:Lcom/yelp/android/home/model/SupportedHomeComponentType;

    .line 145
    .line 146
    move-object/from16 v16, v1

    .line 147
    .line 148
    invoke-virtual/range {v23 .. v23}, Lcom/yelp/android/home/model/SupportedHomeComponentType;->getStringVal()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    move-object/from16 p2, v5

    .line 153
    .line 154
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 155
    .line 156
    move/from16 v24, v8

    .line 157
    .line 158
    const-string v8, "component_type"

    .line 159
    .line 160
    invoke-direct {v5, v8, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 164
    .line 165
    move-object/from16 v17, v5

    .line 166
    .line 167
    const-string v5, "content_identifier"

    .line 168
    .line 169
    invoke-direct {v1, v5, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 175
    .line 176
    move-object/from16 v18, v1

    .line 177
    .line 178
    const-string v1, "is_dismissible"

    .line 179
    .line 180
    invoke-direct {v6, v1, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 188
    .line 189
    move-object/from16 v19, v6

    .line 190
    .line 191
    const-string v6, "pos"

    .line 192
    .line 193
    invoke-direct {v5, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 197
    .line 198
    const-string v6, "page"

    .line 199
    .line 200
    move-object/from16 v20, v5

    .line 201
    .line 202
    const-string v5, "home"

    .line 203
    .line 204
    invoke-direct {v1, v6, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const-string v25, ""

    .line 208
    .line 209
    move-object/from16 v21, v1

    .line 210
    .line 211
    if-nez v9, :cond_2

    .line 212
    .line 213
    move-object/from16 v26, v9

    .line 214
    .line 215
    move-object/from16 v1, v25

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_2
    move-object v1, v9

    .line 219
    move-object/from16 v26, v1

    .line 220
    .line 221
    :goto_1
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 222
    .line 223
    move-object/from16 v27, v12

    .line 224
    .line 225
    const-string v12, "request_id"

    .line 226
    .line 227
    invoke-direct {v9, v12, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v22, v9

    .line 231
    .line 232
    filled-new-array/range {v16 .. v22}, [Lcom/yelp/android/v62/k;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0, v11, v1}, Lcom/yelp/android/yl0/j;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->GenericComponentTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/yelp/android/analytics/iris/EventIri;->getIriName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v4, v13, v1}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 254
    .line 255
    invoke-direct {v9, v2, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v23 .. v23}, Lcom/yelp/android/home/model/SupportedHomeComponentType;->getStringVal()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    move-object/from16 v16, v15

    .line 263
    .line 264
    new-instance v15, Lcom/yelp/android/v62/k;

    .line 265
    .line 266
    invoke-direct {v15, v8, v11}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 270
    .line 271
    invoke-direct {v11, v6, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v28, v3

    .line 275
    .line 276
    if-nez v26, :cond_3

    .line 277
    .line 278
    move-object/from16 v3, v25

    .line 279
    .line 280
    :goto_2
    move-object/from16 v17, v14

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_3
    move-object/from16 v3, v26

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :goto_3
    new-instance v14, Lcom/yelp/android/v62/k;

    .line 287
    .line 288
    invoke-direct {v14, v12, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    filled-new-array {v9, v15, v11, v14}, [Lcom/yelp/android/v62/k;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/yl0/j;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 300
    .line 301
    .line 302
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->GenericComponentItemActionTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/yelp/android/analytics/iris/EventIri;->getIriName()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v4, v13, v1}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 313
    .line 314
    invoke-direct {v3, v2, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v23 .. v23}, Lcom/yelp/android/home/model/SupportedHomeComponentType;->getStringVal()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 322
    .line 323
    invoke-direct {v11, v8, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 327
    .line 328
    invoke-direct {v9, v6, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    if-nez v26, :cond_4

    .line 332
    .line 333
    move-object/from16 v14, v25

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_4
    move-object/from16 v14, v26

    .line 337
    .line 338
    :goto_4
    new-instance v15, Lcom/yelp/android/v62/k;

    .line 339
    .line 340
    invoke-direct {v15, v12, v14}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    filled-new-array {v3, v11, v9, v15}, [Lcom/yelp/android/v62/k;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/yl0/j;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 352
    .line 353
    .line 354
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->GenericComponentItem:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/yelp/android/analytics/iris/ViewIri;->getIriName()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v4, v13, v1}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 365
    .line 366
    invoke-direct {v3, v2, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v23 .. v23}, Lcom/yelp/android/home/model/SupportedHomeComponentType;->getStringVal()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 374
    .line 375
    invoke-direct {v11, v8, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 379
    .line 380
    invoke-direct {v9, v6, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    if-nez v26, :cond_5

    .line 384
    .line 385
    move-object/from16 v14, v25

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_5
    move-object/from16 v14, v26

    .line 389
    .line 390
    :goto_5
    new-instance v15, Lcom/yelp/android/v62/k;

    .line 391
    .line 392
    invoke-direct {v15, v12, v14}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    filled-new-array {v3, v11, v9, v15}, [Lcom/yelp/android/v62/k;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/yl0/j;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 404
    .line 405
    .line 406
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->GenericComponentItemTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 407
    .line 408
    invoke-virtual {v1}, Lcom/yelp/android/analytics/iris/EventIri;->getIriName()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v4, v13, v1}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 417
    .line 418
    invoke-direct {v3, v2, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v23 .. v23}, Lcom/yelp/android/home/model/SupportedHomeComponentType;->getStringVal()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 426
    .line 427
    invoke-direct {v11, v8, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 431
    .line 432
    invoke-direct {v9, v6, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    if-nez v26, :cond_6

    .line 436
    .line 437
    move-object/from16 v14, v25

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_6
    move-object/from16 v14, v26

    .line 441
    .line 442
    :goto_6
    new-instance v15, Lcom/yelp/android/v62/k;

    .line 443
    .line 444
    invoke-direct {v15, v12, v14}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    filled-new-array {v3, v11, v9, v15}, [Lcom/yelp/android/v62/k;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/yl0/j;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 456
    .line 457
    .line 458
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->GenericComponentScrolled:Lcom/yelp/android/analytics/iris/EventIri;

    .line 459
    .line 460
    invoke-virtual {v1}, Lcom/yelp/android/analytics/iris/EventIri;->getIriName()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {v4, v13, v1}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 469
    .line 470
    invoke-direct {v3, v2, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v23 .. v23}, Lcom/yelp/android/home/model/SupportedHomeComponentType;->getStringVal()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 478
    .line 479
    invoke-direct {v7, v8, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 483
    .line 484
    invoke-direct {v2, v6, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    if-nez v26, :cond_7

    .line 488
    .line 489
    move-object/from16 v5, v25

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_7
    move-object/from16 v5, v26

    .line 493
    .line 494
    :goto_7
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 495
    .line 496
    invoke-direct {v6, v12, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    filled-new-array {v3, v7, v2, v6}, [Lcom/yelp/android/v62/k;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/yl0/j;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 508
    .line 509
    .line 510
    iget-object v0, v10, Lcom/yelp/android/u11/i1;->b:Lcom/yelp/android/i72/l;

    .line 511
    .line 512
    move-object/from16 v14, v17

    .line 513
    .line 514
    invoke-interface {v0, v14}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    move-object v12, v0

    .line 519
    check-cast v12, Ljava/util/Map;

    .line 520
    .line 521
    iget-object v0, v10, Lcom/yelp/android/u11/i1;->c:Ljava/lang/Object;

    .line 522
    .line 523
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 524
    .line 525
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    invoke-static {v1}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    invoke-direct {v11, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Ljava/lang/Iterable;

    .line 541
    .line 542
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-eqz v1, :cond_8

    .line 551
    .line 552
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Ljava/util/Map$Entry;

    .line 557
    .line 558
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    check-cast v1, Lcom/yelp/android/cy0/k;

    .line 567
    .line 568
    iget-object v1, v1, Lcom/yelp/android/cy0/k;->b:Lcom/yelp/android/cy0/i;

    .line 569
    .line 570
    invoke-interface {v11, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_8
    iget-object v13, v10, Lcom/yelp/android/u11/i1;->d:Ljava/lang/Object;

    .line 575
    .line 576
    iget-object v0, v10, Lcom/yelp/android/u11/i1;->a:Ljava/util/ArrayList;

    .line 577
    .line 578
    new-instance v10, Lcom/yelp/android/wx0/s;

    .line 579
    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    const/16 v22, 0x840

    .line 583
    .line 584
    move-object/from16 v15, v16

    .line 585
    .line 586
    const-string v16, "consumer.private.lumos.home"

    .line 587
    .line 588
    move-object/from16 v20, p1

    .line 589
    .line 590
    move-object/from16 v21, p2

    .line 591
    .line 592
    move-object/from16 v18, v0

    .line 593
    .line 594
    move-object/from16 v19, v4

    .line 595
    .line 596
    move-object/from16 v0, v27

    .line 597
    .line 598
    invoke-direct/range {v10 .. v22}, Lcom/yelp/android/wx0/s;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Ljava/lang/String;Lcom/yelp/android/pv1/a;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/qy0/h;Lcom/yelp/android/qy0/l;I)V

    .line 599
    .line 600
    .line 601
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/components/injectsinglecolumnlayout/ChaosInjectSingleColumnLayoutV1;

    .line 602
    .line 603
    invoke-direct {v1, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/injectsinglecolumnlayout/ChaosInjectSingleColumnLayoutV1;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    const/4 v0, 0x0

    .line 607
    invoke-virtual {v1, v10, v14, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/injectsinglecolumnlayout/ChaosInjectSingleColumnLayoutV1;->a(Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;Z)Lcom/yelp/android/h01/f;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    :goto_9
    move-object v11, v4

    .line 612
    goto :goto_a

    .line 613
    :cond_9
    move-object/from16 v28, v3

    .line 614
    .line 615
    move/from16 v24, v8

    .line 616
    .line 617
    move-object/from16 v26, v9

    .line 618
    .line 619
    goto :goto_9

    .line 620
    :goto_a
    new-instance v2, Lcom/yelp/android/q31/e;

    .line 621
    .line 622
    move-object/from16 v0, v28

    .line 623
    .line 624
    iget-object v3, v0, Lcom/yelp/android/p31/c$b;->c:Ljava/lang/String;

    .line 625
    .line 626
    iget-object v4, v0, Lcom/yelp/android/p31/c$b;->h:Ljava/lang/String;

    .line 627
    .line 628
    iget-object v5, v0, Lcom/yelp/android/p31/c$b;->e:Ljava/lang/String;

    .line 629
    .line 630
    iget-object v6, v0, Lcom/yelp/android/p31/c$b;->d:Ljava/lang/String;

    .line 631
    .line 632
    iget-object v7, v0, Lcom/yelp/android/p31/c$b;->g:Lcom/yelp/android/u11/i1;

    .line 633
    .line 634
    iget-object v10, v0, Lcom/yelp/android/p31/c$b;->f:Ljava/util/Map;

    .line 635
    .line 636
    move/from16 v8, v24

    .line 637
    .line 638
    move-object/from16 v9, v26

    .line 639
    .line 640
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/q31/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/u11/i1;ILjava/lang/String;Ljava/util/Map;Lcom/yelp/android/h01/f;)V

    .line 641
    .line 642
    .line 643
    return-object v2
.end method
