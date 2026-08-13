.class public final synthetic Lcom/yelp/android/v51/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v51/r;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/v51/r;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/jf1/d;

    .line 6
    .line 7
    const-string v2, "$this$batchWrite"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "now(...)"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v11, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;->CONSUMER:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;

    .line 22
    .line 23
    sget-object v8, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationEventType;->TEXT:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationEventType;

    .line 24
    .line 25
    invoke-static {v2}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    const-string v2, "toString(...)"

    .line 30
    .line 31
    invoke-static {v2}, Lcom/yelp/android/nc/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v4, Lcom/yelp/android/x62/c;

    .line 36
    .line 37
    invoke-direct {v4}, Lcom/yelp/android/x62/c;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string v12, "event_type"

    .line 45
    .line 46
    invoke-virtual {v4, v12, v6}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string v13, "fallback_text"

    .line 50
    .line 51
    iget-object v6, v0, Lcom/yelp/android/v51/r;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v4, v13, v6}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-string v14, "user_type"

    .line 61
    .line 62
    invoke-virtual {v4, v14, v7}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string v7, "text"

    .line 66
    .line 67
    invoke-virtual {v4, v7, v6}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-static {v10}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const-string v15, "getDefault(...)"

    .line 78
    .line 79
    invoke-static {v6, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 83
    .line 84
    const-string v9, "yyyy-mm-dd"

    .line 85
    .line 86
    invoke-direct {v7, v9, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-string v7, "format(...)"

    .line 94
    .line 95
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 p1, v9

    .line 99
    .line 100
    const-string v9, "local_day"

    .line 101
    .line 102
    invoke-virtual {v4, v9, v6}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v6, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v16, v2

    .line 113
    .line 114
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 115
    .line 116
    move-object/from16 v17, v9

    .line 117
    .line 118
    const-string v9, "h:mm a"

    .line 119
    .line 120
    invoke-direct {v2, v9, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v6, "formatted_timestamp"

    .line 131
    .line 132
    invoke-virtual {v4, v6, v2}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    move-object/from16 v18, v9

    .line 138
    .line 139
    const-string v9, "show_status"

    .line 140
    .line 141
    invoke-virtual {v4, v9, v2}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/yelp/android/x62/c;->c()Lcom/yelp/android/x62/c;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-instance v4, Lcom/yelp/android/v51/g0;

    .line 149
    .line 150
    move-object/from16 v19, v9

    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    move-object/from16 v20, v7

    .line 154
    .line 155
    move-object v7, v5

    .line 156
    move-object/from16 v22, v6

    .line 157
    .line 158
    move-object/from16 v23, v18

    .line 159
    .line 160
    move-object/from16 v24, v19

    .line 161
    .line 162
    move-object/from16 v21, v20

    .line 163
    .line 164
    move-object v6, v2

    .line 165
    move-object/from16 v2, p1

    .line 166
    .line 167
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/v51/g0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationEventType;ZLjava/util/Date;Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v4}, Lcom/yelp/android/jf1/d;->e(Lcom/yelp/android/v51/g0;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v0, Lcom/yelp/android/v51/r;->b:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_0

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    goto/16 :goto_4

    .line 190
    .line 191
    :cond_0
    sget-object v8, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationEventType;->ATTACHMENT_GROUPING:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationEventType;

    .line 192
    .line 193
    invoke-static {v4}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/nc/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    new-instance v4, Lcom/yelp/android/x62/c;

    .line 202
    .line 203
    invoke-direct {v4}, Lcom/yelp/android/x62/c;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v4, v12, v6}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    const-string v6, ""

    .line 214
    .line 215
    invoke-virtual {v4, v13, v6}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v4, v14, v7}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 228
    .line 229
    .line 230
    move-object v9, v3

    .line 231
    check-cast v9, Ljava/lang/Iterable;

    .line 232
    .line 233
    new-instance v12, Ljava/util/ArrayList;

    .line 234
    .line 235
    const/16 v13, 0xa

    .line 236
    .line 237
    invoke-static {v9, v13}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    if-eqz v14, :cond_3

    .line 253
    .line 254
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    check-cast v14, Lcom/yelp/android/l91/b;

    .line 259
    .line 260
    iget-object v0, v14, Lcom/yelp/android/l91/b;->d:Ljava/lang/String;

    .line 261
    .line 262
    if-nez v0, :cond_1

    .line 263
    .line 264
    iget-object v0, v14, Lcom/yelp/android/l91/b;->a:Ljava/lang/String;

    .line 265
    .line 266
    if-nez v0, :cond_1

    .line 267
    .line 268
    move-object v0, v6

    .line 269
    :cond_1
    invoke-interface {v7, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-object/from16 p1, v5

    .line 273
    .line 274
    new-instance v5, Lcom/yelp/android/x62/c;

    .line 275
    .line 276
    invoke-direct {v5}, Lcom/yelp/android/x62/c;-><init>()V

    .line 277
    .line 278
    .line 279
    move-object/from16 v16, v6

    .line 280
    .line 281
    const-string v6, "url"

    .line 282
    .line 283
    invoke-virtual {v5, v6, v0}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    iget-object v6, v14, Lcom/yelp/android/l91/b;->b:Ljava/lang/String;

    .line 287
    .line 288
    if-nez v6, :cond_2

    .line 289
    .line 290
    const-string v6, "image/jpeg"

    .line 291
    .line 292
    :cond_2
    const-string v14, "mime_type"

    .line 293
    .line 294
    invoke-virtual {v5, v14, v6}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    const-string v6, "id"

    .line 298
    .line 299
    invoke-virtual {v5, v6, v0}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Lcom/yelp/android/x62/c;->c()Lcom/yelp/android/x62/c;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-object/from16 v0, p0

    .line 310
    .line 311
    move-object/from16 v5, p1

    .line 312
    .line 313
    move-object/from16 v6, v16

    .line 314
    .line 315
    goto :goto_0

    .line 316
    :cond_3
    move-object/from16 p1, v5

    .line 317
    .line 318
    new-instance v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/a;

    .line 319
    .line 320
    invoke-direct {v0, v3, v12, v11, v7}, Lcom/yelp/android/messaging/conversationthread/projectconversation/a;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;Ljava/util/LinkedHashMap;)V

    .line 321
    .line 322
    .line 323
    const/4 v3, 0x2

    .line 324
    invoke-static {v3, v3}, Lcom/yelp/android/sq1/e;->a(II)V

    .line 325
    .line 326
    .line 327
    instance-of v5, v9, Ljava/util/RandomAccess;

    .line 328
    .line 329
    const/4 v6, 0x1

    .line 330
    if-eqz v5, :cond_6

    .line 331
    .line 332
    instance-of v5, v9, Ljava/util/List;

    .line 333
    .line 334
    if-eqz v5, :cond_6

    .line 335
    .line 336
    check-cast v9, Ljava/util/List;

    .line 337
    .line 338
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    div-int/lit8 v7, v5, 0x2

    .line 343
    .line 344
    rem-int/lit8 v12, v5, 0x2

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    if-nez v12, :cond_4

    .line 348
    .line 349
    move v6, v13

    .line 350
    :cond_4
    add-int/2addr v7, v6

    .line 351
    new-instance v6, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 354
    .line 355
    .line 356
    new-instance v7, Lcom/yelp/android/w62/l0;

    .line 357
    .line 358
    invoke-direct {v7, v9}, Lcom/yelp/android/w62/l0;-><init>(Ljava/util/List;)V

    .line 359
    .line 360
    .line 361
    :goto_1
    if-ltz v13, :cond_8

    .line 362
    .line 363
    if-ge v13, v5, :cond_8

    .line 364
    .line 365
    sub-int v9, v5, v13

    .line 366
    .line 367
    if-le v3, v9, :cond_5

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_5
    move v9, v3

    .line 371
    :goto_2
    add-int/2addr v9, v13

    .line 372
    iget-object v12, v7, Lcom/yelp/android/w62/l0;->a:Ljava/util/List;

    .line 373
    .line 374
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    invoke-static {v13, v9, v12}, Lcom/yelp/android/w62/c$a;->b(III)V

    .line 379
    .line 380
    .line 381
    iput v13, v7, Lcom/yelp/android/w62/l0;->b:I

    .line 382
    .line 383
    sub-int/2addr v9, v13

    .line 384
    iput v9, v7, Lcom/yelp/android/w62/l0;->c:I

    .line 385
    .line 386
    invoke-virtual {v0, v7}, Lcom/yelp/android/messaging/conversationthread/projectconversation/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    add-int/lit8 v13, v13, 0x2

    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-static {v7, v3, v3, v6}, Lcom/yelp/android/sq1/e;->c(Ljava/util/Iterator;IIZ)Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-eqz v6, :cond_7

    .line 414
    .line 415
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    check-cast v6, Ljava/util/List;

    .line 420
    .line 421
    invoke-virtual {v0, v6}, Lcom/yelp/android/messaging/conversationthread/projectconversation/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_7
    move-object v6, v5

    .line 430
    :cond_8
    const-string v0, "dataset_attachments"

    .line 431
    .line 432
    invoke-virtual {v4, v0, v6}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    invoke-static {v10}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v0, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 446
    .line 447
    invoke-direct {v3, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    move-object/from16 v2, v21

    .line 455
    .line 456
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v3, v17

    .line 460
    .line 461
    invoke-virtual {v4, v3, v0}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 472
    .line 473
    move-object/from16 v5, v23

    .line 474
    .line 475
    invoke-direct {v3, v5, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v2, v22

    .line 486
    .line 487
    invoke-virtual {v4, v2, v0}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 491
    .line 492
    move-object/from16 v2, v24

    .line 493
    .line 494
    invoke-virtual {v4, v2, v0}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4}, Lcom/yelp/android/x62/c;->c()Lcom/yelp/android/x62/c;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    new-instance v4, Lcom/yelp/android/v51/g0;

    .line 502
    .line 503
    const/4 v9, 0x0

    .line 504
    move-object/from16 v7, p1

    .line 505
    .line 506
    move-object/from16 v5, p1

    .line 507
    .line 508
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/v51/g0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationEventType;ZLjava/util/Date;Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;)V

    .line 509
    .line 510
    .line 511
    move-object v2, v4

    .line 512
    :goto_4
    if-eqz v2, :cond_9

    .line 513
    .line 514
    invoke-interface {v1, v2}, Lcom/yelp/android/jf1/d;->e(Lcom/yelp/android/v51/g0;)V

    .line 515
    .line 516
    .line 517
    :cond_9
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 518
    .line 519
    return-object v0
.end method
