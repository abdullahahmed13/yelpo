.class public final Lcom/yelp/android/e40/h;
.super Ljava/lang/Object;
.source "PartnerOrderEventLogger.kt"

# interfaces
.implements Lcom/yelp/android/i50/c;


# instance fields
.field public final a:Lcom/yelp/android/bunsen/aura/services/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bunsen/aura/services/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e40/h;->a:Lcom/yelp/android/bunsen/aura/services/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "businessId"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "linkoutUrl"

    .line 13
    .line 14
    move-object/from16 v8, p3

    .line 15
    .line 16
    invoke-static {v8, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "cta_shown"

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const-string v10, "cta_clicked"

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    sget-object v4, Lcom/yelp/android/bunsen/aura/services/TriggerAction;->UI_VIEW:Lcom/yelp/android/bunsen/aura/services/TriggerAction;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_8

    .line 37
    .line 38
    sget-object v4, Lcom/yelp/android/bunsen/aura/services/TriggerAction;->UI_CLICK:Lcom/yelp/android/bunsen/aura/services/TriggerAction;

    .line 39
    .line 40
    :goto_0
    new-instance v11, Lcom/yelp/android/i50/g;

    .line 41
    .line 42
    new-instance v12, Lcom/yelp/android/f50/b$g;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/yelp/android/bunsen/aura/services/TriggerAction;->getValue()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget-object v5, Lcom/yelp/android/bunsen/aura/services/TriggerObject;->BUTTON:Lcom/yelp/android/bunsen/aura/services/TriggerObject;

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/yelp/android/bunsen/aura/services/TriggerObject;->getValue()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-direct {v12, v4, v5}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const-string v5, ". Please add explicit mapping."

    .line 62
    .line 63
    const-string v6, "Unhandled source: "

    .line 64
    .line 65
    const-string v7, "menu_list"

    .line 66
    .line 67
    const-string v9, "biz_page_overlay"

    .line 68
    .line 69
    const-string v13, "biz_page"

    .line 70
    .line 71
    const-string v14, "serp_list_card"

    .line 72
    .line 73
    const-string v15, "popular_dishes"

    .line 74
    .line 75
    move/from16 v16, v4

    .line 76
    .line 77
    const-string v4, "menu"

    .line 78
    .line 79
    const-string v17, "biz_details"

    .line 80
    .line 81
    sparse-switch v16, :sswitch_data_0

    .line 82
    .line 83
    .line 84
    :cond_1
    move-object/from16 v3, p0

    .line 85
    .line 86
    move-object v1, v5

    .line 87
    goto/16 :goto_b

    .line 88
    .line 89
    :sswitch_0
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    if-eqz v16, :cond_1

    .line 94
    .line 95
    const-string v17, "serp"

    .line 96
    .line 97
    :goto_1
    move-object/from16 v8, v17

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :sswitch_1
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    if-eqz v16, :cond_1

    .line 105
    .line 106
    move-object v8, v15

    .line 107
    goto :goto_3

    .line 108
    :sswitch_2
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    if-eqz v16, :cond_1

    .line 113
    .line 114
    :goto_2
    goto :goto_1

    .line 115
    :sswitch_3
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    if-eqz v16, :cond_1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :sswitch_4
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_1

    .line 127
    .line 128
    move-object v8, v4

    .line 129
    goto :goto_3

    .line 130
    :sswitch_5
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    if-eqz v16, :cond_1

    .line 135
    .line 136
    const-string v17, "menu_item_details"

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :goto_3
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    if-eqz v16, :cond_2

    .line 146
    .line 147
    const-string v16, "biz_menu"

    .line 148
    .line 149
    move-object/from16 v21, v16

    .line 150
    .line 151
    move-object/from16 v16, v5

    .line 152
    .line 153
    move-object/from16 v5, v21

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_2
    move-object/from16 v16, v5

    .line 157
    .line 158
    move-object/from16 v5, v17

    .line 159
    .line 160
    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v18

    .line 164
    const-string v19, "order_button"

    .line 165
    .line 166
    const-string v20, "order_takeout_or_delivery_button"

    .line 167
    .line 168
    sparse-switch v18, :sswitch_data_1

    .line 169
    .line 170
    .line 171
    :cond_3
    move-object/from16 v3, p0

    .line 172
    .line 173
    goto/16 :goto_a

    .line 174
    .line 175
    :sswitch_6
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_3

    .line 180
    .line 181
    :goto_5
    move-object/from16 v6, v19

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :sswitch_7
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_3

    .line 189
    .line 190
    const-string v19, "start_order_button"

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :sswitch_8
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-eqz v13, :cond_3

    .line 198
    .line 199
    :goto_6
    move-object/from16 v6, v20

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :sswitch_9
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-eqz v13, :cond_3

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :sswitch_a
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    if-eqz v13, :cond_3

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :sswitch_b
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    if-eqz v13, :cond_3

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    const-string v16, "sticky_ctas"

    .line 228
    .line 229
    sparse-switch v13, :sswitch_data_2

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :sswitch_c
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_4

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_4
    const-string v16, "search_result_card"

    .line 241
    .line 242
    :cond_5
    move-object/from16 v2, v16

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :sswitch_d
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_5

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :sswitch_e
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_5

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :sswitch_f
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_5

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :sswitch_10
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_5

    .line 271
    .line 272
    :goto_8
    move-object/from16 v2, v17

    .line 273
    .line 274
    :goto_9
    new-instance v13, Lcom/yelp/android/f50/b$h;

    .line 275
    .line 276
    invoke-direct {v13, v8, v5, v2, v6}, Lcom/yelp/android/f50/b$h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v4, Lcom/yelp/android/f50/b$e;

    .line 280
    .line 281
    if-eqz p5, :cond_6

    .line 282
    .line 283
    invoke-virtual/range {p5 .. p5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v17

    .line 287
    :cond_6
    move-object/from16 v5, v17

    .line 288
    .line 289
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 290
    .line 291
    const-string v6, "Doordash"

    .line 292
    .line 293
    invoke-virtual {v6, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    const-string v2, "toLowerCase(...)"

    .line 298
    .line 299
    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v7, "linkout"

    .line 303
    .line 304
    move-object/from16 v8, p3

    .line 305
    .line 306
    move-object/from16 v9, p6

    .line 307
    .line 308
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/f50/b$e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v2, Lcom/yelp/android/f50/b$a;

    .line 312
    .line 313
    invoke-direct {v2, v1}, Lcom/yelp/android/f50/b$a;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-direct {v11, v12, v13, v4, v2}, Lcom/yelp/android/i50/g;-><init>(Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;Lcom/yelp/android/f50/b$e;Lcom/yelp/android/f50/b$a;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    move-object/from16 v3, p0

    .line 324
    .line 325
    iget-object v2, v3, Lcom/yelp/android/e40/h;->a:Lcom/yelp/android/bunsen/aura/services/a;

    .line 326
    .line 327
    if-eqz v1, :cond_7

    .line 328
    .line 329
    sget-object v0, Lcom/yelp/android/bunsen/aura/services/FunnelName;->FOOD_ORDERING:Lcom/yelp/android/bunsen/aura/services/FunnelName;

    .line 330
    .line 331
    invoke-virtual {v2, v0, v11}, Lcom/yelp/android/bunsen/aura/services/a;->c(Lcom/yelp/android/bunsen/aura/services/FunnelName;Lcom/yelp/android/i50/g;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_7
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_9

    .line 340
    .line 341
    sget-object v0, Lcom/yelp/android/bunsen/aura/services/FunnelName;->FOOD_ORDERING:Lcom/yelp/android/bunsen/aura/services/FunnelName;

    .line 342
    .line 343
    invoke-virtual {v2, v0, v11}, Lcom/yelp/android/bunsen/aura/services/a;->a(Lcom/yelp/android/bunsen/aura/services/FunnelName;Lcom/yelp/android/i50/g;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :goto_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 348
    .line 349
    move-object/from16 v1, v16

    .line 350
    .line 351
    invoke-static {v6, v2, v1}, Lcom/yelp/android/b5/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :goto_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 360
    .line 361
    invoke-static {v6, v2, v1}, Lcom/yelp/android/b5/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :cond_8
    move-object/from16 v3, p0

    .line 370
    .line 371
    :cond_9
    return-void

    .line 372
    nop

    .line 373
    :sswitch_data_0
    .sparse-switch
        -0x5b042882 -> :sswitch_5
        0x33155f -> :sswitch_4
        0x3797524c -> :sswitch_3
        0x4c3fd23b -> :sswitch_2
        0x7757efee -> :sswitch_1
        0x7fc02ca2 -> :sswitch_0
    .end sparse-switch

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :sswitch_data_1
    .sparse-switch
        -0x5b042882 -> :sswitch_b
        0x33155f -> :sswitch_a
        0x3797524c -> :sswitch_9
        0x4c3fd23b -> :sswitch_8
        0x7757efee -> :sswitch_7
        0x7fc02ca2 -> :sswitch_6
    .end sparse-switch

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :sswitch_data_2
    .sparse-switch
        -0x5b042882 -> :sswitch_10
        0x33155f -> :sswitch_f
        0x3797524c -> :sswitch_e
        0x7757efee -> :sswitch_d
        0x7fc02ca2 -> :sswitch_c
    .end sparse-switch
.end method
