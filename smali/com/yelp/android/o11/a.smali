.class public final Lcom/yelp/android/o11/a;
.super Ljava/lang/Object;
.source "ChaosLegacySDUIContentAdapterComponentFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/h;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 5
    .line 6
    const-string v1, "consumer-project-management.conversation.legacy-sdui-content-adapter.v1"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/o11/a;->a:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o11/a;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/uy0/b;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "componentType"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "parameters"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "consumer-project-management.conversation.legacy-sdui-content-adapter.v1"

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_a

    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 27
    .line 28
    const-class v4, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModel;

    .line 29
    .line 30
    invoke-static {v1, v4, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModel;

    .line 35
    .line 36
    if-eqz v1, :cond_a

    .line 37
    .line 38
    instance-of v2, v0, Lcom/yelp/android/jd2/b;

    .line 39
    .line 40
    const-class v4, Lcom/yelp/android/qy0/h;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    move-object v5, v0

    .line 45
    check-cast v5, Lcom/yelp/android/jd2/b;

    .line 46
    .line 47
    invoke-interface {v5}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    :goto_0
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 52
    .line 53
    invoke-virtual {v6, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v5, v3, v6, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v5, v5, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 67
    .line 68
    iget-object v5, v5, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    move-object v6, v5

    .line 72
    check-cast v6, Lcom/yelp/android/qy0/h;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModel;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModel;->d()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-eqz p4, :cond_2

    .line 83
    .line 84
    invoke-interface/range {p4 .. p4}, Lcom/yelp/android/qy0/s;->j()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-nez v5, :cond_1

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_1
    :goto_2
    move-object/from16 v16, v5

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_2
    :goto_3
    const-string v5, ""

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_4
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModel;->c()Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-static {v7}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-direct {v11, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ljava/lang/Iterable;

    .line 119
    .line 120
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_3

    .line 129
    .line 130
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Ljava/util/Map$Entry;

    .line 135
    .line 136
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosExpressionDataV1;

    .line 145
    .line 146
    invoke-virtual {v7}, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosExpressionDataV1;->a()Lcom/yelp/android/cy0/i;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-interface {v11, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_3
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModel;->b()Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-static {v5}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-direct {v12, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/Iterable;

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_4

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljava/util/Map$Entry;

    .line 192
    .line 193
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosComponentV1;

    .line 202
    .line 203
    new-instance v10, Lcom/yelp/android/u11/e$b;

    .line 204
    .line 205
    invoke-virtual {v5}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosComponentV1;->a()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-virtual {v5}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosComponentV1;->b()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-direct {v10, v13, v5}, Lcom/yelp/android/u11/e$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v12, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_4
    if-nez p5, :cond_6

    .line 221
    .line 222
    new-instance v1, Lcom/yelp/android/iz/g;

    .line 223
    .line 224
    const-class v5, Lcom/yelp/android/iz/j;

    .line 225
    .line 226
    if-eqz v2, :cond_5

    .line 227
    .line 228
    move-object v7, v0

    .line 229
    check-cast v7, Lcom/yelp/android/jd2/b;

    .line 230
    .line 231
    invoke-interface {v7}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    :goto_7
    sget-object v10, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 236
    .line 237
    invoke-virtual {v10, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v7, v3, v5, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    goto :goto_8

    .line 246
    :cond_5
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    iget-object v7, v7, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 251
    .line 252
    iget-object v7, v7, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :goto_8
    check-cast v5, Lcom/yelp/android/iz/j;

    .line 256
    .line 257
    invoke-direct {v1, v5}, Lcom/yelp/android/iz/g;-><init>(Lcom/yelp/android/iz/j;)V

    .line 258
    .line 259
    .line 260
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterException;

    .line 261
    .line 262
    invoke-direct {v5}, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterException;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-static {v5}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    sget-object v5, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 269
    .line 270
    move-object v14, v1

    .line 271
    goto :goto_9

    .line 272
    :cond_6
    move-object/from16 v14, p5

    .line 273
    .line 274
    :goto_9
    const-class v1, Lcom/yelp/android/gy0/c;

    .line 275
    .line 276
    if-eqz v2, :cond_7

    .line 277
    .line 278
    move-object v5, v0

    .line 279
    check-cast v5, Lcom/yelp/android/jd2/b;

    .line 280
    .line 281
    invoke-interface {v5}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    :goto_a
    sget-object v7, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 286
    .line 287
    invoke-virtual {v7, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v5, v3, v1, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    goto :goto_b

    .line 296
    :cond_7
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    iget-object v5, v5, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 301
    .line 302
    iget-object v5, v5, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :goto_b
    move-object v15, v1

    .line 306
    check-cast v15, Lcom/yelp/android/gy0/c;

    .line 307
    .line 308
    const-class v1, Lcom/yelp/android/qy0/l;

    .line 309
    .line 310
    if-eqz v2, :cond_8

    .line 311
    .line 312
    move-object v5, v0

    .line 313
    check-cast v5, Lcom/yelp/android/jd2/b;

    .line 314
    .line 315
    invoke-interface {v5}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    :goto_c
    sget-object v7, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 320
    .line 321
    invoke-virtual {v7, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v5, v3, v1, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    goto :goto_d

    .line 330
    :cond_8
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    iget-object v5, v5, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 335
    .line 336
    iget-object v5, v5, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :goto_d
    move-object/from16 v21, v1

    .line 340
    .line 341
    check-cast v21, Lcom/yelp/android/qy0/l;

    .line 342
    .line 343
    if-eqz v2, :cond_9

    .line 344
    .line 345
    move-object v1, v0

    .line 346
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 347
    .line 348
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    :goto_e
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 353
    .line 354
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v1, v3, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    goto :goto_f

    .line 363
    :cond_9
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 368
    .line 369
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 370
    .line 371
    goto :goto_e

    .line 372
    :goto_f
    move-object/from16 v20, v1

    .line 373
    .line 374
    check-cast v20, Lcom/yelp/android/qy0/h;

    .line 375
    .line 376
    new-instance v10, Lcom/yelp/android/wx0/s;

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    const/16 v22, 0x9c0

    .line 381
    .line 382
    sget-object v13, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 383
    .line 384
    const/16 v17, 0x0

    .line 385
    .line 386
    const/16 v18, 0x0

    .line 387
    .line 388
    invoke-direct/range {v10 .. v22}, Lcom/yelp/android/wx0/s;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Ljava/lang/String;Lcom/yelp/android/pv1/a;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/qy0/h;Lcom/yelp/android/qy0/l;I)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v7, p1

    .line 392
    .line 393
    move-object/from16 v11, p5

    .line 394
    .line 395
    invoke-interface/range {v6 .. v11}, Lcom/yelp/android/qy0/h;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/uy0/b;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    return-object v1

    .line 400
    :cond_a
    return-object v3
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
