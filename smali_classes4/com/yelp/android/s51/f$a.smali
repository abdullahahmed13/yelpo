.class public final Lcom/yelp/android/s51/f$a;
.super Ljava/lang/Object;
.source "ConversationFeedbackPromptPresenter.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/s51/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/s51/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/s51/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s51/f$a;->a:Lcom/yelp/android/s51/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yelp/android/v51/g0;

    .line 33
    .line 34
    iget-object v3, v2, Lcom/yelp/android/v51/g0;->d:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationEventType;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, v2, Lcom/yelp/android/v51/g0;->b:Ljava/util/Map;

    .line 41
    .line 42
    const-string v5, "quote_type"

    .line 43
    .line 44
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/yelp/android/v51/g0;->g:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    sget-object v2, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;->CONSUMER:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;

    .line 55
    .line 56
    :cond_0
    new-instance v5, Lcom/yelp/android/jq1/r;

    .line 57
    .line 58
    invoke-direct {v5, v3, v2, v4}, Lcom/yelp/android/jq1/r;-><init>(Ljava/lang/String;Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object/from16 v2, p0

    .line 66
    .line 67
    iget-object v0, v2, Lcom/yelp/android/s51/f$a;->a:Lcom/yelp/android/s51/e;

    .line 68
    .line 69
    iget-object v3, v0, Lcom/yelp/android/s51/e;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 70
    .line 71
    iget-object v4, v3, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->s:Lcom/yelp/android/jq1/p;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/yelp/android/s51/e;->I()Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v5, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_3

    .line 94
    .line 95
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    move-object v8, v7

    .line 100
    check-cast v8, Lcom/yelp/android/jq1/r;

    .line 101
    .line 102
    sget-object v9, Lcom/yelp/android/jq1/a;->b:Ljava/util/List;

    .line 103
    .line 104
    check-cast v9, Ljava/lang/Iterable;

    .line 105
    .line 106
    iget-object v8, v8, Lcom/yelp/android/jq1/r;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v9, v8}, Lcom/yelp/android/w62/x;->J(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_2

    .line 113
    .line 114
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    if-nez v5, :cond_4

    .line 125
    .line 126
    new-instance v1, Lcom/yelp/android/jq1/q;

    .line 127
    .line 128
    invoke-direct {v1, v7, v7}, Lcom/yelp/android/jq1/q;-><init>(II)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_6

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    move-object v9, v8

    .line 153
    check-cast v9, Lcom/yelp/android/jq1/r;

    .line 154
    .line 155
    sget-object v10, Lcom/yelp/android/jq1/a;->a:Ljava/util/List;

    .line 156
    .line 157
    iget-object v9, v9, Lcom/yelp/android/jq1/r;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_5

    .line 164
    .line 165
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    move v8, v7

    .line 176
    goto :goto_4

    .line 177
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    move v8, v7

    .line 182
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_a

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    check-cast v9, Lcom/yelp/android/jq1/r;

    .line 193
    .line 194
    iget-object v9, v9, Lcom/yelp/android/jq1/r;->b:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;

    .line 195
    .line 196
    sget-object v10, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;->BIZ:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;

    .line 197
    .line 198
    if-ne v9, v10, :cond_8

    .line 199
    .line 200
    add-int/lit8 v8, v8, 0x1

    .line 201
    .line 202
    if-ltz v8, :cond_9

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_9
    invoke-static {}, Lcom/yelp/android/w62/p;->p()V

    .line 206
    .line 207
    .line 208
    throw v6

    .line 209
    :cond_a
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_b

    .line 214
    .line 215
    move v5, v7

    .line 216
    goto :goto_6

    .line 217
    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    move v5, v7

    .line 222
    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-eqz v9, :cond_e

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    check-cast v9, Lcom/yelp/android/jq1/r;

    .line 233
    .line 234
    iget-object v9, v9, Lcom/yelp/android/jq1/r;->b:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;

    .line 235
    .line 236
    sget-object v10, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;->CONSUMER:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;

    .line 237
    .line 238
    if-ne v9, v10, :cond_c

    .line 239
    .line 240
    add-int/lit8 v5, v5, 0x1

    .line 241
    .line 242
    if-ltz v5, :cond_d

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_d
    invoke-static {}, Lcom/yelp/android/w62/p;->p()V

    .line 246
    .line 247
    .line 248
    throw v6

    .line 249
    :cond_e
    :goto_6
    new-instance v1, Lcom/yelp/android/jq1/q;

    .line 250
    .line 251
    invoke-direct {v1, v8, v5}, Lcom/yelp/android/jq1/q;-><init>(II)V

    .line 252
    .line 253
    .line 254
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iput-object v1, v4, Lcom/yelp/android/jq1/p;->e:Lcom/yelp/android/jq1/q;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/yelp/android/s51/e;->I()Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    sget-object v4, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;->CONVERSATION:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;

    .line 264
    .line 265
    iget-object v12, v3, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v5, v3, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->s:Lcom/yelp/android/jq1/p;

    .line 268
    .line 269
    iget-object v8, v5, Lcom/yelp/android/jq1/p;->e:Lcom/yelp/android/jq1/q;

    .line 270
    .line 271
    iget-object v9, v3, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 272
    .line 273
    const-string v10, ""

    .line 274
    .line 275
    if-nez v9, :cond_f

    .line 276
    .line 277
    move-object v11, v10

    .line 278
    goto :goto_8

    .line 279
    :cond_f
    move-object v11, v9

    .line 280
    :goto_8
    iget-object v9, v3, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 281
    .line 282
    if-nez v9, :cond_10

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_10
    move-object v10, v9

    .line 286
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    const-string v9, "screen"

    .line 290
    .line 291
    invoke-static {v4, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-string v14, "conversationId"

    .line 295
    .line 296
    invoke-static {v12, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v15, "conversationMessageCount"

    .line 300
    .line 301
    invoke-static {v8, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget v8, v8, Lcom/yelp/android/jq1/q;->b:I

    .line 305
    .line 306
    const/4 v13, 0x1

    .line 307
    if-lt v8, v13, :cond_11

    .line 308
    .line 309
    move v8, v13

    .line 310
    goto :goto_a

    .line 311
    :cond_11
    move v8, v7

    .line 312
    :goto_a
    invoke-virtual {v1, v12}, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;->b(Ljava/lang/String;)Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptState;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v1, v4, v8}, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;->a(Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;Z)Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptM2Cohort;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    sget-object v6, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptM2Cohort;->STATUS_QUO:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptM2Cohort;

    .line 321
    .line 322
    if-eq v1, v6, :cond_13

    .line 323
    .line 324
    if-eqz v7, :cond_13

    .line 325
    .line 326
    iget-boolean v13, v7, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptState;->a:Z

    .line 327
    .line 328
    if-nez v13, :cond_12

    .line 329
    .line 330
    iget-boolean v7, v7, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptState;->b:Z

    .line 331
    .line 332
    if-eqz v7, :cond_12

    .line 333
    .line 334
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_12
    if-eqz v13, :cond_13

    .line 338
    .line 339
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_13
    const/4 v7, 0x0

    .line 343
    :goto_b
    if-eqz v7, :cond_14

    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    move-object/from16 v16, v0

    .line 350
    .line 351
    const/4 v7, 0x1

    .line 352
    goto :goto_d

    .line 353
    :cond_14
    sget-object v7, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a$a;->a:[I

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    aget v1, v7, v1

    .line 360
    .line 361
    const/4 v7, 0x1

    .line 362
    if-eq v1, v7, :cond_16

    .line 363
    .line 364
    const/4 v13, 0x2

    .line 365
    if-eq v1, v13, :cond_16

    .line 366
    .line 367
    const/4 v13, 0x3

    .line 368
    if-eq v1, v13, :cond_16

    .line 369
    .line 370
    if-eqz v8, :cond_15

    .line 371
    .line 372
    new-instance v1, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics;

    .line 373
    .line 374
    invoke-direct {v1}, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics;-><init>()V

    .line 375
    .line 376
    .line 377
    iget-object v1, v1, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics;->a:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 384
    .line 385
    new-instance v8, Lcom/yelp/android/s60/e;

    .line 386
    .line 387
    sget-object v13, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics$ConversationFeedbackPromptEvent;->PROMPT_OPPORTUNITY:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics$ConversationFeedbackPromptEvent;

    .line 388
    .line 389
    invoke-virtual {v13}, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics$ConversationFeedbackPromptEvent;->getValue()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    new-instance v7, Lorg/json/JSONObject;

    .line 394
    .line 395
    move-object/from16 v16, v0

    .line 396
    .line 397
    invoke-virtual {v4}, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;->getValue()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 402
    .line 403
    invoke-direct {v2, v9, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 407
    .line 408
    const-string v9, "bid_position"

    .line 409
    .line 410
    move-object/from16 v17, v8

    .line 411
    .line 412
    const/4 v8, 0x0

    .line 413
    invoke-direct {v0, v9, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    filled-new-array {v2, v0}, [Lcom/yelp/android/v62/k;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    move-object v9, v13

    .line 432
    move-object/from16 v8, v17

    .line 433
    .line 434
    const/4 v7, 0x1

    .line 435
    move-object v13, v0

    .line 436
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v8}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 440
    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_15
    move-object/from16 v16, v0

    .line 444
    .line 445
    :goto_c
    const/4 v8, 0x0

    .line 446
    goto :goto_d

    .line 447
    :cond_16
    move-object/from16 v16, v0

    .line 448
    .line 449
    :goto_d
    iget-object v0, v5, Lcom/yelp/android/jq1/p;->c:Lcom/yelp/android/l3/n2;

    .line 450
    .line 451
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    if-eqz v8, :cond_17

    .line 459
    .line 460
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 465
    .line 466
    new-instance v1, Lcom/yelp/android/v51/t3;

    .line 467
    .line 468
    const/4 v2, 0x0

    .line 469
    invoke-direct {v1, v2}, Lcom/yelp/android/v51/t3;-><init>(Z)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 473
    .line 474
    .line 475
    :cond_17
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/s51/e;->I()Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    iget-object v1, v3, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 480
    .line 481
    iget-object v2, v5, Lcom/yelp/android/jq1/p;->e:Lcom/yelp/android/jq1/q;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v1, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v2, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    iget v2, v2, Lcom/yelp/android/jq1/q;->b:I

    .line 493
    .line 494
    if-lt v2, v7, :cond_18

    .line 495
    .line 496
    move v13, v7

    .line 497
    goto :goto_e

    .line 498
    :cond_18
    const/4 v13, 0x0

    .line 499
    :goto_e
    invoke-virtual {v0, v1}, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;->b(Ljava/lang/String;)Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptState;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v0, v4, v13}, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;->a(Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;Z)Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptM2Cohort;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    if-eqz v2, :cond_1a

    .line 508
    .line 509
    iget-boolean v2, v2, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptState;->a:Z

    .line 510
    .line 511
    if-nez v2, :cond_19

    .line 512
    .line 513
    goto :goto_f

    .line 514
    :cond_19
    const/4 v2, 0x0

    .line 515
    goto :goto_10

    .line 516
    :cond_1a
    :goto_f
    move v2, v7

    .line 517
    :goto_10
    if-eq v3, v6, :cond_1b

    .line 518
    .line 519
    if-eqz v2, :cond_1b

    .line 520
    .line 521
    if-eqz v13, :cond_1b

    .line 522
    .line 523
    new-instance v2, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptState;

    .line 524
    .line 525
    const/4 v3, 0x0

    .line 526
    invoke-direct {v2, v3, v7}, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptState;-><init>(ZZ)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;->c(Ljava/lang/String;Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptState;)V

    .line 530
    .line 531
    .line 532
    :cond_1b
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 533
    .line 534
    return-object v0
.end method
