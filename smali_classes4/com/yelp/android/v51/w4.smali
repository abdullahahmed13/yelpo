.class public final Lcom/yelp/android/v51/w4;
.super Ljava/lang/Object;
.source "ProjectConversationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/v51/b5;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/v51/b5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v51/w4;->a:Lcom/yelp/android/v51/b5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/v51/w4;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsResponseV2;

    .line 6
    .line 7
    const-string v2, "response"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsResponseV2;->a:Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsPageContentV2;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/v51/w4;->a:Lcom/yelp/android/v51/b5;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/yelp/android/v51/b5;->q:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v4, v2, Lcom/yelp/android/v51/b5;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v1, :cond_12

    .line 22
    .line 23
    iget-object v6, v1, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsPageContentV2;->e:Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsCTA;

    .line 24
    .line 25
    const v7, 0x7f13098f

    .line 26
    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    iget-object v8, v6, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsCTA;->b:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v8, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, Lcom/yelp/android/util/a;

    .line 39
    .line 40
    invoke-interface {v8, v7}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const-string v9, "getString(...)"

    .line 45
    .line 46
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object v9, Lcom/yelp/android/messaging/conversationthread/userconversation/CtaActionType;->Companion:Lcom/yelp/android/messaging/conversationthread/userconversation/CtaActionType$a;

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    iget-object v6, v6, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsCTA;->a:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v6, v5

    .line 57
    :goto_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/yelp/android/messaging/conversationthread/userconversation/CtaActionType;->values()[Lcom/yelp/android/messaging/conversationthread/userconversation/CtaActionType;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    new-instance v10, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    array-length v11, v9

    .line 70
    const/4 v12, 0x0

    .line 71
    :goto_1
    if-ge v12, v11, :cond_4

    .line 72
    .line 73
    aget-object v13, v9, v12

    .line 74
    .line 75
    invoke-virtual {v13}, Lcom/yelp/android/messaging/conversationthread/userconversation/CtaActionType;->getServerString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    invoke-static {v14, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    if-eqz v14, :cond_3

    .line 84
    .line 85
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {v10}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lcom/yelp/android/messaging/conversationthread/userconversation/CtaActionType;

    .line 96
    .line 97
    if-nez v6, :cond_5

    .line 98
    .line 99
    sget-object v6, Lcom/yelp/android/messaging/conversationthread/userconversation/CtaActionType;->SHARE_FEEDBACK:Lcom/yelp/android/messaging/conversationthread/userconversation/CtaActionType;

    .line 100
    .line 101
    :cond_5
    new-instance v9, Lcom/yelp/android/v51/b4;

    .line 102
    .line 103
    invoke-direct {v9, v8, v6}, Lcom/yelp/android/v51/b4;-><init>(Ljava/lang/String;Lcom/yelp/android/messaging/conversationthread/userconversation/CtaActionType;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v9}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 107
    .line 108
    .line 109
    iget-boolean v6, v4, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->j:Z

    .line 110
    .line 111
    const/4 v8, 0x1

    .line 112
    if-nez v6, :cond_7

    .line 113
    .line 114
    iput-boolean v8, v4, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->j:Z

    .line 115
    .line 116
    iget-object v6, v2, Lcom/yelp/android/v51/b5;->n:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lcom/yelp/android/jx/c;

    .line 123
    .line 124
    sget-object v9, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->QUESTION_REVIEW_ENTRYPOINT_ANSWERED:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 125
    .line 126
    const-string v10, "connectionType"

    .line 127
    .line 128
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v10, "businessIdEncid"

    .line 132
    .line 133
    iget-object v11, v0, Lcom/yelp/android/v51/w4;->b:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v11, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v6, v6, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lcom/yelp/android/d32/a;

    .line 145
    .line 146
    new-instance v10, Lcom/yelp/android/d60/a;

    .line 147
    .line 148
    invoke-interface {v9}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-direct {v10, v11, v9, v5, v5}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v10}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 156
    .line 157
    .line 158
    iget-object v6, v2, Lcom/yelp/android/v51/b5;->m:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Lcom/yelp/android/d32/a;

    .line 165
    .line 166
    new-instance v9, Lcom/yelp/android/c60/b;

    .line 167
    .line 168
    iget-object v2, v2, Lcom/yelp/android/v51/b5;->j:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 175
    .line 176
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-nez v2, :cond_6

    .line 181
    .line 182
    const-string v2, ""

    .line 183
    .line 184
    :cond_6
    invoke-direct {v9, v11, v2}, Lcom/yelp/android/c60/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v9}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    new-instance v2, Lcom/yelp/android/eb1/e;

    .line 191
    .line 192
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lcom/yelp/android/util/a;

    .line 197
    .line 198
    invoke-interface {v3, v7}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    new-instance v6, Lcom/yelp/android/eb1/a;

    .line 203
    .line 204
    iget-object v7, v1, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsPageContentV2;->d:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v9, v1, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsPageContentV2;->c:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v10, v1, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsPageContentV2;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-direct {v6, v7, v9, v10}, Lcom/yelp/android/eb1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsPageContentV2;->b:Ljava/util/List;

    .line 214
    .line 215
    check-cast v1, Ljava/lang/Iterable;

    .line 216
    .line 217
    new-instance v7, Ljava/util/ArrayList;

    .line 218
    .line 219
    const/16 v9, 0xa

    .line 220
    .line 221
    invoke-static {v1, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-eqz v10, :cond_11

    .line 237
    .line 238
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsQuestionV2;

    .line 243
    .line 244
    const-string v11, "networkQuestion"

    .line 245
    .line 246
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v11, v10, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsQuestionV2;->b:Ljava/util/List;

    .line 250
    .line 251
    new-instance v12, Lcom/yelp/android/eb1/c;

    .line 252
    .line 253
    iget-object v13, v10, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsQuestionV2;->a:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v14, v10, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsQuestionV2;->c:Ljava/lang/String;

    .line 256
    .line 257
    const-string v15, "yes_no"

    .line 258
    .line 259
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    if-eqz v15, :cond_8

    .line 264
    .line 265
    sget-object v15, Lcom/yelp/android/eb1/b$b;->a:Lcom/yelp/android/eb1/b$b;

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_8
    const-string v15, "rating"

    .line 269
    .line 270
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    if-eqz v15, :cond_9

    .line 275
    .line 276
    sget-object v15, Lcom/yelp/android/eb1/b$a;->a:Lcom/yelp/android/eb1/b$a;

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_9
    move-object v15, v5

    .line 280
    :goto_3
    if-eqz v15, :cond_10

    .line 281
    .line 282
    iget-object v10, v10, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsQuestionV2;->d:Ljava/lang/String;

    .line 283
    .line 284
    check-cast v11, Ljava/lang/Iterable;

    .line 285
    .line 286
    new-instance v14, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-static {v11, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v16

    .line 303
    if-eqz v16, :cond_a

    .line 304
    .line 305
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v16

    .line 309
    move-object/from16 v9, v16

    .line 310
    .line 311
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2;

    .line 312
    .line 313
    new-instance v8, Lcom/yelp/android/eb1/d;

    .line 314
    .line 315
    iget-object v0, v9, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2;->a:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v9, v9, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2;->c:Ljava/lang/String;

    .line 318
    .line 319
    invoke-direct {v8, v0, v9}, Lcom/yelp/android/eb1/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-object/from16 v0, p0

    .line 326
    .line 327
    const/4 v8, 0x1

    .line 328
    const/16 v9, 0xa

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_a
    const/16 v17, 0x0

    .line 332
    .line 333
    move-object/from16 v16, v14

    .line 334
    .line 335
    move-object v14, v15

    .line 336
    move-object v15, v10

    .line 337
    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/eb1/c;-><init>(Ljava/lang/String;Lcom/yelp/android/eb1/b;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/eb1/d;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_f

    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    move-object v8, v5

    .line 355
    check-cast v8, Lcom/yelp/android/eb1/d;

    .line 356
    .line 357
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    if-eqz v10, :cond_d

    .line 366
    .line 367
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    move-object v13, v10

    .line 372
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2;

    .line 373
    .line 374
    iget-object v13, v13, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2;->a:Ljava/lang/String;

    .line 375
    .line 376
    iget-object v14, v8, Lcom/yelp/android/eb1/d;->a:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    if-eqz v13, :cond_c

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_d
    const/4 v10, 0x0

    .line 386
    :goto_6
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2;

    .line 387
    .line 388
    if-eqz v10, :cond_e

    .line 389
    .line 390
    iget-boolean v8, v10, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2;->b:Z

    .line 391
    .line 392
    const/4 v9, 0x1

    .line 393
    if-ne v8, v9, :cond_b

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_e
    const/4 v9, 0x1

    .line 397
    goto :goto_5

    .line 398
    :cond_f
    const/4 v9, 0x1

    .line 399
    const/4 v5, 0x0

    .line 400
    :goto_7
    check-cast v5, Lcom/yelp/android/eb1/d;

    .line 401
    .line 402
    iput-object v5, v12, Lcom/yelp/android/eb1/c;->e:Lcom/yelp/android/eb1/d;

    .line 403
    .line 404
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-object/from16 v0, p0

    .line 408
    .line 409
    move v8, v9

    .line 410
    const/4 v5, 0x0

    .line 411
    const/16 v9, 0xa

    .line 412
    .line 413
    goto/16 :goto_2

    .line 414
    .line 415
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 416
    .line 417
    const-string v1, "Unknown question type "

    .line 418
    .line 419
    invoke-virtual {v1, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v0

    .line 427
    :cond_11
    sget-object v0, Lcom/yelp/android/model/reviews/app/plahquestions/DialogStyle;->LOW_INTENT:Lcom/yelp/android/model/reviews/app/plahquestions/DialogStyle;

    .line 428
    .line 429
    invoke-direct {v2, v6, v7, v0, v3}, Lcom/yelp/android/eb1/e;-><init>(Lcom/yelp/android/eb1/a;Ljava/util/List;Lcom/yelp/android/model/reviews/app/plahquestions/DialogStyle;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    move-object v5, v2

    .line 433
    goto :goto_8

    .line 434
    :cond_12
    const/4 v5, 0x0

    .line 435
    :goto_8
    iput-object v5, v4, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->k:Lcom/yelp/android/eb1/e;

    .line 436
    .line 437
    return-void
.end method
