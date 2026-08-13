.class public final Lcom/yelp/android/me0/k;
.super Ljava/lang/Object;
.source "CollectionDetailsGroupCollectionSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/mz/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mz/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/me0/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/me0/k;->b:Lcom/yelp/android/mz/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget v0, p0, Lcom/yelp/android/me0/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    const-string v0, "biz"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/me0/k;->b:Lcom/yelp/android/mz/a;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/v51/b5;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/v51/b5;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    invoke-interface {v2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v10, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v11, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    sget-object v2, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;->YELP_GUARANTEED:Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;

    .line 41
    .line 42
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    sget-object v2, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->YELP_GUARANTEED:Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

    .line 46
    .line 47
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->e1()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    sget-object v2, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;->VERIFIED_LICENSE:Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;

    .line 57
    .line 58
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->VERIFIED_LICENSE:Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

    .line 62
    .line 63
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    new-instance v3, Lcom/yelp/android/v51/m3;

    .line 67
    .line 68
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    const-string v2, ""

    .line 73
    .line 74
    :cond_2
    move-object v4, v2

    .line 75
    instance-of v2, v0, Lcom/yelp/android/jd2/b;

    .line 76
    .line 77
    const-class v5, Lcom/yelp/android/appdata/LocaleSettings;

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    move-object v2, v0

    .line 83
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 84
    .line 85
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :goto_0
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 90
    .line 91
    invoke-virtual {v6, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v2, v12, v5, v12}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :goto_1
    check-cast v2, Lcom/yelp/android/appdata/LocaleSettings;

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-string v2, "getDisplayName(...)"

    .line 116
    .line 117
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-wide v6, p1, Lcom/yelp/android/o71/p0;->A1:D

    .line 121
    .line 122
    iget v8, p1, Lcom/yelp/android/o71/p0;->D1:I

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->e1()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-direct/range {v3 .. v11}, Lcom/yelp/android/v51/m3;-><init>(Ljava/lang/String;Ljava/lang/String;DIZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    iget-object v2, v0, Lcom/yelp/android/v51/b5;->m:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lcom/yelp/android/d32/a;

    .line 148
    .line 149
    iget-object v5, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v6, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/yelp/android/v51/b5;->Q()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    new-instance v3, Ljava/util/ArrayList;

    .line 158
    .line 159
    const/16 v4, 0xa

    .line 160
    .line 161
    invoke-static {v11, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_5

    .line 177
    .line 178
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

    .line 183
    .line 184
    invoke-virtual {v8}, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->getBunsenLogEventName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    const-string v4, "conversationId"

    .line 193
    .line 194
    invoke-static {v7, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v4, Lorg/json/JSONArray;

    .line 198
    .line 199
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-eqz v8, :cond_6

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    check-cast v8, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_6
    new-instance v3, Lcom/yelp/android/s60/e;

    .line 223
    .line 224
    new-instance v8, Lorg/json/JSONObject;

    .line 225
    .line 226
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 227
    .line 228
    const-string v10, "credential_types"

    .line 229
    .line 230
    invoke-direct {v9, v10, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v9}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-direct {v8, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    const-string v4, "conversation_navigation_title_credentials_view"

    .line 245
    .line 246
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 250
    .line 251
    .line 252
    :goto_4
    iget-object v2, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 253
    .line 254
    if-eqz v2, :cond_7

    .line 255
    .line 256
    iget-object v2, v2, Lcom/yelp/android/q91/i;->k:Lcom/yelp/android/model/bizpage/network/a;

    .line 257
    .line 258
    if-eqz v2, :cond_7

    .line 259
    .line 260
    iget-object v3, p1, Lcom/yelp/android/o71/p0;->Y0:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v3, v2, Lcom/yelp/android/o71/p0;->Y0:Ljava/lang/String;

    .line 263
    .line 264
    :cond_7
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 265
    .line 266
    if-eqz v2, :cond_9

    .line 267
    .line 268
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-eqz v2, :cond_9

    .line 277
    .line 278
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-nez v3, :cond_8

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_8
    move-object v2, v12

    .line 286
    :goto_5
    if-eqz v2, :cond_9

    .line 287
    .line 288
    iget-object v3, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 289
    .line 290
    if-eqz v3, :cond_9

    .line 291
    .line 292
    iget-object v3, v3, Lcom/yelp/android/q91/i;->k:Lcom/yelp/android/model/bizpage/network/a;

    .line 293
    .line 294
    if-eqz v3, :cond_9

    .line 295
    .line 296
    iput-object v2, v3, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 297
    .line 298
    :cond_9
    iget-object v2, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 299
    .line 300
    if-eqz v2, :cond_a

    .line 301
    .line 302
    iget-object v2, v2, Lcom/yelp/android/q91/i;->k:Lcom/yelp/android/model/bizpage/network/a;

    .line 303
    .line 304
    if-eqz v2, :cond_a

    .line 305
    .line 306
    iget-object v3, p1, Lcom/yelp/android/o71/p0;->U0:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v3}, Lcom/yelp/android/model/reviews/enums/ReviewState;->fromDescription(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v3}, Lcom/yelp/android/model/reviews/enums/ReviewState;->getDescription()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    iput-object v3, v2, Lcom/yelp/android/o71/p0;->U0:Ljava/lang/String;

    .line 317
    .line 318
    :cond_a
    iget-object v2, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 319
    .line 320
    if-eqz v2, :cond_b

    .line 321
    .line 322
    iget-object v2, v2, Lcom/yelp/android/q91/i;->k:Lcom/yelp/android/model/bizpage/network/a;

    .line 323
    .line 324
    if-eqz v2, :cond_b

    .line 325
    .line 326
    iget v3, p1, Lcom/yelp/android/o71/p0;->L1:I

    .line 327
    .line 328
    iput v3, v2, Lcom/yelp/android/o71/p0;->L1:I

    .line 329
    .line 330
    :cond_b
    new-instance v2, Lcom/yelp/android/v51/o4;

    .line 331
    .line 332
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->U0:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {p1}, Lcom/yelp/android/model/reviews/enums/ReviewState;->fromDescription(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p1}, Lcom/yelp/android/model/reviews/enums/ReviewState;->getTextResourceForState()I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    invoke-direct {v2, p1}, Lcom/yelp/android/v51/o4;-><init>(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 346
    .line 347
    .line 348
    iget-object p1, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->g:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz p1, :cond_e

    .line 351
    .line 352
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_c

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_c
    move-object p1, v12

    .line 360
    :goto_6
    if-nez p1, :cond_d

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_d
    :goto_7
    move-object v12, p1

    .line 364
    goto :goto_9

    .line 365
    :cond_e
    :goto_8
    iget-object p1, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 366
    .line 367
    if-eqz p1, :cond_f

    .line 368
    .line 369
    iget-object p1, p1, Lcom/yelp/android/q91/i;->k:Lcom/yelp/android/model/bizpage/network/a;

    .line 370
    .line 371
    if-eqz p1, :cond_f

    .line 372
    .line 373
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 374
    .line 375
    if-eqz p1, :cond_f

    .line 376
    .line 377
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    if-eqz p1, :cond_f

    .line 386
    .line 387
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_f

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_f
    :goto_9
    if-eqz v12, :cond_10

    .line 395
    .line 396
    sget-object p1, Lcom/yelp/android/v51/s2;->a:Lcom/yelp/android/v51/s2;

    .line 397
    .line 398
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 399
    .line 400
    .line 401
    :cond_10
    return-void

    .line 402
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 403
    .line 404
    iget-object v0, p0, Lcom/yelp/android/me0/k;->b:Lcom/yelp/android/mz/a;

    .line 405
    .line 406
    check-cast v0, Lcom/yelp/android/me0/j;

    .line 407
    .line 408
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    new-instance v1, Lcom/yelp/android/le0/e$w;

    .line 412
    .line 413
    invoke-direct {v1, p1}, Lcom/yelp/android/le0/e$w;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/yelp/android/me0/j;->L()Lcom/yelp/android/d12/b0;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->CollectionInviteModal:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 424
    .line 425
    invoke-virtual {p1, v0}, Lcom/yelp/android/d12/b0;->a(Lcom/yelp/android/ux/d;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
