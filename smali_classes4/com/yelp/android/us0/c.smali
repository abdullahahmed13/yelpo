.class public final Lcom/yelp/android/us0/c;
.super Ljava/lang/Object;
.source "UserPreferencesDataRepository.kt"

# interfaces
.implements Lcom/yelp/android/b52/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "T3:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/g;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/us0/e;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/us0/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/us0/c;->a:Lcom/yelp/android/us0/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/us0/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/ge2/y;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/util/List;

    .line 14
    .line 15
    const-string v4, "response"

    .line 16
    .line 17
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "cachedLocation"

    .line 21
    .line 22
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "cachedDietary"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;

    .line 33
    .line 34
    if-eqz v1, :cond_9

    .line 35
    .line 36
    iget-object v5, v1, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->b:Ljava/util/List;

    .line 37
    .line 38
    check-cast v5, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v6, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_8

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v8, v1, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->c:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;

    .line 68
    .line 69
    const-string v9, "dietary_v2_search_preferences"

    .line 70
    .line 71
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    sget-object v7, Lcom/yelp/android/consumer/featurelib/userpreferences/data/UserPreferenceType;->DIETARY:Lcom/yelp/android/consumer/featurelib/userpreferences/data/UserPreferenceType;

    .line 78
    .line 79
    :goto_1
    move-object/from16 v16, v7

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    const-string v9, "location"

    .line 83
    .line 84
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    sget-object v7, Lcom/yelp/android/consumer/featurelib/userpreferences/data/UserPreferenceType;->LOCATION:Lcom/yelp/android/consumer/featurelib/userpreferences/data/UserPreferenceType;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    sget-object v7, Lcom/yelp/android/consumer/featurelib/userpreferences/data/UserPreferenceType;->DIETARY:Lcom/yelp/android/consumer/featurelib/userpreferences/data/UserPreferenceType;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :goto_2
    if-eqz v8, :cond_6

    .line 97
    .line 98
    iget-object v7, v8, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;->d:Ljava/util/List;

    .line 99
    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    check-cast v7, Ljava/lang/Iterable;

    .line 103
    .line 104
    new-instance v8, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_7

    .line 118
    .line 119
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    move-object v10, v9

    .line 124
    check-cast v10, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v9, v1, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->g:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;

    .line 133
    .line 134
    if-eqz v9, :cond_5

    .line 135
    .line 136
    new-instance v11, Lcom/yelp/android/ts0/a;

    .line 137
    .line 138
    iget-object v12, v9, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;->j:Ljava/lang/String;

    .line 139
    .line 140
    if-nez v12, :cond_4

    .line 141
    .line 142
    iget-object v12, v9, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;->c:Ljava/lang/String;

    .line 143
    .line 144
    :cond_4
    iget-object v13, v9, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;->c:Ljava/lang/String;

    .line 145
    .line 146
    move-object v14, v11

    .line 147
    move-object v11, v12

    .line 148
    move-object v12, v13

    .line 149
    iget-object v13, v9, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;->e:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v9, v9, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;->a:Ljava/util/List;

    .line 152
    .line 153
    const-string v15, "true"

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    invoke-static {v13, v15, v4}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    move-object/from16 v17, v14

    .line 161
    .line 162
    move-object v14, v9

    .line 163
    move-object/from16 v9, v17

    .line 164
    .line 165
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/ts0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/yelp/android/consumer/featurelib/userpreferences/data/UserPreferenceType;)V

    .line 166
    .line 167
    .line 168
    move-object v14, v9

    .line 169
    move-object v11, v14

    .line 170
    goto :goto_4

    .line 171
    :cond_5
    const/4 v11, 0x0

    .line 172
    :goto_4
    if-eqz v11, :cond_3

    .line 173
    .line 174
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    const/4 v8, 0x0

    .line 179
    :cond_7
    if-eqz v8, :cond_0

    .line 180
    .line 181
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_8
    invoke-static {v6}, Lcom/yelp/android/w62/q;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    goto :goto_5

    .line 191
    :cond_9
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 192
    .line 193
    :goto_5
    check-cast v1, Ljava/lang/Iterable;

    .line 194
    .line 195
    new-instance v4, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    :cond_a
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_b

    .line 209
    .line 210
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    move-object v7, v6

    .line 215
    check-cast v7, Lcom/yelp/android/ts0/a;

    .line 216
    .line 217
    iget-object v7, v7, Lcom/yelp/android/ts0/a;->g:Lcom/yelp/android/consumer/featurelib/userpreferences/data/UserPreferenceType;

    .line 218
    .line 219
    sget-object v8, Lcom/yelp/android/consumer/featurelib/userpreferences/data/UserPreferenceType;->DIETARY:Lcom/yelp/android/consumer/featurelib/userpreferences/data/UserPreferenceType;

    .line 220
    .line 221
    if-ne v7, v8, :cond_a

    .line 222
    .line 223
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_d

    .line 241
    .line 242
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    move-object v7, v6

    .line 247
    check-cast v7, Lcom/yelp/android/ts0/a;

    .line 248
    .line 249
    iget-object v7, v7, Lcom/yelp/android/ts0/a;->g:Lcom/yelp/android/consumer/featurelib/userpreferences/data/UserPreferenceType;

    .line 250
    .line 251
    sget-object v8, Lcom/yelp/android/consumer/featurelib/userpreferences/data/UserPreferenceType;->LOCATION:Lcom/yelp/android/consumer/featurelib/userpreferences/data/UserPreferenceType;

    .line 252
    .line 253
    if-ne v7, v8, :cond_c

    .line 254
    .line 255
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_e

    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_e

    .line 270
    .line 271
    iget-object v1, v0, Lcom/yelp/android/us0/c;->a:Lcom/yelp/android/us0/e;

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/yelp/android/us0/e;->b()Lcom/yelp/android/us0/b;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const-string v6, "businessId"

    .line 281
    .line 282
    iget-object v7, v0, Lcom/yelp/android/us0/c;->b:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v7, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v1, Lcom/yelp/android/us0/b;->c:Lcom/yelp/android/zy/d;

    .line 288
    .line 289
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v1, v6, v5}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 297
    .line 298
    const/16 v6, 0xa

    .line 299
    .line 300
    invoke-static {v4, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-eqz v6, :cond_12

    .line 316
    .line 317
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    check-cast v6, Lcom/yelp/android/ts0/a;

    .line 322
    .line 323
    move-object v7, v3

    .line 324
    check-cast v7, Ljava/lang/Iterable;

    .line 325
    .line 326
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-eqz v8, :cond_10

    .line 335
    .line 336
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    move-object v9, v8

    .line 341
    check-cast v9, Lcom/yelp/android/ts0/a;

    .line 342
    .line 343
    iget-object v9, v9, Lcom/yelp/android/ts0/a;->a:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v10, v6, Lcom/yelp/android/ts0/a;->a:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    if-eqz v9, :cond_f

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_10
    const/4 v8, 0x0

    .line 355
    :goto_9
    check-cast v8, Lcom/yelp/android/ts0/a;

    .line 356
    .line 357
    if-eqz v8, :cond_11

    .line 358
    .line 359
    iget-object v7, v8, Lcom/yelp/android/ts0/a;->d:Ljava/lang/String;

    .line 360
    .line 361
    iget-boolean v8, v8, Lcom/yelp/android/ts0/a;->f:Z

    .line 362
    .line 363
    const/16 v9, 0x57

    .line 364
    .line 365
    invoke-static {v6, v7, v8, v9}, Lcom/yelp/android/ts0/a;->b(Lcom/yelp/android/ts0/a;Ljava/lang/String;ZI)Lcom/yelp/android/ts0/a;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    :cond_11
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_12
    check-cast v2, Ljava/util/Collection;

    .line 374
    .line 375
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_13

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_13
    move-object v5, v2

    .line 383
    :goto_a
    check-cast v5, Ljava/util/List;

    .line 384
    .line 385
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 386
    .line 387
    invoke-direct {v2, v1, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    return-object v2
.end method
