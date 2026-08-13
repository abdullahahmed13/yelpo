.class public final Lcom/yelp/android/hm0/b;
.super Ljava/lang/Object;
.source "ChatChaosPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/chat/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/chat/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hm0/b;->a:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/u11/i1;

    .line 4
    .line 5
    const-string v1, "result"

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
    iget-object v15, v1, Lcom/yelp/android/hm0/b;->a:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 15
    .line 16
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v2, v15, Lcom/yelp/android/consumer/featurelib/chat/c;->g:Lcom/yelp/android/fn0/c;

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
    const/4 v4, 0x0

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v0, v15, Lcom/yelp/android/consumer/featurelib/chat/c;->p:Lcom/yelp/android/consumer/featurelib/chat/g$e;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/g$e;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    move-object v0, v2

    .line 40
    goto/16 :goto_a

    .line 41
    .line 42
    :cond_1
    iget-object v11, v0, Lcom/yelp/android/u11/i1;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, v0, Lcom/yelp/android/u11/i1;->b:Lcom/yelp/android/i72/l;

    .line 45
    .line 46
    invoke-virtual {v15}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lcom/yelp/android/iz/g;

    .line 51
    .line 52
    invoke-interface {v6, v7}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/util/Map;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yelp/android/u11/i1;->c:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v7, v3

    .line 61
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-static {v8}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-direct {v3, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_2

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Ljava/util/Map$Entry;

    .line 95
    .line 96
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lcom/yelp/android/cy0/k;

    .line 105
    .line 106
    iget-object v8, v8, Lcom/yelp/android/cy0/k;->b:Lcom/yelp/android/cy0/i;

    .line 107
    .line 108
    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {v15}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 117
    .line 118
    move-object v8, v7

    .line 119
    invoke-virtual {v15}, Lcom/yelp/android/consumer/featurelib/chat/c;->O()Lcom/yelp/android/qy0/q;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    iget-object v9, v15, Lcom/yelp/android/consumer/featurelib/chat/c;->h:Lcom/yelp/android/pv1/a;

    .line 124
    .line 125
    instance-of v10, v15, Lcom/yelp/android/jd2/b;

    .line 126
    .line 127
    const-class v12, Lcom/yelp/android/qy0/l;

    .line 128
    .line 129
    if-eqz v10, :cond_3

    .line 130
    .line 131
    move-object v13, v15

    .line 132
    check-cast v13, Lcom/yelp/android/jd2/b;

    .line 133
    .line 134
    invoke-interface {v13}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    :goto_1
    sget-object v14, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 139
    .line 140
    invoke-virtual {v14, v12}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v13, v4, v12, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    iget-object v13, v13, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 154
    .line 155
    iget-object v13, v13, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :goto_2
    move-object v13, v12

    .line 159
    check-cast v13, Lcom/yelp/android/qy0/l;

    .line 160
    .line 161
    const-class v12, Lcom/yelp/android/qy0/h;

    .line 162
    .line 163
    if-eqz v10, :cond_4

    .line 164
    .line 165
    move-object v10, v15

    .line 166
    check-cast v10, Lcom/yelp/android/jd2/b;

    .line 167
    .line 168
    invoke-interface {v10}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    :goto_3
    sget-object v14, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 173
    .line 174
    invoke-virtual {v14, v12}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v10, v4, v12, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    goto :goto_4

    .line 183
    :cond_4
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    iget-object v10, v10, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 188
    .line 189
    iget-object v10, v10, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :goto_4
    move-object v12, v10

    .line 193
    check-cast v12, Lcom/yelp/android/qy0/h;

    .line 194
    .line 195
    move-object v10, v2

    .line 196
    new-instance v2, Lcom/yelp/android/wx0/s;

    .line 197
    .line 198
    move-object v14, v10

    .line 199
    const/4 v10, 0x0

    .line 200
    move-object/from16 v16, v14

    .line 201
    .line 202
    const/16 v14, 0x880

    .line 203
    .line 204
    move-object/from16 v17, v8

    .line 205
    .line 206
    const-string v8, "consumer.public.chat_ui"

    .line 207
    .line 208
    move-object v4, v6

    .line 209
    move-object/from16 v1, v17

    .line 210
    .line 211
    move-object v6, v0

    .line 212
    move-object/from16 v0, v16

    .line 213
    .line 214
    invoke-direct/range {v2 .. v14}, Lcom/yelp/android/wx0/s;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Ljava/lang/String;Lcom/yelp/android/pv1/a;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/qy0/h;Lcom/yelp/android/qy0/l;I)V

    .line 215
    .line 216
    .line 217
    iput-object v2, v15, Lcom/yelp/android/consumer/featurelib/chat/c;->o:Lcom/yelp/android/wx0/s;

    .line 218
    .line 219
    iget-object v3, v15, Lcom/yelp/android/consumer/featurelib/chat/c;->p:Lcom/yelp/android/consumer/featurelib/chat/g$e;

    .line 220
    .line 221
    if-eqz v3, :cond_5

    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/yelp/android/consumer/featurelib/chat/g$e;->invoke()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :cond_5
    invoke-virtual {v15}, Lcom/yelp/android/consumer/featurelib/chat/c;->N()Lcom/yelp/android/qy0/f;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {v3, v5, v2}, Lcom/yelp/android/ry0/b;->a(Lcom/yelp/android/qy0/f;Ljava/util/Map;Lcom/yelp/android/qy0/s;)Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v15}, Lcom/yelp/android/consumer/featurelib/chat/c;->N()Lcom/yelp/android/qy0/f;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iget-object v5, v1, Lcom/yelp/android/u11/h1;->c:Ljava/util/List;

    .line 239
    .line 240
    invoke-virtual {v15}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Lcom/yelp/android/iz/g;

    .line 245
    .line 246
    invoke-static {v4, v5, v3, v6}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v15}, Lcom/yelp/android/consumer/featurelib/chat/c;->N()Lcom/yelp/android/qy0/f;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    iget-object v5, v1, Lcom/yelp/android/u11/h1;->d:Ljava/util/List;

    .line 254
    .line 255
    invoke-virtual {v15}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Lcom/yelp/android/iz/g;

    .line 260
    .line 261
    invoke-static {v4, v5, v3, v6}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v15}, Lcom/yelp/android/consumer/featurelib/chat/c;->N()Lcom/yelp/android/qy0/f;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iget-object v5, v1, Lcom/yelp/android/u11/h1;->e:Ljava/util/List;

    .line 269
    .line 270
    invoke-virtual {v15}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Lcom/yelp/android/iz/g;

    .line 275
    .line 276
    invoke-static {v4, v5, v3, v6}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v1, Lcom/yelp/android/u11/h1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 280
    .line 281
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;

    .line 282
    .line 283
    iget-object v3, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;->d:Ljava/util/List;

    .line 284
    .line 285
    check-cast v3, Ljava/lang/Iterable;

    .line 286
    .line 287
    new-instance v4, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    :cond_6
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_7

    .line 301
    .line 302
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v2, v5}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    if-eqz v5, :cond_6

    .line 313
    .line 314
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    :cond_8
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_9

    .line 332
    .line 333
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    instance-of v6, v5, Lcom/yelp/android/vz0/g;

    .line 338
    .line 339
    if-eqz v6, :cond_8

    .line 340
    .line 341
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_9
    invoke-static {v3}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Lcom/yelp/android/vz0/g;

    .line 350
    .line 351
    if-eqz v3, :cond_a

    .line 352
    .line 353
    invoke-static {v3}, Lcom/yelp/android/vz0/g;->f(Lcom/yelp/android/vz0/g;)Lcom/yelp/android/vz0/g;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    sget-object v4, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->TYPE:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;

    .line 358
    .line 359
    invoke-virtual {v4}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-static {v3, v4}, Lcom/yelp/android/vz0/j;->c(Lcom/yelp/android/vz0/g;Ljava/lang/String;)Lcom/yelp/android/l52/g0;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    sget-object v4, Lcom/yelp/android/consumer/featurelib/chat/a;->a:Lcom/yelp/android/consumer/featurelib/chat/a;

    .line 368
    .line 369
    invoke-virtual {v3, v4}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    goto :goto_7

    .line 374
    :cond_a
    const/4 v4, 0x0

    .line 375
    :goto_7
    iget-object v1, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;->e:Ljava/util/List;

    .line 376
    .line 377
    check-cast v1, Ljava/lang/Iterable;

    .line 378
    .line 379
    new-instance v3, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    :cond_b
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_c

    .line 393
    .line 394
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v2, v5}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    if-eqz v5, :cond_b

    .line 405
    .line 406
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_c
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    new-instance v2, Lcom/yelp/android/consumer/featurelib/chat/ChatState$b;

    .line 415
    .line 416
    if-eqz v4, :cond_d

    .line 417
    .line 418
    invoke-static {v4}, Lkotlinx/coroutines/rx3/RxConvertKt;->a(Lcom/yelp/android/y42/m;)Lkotlinx/coroutines/flow/Flow;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    goto :goto_9

    .line 423
    :cond_d
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt;->r()Lkotlinx/coroutines/flow/Flow;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    :goto_9
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$b;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/ea2/b;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v15, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 431
    .line 432
    .line 433
    iget-boolean v1, v0, Lcom/yelp/android/fn0/c;->p:Z

    .line 434
    .line 435
    if-eqz v1, :cond_e

    .line 436
    .line 437
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$c;

    .line 438
    .line 439
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;->Chat:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;

    .line 440
    .line 441
    invoke-direct {v1, v2}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$c;-><init>(Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v15, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 445
    .line 446
    .line 447
    :cond_e
    :goto_a
    invoke-virtual {v15}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-interface {v1}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-static {v1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/i;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    new-instance v2, Lcom/yelp/android/hm0/c;

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    invoke-direct {v2, v15, v3}, Lcom/yelp/android/hm0/c;-><init>(Lcom/yelp/android/consumer/featurelib/chat/c;Lkotlin/coroutines/Continuation;)V

    .line 463
    .line 464
    .line 465
    const/4 v4, 0x3

    .line 466
    invoke-static {v1, v3, v3, v2, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v15}, Lcom/yelp/android/consumer/featurelib/chat/c;->O()Lcom/yelp/android/qy0/q;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    new-instance v2, Lcom/yelp/android/gy0/g;

    .line 474
    .line 475
    const/4 v3, 0x1

    .line 476
    new-array v4, v3, [C

    .line 477
    .line 478
    const/4 v5, 0x0

    .line 479
    const/16 v6, 0x2e

    .line 480
    .line 481
    aput-char v6, v4, v5

    .line 482
    .line 483
    const-string v7, "$view.chaos.properties.ephemeral.prefillChatUIInputText"

    .line 484
    .line 485
    invoke-static {v7, v4}, Lcom/yelp/android/ba2/a0;->U(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    sget-object v7, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->STRING:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 490
    .line 491
    invoke-direct {v2, v4, v7}, Lcom/yelp/android/gy0/g;-><init>(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v1, v2}, Lcom/yelp/android/qy0/q;->b(Lcom/yelp/android/gy0/g;)Lcom/yelp/android/y42/m;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    new-instance v2, Lcom/yelp/android/consumer/featurelib/chat/d;

    .line 499
    .line 500
    invoke-direct {v2, v15}, Lcom/yelp/android/consumer/featurelib/chat/d;-><init>(Lcom/yelp/android/consumer/featurelib/chat/c;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    new-instance v4, Lcom/yelp/android/g52/l;

    .line 507
    .line 508
    sget-object v8, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 509
    .line 510
    invoke-direct {v4, v2, v8}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v4}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v15, v4}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 517
    .line 518
    .line 519
    invoke-virtual {v15}, Lcom/yelp/android/consumer/featurelib/chat/c;->O()Lcom/yelp/android/qy0/q;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    new-instance v2, Lcom/yelp/android/gy0/g;

    .line 524
    .line 525
    new-array v4, v3, [C

    .line 526
    .line 527
    aput-char v6, v4, v5

    .line 528
    .line 529
    const-string v9, "$view.chaos.properties.ephemeral.shouldConnectInvisibiz"

    .line 530
    .line 531
    invoke-static {v9, v4}, Lcom/yelp/android/ba2/a0;->U(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    sget-object v9, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->BOOLEAN:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 536
    .line 537
    invoke-direct {v2, v4, v9}, Lcom/yelp/android/gy0/g;-><init>(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v1, v2}, Lcom/yelp/android/qy0/q;->b(Lcom/yelp/android/gy0/g;)Lcom/yelp/android/y42/m;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    new-instance v2, Lcom/yelp/android/l52/l;

    .line 548
    .line 549
    sget-object v4, Lio/reactivex/rxjava3/internal/functions/Functions;->a:Lio/reactivex/rxjava3/internal/functions/Functions$k;

    .line 550
    .line 551
    invoke-direct {v2, v1, v4}, Lcom/yelp/android/l52/l;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;)V

    .line 552
    .line 553
    .line 554
    new-instance v1, Lcom/yelp/android/ds/f;

    .line 555
    .line 556
    invoke-direct {v1, v15}, Lcom/yelp/android/ds/f;-><init>(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    new-instance v4, Lcom/yelp/android/g52/l;

    .line 560
    .line 561
    invoke-direct {v4, v1, v8}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v4}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v15, v4}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 568
    .line 569
    .line 570
    iget-object v1, v0, Lcom/yelp/android/fn0/c;->e:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v15}, Lcom/yelp/android/consumer/featurelib/chat/c;->O()Lcom/yelp/android/qy0/q;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    new-instance v4, Lcom/yelp/android/gy0/g;

    .line 577
    .line 578
    new-array v8, v3, [C

    .line 579
    .line 580
    aput-char v6, v8, v5

    .line 581
    .line 582
    const-string v9, "$view.chaos.properties.ephemeral.businessId"

    .line 583
    .line 584
    invoke-static {v9, v8}, Lcom/yelp/android/ba2/a0;->U(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    invoke-direct {v4, v8, v7}, Lcom/yelp/android/gy0/g;-><init>(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)V

    .line 589
    .line 590
    .line 591
    new-instance v8, Lcom/yelp/android/gy0/b0;

    .line 592
    .line 593
    invoke-direct {v8, v1}, Lcom/yelp/android/gy0/b0;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v2, v4, v8}, Lcom/yelp/android/qy0/q;->a(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v15}, Lcom/yelp/android/consumer/featurelib/chat/c;->O()Lcom/yelp/android/qy0/q;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    new-instance v2, Lcom/yelp/android/gy0/g;

    .line 608
    .line 609
    new-array v4, v3, [C

    .line 610
    .line 611
    aput-char v6, v4, v5

    .line 612
    .line 613
    const-string v8, "$view.chaos.properties.ephemeral.journeyId"

    .line 614
    .line 615
    invoke-static {v8, v4}, Lcom/yelp/android/ba2/a0;->U(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-direct {v2, v4, v7}, Lcom/yelp/android/gy0/g;-><init>(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)V

    .line 620
    .line 621
    .line 622
    new-instance v4, Lcom/yelp/android/gy0/b0;

    .line 623
    .line 624
    iget-object v8, v0, Lcom/yelp/android/jm0/c;->e:Ljava/lang/String;

    .line 625
    .line 626
    invoke-direct {v4, v8}, Lcom/yelp/android/gy0/b0;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v1, v2, v4}, Lcom/yelp/android/qy0/q;->a(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 630
    .line 631
    .line 632
    iget-object v1, v0, Lcom/yelp/android/jm0/c;->g:Ljava/lang/String;

    .line 633
    .line 634
    if-eqz v1, :cond_f

    .line 635
    .line 636
    invoke-virtual {v15}, Lcom/yelp/android/consumer/featurelib/chat/c;->O()Lcom/yelp/android/qy0/q;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    new-instance v4, Lcom/yelp/android/gy0/g;

    .line 641
    .line 642
    new-array v8, v3, [C

    .line 643
    .line 644
    aput-char v6, v8, v5

    .line 645
    .line 646
    const-string v9, "$view.chaos.properties.ephemeral.entryPoint"

    .line 647
    .line 648
    invoke-static {v9, v8}, Lcom/yelp/android/ba2/a0;->U(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    invoke-direct {v4, v8, v7}, Lcom/yelp/android/gy0/g;-><init>(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)V

    .line 653
    .line 654
    .line 655
    new-instance v8, Lcom/yelp/android/gy0/b0;

    .line 656
    .line 657
    invoke-direct {v8, v1}, Lcom/yelp/android/gy0/b0;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v2, v4, v8}, Lcom/yelp/android/qy0/q;->a(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 661
    .line 662
    .line 663
    :cond_f
    iget-object v1, v0, Lcom/yelp/android/jm0/c;->h:Ljava/lang/String;

    .line 664
    .line 665
    if-eqz v1, :cond_10

    .line 666
    .line 667
    invoke-virtual {v15}, Lcom/yelp/android/consumer/featurelib/chat/c;->O()Lcom/yelp/android/qy0/q;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    new-instance v4, Lcom/yelp/android/gy0/g;

    .line 672
    .line 673
    new-array v8, v3, [C

    .line 674
    .line 675
    aput-char v6, v8, v5

    .line 676
    .line 677
    const-string v9, "$view.chaos.properties.ephemeral.entryPointScreen"

    .line 678
    .line 679
    invoke-static {v9, v8}, Lcom/yelp/android/ba2/a0;->U(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    invoke-direct {v4, v8, v7}, Lcom/yelp/android/gy0/g;-><init>(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)V

    .line 684
    .line 685
    .line 686
    new-instance v8, Lcom/yelp/android/gy0/b0;

    .line 687
    .line 688
    invoke-direct {v8, v1}, Lcom/yelp/android/gy0/b0;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v2, v4, v8}, Lcom/yelp/android/qy0/q;->a(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 692
    .line 693
    .line 694
    :cond_10
    iget-object v0, v0, Lcom/yelp/android/jm0/c;->f:Ljava/lang/String;

    .line 695
    .line 696
    if-eqz v0, :cond_11

    .line 697
    .line 698
    invoke-virtual {v15}, Lcom/yelp/android/consumer/featurelib/chat/c;->O()Lcom/yelp/android/qy0/q;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    new-instance v2, Lcom/yelp/android/gy0/g;

    .line 703
    .line 704
    new-array v3, v3, [C

    .line 705
    .line 706
    aput-char v6, v3, v5

    .line 707
    .line 708
    const-string v4, "$view.chaos.properties.ephemeral.journeyType"

    .line 709
    .line 710
    invoke-static {v4, v3}, Lcom/yelp/android/ba2/a0;->U(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-direct {v2, v3, v7}, Lcom/yelp/android/gy0/g;-><init>(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)V

    .line 715
    .line 716
    .line 717
    new-instance v3, Lcom/yelp/android/gy0/b0;

    .line 718
    .line 719
    invoke-direct {v3, v0}, Lcom/yelp/android/gy0/b0;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/qy0/q;->a(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 723
    .line 724
    .line 725
    :cond_11
    return-void
.end method
