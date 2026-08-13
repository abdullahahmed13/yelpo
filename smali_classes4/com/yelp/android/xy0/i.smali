.class public final Lcom/yelp/android/xy0/i;
.super Ljava/lang/Object;
.source "ChaosAlertPlaceholderFacade.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/xy0/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/iz/g;

.field public final synthetic e:Lcom/yelp/android/qy0/f;

.field public final synthetic f:Lcom/yelp/android/wy0/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xy0/a;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/f;Lcom/yelp/android/wy0/n;Lcom/yelp/android/xy0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xy0/i;->a:Lcom/yelp/android/xy0/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xy0/i;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/xy0/i;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/xy0/i;->d:Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/xy0/i;->e:Lcom/yelp/android/qy0/f;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/xy0/i;->f:Lcom/yelp/android/wy0/n;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/wx0/t;

    .line 6
    .line 7
    const-string v2, "response"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/wx0/t;->a:Lcom/yelp/android/u11/i1;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/xy0/i;->a:Lcom/yelp/android/xy0/a;

    .line 15
    .line 16
    iput-object v1, v2, Lcom/yelp/android/xy0/a;->c:Lcom/yelp/android/u11/i1;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/yelp/android/xy0/i;->a:Lcom/yelp/android/xy0/a;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yelp/android/xy0/a;->a:Lcom/yelp/android/w62/l;

    .line 21
    .line 22
    iget-object v5, v0, Lcom/yelp/android/xy0/i;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/yelp/android/xy0/i;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, v0, Lcom/yelp/android/xy0/i;->d:Lcom/yelp/android/iz/g;

    .line 27
    .line 28
    iget-object v4, v0, Lcom/yelp/android/xy0/i;->e:Lcom/yelp/android/qy0/f;

    .line 29
    .line 30
    iget-object v6, v0, Lcom/yelp/android/xy0/i;->f:Lcom/yelp/android/wy0/n;

    .line 31
    .line 32
    const-string v8, "alertViewName"

    .line 33
    .line 34
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v8, "viewConfiguration"

    .line 38
    .line 39
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v8, "chaosActionFactory"

    .line 43
    .line 44
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v8, Lcom/yelp/android/gh/g;

    .line 48
    .line 49
    const/4 v9, 0x3

    .line 50
    invoke-direct {v8, v9}, Lcom/yelp/android/gh/g;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v8}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 54
    .line 55
    .line 56
    move-result-object v16

    .line 57
    new-instance v8, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v12, v1, Lcom/yelp/android/u11/i1;->e:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v9, v1, Lcom/yelp/android/u11/i1;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {v12, v9}, Lcom/yelp/android/qy0/n;->b(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/u11/h1;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-eqz v9, :cond_7

    .line 71
    .line 72
    iget-object v10, v1, Lcom/yelp/android/u11/i1;->b:Lcom/yelp/android/i72/l;

    .line 73
    .line 74
    invoke-interface {v10, v7}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Ljava/util/Map;

    .line 79
    .line 80
    iget-object v11, v1, Lcom/yelp/android/u11/i1;->c:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v13, v4

    .line 83
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    invoke-static {v14}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    invoke-direct {v4, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-eqz v14, :cond_0

    .line 111
    .line 112
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    check-cast v14, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    check-cast v14, Lcom/yelp/android/cy0/k;

    .line 127
    .line 128
    iget-object v14, v14, Lcom/yelp/android/cy0/k;->b:Lcom/yelp/android/cy0/i;

    .line 129
    .line 130
    invoke-interface {v4, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    iget-object v11, v1, Lcom/yelp/android/u11/i1;->d:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v14, v8

    .line 137
    iget-object v8, v6, Lcom/yelp/android/wy0/n;->a:Lcom/yelp/android/qy0/q;

    .line 138
    .line 139
    move-object v15, v14

    .line 140
    iget-object v14, v6, Lcom/yelp/android/wy0/n;->c:Lcom/yelp/android/qy0/l;

    .line 141
    .line 142
    iget-object v6, v6, Lcom/yelp/android/wy0/n;->b:Lcom/yelp/android/qy0/h;

    .line 143
    .line 144
    move-object/from16 v17, v3

    .line 145
    .line 146
    new-instance v3, Lcom/yelp/android/wx0/s;

    .line 147
    .line 148
    move-object/from16 v18, v13

    .line 149
    .line 150
    move-object v13, v6

    .line 151
    move-object v6, v11

    .line 152
    const/4 v11, 0x0

    .line 153
    move-object/from16 v19, v15

    .line 154
    .line 155
    const/16 v15, 0x8c0

    .line 156
    .line 157
    move-object/from16 v20, v9

    .line 158
    .line 159
    move-object v9, v5

    .line 160
    move-object v5, v10

    .line 161
    const/4 v10, 0x0

    .line 162
    move-object/from16 v0, v17

    .line 163
    .line 164
    move-object/from16 v17, v2

    .line 165
    .line 166
    move-object/from16 v2, v18

    .line 167
    .line 168
    move-object/from16 v18, v0

    .line 169
    .line 170
    move-object/from16 v21, v19

    .line 171
    .line 172
    move-object/from16 v0, v20

    .line 173
    .line 174
    invoke-direct/range {v3 .. v15}, Lcom/yelp/android/wx0/s;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Ljava/lang/String;Lcom/yelp/android/pv1/a;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/qy0/h;Lcom/yelp/android/qy0/l;I)V

    .line 175
    .line 176
    .line 177
    move-object v13, v7

    .line 178
    move-object v5, v9

    .line 179
    move-object v6, v12

    .line 180
    iget-object v4, v1, Lcom/yelp/android/u11/i1;->d:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v2, v4, v3}, Lcom/yelp/android/ry0/b;->a(Lcom/yelp/android/qy0/f;Ljava/util/Map;Lcom/yelp/android/qy0/s;)Ljava/util/LinkedHashMap;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    iget-object v4, v0, Lcom/yelp/android/u11/h1;->c:Ljava/util/List;

    .line 187
    .line 188
    invoke-static {v2, v4, v14, v13}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 189
    .line 190
    .line 191
    iget-object v4, v0, Lcom/yelp/android/u11/h1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 192
    .line 193
    instance-of v7, v4, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 194
    .line 195
    if-eqz v7, :cond_6

    .line 196
    .line 197
    check-cast v4, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 198
    .line 199
    iget-object v4, v4, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;->a:Ljava/util/List;

    .line 200
    .line 201
    check-cast v4, Ljava/lang/Iterable;

    .line 202
    .line 203
    new-instance v5, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_3

    .line 217
    .line 218
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v3, v6}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    instance-of v7, v6, Lcom/yelp/android/vy0/x;

    .line 229
    .line 230
    if-eqz v7, :cond_2

    .line 231
    .line 232
    check-cast v6, Lcom/yelp/android/vy0/x;

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_2
    const/4 v6, 0x0

    .line 236
    :goto_2
    if-eqz v6, :cond_1

    .line 237
    .line 238
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_5

    .line 256
    .line 257
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    move-object v6, v5

    .line 262
    check-cast v6, Lcom/yelp/android/vy0/x;

    .line 263
    .line 264
    move-object/from16 v7, v18

    .line 265
    .line 266
    invoke-interface {v6, v7}, Lcom/yelp/android/vy0/x;->c(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_4

    .line 271
    .line 272
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_4
    move-object/from16 v18, v7

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_5
    move-object/from16 v15, v21

    .line 279
    .line 280
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 281
    .line 282
    .line 283
    move-object/from16 v18, v1

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_6
    move-object/from16 v15, v21

    .line 287
    .line 288
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lcom/yelp/android/x11/c;

    .line 293
    .line 294
    move-object v4, v3

    .line 295
    new-instance v3, Lcom/yelp/android/ny0/a;

    .line 296
    .line 297
    move-object v7, v4

    .line 298
    new-instance v4, Lcom/yelp/android/ny0/g$l;

    .line 299
    .line 300
    sget-object v8, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->View:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 301
    .line 302
    invoke-direct {v4, v8}, Lcom/yelp/android/ny0/g$l;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 303
    .line 304
    .line 305
    new-instance v8, Lcom/yelp/android/ny0/b$j;

    .line 306
    .line 307
    const-string v9, "Unsupported layout type"

    .line 308
    .line 309
    invoke-direct {v8, v9}, Lcom/yelp/android/ny0/b$j;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    new-instance v9, Lcom/yelp/android/ny0/b$d;

    .line 313
    .line 314
    const-string v10, "SingleColumnLayout"

    .line 315
    .line 316
    invoke-direct {v9, v10}, Lcom/yelp/android/ny0/b$d;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const/4 v10, 0x2

    .line 320
    new-array v10, v10, [Lcom/yelp/android/ny0/b;

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    aput-object v8, v10, v11

    .line 324
    .line 325
    const/4 v8, 0x1

    .line 326
    aput-object v9, v10, v8

    .line 327
    .line 328
    invoke-static {v10}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    const/4 v11, 0x0

    .line 333
    const/16 v12, 0xb8

    .line 334
    .line 335
    move-object v8, v7

    .line 336
    const/4 v7, 0x0

    .line 337
    move-object v9, v8

    .line 338
    const/4 v8, 0x0

    .line 339
    move-object/from16 v16, v9

    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    move-object/from16 v18, v1

    .line 343
    .line 344
    move-object/from16 v1, v16

    .line 345
    .line 346
    invoke-direct/range {v3 .. v12}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v3}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 350
    .line 351
    .line 352
    :goto_4
    iget-object v1, v0, Lcom/yelp/android/u11/h1;->d:Ljava/util/List;

    .line 353
    .line 354
    invoke-static {v2, v1, v14, v13}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v0, Lcom/yelp/android/u11/h1;->e:Ljava/util/List;

    .line 358
    .line 359
    invoke-static {v2, v0, v14, v13}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 360
    .line 361
    .line 362
    :goto_5
    move-object/from16 v0, v17

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_7
    move-object/from16 v18, v1

    .line 366
    .line 367
    move-object/from16 v17, v2

    .line 368
    .line 369
    move-object v15, v8

    .line 370
    move-object v6, v12

    .line 371
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lcom/yelp/android/x11/c;

    .line 376
    .line 377
    new-instance v3, Lcom/yelp/android/ny0/a;

    .line 378
    .line 379
    new-instance v4, Lcom/yelp/android/ny0/g$h;

    .line 380
    .line 381
    sget-object v1, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->View:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 382
    .line 383
    invoke-direct {v4, v1}, Lcom/yelp/android/ny0/g$h;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 384
    .line 385
    .line 386
    const/4 v11, 0x0

    .line 387
    const/16 v12, 0xf8

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    const/4 v8, 0x0

    .line 391
    const/4 v9, 0x0

    .line 392
    const/4 v10, 0x0

    .line 393
    invoke-direct/range {v3 .. v12}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v3}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :goto_6
    invoke-virtual {v0, v15}, Lcom/yelp/android/w62/l;->addAll(Ljava/util/Collection;)Z

    .line 401
    .line 402
    .line 403
    move-object/from16 v0, p0

    .line 404
    .line 405
    iget-object v1, v0, Lcom/yelp/android/xy0/i;->a:Lcom/yelp/android/xy0/a;

    .line 406
    .line 407
    invoke-static {v1}, Lcom/yelp/android/xy0/e;->b(Lcom/yelp/android/xy0/a;)V

    .line 408
    .line 409
    .line 410
    return-object v18
.end method
