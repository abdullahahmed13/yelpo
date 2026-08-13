.class public final synthetic Lcom/yelp/android/v51/c0;
.super Ljava/lang/Object;
.source "ProjectConversationChaosPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/v51/d0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/v51/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v51/c0;->a:Lcom/yelp/android/v51/d0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/u11/i1;

    .line 4
    .line 5
    const-string v1, "p0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v5, v0, Lcom/yelp/android/u11/i1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    iget-object v15, v1, Lcom/yelp/android/v51/c0;->a:Lcom/yelp/android/v51/d0;

    .line 15
    .line 16
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v2, v15, Lcom/yelp/android/v51/d0;->m:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/yelp/android/u11/i1;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/yelp/android/u11/h1;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v11, v0, Lcom/yelp/android/u11/i1;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v15}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v6, v4

    .line 39
    check-cast v6, Lcom/yelp/android/iz/g;

    .line 40
    .line 41
    iget-object v4, v0, Lcom/yelp/android/u11/i1;->b:Lcom/yelp/android/i72/l;

    .line 42
    .line 43
    invoke-virtual {v15}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lcom/yelp/android/iz/g;

    .line 48
    .line 49
    invoke-interface {v4, v7}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/util/Map;

    .line 54
    .line 55
    iget-object v7, v15, Lcom/yelp/android/v51/d0;->j:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lcom/yelp/android/qy0/q;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/yelp/android/u11/i1;->c:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v8, v3

    .line 66
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-static {v9}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-direct {v3, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_1

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Ljava/util/Map$Entry;

    .line 100
    .line 101
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lcom/yelp/android/cy0/k;

    .line 110
    .line 111
    iget-object v9, v9, Lcom/yelp/android/cy0/k;->b:Lcom/yelp/android/cy0/i;

    .line 112
    .line 113
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object v0, v15, Lcom/yelp/android/v51/d0;->k:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object v13, v0

    .line 124
    check-cast v13, Lcom/yelp/android/qy0/l;

    .line 125
    .line 126
    iget-object v0, v15, Lcom/yelp/android/v51/d0;->l:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object v12, v0

    .line 133
    check-cast v12, Lcom/yelp/android/qy0/h;

    .line 134
    .line 135
    move-object v0, v2

    .line 136
    new-instance v2, Lcom/yelp/android/wx0/s;

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    const/16 v14, 0x8c0

    .line 140
    .line 141
    move-object v9, v8

    .line 142
    const-string v8, "consumer.private.sharp.mobile_project_bid_feed"

    .line 143
    .line 144
    move-object/from16 v16, v9

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    move-object/from16 p1, v0

    .line 148
    .line 149
    move-object/from16 v0, v16

    .line 150
    .line 151
    invoke-direct/range {v2 .. v14}, Lcom/yelp/android/wx0/s;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Ljava/lang/String;Lcom/yelp/android/pv1/a;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/qy0/h;Lcom/yelp/android/qy0/l;I)V

    .line 152
    .line 153
    .line 154
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lcom/yelp/android/qy0/f;

    .line 159
    .line 160
    invoke-static {v3, v5, v2}, Lcom/yelp/android/ry0/b;->a(Lcom/yelp/android/qy0/f;Ljava/util/Map;Lcom/yelp/android/qy0/s;)Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lcom/yelp/android/qy0/f;

    .line 169
    .line 170
    iget-object v5, v0, Lcom/yelp/android/u11/h1;->c:Ljava/util/List;

    .line 171
    .line 172
    invoke-virtual {v15}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Lcom/yelp/android/iz/g;

    .line 177
    .line 178
    invoke-static {v4, v5, v3, v6}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 179
    .line 180
    .line 181
    iget-object v4, v0, Lcom/yelp/android/u11/h1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 182
    .line 183
    check-cast v4, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;

    .line 184
    .line 185
    iget-object v5, v15, Lcom/yelp/android/v51/d0;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 186
    .line 187
    iget-object v6, v15, Lcom/yelp/android/v51/d0;->w:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    .line 188
    .line 189
    iget-object v7, v4, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;->c:Ljava/util/List;

    .line 190
    .line 191
    check-cast v7, Ljava/lang/Iterable;

    .line 192
    .line 193
    new-instance v8, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_3

    .line 207
    .line 208
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v2, v9}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    if-eqz v9, :cond_2

    .line 219
    .line 220
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_3
    new-instance v7, Lcom/yelp/android/v51/o3;

    .line 225
    .line 226
    invoke-direct {v7, v8}, Lcom/yelp/android/v51/o3;-><init>(Ljava/util/ArrayList;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v15, v7}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 230
    .line 231
    .line 232
    iget-object v4, v4, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;->d:Ljava/util/List;

    .line 233
    .line 234
    check-cast v4, Ljava/lang/Iterable;

    .line 235
    .line 236
    new-instance v7, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-eqz v8, :cond_5

    .line 250
    .line 251
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    check-cast v8, Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v2, v8}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    if-eqz v8, :cond_4

    .line 262
    .line 263
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-eqz v7, :cond_7

    .line 281
    .line 282
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    instance-of v8, v7, Lcom/yelp/android/vz0/g;

    .line 287
    .line 288
    if-eqz v8, :cond_6

    .line 289
    .line 290
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lcom/yelp/android/vz0/g;

    .line 299
    .line 300
    const/4 v4, 0x0

    .line 301
    if-eqz v2, :cond_8

    .line 302
    .line 303
    invoke-static {v2}, Lcom/yelp/android/vz0/g;->f(Lcom/yelp/android/vz0/g;)Lcom/yelp/android/vz0/g;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    goto :goto_4

    .line 308
    :cond_8
    move-object v2, v4

    .line 309
    :goto_4
    invoke-virtual {v15}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Lcom/yelp/android/iz/g;

    .line 314
    .line 315
    new-instance v8, Lcom/yelp/android/v51/n4;

    .line 316
    .line 317
    sget-object v9, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 318
    .line 319
    invoke-direct {v8, v9}, Lcom/yelp/android/v51/n4;-><init>(Ljava/util/List;)V

    .line 320
    .line 321
    .line 322
    iget-object v7, v7, Lcom/yelp/android/iz/g;->c:Ljava/util/LinkedHashMap;

    .line 323
    .line 324
    const-class v9, Lcom/yelp/android/v51/n4;

    .line 325
    .line 326
    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    if-nez v10, :cond_9

    .line 331
    .line 332
    invoke-static {v8}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_9
    check-cast v10, Lkotlinx/coroutines/flow/StateFlow;

    .line 340
    .line 341
    new-instance v7, Lcom/yelp/android/v51/v;

    .line 342
    .line 343
    invoke-direct {v7, v10}, Lcom/yelp/android/v51/v;-><init>(Lkotlinx/coroutines/flow/StateFlow;)V

    .line 344
    .line 345
    .line 346
    iget-object v8, v5, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 347
    .line 348
    iget-object v9, v5, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 349
    .line 350
    new-instance v10, Lcom/yelp/android/v51/e0;

    .line 351
    .line 352
    invoke-direct {v10, v15, v4}, Lcom/yelp/android/v51/e0;-><init>(Lcom/yelp/android/v51/d0;Lkotlin/coroutines/Continuation;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v6, v8, v9, v10}, Lkotlinx/coroutines/flow/FlowKt;->h(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/i72/r;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-static {v8}, Lkotlinx/coroutines/flow/FlowKt;->n(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 360
    .line 361
    .line 362
    move-result-object v17

    .line 363
    if-eqz v2, :cond_a

    .line 364
    .line 365
    const-string v8, "event_type"

    .line 366
    .line 367
    invoke-static {v2, v8}, Lcom/yelp/android/vz0/j;->c(Lcom/yelp/android/vz0/g;Ljava/lang/String;)Lcom/yelp/android/l52/g0;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-static {v2}, Lkotlinx/coroutines/rx3/RxConvertKt;->a(Lcom/yelp/android/y42/m;)Lkotlinx/coroutines/flow/Flow;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    new-instance v8, Lcom/yelp/android/v51/u;

    .line 376
    .line 377
    invoke-direct {v8, v2}, Lcom/yelp/android/v51/u;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 378
    .line 379
    .line 380
    :goto_5
    move-object/from16 v18, v8

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_a
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt;->r()Lkotlinx/coroutines/flow/Flow;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    goto :goto_5

    .line 388
    :goto_6
    iget-object v2, v5, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 389
    .line 390
    new-instance v5, Lcom/yelp/android/v51/w;

    .line 391
    .line 392
    invoke-direct {v5, v15, v4}, Lcom/yelp/android/v51/w;-><init>(Lcom/yelp/android/v51/d0;Lkotlin/coroutines/Continuation;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v6, v2, v9, v5}, Lkotlinx/coroutines/flow/FlowKt;->h(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/i72/r;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->n(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 400
    .line 401
    .line 402
    move-result-object v19

    .line 403
    iget-object v2, v15, Lcom/yelp/android/v51/d0;->v:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 404
    .line 405
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 406
    .line 407
    .line 408
    move-result-object v21

    .line 409
    new-instance v2, Lcom/yelp/android/v51/x;

    .line 410
    .line 411
    invoke-direct {v2, v6, v15}, Lcom/yelp/android/v51/x;-><init>(Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;Lcom/yelp/android/v51/d0;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->n(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 415
    .line 416
    .line 417
    move-result-object v23

    .line 418
    new-instance v2, Lcom/yelp/android/v51/y;

    .line 419
    .line 420
    invoke-direct {v2, v6, v15}, Lcom/yelp/android/v51/y;-><init>(Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;Lcom/yelp/android/v51/d0;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->n(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 424
    .line 425
    .line 426
    move-result-object v22

    .line 427
    iget-object v2, v15, Lcom/yelp/android/v51/d0;->x:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    .line 428
    .line 429
    new-instance v5, Lcom/yelp/android/v51/z;

    .line 430
    .line 431
    const/4 v6, 0x3

    .line 432
    invoke-direct {v5, v6, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v2, v7, v5}, Lkotlinx/coroutines/flow/FlowKt;->k(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/i72/q;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->n(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 440
    .line 441
    .line 442
    move-result-object v24

    .line 443
    new-instance v16, Lcom/yelp/android/v51/p3;

    .line 444
    .line 445
    move-object/from16 v20, v7

    .line 446
    .line 447
    invoke-direct/range {v16 .. v24}, Lcom/yelp/android/v51/p3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/v51/v;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v2, v16

    .line 451
    .line 452
    invoke-virtual {v15, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 453
    .line 454
    .line 455
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Lcom/yelp/android/qy0/f;

    .line 460
    .line 461
    iget-object v4, v0, Lcom/yelp/android/u11/h1;->d:Ljava/util/List;

    .line 462
    .line 463
    invoke-virtual {v15}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    check-cast v5, Lcom/yelp/android/iz/g;

    .line 468
    .line 469
    invoke-static {v2, v4, v3, v5}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 470
    .line 471
    .line 472
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Lcom/yelp/android/qy0/f;

    .line 477
    .line 478
    iget-object v0, v0, Lcom/yelp/android/u11/h1;->e:Ljava/util/List;

    .line 479
    .line 480
    invoke-virtual {v15}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    check-cast v4, Lcom/yelp/android/iz/g;

    .line 485
    .line 486
    invoke-static {v2, v0, v3, v4}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 487
    .line 488
    .line 489
    return-void
.end method
