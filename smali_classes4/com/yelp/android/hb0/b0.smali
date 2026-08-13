.class public final synthetic Lcom/yelp/android/hb0/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;Ljava/util/ArrayList;Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hb0/b0;->a:Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hb0/b0;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/hb0/b0;->c:Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/hb0/b0;->c:Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/hb0/b0;->a:Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 10
    .line 11
    if-eqz v3, :cond_a

    .line 12
    .line 13
    iget-object v6, v0, Lcom/yelp/android/hb0/b0;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-nez v7, :cond_a

    .line 20
    .line 21
    new-instance v7, Lcom/yelp/android/hb0/a;

    .line 22
    .line 23
    invoke-direct {v7, v3, v6}, Lcom/yelp/android/hb0/a;-><init>(Lcom/yelp/android/model/bizpage/network/a;Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    iget-object v8, v2, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->t:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-interface {v8, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    move-object v12, v8

    .line 47
    check-cast v12, Lcom/yelp/android/o71/a;

    .line 48
    .line 49
    iget-object v8, v2, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->k:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lcom/yelp/android/kc1/o;

    .line 56
    .line 57
    sget-object v10, Lcom/yelp/android/analytics/iris/EventIri;->AdBusinessImpression:Lcom/yelp/android/analytics/iris/EventIri;

    .line 58
    .line 59
    invoke-virtual {v12, v3}, Lcom/yelp/android/b71/c;->r(Lcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/u1/a;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-virtual {v8, v10, v9, v11}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    iget-object v8, v2, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->m:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    move-object v10, v8

    .line 73
    check-cast v10, Lcom/yelp/android/hb0/e0;

    .line 74
    .line 75
    iget-object v15, v3, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v12}, Lcom/yelp/android/hb0/e0;->b(Lcom/yelp/android/b71/c;)Lcom/yelp/android/cx0/a;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    if-eqz v8, :cond_0

    .line 85
    .line 86
    invoke-static {v8}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    :cond_0
    move-object v14, v9

    .line 91
    sget-object v11, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;->IMPRESSION:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;

    .line 92
    .line 93
    sget-object v13, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->Card:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 94
    .line 95
    invoke-virtual/range {v10 .. v15}, Lcom/yelp/android/hb0/e0;->d(Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;Lcom/yelp/android/b71/c;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/util/List;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->v:Ljava/util/Map;

    .line 100
    .line 101
    iget-object v6, v2, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->h:Lcom/yelp/android/util/a;

    .line 102
    .line 103
    iget-object v8, v7, Lcom/yelp/android/hb0/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 104
    .line 105
    invoke-virtual {v8}, Lcom/yelp/android/model/bizpage/network/a;->d0()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iget-object v7, v7, Lcom/yelp/android/hb0/a;->b:Ljava/util/ArrayList;

    .line 110
    .line 111
    if-eqz v8, :cond_6

    .line 112
    .line 113
    if-eqz v7, :cond_2

    .line 114
    .line 115
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_2

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_5

    .line 131
    .line 132
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Lcom/yelp/android/o71/a;

    .line 137
    .line 138
    iget-object v11, v11, Lcom/yelp/android/o71/a;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 139
    .line 140
    if-eqz v11, :cond_6

    .line 141
    .line 142
    iget-object v11, v11, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 143
    .line 144
    if-eqz v11, :cond_6

    .line 145
    .line 146
    check-cast v11, Ljava/lang/Iterable;

    .line 147
    .line 148
    instance-of v12, v11, Ljava/util/Collection;

    .line 149
    .line 150
    if-eqz v12, :cond_3

    .line 151
    .line 152
    move-object v12, v11

    .line 153
    check-cast v12, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_3

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_6

    .line 171
    .line 172
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    check-cast v12, Lcom/yelp/android/o71/e;

    .line 177
    .line 178
    iget-object v12, v12, Lcom/yelp/android/o71/e;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v12, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-eqz v12, :cond_4

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    :goto_2
    const v10, 0x7f130e02

    .line 188
    .line 189
    .line 190
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-interface {v6, v10, v8}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    goto :goto_4

    .line 199
    :cond_6
    :goto_3
    const v8, 0x7f13167c

    .line 200
    .line 201
    .line 202
    invoke-interface {v6, v8}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    :goto_4
    invoke-static {v8}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const v10, 0x7f1312e2

    .line 210
    .line 211
    .line 212
    invoke-interface {v6, v10}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const-string v10, "getString(...)"

    .line 217
    .line 218
    invoke-static {v6, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v10, Ljava/util/ArrayList;

    .line 222
    .line 223
    const/16 v11, 0xa

    .line 224
    .line 225
    invoke-static {v7, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    const/4 v12, 0x0

    .line 237
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-eqz v13, :cond_9

    .line 242
    .line 243
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    add-int/lit8 v14, v12, 0x1

    .line 248
    .line 249
    if-ltz v12, :cond_8

    .line 250
    .line 251
    check-cast v13, Lcom/yelp/android/o71/a;

    .line 252
    .line 253
    new-instance v15, Lcom/yelp/android/hb0/q;

    .line 254
    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    iget-object v4, v13, Lcom/yelp/android/o71/a;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 258
    .line 259
    const/16 v17, 0x1

    .line 260
    .line 261
    iget-object v5, v2, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->n:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lcom/yelp/android/appdata/LocaleSettings;

    .line 268
    .line 269
    invoke-virtual {v4, v5}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    const-string v5, "getDisplayName(...)"

    .line 274
    .line 275
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v7}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-ne v12, v5, :cond_7

    .line 283
    .line 284
    move/from16 v5, v17

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_7
    move/from16 v5, v16

    .line 288
    .line 289
    :goto_6
    invoke-direct {v15, v13, v4, v5}, Lcom/yelp/android/hb0/q;-><init>(Lcom/yelp/android/o71/a;Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move v12, v14

    .line 296
    goto :goto_5

    .line 297
    :cond_8
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 298
    .line 299
    .line 300
    throw v9

    .line 301
    :cond_9
    const/16 v16, 0x0

    .line 302
    .line 303
    const/16 v17, 0x1

    .line 304
    .line 305
    invoke-static {v10}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    new-instance v5, Lcom/yelp/android/hb0/z;

    .line 310
    .line 311
    invoke-direct {v5, v4, v8, v6}, Lcom/yelp/android/hb0/z;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 315
    .line 316
    invoke-direct {v4, v1, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v3, v4}, Lcom/yelp/android/w62/k0;->l(Ljava/util/Map;Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iput-object v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->v:Ljava/util/Map;

    .line 324
    .line 325
    new-instance v4, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$e;

    .line 326
    .line 327
    invoke-direct {v4, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$e;-><init>(Ljava/util/Map;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_a
    const/16 v16, 0x0

    .line 335
    .line 336
    const/16 v17, 0x1

    .line 337
    .line 338
    :goto_7
    iget-object v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->u:Ljava/util/LinkedHashSet;

    .line 339
    .line 340
    invoke-interface {v3, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    new-instance v3, Lcom/yelp/android/hb0/d0;

    .line 344
    .line 345
    invoke-direct {v3, v1}, Lcom/yelp/android/hb0/d0;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v2, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->p:Lcom/yelp/android/m90/a;

    .line 349
    .line 350
    iget-object v2, v2, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->q:Lcom/yelp/android/m90/d;

    .line 351
    .line 352
    const/4 v4, 0x2

    .line 353
    new-array v4, v4, [Lcom/yelp/android/i22/k;

    .line 354
    .line 355
    aput-object v1, v4, v16

    .line 356
    .line 357
    aput-object v2, v4, v17

    .line 358
    .line 359
    invoke-static {v3, v4}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 360
    .line 361
    .line 362
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 363
    .line 364
    return-object v1
.end method
