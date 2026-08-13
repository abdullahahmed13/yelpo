.class public final Lcom/yelp/android/ca1/u0;
.super Lcom/yelp/android/c71/a;
.source "PlatformOrderFeedbackSurveyMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/model/feedback/app/FeedbackSurvey;",
        "Lcom/yelp/android/da1/g;",
        ">;"
    }
.end annotation


# direct methods
.method public static d(Lcom/yelp/android/da1/g;)Lcom/yelp/android/model/feedback/app/FeedbackSurvey;
    .locals 37

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/da1/p;->b()Lcom/yelp/android/da1/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/model/feedback/app/FeedbackSurvey;

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/da1/p;->b()Lcom/yelp/android/da1/h;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/da1/q;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lcom/yelp/android/model/feedback/app/FeedbackSurvey;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/da1/p;->i()Lcom/yelp/android/da1/f;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "getVerticalQuestion(...)"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/da1/p;->f()Lcom/yelp/android/da1/f;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "getOverallQuestion(...)"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v5, Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion$LayoutType;->LAYOUT_3:Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion$LayoutType;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/yelp/android/da1/o;->getText()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v2}, Lcom/yelp/android/da1/o;->e()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v2}, Lcom/yelp/android/da1/o;->b()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v10, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    move-object v3, v10

    .line 62
    :cond_2
    check-cast v3, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v8, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v11, 0xa

    .line 67
    .line 68
    invoke-static {v3, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_c

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcom/yelp/android/da1/e;

    .line 90
    .line 91
    sget-object v9, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;->NO_ACTION:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/yelp/android/da1/n;->f()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    if-eqz v12, :cond_8

    .line 98
    .line 99
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    const/16 v14, 0xddc

    .line 104
    .line 105
    if-eq v13, v14, :cond_6

    .line 106
    .line 107
    const v14, 0x17c05

    .line 108
    .line 109
    .line 110
    if-eq v13, v14, :cond_4

    .line 111
    .line 112
    const v14, 0x5e0ce8d

    .line 113
    .line 114
    .line 115
    if-eq v13, v14, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    const-string v13, "great"

    .line 119
    .line 120
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_8

    .line 125
    .line 126
    sget-object v9, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;->HIDE_FOLLOW_UP:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;

    .line 127
    .line 128
    const v12, 0x7f08090d

    .line 129
    .line 130
    .line 131
    :goto_1
    move-object v14, v9

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    const-string v13, "bad"

    .line 134
    .line 135
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-nez v12, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    sget-object v9, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;->FOLLOW_UP:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;

    .line 143
    .line 144
    const v12, 0x7f0801ea

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    const-string v13, "ok"

    .line 149
    .line 150
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-nez v12, :cond_7

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    sget-object v9, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;->FOLLOW_UP:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;

    .line 158
    .line 159
    const v12, 0x7f080d00

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_8
    :goto_2
    const/4 v12, 0x0

    .line 164
    goto :goto_1

    .line 165
    :goto_3
    new-instance v13, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;

    .line 166
    .line 167
    sget-object v15, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->EMOTION:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/yelp/android/da1/n;->e()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    invoke-virtual {v4}, Lcom/yelp/android/da1/n;->f()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v17

    .line 177
    invoke-virtual {v4}, Lcom/yelp/android/da1/n;->d()Lcom/yelp/android/da1/f;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez v4, :cond_9

    .line 182
    .line 183
    move-object/from16 v19, v0

    .line 184
    .line 185
    move-object/from16 v22, v1

    .line 186
    .line 187
    goto/16 :goto_5

    .line 188
    .line 189
    :cond_9
    invoke-virtual {v4}, Lcom/yelp/android/da1/o;->b()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    if-nez v9, :cond_a

    .line 194
    .line 195
    move-object v9, v10

    .line 196
    :cond_a
    check-cast v9, Ljava/lang/Iterable;

    .line 197
    .line 198
    new-instance v0, Ljava/util/ArrayList;

    .line 199
    .line 200
    move-object/from16 v22, v1

    .line 201
    .line 202
    invoke-static {v9, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_b

    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    check-cast v9, Lcom/yelp/android/da1/e;

    .line 224
    .line 225
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    new-instance v23, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;

    .line 229
    .line 230
    sget-object v24, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;->NO_ACTION:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;

    .line 231
    .line 232
    sget-object v25, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->MULTISELECT:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 233
    .line 234
    invoke-virtual {v9}, Lcom/yelp/android/da1/n;->e()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v26

    .line 238
    invoke-virtual {v9}, Lcom/yelp/android/da1/n;->f()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v27

    .line 242
    const/16 v30, 0x0

    .line 243
    .line 244
    const/16 v31, 0x0

    .line 245
    .line 246
    const/16 v28, 0x0

    .line 247
    .line 248
    const/16 v29, 0x0

    .line 249
    .line 250
    invoke-direct/range {v23 .. v31}, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;-><init>(Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;Ljava/util/Map;Z)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v9, v23

    .line 254
    .line 255
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_b
    invoke-static {v0}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v23, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;

    .line 264
    .line 265
    sget-object v24, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;->NO_ACTION:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;

    .line 266
    .line 267
    sget-object v25, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->FREEFORM:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 268
    .line 269
    const v1, 0x7f13011d

    .line 270
    .line 271
    .line 272
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 277
    .line 278
    const-string v11, "TEXT_RES_ID"

    .line 279
    .line 280
    invoke-direct {v9, v11, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v9}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 284
    .line 285
    .line 286
    move-result-object v30

    .line 287
    const/16 v31, 0x1

    .line 288
    .line 289
    const/16 v26, 0x0

    .line 290
    .line 291
    const/16 v27, 0x0

    .line 292
    .line 293
    const/16 v28, 0x0

    .line 294
    .line 295
    const/16 v29, 0x0

    .line 296
    .line 297
    invoke-direct/range {v23 .. v31}, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;-><init>(Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;Ljava/util/Map;Z)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v1, v23

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    new-instance v23, Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

    .line 306
    .line 307
    sget-object v24, Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion$LayoutType;->LAYOUT_2_2_1:Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion$LayoutType;

    .line 308
    .line 309
    invoke-virtual {v4}, Lcom/yelp/android/da1/o;->getText()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v25

    .line 313
    invoke-virtual {v4}, Lcom/yelp/android/da1/o;->e()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v26

    .line 317
    invoke-virtual {v4}, Lcom/yelp/android/da1/o;->d()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v28

    .line 321
    move-object/from16 v27, v0

    .line 322
    .line 323
    invoke-direct/range {v23 .. v28}, Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;-><init>(Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion$LayoutType;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v19, v23

    .line 327
    .line 328
    :goto_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const/4 v1, 0x1

    .line 333
    const-string v4, "ICON_RES_ID"

    .line 334
    .line 335
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const/4 v4, 0x0

    .line 340
    invoke-static {v1, v0, v4}, Lcom/google/common/collect/p;->l(I[Ljava/lang/Object;Lcom/google/common/collect/j$a;)Lcom/google/common/collect/p;

    .line 341
    .line 342
    .line 343
    move-result-object v20

    .line 344
    const/16 v21, 0x1

    .line 345
    .line 346
    const/16 v18, 0x0

    .line 347
    .line 348
    invoke-direct/range {v13 .. v21}, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;-><init>(Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;Ljava/util/Map;Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-object v0, v4

    .line 355
    move-object/from16 v1, v22

    .line 356
    .line 357
    const/16 v11, 0xa

    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :cond_c
    move-object/from16 v22, v1

    .line 362
    .line 363
    invoke-virtual {v2}, Lcom/yelp/android/da1/o;->d()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    new-instance v17, Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

    .line 368
    .line 369
    move-object/from16 v4, v17

    .line 370
    .line 371
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;-><init>(Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion$LayoutType;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    sget-object v1, Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion$LayoutType;->LAYOUT_3_1:Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion$LayoutType;

    .line 375
    .line 376
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/da1/o;->getText()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/da1/o;->e()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/da1/o;->b()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-nez v0, :cond_d

    .line 389
    .line 390
    move-object v0, v10

    .line 391
    :cond_d
    check-cast v0, Ljava/lang/Iterable;

    .line 392
    .line 393
    new-instance v4, Ljava/util/ArrayList;

    .line 394
    .line 395
    const/16 v5, 0xa

    .line 396
    .line 397
    invoke-static {v0, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-eqz v5, :cond_15

    .line 413
    .line 414
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    check-cast v5, Lcom/yelp/android/da1/e;

    .line 419
    .line 420
    invoke-virtual {v5}, Lcom/yelp/android/da1/n;->b()Lcom/yelp/android/da1/c;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    if-nez v6, :cond_e

    .line 425
    .line 426
    new-instance v11, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;

    .line 427
    .line 428
    sget-object v12, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;->NEXT_QUESTION:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;

    .line 429
    .line 430
    sget-object v13, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->DEFAULT:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 431
    .line 432
    invoke-virtual {v5}, Lcom/yelp/android/da1/n;->e()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    invoke-virtual {v5}, Lcom/yelp/android/da1/n;->f()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    const/16 v18, 0x0

    .line 441
    .line 442
    const/16 v19, 0x0

    .line 443
    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    invoke-direct/range {v11 .. v19}, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;-><init>(Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;Ljava/util/Map;Z)V

    .line 447
    .line 448
    .line 449
    const/16 v6, 0xa

    .line 450
    .line 451
    goto/16 :goto_b

    .line 452
    .line 453
    :cond_e
    new-instance v23, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;

    .line 454
    .line 455
    sget-object v24, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;->SUBMIT_AND_NEXT_QUESTION:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;

    .line 456
    .line 457
    sget-object v25, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->LINK:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 458
    .line 459
    invoke-virtual {v5}, Lcom/yelp/android/da1/n;->e()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v26

    .line 463
    invoke-virtual {v5}, Lcom/yelp/android/da1/n;->f()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v27

    .line 467
    invoke-virtual {v5}, Lcom/yelp/android/da1/n;->b()Lcom/yelp/android/da1/c;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    const-string v6, "getAction(...)"

    .line 472
    .line 473
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    sget-object v12, Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion$LayoutType;->LAYOUT_1_1:Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion$LayoutType;

    .line 477
    .line 478
    invoke-virtual {v5}, Lcom/yelp/android/da1/l;->getText()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    invoke-virtual {v5}, Lcom/yelp/android/da1/l;->b()Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    if-nez v5, :cond_f

    .line 487
    .line 488
    move-object v5, v10

    .line 489
    :cond_f
    check-cast v5, Ljava/lang/Iterable;

    .line 490
    .line 491
    new-instance v15, Ljava/util/ArrayList;

    .line 492
    .line 493
    const/16 v6, 0xa

    .line 494
    .line 495
    invoke-static {v5, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-eqz v7, :cond_14

    .line 511
    .line 512
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    check-cast v7, Lcom/yelp/android/da1/d;

    .line 517
    .line 518
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7}, Lcom/yelp/android/da1/m;->e()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    if-eqz v8, :cond_13

    .line 526
    .line 527
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    const-string v11, "fromApiString(...)"

    .line 532
    .line 533
    const-string v14, "open_url_in_browser"

    .line 534
    .line 535
    sparse-switch v9, :sswitch_data_0

    .line 536
    .line 537
    .line 538
    goto :goto_9

    .line 539
    :sswitch_0
    const-string v9, "none"

    .line 540
    .line 541
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    if-nez v8, :cond_10

    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_10
    sget-object v8, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;->DISMISS:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;

    .line 549
    .line 550
    sget-object v9, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->DEFAULT:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 551
    .line 552
    :goto_8
    move-object/from16 v29, v8

    .line 553
    .line 554
    move-object/from16 v30, v9

    .line 555
    .line 556
    goto :goto_a

    .line 557
    :sswitch_1
    const-string v9, "open_url_in_webview"

    .line 558
    .line 559
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    if-nez v8, :cond_11

    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_11
    invoke-static {v14}, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-static {v8, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    sget-object v9, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->ACTION:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 574
    .line 575
    goto :goto_8

    .line 576
    :sswitch_2
    const-string v9, "open_phone_app"

    .line 577
    .line 578
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    if-nez v8, :cond_12

    .line 583
    .line 584
    goto :goto_9

    .line 585
    :sswitch_3
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    if-eqz v8, :cond_13

    .line 590
    .line 591
    :cond_12
    invoke-virtual {v7}, Lcom/yelp/android/da1/m;->e()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    invoke-static {v8}, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    invoke-static {v8, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    sget-object v9, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->ACTION:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 603
    .line 604
    goto :goto_8

    .line 605
    :cond_13
    :goto_9
    sget-object v8, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;->DISMISS:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;

    .line 606
    .line 607
    sget-object v9, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->DEFAULT:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 608
    .line 609
    goto :goto_8

    .line 610
    :goto_a
    new-instance v28, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;

    .line 611
    .line 612
    invoke-virtual {v7}, Lcom/yelp/android/da1/m;->b()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v31

    .line 616
    invoke-virtual {v7}, Lcom/yelp/android/da1/m;->e()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v32

    .line 620
    invoke-virtual {v7}, Lcom/yelp/android/da1/m;->d()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v33

    .line 624
    const/16 v35, 0x0

    .line 625
    .line 626
    const/16 v36, 0x0

    .line 627
    .line 628
    const/16 v34, 0x0

    .line 629
    .line 630
    invoke-direct/range {v28 .. v36}, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;-><init>(Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;Ljava/util/Map;Z)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v7, v28

    .line 634
    .line 635
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    goto/16 :goto_7

    .line 639
    .line 640
    :cond_14
    new-instance v11, Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

    .line 641
    .line 642
    const/4 v14, 0x0

    .line 643
    const/16 v16, 0x0

    .line 644
    .line 645
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;-><init>(Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion$LayoutType;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    const/16 v30, 0x0

    .line 649
    .line 650
    const/16 v31, 0x0

    .line 651
    .line 652
    const/16 v28, 0x0

    .line 653
    .line 654
    move-object/from16 v29, v11

    .line 655
    .line 656
    invoke-direct/range {v23 .. v31}, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;-><init>(Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;Ljava/util/Map;Z)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v11, v23

    .line 660
    .line 661
    :goto_b
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    goto/16 :goto_6

    .line 665
    .line 666
    :cond_15
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/da1/o;->d()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    new-instance v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

    .line 671
    .line 672
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;-><init>(Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion$LayoutType;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    filled-new-array {v0}, [Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-static {v0}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    new-instance v1, Lcom/yelp/android/model/feedback/app/FeedbackSurvey;

    .line 684
    .line 685
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/da1/p;->d()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/da1/p;->e()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/da1/p;->getTitle()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/da1/g;->j()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/da1/g;->m2()Ljava/util/Date;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    new-instance v7, Lcom/yelp/android/q81/a;

    .line 706
    .line 707
    invoke-direct {v7, v0}, Lcom/yelp/android/q81/a;-><init>(Ljava/util/ArrayList;)V

    .line 708
    .line 709
    .line 710
    filled-new-array {v7}, [Lcom/yelp/android/q81/a;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {v0}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/model/feedback/app/FeedbackSurvey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/ArrayList;)V

    .line 719
    .line 720
    .line 721
    return-object v1

    .line 722
    nop

    .line 723
    :sswitch_data_0
    .sparse-switch
        -0x4d92468d -> :sswitch_3
        -0x4a3733e5 -> :sswitch_2
        -0xd9635bc -> :sswitch_1
        0x33af38 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/da1/g;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/ca1/u0;->d(Lcom/yelp/android/da1/g;)Lcom/yelp/android/model/feedback/app/FeedbackSurvey;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
