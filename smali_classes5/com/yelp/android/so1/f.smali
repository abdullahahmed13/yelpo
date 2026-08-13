.class public final Lcom/yelp/android/so1/f;
.super Ljava/lang/Object;
.source "SearchListComponentUpdater.kt"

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
.field public final synthetic a:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/so1/f;->a:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 52

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/rl1/g0;

    .line 4
    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v1, v0, Lcom/yelp/android/rl1/g0$a;

    .line 11
    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    check-cast v0, Lcom/yelp/android/rl1/g0$a;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/rl1/g0$a;->a:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/rl1/g0$a;->b:Ljava/lang/String;

    .line 19
    .line 20
    move-object/from16 v2, p0

    .line 21
    .line 22
    iget-object v3, v2, Lcom/yelp/android/so1/f;->a:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;

    .line 23
    .line 24
    iget-object v4, v3, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->i:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    instance-of v7, v6, Lcom/yelp/android/go1/e;

    .line 46
    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    move-object v8, v7

    .line 73
    check-cast v8, Lcom/yelp/android/go1/e;

    .line 74
    .line 75
    iget-object v8, v8, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 76
    .line 77
    iget-object v8, v8, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 78
    .line 79
    iget-object v8, v8, Lcom/yelp/android/rl1/m;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_a

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lcom/yelp/android/go1/e;

    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    iget-object v8, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 112
    .line 113
    invoke-interface {v8}, Lcom/yelp/android/pb1/d;->getOffset()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    add-int/2addr v8, v7

    .line 118
    invoke-static {v1}, Lcom/yelp/android/model/search/network/e;->c(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    sub-int/2addr v8, v7

    .line 127
    add-int/lit8 v10, v8, 0x1

    .line 128
    .line 129
    invoke-static {v1}, Lcom/yelp/android/model/search/network/e;->a(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    if-eqz v8, :cond_5

    .line 144
    .line 145
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    move-object v9, v8

    .line 150
    check-cast v9, Lcom/yelp/android/pb1/a;

    .line 151
    .line 152
    invoke-interface {v9}, Lcom/yelp/android/kh0/a;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    iget-object v9, v9, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_4

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    move-object/from16 v8, v16

    .line 166
    .line 167
    :goto_3
    move-object v12, v8

    .line 168
    check-cast v12, Lcom/yelp/android/pb1/a;

    .line 169
    .line 170
    iget-object v7, v3, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->h:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lcom/yelp/android/kl1/b;

    .line 177
    .line 178
    iget-object v8, v6, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 179
    .line 180
    iget-object v8, v8, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 181
    .line 182
    iget-boolean v8, v8, Lcom/yelp/android/rl1/m;->B:Z

    .line 183
    .line 184
    invoke-virtual {v7, v0, v8}, Lcom/yelp/android/kl1/b;->a(Ljava/lang/String;Z)Lcom/yelp/android/ll1/a;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    if-eqz v12, :cond_8

    .line 189
    .line 190
    new-instance v11, Landroid/location/Location;

    .line 191
    .line 192
    const-string v7, ""

    .line 193
    .line 194
    invoke-direct {v11, v7}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v7, v1, Lcom/yelp/android/model/search/network/a0;->m:Lcom/yelp/android/model/search/network/Location;

    .line 198
    .line 199
    iget-wide v7, v7, Lcom/yelp/android/model/search/network/c0;->l:D

    .line 200
    .line 201
    invoke-virtual {v11, v7, v8}, Landroid/location/Location;->setLatitude(D)V

    .line 202
    .line 203
    .line 204
    iget-object v7, v1, Lcom/yelp/android/model/search/network/a0;->m:Lcom/yelp/android/model/search/network/Location;

    .line 205
    .line 206
    iget-wide v7, v7, Lcom/yelp/android/model/search/network/c0;->m:D

    .line 207
    .line 208
    invoke-virtual {v11, v7, v8}, Landroid/location/Location;->setLongitude(D)V

    .line 209
    .line 210
    .line 211
    iget-object v7, v3, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->a:Lcom/yelp/android/rl1/r;

    .line 212
    .line 213
    iget-object v9, v7, Lcom/yelp/android/rl1/r;->a:Lcom/yelp/android/so1/b;

    .line 214
    .line 215
    iget-object v14, v3, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->m:Lcom/yelp/android/rl1/c;

    .line 216
    .line 217
    if-eqz v14, :cond_7

    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->e()Lcom/yelp/android/nb1/a;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    invoke-virtual/range {v9 .. v15}, Lcom/yelp/android/so1/b;->o(ILandroid/location/Location;Lcom/yelp/android/pb1/a;Lcom/yelp/android/ll1/a;Lcom/yelp/android/rl1/c;Lcom/yelp/android/nb1/a;)V

    .line 224
    .line 225
    .line 226
    iget-object v7, v6, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 227
    .line 228
    const-string v8, "viewModel"

    .line 229
    .line 230
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance v17, Lcom/yelp/android/rl1/p;

    .line 234
    .line 235
    iget-object v8, v7, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 236
    .line 237
    new-instance v10, Lcom/yelp/android/rl1/k;

    .line 238
    .line 239
    invoke-virtual {v9}, Lcom/yelp/android/so1/b;->e()Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    const/4 v12, 0x2

    .line 244
    invoke-direct {v10, v11, v12}, Lcom/yelp/android/rl1/k;-><init>(ZI)V

    .line 245
    .line 246
    .line 247
    new-instance v18, Lcom/yelp/android/rl1/m;

    .line 248
    .line 249
    iget-object v11, v8, Lcom/yelp/android/rl1/m;->a:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v12, v8, Lcom/yelp/android/rl1/m;->b:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v13, v8, Lcom/yelp/android/rl1/m;->c:Lcom/yelp/android/zl1/y;

    .line 254
    .line 255
    iget-boolean v14, v8, Lcom/yelp/android/rl1/m;->d:Z

    .line 256
    .line 257
    iget v15, v8, Lcom/yelp/android/rl1/m;->e:I

    .line 258
    .line 259
    move-object/from16 p1, v0

    .line 260
    .line 261
    iget-object v0, v8, Lcom/yelp/android/rl1/m;->f:Lcom/yelp/android/rl1/o;

    .line 262
    .line 263
    move-object/from16 v24, v0

    .line 264
    .line 265
    iget-object v0, v8, Lcom/yelp/android/rl1/m;->g:Lcom/yelp/android/rl1/n;

    .line 266
    .line 267
    move-object/from16 v25, v0

    .line 268
    .line 269
    iget-object v0, v8, Lcom/yelp/android/rl1/m;->h:Lcom/yelp/android/rl1/u;

    .line 270
    .line 271
    move-object/from16 v26, v0

    .line 272
    .line 273
    iget-object v0, v8, Lcom/yelp/android/rl1/m;->i:Lcom/yelp/android/rl1/u;

    .line 274
    .line 275
    move-object/from16 v27, v0

    .line 276
    .line 277
    iget-object v0, v8, Lcom/yelp/android/rl1/m;->j:Lcom/yelp/android/rl1/u;

    .line 278
    .line 279
    move-object/from16 v28, v0

    .line 280
    .line 281
    iget-object v0, v8, Lcom/yelp/android/rl1/m;->k:Lcom/yelp/android/rl1/u;

    .line 282
    .line 283
    move-object/from16 v29, v0

    .line 284
    .line 285
    iget-object v0, v8, Lcom/yelp/android/rl1/m;->l:Lcom/yelp/android/rl1/u;

    .line 286
    .line 287
    move-object/from16 v30, v0

    .line 288
    .line 289
    iget-object v0, v8, Lcom/yelp/android/rl1/m;->m:Lcom/yelp/android/rl1/l;

    .line 290
    .line 291
    move-object/from16 v31, v0

    .line 292
    .line 293
    iget-object v0, v8, Lcom/yelp/android/rl1/m;->n:Lcom/yelp/android/jo1/a;

    .line 294
    .line 295
    move-object/from16 v32, v0

    .line 296
    .line 297
    iget-object v0, v8, Lcom/yelp/android/rl1/m;->p:Ljava/lang/String;

    .line 298
    .line 299
    move-object/from16 v34, v0

    .line 300
    .line 301
    iget-object v0, v8, Lcom/yelp/android/rl1/m;->q:Ljava/lang/String;

    .line 302
    .line 303
    move-object/from16 v35, v0

    .line 304
    .line 305
    iget-boolean v0, v8, Lcom/yelp/android/rl1/m;->r:Z

    .line 306
    .line 307
    move/from16 v36, v0

    .line 308
    .line 309
    iget-boolean v0, v8, Lcom/yelp/android/rl1/m;->s:Z

    .line 310
    .line 311
    move/from16 v37, v0

    .line 312
    .line 313
    iget-object v0, v8, Lcom/yelp/android/rl1/m;->t:Lcom/yelp/android/model/search/network/BadgeConfiguration;

    .line 314
    .line 315
    move-object/from16 v38, v0

    .line 316
    .line 317
    iget-object v0, v8, Lcom/yelp/android/rl1/m;->u:Ljava/util/List;

    .line 318
    .line 319
    move-object/from16 v39, v0

    .line 320
    .line 321
    iget-object v0, v8, Lcom/yelp/android/rl1/m;->v:Ljava/util/List;

    .line 322
    .line 323
    move-object/from16 v40, v0

    .line 324
    .line 325
    iget-object v0, v8, Lcom/yelp/android/rl1/m;->w:Lcom/yelp/android/jb1/f;

    .line 326
    .line 327
    move-object/from16 v41, v0

    .line 328
    .line 329
    iget-object v0, v8, Lcom/yelp/android/rl1/m;->z:Lcom/yelp/android/rl1/i0;

    .line 330
    .line 331
    move-object/from16 v42, v0

    .line 332
    .line 333
    iget-object v0, v8, Lcom/yelp/android/rl1/m;->A:Lcom/yelp/android/rl1/w;

    .line 334
    .line 335
    move-object/from16 v43, v0

    .line 336
    .line 337
    iget-boolean v0, v8, Lcom/yelp/android/rl1/m;->B:Z

    .line 338
    .line 339
    move/from16 v44, v0

    .line 340
    .line 341
    iget-object v0, v8, Lcom/yelp/android/rl1/m;->C:Lcom/yelp/android/nb1/a;

    .line 342
    .line 343
    move-object/from16 v45, v0

    .line 344
    .line 345
    iget-object v0, v8, Lcom/yelp/android/rl1/m;->D:Lcom/yelp/android/rl1/f;

    .line 346
    .line 347
    move-object/from16 v46, v0

    .line 348
    .line 349
    iget-boolean v0, v8, Lcom/yelp/android/rl1/m;->E:Z

    .line 350
    .line 351
    move/from16 v47, v0

    .line 352
    .line 353
    iget-boolean v0, v8, Lcom/yelp/android/rl1/m;->F:Z

    .line 354
    .line 355
    move/from16 v48, v0

    .line 356
    .line 357
    iget-object v0, v8, Lcom/yelp/android/rl1/m;->G:Lcom/yelp/android/sl1/c;

    .line 358
    .line 359
    iget-object v8, v8, Lcom/yelp/android/rl1/m;->H:Lcom/yelp/android/rl1/a;

    .line 360
    .line 361
    const/high16 v51, 0x1800000

    .line 362
    .line 363
    move-object/from16 v49, v0

    .line 364
    .line 365
    move-object/from16 v50, v8

    .line 366
    .line 367
    move-object/from16 v33, v10

    .line 368
    .line 369
    move-object/from16 v19, v11

    .line 370
    .line 371
    move-object/from16 v20, v12

    .line 372
    .line 373
    move-object/from16 v21, v13

    .line 374
    .line 375
    move/from16 v22, v14

    .line 376
    .line 377
    move/from16 v23, v15

    .line 378
    .line 379
    invoke-direct/range {v18 .. v51}, Lcom/yelp/android/rl1/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/zl1/y;ZILcom/yelp/android/rl1/o;Lcom/yelp/android/rl1/n;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/l;Lcom/yelp/android/jo1/a;Lcom/yelp/android/rl1/k;Ljava/lang/String;Ljava/lang/String;ZZLcom/yelp/android/model/search/network/BadgeConfiguration;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/jb1/f;Lcom/yelp/android/rl1/i0;Lcom/yelp/android/rl1/w;ZLcom/yelp/android/nb1/a;Lcom/yelp/android/rl1/f;ZZLcom/yelp/android/sl1/c;Lcom/yelp/android/rl1/a;I)V

    .line 380
    .line 381
    .line 382
    iget-object v0, v7, Lcom/yelp/android/rl1/p;->b:Lcom/yelp/android/jo1/a;

    .line 383
    .line 384
    iget-object v8, v7, Lcom/yelp/android/rl1/p;->c:Lcom/yelp/android/oo1/j;

    .line 385
    .line 386
    iget-object v10, v7, Lcom/yelp/android/rl1/p;->d:Lcom/yelp/android/no1/h;

    .line 387
    .line 388
    if-eqz v10, :cond_6

    .line 389
    .line 390
    invoke-virtual {v9}, Lcom/yelp/android/so1/b;->k()Lcom/yelp/android/sl1/b;

    .line 391
    .line 392
    .line 393
    move-result-object v23

    .line 394
    iget-object v9, v10, Lcom/yelp/android/no1/h;->a:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v11, v10, Lcom/yelp/android/no1/h;->b:Lcom/yelp/android/rl1/f;

    .line 397
    .line 398
    iget-object v12, v10, Lcom/yelp/android/no1/h;->c:Lcom/yelp/android/zl1/x;

    .line 399
    .line 400
    iget-boolean v10, v10, Lcom/yelp/android/no1/h;->e:Z

    .line 401
    .line 402
    new-instance v19, Lcom/yelp/android/no1/h;

    .line 403
    .line 404
    move-object/from16 v20, v9

    .line 405
    .line 406
    move/from16 v24, v10

    .line 407
    .line 408
    move-object/from16 v21, v11

    .line 409
    .line 410
    move-object/from16 v22, v12

    .line 411
    .line 412
    invoke-direct/range {v19 .. v24}, Lcom/yelp/android/no1/h;-><init>(Ljava/lang/String;Lcom/yelp/android/rl1/f;Lcom/yelp/android/zl1/x;Lcom/yelp/android/sl1/b;Z)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v21, v19

    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_6
    move-object/from16 v21, v16

    .line 419
    .line 420
    :goto_4
    iget-object v9, v7, Lcom/yelp/android/rl1/p;->e:Lcom/yelp/android/eo1/g;

    .line 421
    .line 422
    iget-object v10, v7, Lcom/yelp/android/rl1/p;->f:Lcom/yelp/android/zl1/x;

    .line 423
    .line 424
    iget-object v11, v7, Lcom/yelp/android/rl1/p;->g:Lcom/yelp/android/vm1/d;

    .line 425
    .line 426
    iget-object v12, v7, Lcom/yelp/android/rl1/p;->h:Lcom/yelp/android/po1/d;

    .line 427
    .line 428
    iget-object v13, v7, Lcom/yelp/android/rl1/p;->i:Lcom/yelp/android/on1/d;

    .line 429
    .line 430
    iget-object v14, v7, Lcom/yelp/android/rl1/p;->j:Lcom/yelp/android/sl1/c;

    .line 431
    .line 432
    iget-object v7, v7, Lcom/yelp/android/rl1/p;->k:Lcom/yelp/android/km1/a;

    .line 433
    .line 434
    move-object/from16 v19, v0

    .line 435
    .line 436
    move-object/from16 v28, v7

    .line 437
    .line 438
    move-object/from16 v20, v8

    .line 439
    .line 440
    move-object/from16 v22, v9

    .line 441
    .line 442
    move-object/from16 v23, v10

    .line 443
    .line 444
    move-object/from16 v24, v11

    .line 445
    .line 446
    move-object/from16 v25, v12

    .line 447
    .line 448
    move-object/from16 v26, v13

    .line 449
    .line 450
    move-object/from16 v27, v14

    .line 451
    .line 452
    invoke-direct/range {v17 .. v28}, Lcom/yelp/android/rl1/p;-><init>(Lcom/yelp/android/rl1/m;Lcom/yelp/android/jo1/a;Lcom/yelp/android/oo1/j;Lcom/yelp/android/no1/h;Lcom/yelp/android/eo1/g;Lcom/yelp/android/zl1/x;Lcom/yelp/android/vm1/d;Lcom/yelp/android/po1/d;Lcom/yelp/android/on1/d;Lcom/yelp/android/sl1/c;Lcom/yelp/android/km1/a;)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v0, v17

    .line 456
    .line 457
    invoke-virtual {v6, v0}, Lcom/yelp/android/go1/e;->Z5(Lcom/yelp/android/rl1/p;)V

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_7
    const-string v0, "derivedSearchData"

    .line 462
    .line 463
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v16

    .line 467
    :cond_8
    move-object/from16 p1, v0

    .line 468
    .line 469
    :goto_5
    move-object/from16 v0, p1

    .line 470
    .line 471
    goto/16 :goto_2

    .line 472
    .line 473
    :cond_9
    move-object/from16 v2, p0

    .line 474
    .line 475
    :cond_a
    return-void
.end method
