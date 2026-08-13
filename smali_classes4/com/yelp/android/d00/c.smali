.class public Lcom/yelp/android/d00/c;
.super Lcom/yelp/android/e10/k;
.source "ExperimentalGenericCarouselComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/d00/c$a;
    }
.end annotation


# instance fields
.field public final j:Lcom/yelp/android/d00/g;

.field public final k:Lcom/yelp/android/b00/e;

.field public final l:Lcom/yelp/android/fl1/d;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;

.field public final o:Lcom/yelp/android/y52/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/a<",
            "Lcom/yelp/android/d00/k;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/yelp/android/ax0/b0;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d00/g;Lcom/yelp/android/b00/e;Lcom/yelp/android/fl1/d;Ljava/util/ArrayList;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    const-string v3, "page"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/yelp/android/d00/c;->j:Lcom/yelp/android/d00/g;

    .line 16
    .line 17
    move-object/from16 v3, p2

    .line 18
    .line 19
    iput-object v3, v0, Lcom/yelp/android/d00/c;->k:Lcom/yelp/android/b00/e;

    .line 20
    .line 21
    move-object/from16 v3, p3

    .line 22
    .line 23
    iput-object v3, v0, Lcom/yelp/android/d00/c;->l:Lcom/yelp/android/fl1/d;

    .line 24
    .line 25
    move-object/from16 v3, p4

    .line 26
    .line 27
    iput-object v3, v0, Lcom/yelp/android/d00/c;->m:Ljava/util/ArrayList;

    .line 28
    .line 29
    iput-object v2, v0, Lcom/yelp/android/d00/c;->n:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;

    .line 30
    .line 31
    invoke-static {}, Lcom/yelp/android/y52/a;->v()Lcom/yelp/android/y52/a;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, v0, Lcom/yelp/android/d00/c;->o:Lcom/yelp/android/y52/a;

    .line 36
    .line 37
    sget-object v3, Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;->LARGE:Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;

    .line 38
    .line 39
    sget-object v4, Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;->TALL:Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;

    .line 40
    .line 41
    sget-object v5, Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;->LARGE_TALL:Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;

    .line 42
    .line 43
    filled-new-array {v3, v4, v5}, [Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, v0, Lcom/yelp/android/d00/c;->p:Ljava/util/List;

    .line 52
    .line 53
    sget-object v3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 54
    .line 55
    new-instance v4, Lcom/yelp/android/d00/d;

    .line 56
    .line 57
    move-object v5, v0

    .line 58
    check-cast v5, Lcom/yelp/android/kn1/a;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct {v4, v6, v5}, Lcom/yelp/android/d00/d;-><init>(ILcom/yelp/android/e10/k;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, v0, Lcom/yelp/android/d00/c;->r:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v4, Lcom/yelp/android/d00/e;

    .line 71
    .line 72
    invoke-direct {v4, v6, v5}, Lcom/yelp/android/d00/e;-><init>(ILcom/yelp/android/e10/i;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, v0, Lcom/yelp/android/d00/c;->s:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v3, v1, Lcom/yelp/android/d00/g;->a:Lcom/yelp/android/f00/i;

    .line 82
    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    new-instance v4, Lcom/yelp/android/f00/b;

    .line 86
    .line 87
    invoke-direct {v4, v3, v2}, Lcom/yelp/android/f00/b;-><init>(Lcom/yelp/android/f00/i;Lcom/yelp/android/y52/a;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 91
    .line 92
    .line 93
    :cond_0
    new-instance v3, Lcom/yelp/android/i00/a;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/yelp/android/d00/g;->b:Lcom/yelp/android/i00/b;

    .line 96
    .line 97
    const-class v4, Lcom/yelp/android/bento/components/experimental/generic/carousel/list/ExperimentalGenericInternalCarouselViewHolder;

    .line 98
    .line 99
    invoke-direct {v3, v4}, Lcom/yelp/android/xz/e;-><init>(Ljava/lang/Class;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v1, Lcom/yelp/android/i00/b;->a:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_1

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lcom/yelp/android/g00/o;

    .line 119
    .line 120
    new-instance v6, Lcom/yelp/android/g00/d;

    .line 121
    .line 122
    invoke-direct {v6, v4, v2}, Lcom/yelp/android/g00/d;-><init>(Lcom/yelp/android/g00/o;Lcom/yelp/android/y52/a;)V

    .line 123
    .line 124
    .line 125
    iget-object v4, v3, Lcom/yelp/android/xz/e;->g:Lcom/yelp/android/e10/k;

    .line 126
    .line 127
    invoke-virtual {v4, v6}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {v0, v3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcom/yelp/android/h00/b;

    .line 135
    .line 136
    iget-object v2, v0, Lcom/yelp/android/d00/c;->j:Lcom/yelp/android/d00/g;

    .line 137
    .line 138
    iget-object v2, v2, Lcom/yelp/android/d00/g;->c:Lcom/yelp/android/h00/c;

    .line 139
    .line 140
    iget-object v3, v0, Lcom/yelp/android/d00/c;->o:Lcom/yelp/android/y52/a;

    .line 141
    .line 142
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/h00/b;-><init>(Lcom/yelp/android/h00/c;Lcom/yelp/android/y42/p;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lcom/yelp/android/d00/c;->j:Lcom/yelp/android/d00/g;

    .line 149
    .line 150
    iget-object v1, v1, Lcom/yelp/android/d00/g;->d:Lcom/yelp/android/e00/e;

    .line 151
    .line 152
    if-eqz v1, :cond_2

    .line 153
    .line 154
    new-instance v2, Lcom/yelp/android/e00/a;

    .line 155
    .line 156
    iget-object v3, v0, Lcom/yelp/android/d00/c;->o:Lcom/yelp/android/y52/a;

    .line 157
    .line 158
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/e00/a;-><init>(Lcom/yelp/android/e00/e;Lcom/yelp/android/y42/p;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 162
    .line 163
    .line 164
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/d00/c;->m:Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-object v2, v0, Lcom/yelp/android/d00/c;->j:Lcom/yelp/android/d00/g;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v6, v0, Lcom/yelp/android/d00/c;->l:Lcom/yelp/android/fl1/d;

    .line 172
    .line 173
    iget-object v8, v2, Lcom/yelp/android/d00/g;->e:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v3, v2, Lcom/yelp/android/d00/g;->f:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v9, v2, Lcom/yelp/android/d00/g;->h:Ljava/lang/String;

    .line 178
    .line 179
    const/4 v4, -0x1

    .line 180
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    new-instance v7, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_5

    .line 198
    .line 199
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    check-cast v11, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;

    .line 204
    .line 205
    new-instance v12, Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v13, "item_id"

    .line 211
    .line 212
    invoke-static {v11}, Lcom/yelp/android/d00/f;->b(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    invoke-virtual {v12, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    invoke-static {v11}, Lcom/yelp/android/d00/f;->a(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;)Lcom/yelp/android/a71/a;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    if-eqz v11, :cond_4

    .line 224
    .line 225
    const-string v13, "ad_business_id"

    .line 226
    .line 227
    iget-object v14, v11, Lcom/yelp/android/a71/a;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v12, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    const-string v13, "ad_campaign_id"

    .line 233
    .line 234
    iget-object v14, v11, Lcom/yelp/android/a71/a;->b:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v12, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    const-string v13, "ad_opportunity_id"

    .line 240
    .line 241
    iget-object v14, v11, Lcom/yelp/android/a71/a;->d:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v12, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    const-string v13, "ad_placement"

    .line 247
    .line 248
    iget-object v14, v11, Lcom/yelp/android/a71/a;->e:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v12, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    iget v13, v11, Lcom/yelp/android/a71/a;->f:I

    .line 254
    .line 255
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    const-string v14, "ad_slot"

    .line 260
    .line 261
    invoke-virtual {v12, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    iget-object v13, v11, Lcom/yelp/android/a71/a;->h:Ljava/lang/Integer;

    .line 265
    .line 266
    if-eqz v13, :cond_3

    .line 267
    .line 268
    const-string v14, "ad_placement_slot"

    .line 269
    .line 270
    invoke-virtual {v12, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :cond_3
    iget-object v11, v11, Lcom/yelp/android/a71/a;->g:Ljava/lang/String;

    .line 274
    .line 275
    if-eqz v11, :cond_4

    .line 276
    .line 277
    const-string v13, "ad_source_business_id"

    .line 278
    .line 279
    invoke-virtual {v12, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :cond_4
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_5
    new-instance v10, Lorg/json/JSONArray;

    .line 287
    .line 288
    invoke-direct {v10, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    const-string v7, "carouselName"

    .line 295
    .line 296
    invoke-static {v8, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v7, "contentIdentifier"

    .line 300
    .line 301
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 305
    .line 306
    const-string v11, "content_identifier"

    .line 307
    .line 308
    invoke-direct {v7, v11, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 312
    .line 313
    const-string v11, "pos"

    .line 314
    .line 315
    invoke-direct {v3, v11, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 319
    .line 320
    const-string v11, "items"

    .line 321
    .line 322
    invoke-direct {v4, v11, v10}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    filled-new-array {v7, v3, v4}, [Lcom/yelp/android/v62/k;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->GenericComponentItemsLoaded:Lcom/yelp/android/analytics/iris/EventIri;

    .line 334
    .line 335
    const/16 v11, 0x10

    .line 336
    .line 337
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/fl1/d;->c(Lcom/yelp/android/fl1/d;Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const/4 v3, 0x0

    .line 345
    move v4, v3

    .line 346
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-eqz v6, :cond_12

    .line 351
    .line 352
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    add-int/lit8 v7, v4, 0x1

    .line 357
    .line 358
    const/4 v8, 0x0

    .line 359
    if-ltz v4, :cond_11

    .line 360
    .line 361
    check-cast v6, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;

    .line 362
    .line 363
    invoke-static {v6}, Lcom/yelp/android/d00/f;->a(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;)Lcom/yelp/android/a71/a;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    if-eqz v9, :cond_7

    .line 368
    .line 369
    new-instance v10, Lcom/yelp/android/ax0/b0;

    .line 370
    .line 371
    sget-object v11, Lcom/yelp/android/utils/AdLoggingPage;->SEARCH_CAROUSEL:Lcom/yelp/android/utils/AdLoggingPage;

    .line 372
    .line 373
    invoke-direct {v10, v11, v9}, Lcom/yelp/android/ax0/b0;-><init>(Lcom/yelp/android/utils/AdLoggingPage;Lcom/yelp/android/a71/a;)V

    .line 374
    .line 375
    .line 376
    iput-object v10, v0, Lcom/yelp/android/d00/c;->q:Lcom/yelp/android/ax0/b0;

    .line 377
    .line 378
    iget-object v10, v0, Lcom/yelp/android/d00/c;->s:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-interface {v10}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    check-cast v10, Lcom/yelp/android/ax0/d0;

    .line 385
    .line 386
    iget-object v11, v0, Lcom/yelp/android/d00/c;->q:Lcom/yelp/android/ax0/b0;

    .line 387
    .line 388
    if-eqz v11, :cond_6

    .line 389
    .line 390
    invoke-virtual {v10, v11}, Lcom/yelp/android/ax0/d0;->a(Lcom/yelp/android/ax0/b0;)V

    .line 391
    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_6
    const-string v1, "adLogger"

    .line 395
    .line 396
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v8

    .line 400
    :cond_7
    :goto_3
    iget-object v10, v0, Lcom/yelp/android/d00/c;->r:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-interface {v10}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    check-cast v10, Lcom/yelp/android/lx/b;

    .line 407
    .line 408
    new-instance v11, Lcom/yelp/android/lx/g;

    .line 409
    .line 410
    sget-object v12, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;->IMPRESSION:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;

    .line 411
    .line 412
    invoke-static {v6}, Lcom/yelp/android/d00/f;->b(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    if-nez v13, :cond_8

    .line 417
    .line 418
    const-string v13, "UNKNOWN"

    .line 419
    .line 420
    :cond_8
    if-eqz v9, :cond_9

    .line 421
    .line 422
    const/4 v14, 0x1

    .line 423
    goto :goto_4

    .line 424
    :cond_9
    move v14, v3

    .line 425
    :goto_4
    iget-object v15, v0, Lcom/yelp/android/d00/c;->n:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;

    .line 426
    .line 427
    if-eqz v9, :cond_a

    .line 428
    .line 429
    iget v4, v9, Lcom/yelp/android/a71/a;->f:I

    .line 430
    .line 431
    :cond_a
    move/from16 v16, v4

    .line 432
    .line 433
    if-eqz v9, :cond_b

    .line 434
    .line 435
    iget-object v4, v9, Lcom/yelp/android/a71/a;->b:Ljava/lang/String;

    .line 436
    .line 437
    move-object/from16 v17, v4

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_b
    move-object/from16 v17, v8

    .line 441
    .line 442
    :goto_5
    invoke-virtual {v0}, Lcom/yelp/android/d00/c;->V5()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v18

    .line 446
    if-eqz v9, :cond_c

    .line 447
    .line 448
    iget-object v4, v9, Lcom/yelp/android/a71/a;->d:Ljava/lang/String;

    .line 449
    .line 450
    move-object/from16 v19, v4

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_c
    move-object/from16 v19, v8

    .line 454
    .line 455
    :goto_6
    if-eqz v9, :cond_d

    .line 456
    .line 457
    iget-object v4, v9, Lcom/yelp/android/a71/a;->e:Ljava/lang/String;

    .line 458
    .line 459
    move-object/from16 v20, v4

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_d
    move-object/from16 v20, v8

    .line 463
    .line 464
    :goto_7
    if-eqz v9, :cond_e

    .line 465
    .line 466
    iget-object v4, v9, Lcom/yelp/android/a71/a;->h:Ljava/lang/Integer;

    .line 467
    .line 468
    move-object/from16 v21, v4

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_e
    move-object/from16 v21, v8

    .line 472
    .line 473
    :goto_8
    sget-object v22, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->Carousel:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 474
    .line 475
    iget-object v4, v2, Lcom/yelp/android/d00/g;->a:Lcom/yelp/android/f00/i;

    .line 476
    .line 477
    if-eqz v4, :cond_f

    .line 478
    .line 479
    iget-object v8, v4, Lcom/yelp/android/f00/i;->a:Ljava/lang/String;

    .line 480
    .line 481
    :cond_f
    move-object/from16 v23, v8

    .line 482
    .line 483
    iget-object v4, v2, Lcom/yelp/android/d00/g;->h:Ljava/lang/String;

    .line 484
    .line 485
    instance-of v8, v6, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;

    .line 486
    .line 487
    if-eqz v8, :cond_10

    .line 488
    .line 489
    check-cast v6, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;

    .line 490
    .line 491
    iget-object v6, v6, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;->d:Ljava/util/Map;

    .line 492
    .line 493
    :goto_9
    move-object/from16 v24, v4

    .line 494
    .line 495
    move-object/from16 v25, v6

    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_10
    sget-object v6, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :goto_a
    invoke-direct/range {v11 .. v25}, Lcom/yelp/android/lx/g;-><init>(Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;Ljava/lang/String;ZLcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v10, v11}, Lcom/yelp/android/lx/b;->a(Lcom/yelp/android/lx/g;)V

    .line 505
    .line 506
    .line 507
    move v4, v7

    .line 508
    goto/16 :goto_2

    .line 509
    .line 510
    :cond_11
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 511
    .line 512
    .line 513
    throw v8

    .line 514
    :cond_12
    new-instance v1, Lcom/yelp/android/j00/n;

    .line 515
    .line 516
    new-instance v2, Lcom/yelp/android/a3/c2;

    .line 517
    .line 518
    const/4 v3, 0x1

    .line 519
    invoke-direct {v2, v5, v3}, Lcom/yelp/android/a3/c2;-><init>(Ljava/lang/Object;I)V

    .line 520
    .line 521
    .line 522
    invoke-direct {v1, v2}, Lcom/yelp/android/j00/n;-><init>(Lcom/yelp/android/i72/a;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/i;->A5(Lcom/yelp/android/e10/i$d;)V

    .line 526
    .line 527
    .line 528
    iget-object v1, v0, Lcom/yelp/android/d00/c;->o:Lcom/yelp/android/y52/a;

    .line 529
    .line 530
    new-instance v2, Lcom/yelp/android/d00/b;

    .line 531
    .line 532
    invoke-direct {v2, v5}, Lcom/yelp/android/d00/b;-><init>(Lcom/yelp/android/kn1/a;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    new-instance v3, Lcom/yelp/android/g52/l;

    .line 539
    .line 540
    sget-object v4, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 541
    .line 542
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v3}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 546
    .line 547
    .line 548
    return-void
.end method


# virtual methods
.method public final V5()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d00/c;->j:Lcom/yelp/android/d00/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/d00/g;->e:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "."

    .line 6
    .line 7
    filled-new-array {v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public final W5()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d00/c;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    instance-of v2, v2, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$b;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "null cannot be cast to non-null type com.yelp.android.bento.components.experimental.generic.carousel.v2appmodel.ContentItemV2AppModel.CoOpAdCollectionCoverAppModel"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$b;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 25
    .line 26
    const-string v1, "collection_id"

    .line 27
    .line 28
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_0
    return-object v3
.end method

.method public final X5(I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/d00/c;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_c

    .line 15
    .line 16
    iget-object v4, v0, Lcom/yelp/android/d00/c;->j:Lcom/yelp/android/d00/g;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v7, v4, Lcom/yelp/android/d00/g;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, v4, Lcom/yelp/android/d00/g;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/yelp/android/d00/f;->b(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v1}, Lcom/yelp/android/d00/f;->a(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;)Lcom/yelp/android/a71/a;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v6}, Lcom/yelp/android/a71/b;->a(Lcom/yelp/android/a71/a;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    instance-of v9, v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel;

    .line 38
    .line 39
    if-eqz v9, :cond_0

    .line 40
    .line 41
    move-object v9, v1

    .line 42
    check-cast v9, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel;

    .line 43
    .line 44
    iget-object v9, v9, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel;->b:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel$ContentType;

    .line 45
    .line 46
    invoke-virtual {v9}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel$ContentType;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const-string v10, "content_type"

    .line 51
    .line 52
    invoke-static {v10, v9}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    :goto_0
    move-object v10, v9

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    instance-of v9, v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;

    .line 59
    .line 60
    if-eqz v9, :cond_1

    .line 61
    .line 62
    move-object v9, v1

    .line 63
    check-cast v9, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;

    .line 64
    .line 65
    iget-object v10, v9, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;->a:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 68
    .line 69
    const-string v12, "popular_item_id"

    .line 70
    .line 71
    invoke-direct {v11, v12, v10}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v9, v9, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;->d:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 75
    .line 76
    iget-object v9, v9, Lcom/yelp/android/fa1/d;->l:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 79
    .line 80
    const-string v12, "biz_id"

    .line 81
    .line 82
    invoke-direct {v10, v12, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    filled-new-array {v11, v10}, [Lcom/yelp/android/v62/k;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-static {v9}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/d00/c;->W5()Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    goto :goto_0

    .line 99
    :goto_1
    iget-object v9, v0, Lcom/yelp/android/d00/c;->l:Lcom/yelp/android/fl1/d;

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-string v11, "carouselName"

    .line 105
    .line 106
    invoke-static {v7, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 114
    .line 115
    const-string v13, "index"

    .line 116
    .line 117
    invoke-direct {v12, v13, v11}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 121
    .line 122
    const-string v13, "item_id"

    .line 123
    .line 124
    invoke-direct {v11, v13, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    filled-new-array {v12, v11}, [Lcom/yelp/android/v62/k;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v5}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-interface {v5, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->GenericComponentItemTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 139
    .line 140
    move-object/from16 v25, v9

    .line 141
    .line 142
    move-object v9, v5

    .line 143
    move-object/from16 v5, v25

    .line 144
    .line 145
    invoke-virtual/range {v5 .. v10}, Lcom/yelp/android/fl1/d;->b(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Lcom/yelp/android/d00/f;->a(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;)Lcom/yelp/android/a71/a;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-eqz v5, :cond_3

    .line 153
    .line 154
    new-instance v6, Lcom/yelp/android/ax0/b0;

    .line 155
    .line 156
    sget-object v7, Lcom/yelp/android/utils/AdLoggingPage;->SEARCH_CAROUSEL:Lcom/yelp/android/utils/AdLoggingPage;

    .line 157
    .line 158
    invoke-direct {v6, v7, v5}, Lcom/yelp/android/ax0/b0;-><init>(Lcom/yelp/android/utils/AdLoggingPage;Lcom/yelp/android/a71/a;)V

    .line 159
    .line 160
    .line 161
    iput-object v6, v0, Lcom/yelp/android/d00/c;->q:Lcom/yelp/android/ax0/b0;

    .line 162
    .line 163
    sget-object v7, Lcom/yelp/android/utils/AdLoggingClickType;->BUSINESS:Lcom/yelp/android/utils/AdLoggingClickType;

    .line 164
    .line 165
    invoke-virtual {v6, v7}, Lcom/yelp/android/ax0/b0;->a(Lcom/yelp/android/j22/s;)V

    .line 166
    .line 167
    .line 168
    iget-object v6, v0, Lcom/yelp/android/d00/c;->s:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Lcom/yelp/android/ax0/d0;

    .line 175
    .line 176
    iget-object v7, v0, Lcom/yelp/android/d00/c;->q:Lcom/yelp/android/ax0/b0;

    .line 177
    .line 178
    if-eqz v7, :cond_2

    .line 179
    .line 180
    invoke-virtual {v6, v7}, Lcom/yelp/android/ax0/d0;->a(Lcom/yelp/android/ax0/b0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_2
    const-string v1, "adLogger"

    .line 185
    .line 186
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v3

    .line 190
    :cond_3
    :goto_2
    iget-object v6, v0, Lcom/yelp/android/d00/c;->r:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lcom/yelp/android/lx/b;

    .line 197
    .line 198
    new-instance v7, Lcom/yelp/android/lx/g;

    .line 199
    .line 200
    sget-object v8, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;->CLICK:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;

    .line 201
    .line 202
    invoke-static {v1}, Lcom/yelp/android/d00/f;->b(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    if-nez v9, :cond_4

    .line 207
    .line 208
    const-string v9, "UNKNOWN"

    .line 209
    .line 210
    :cond_4
    if-eqz v5, :cond_5

    .line 211
    .line 212
    const/4 v10, 0x1

    .line 213
    goto :goto_3

    .line 214
    :cond_5
    const/4 v10, 0x0

    .line 215
    :goto_3
    if-eqz v5, :cond_6

    .line 216
    .line 217
    iget v2, v5, Lcom/yelp/android/a71/a;->f:I

    .line 218
    .line 219
    :cond_6
    move v12, v2

    .line 220
    if-eqz v5, :cond_7

    .line 221
    .line 222
    iget-object v2, v5, Lcom/yelp/android/a71/a;->b:Ljava/lang/String;

    .line 223
    .line 224
    move-object v13, v2

    .line 225
    goto :goto_4

    .line 226
    :cond_7
    move-object v13, v3

    .line 227
    :goto_4
    invoke-virtual {v0}, Lcom/yelp/android/d00/c;->V5()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    if-eqz v5, :cond_8

    .line 232
    .line 233
    iget-object v2, v5, Lcom/yelp/android/a71/a;->d:Ljava/lang/String;

    .line 234
    .line 235
    move-object v15, v2

    .line 236
    goto :goto_5

    .line 237
    :cond_8
    move-object v15, v3

    .line 238
    :goto_5
    if-eqz v5, :cond_9

    .line 239
    .line 240
    iget-object v2, v5, Lcom/yelp/android/a71/a;->e:Ljava/lang/String;

    .line 241
    .line 242
    move-object/from16 v16, v2

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_9
    move-object/from16 v16, v3

    .line 246
    .line 247
    :goto_6
    if-eqz v5, :cond_a

    .line 248
    .line 249
    iget-object v2, v5, Lcom/yelp/android/a71/a;->h:Ljava/lang/Integer;

    .line 250
    .line 251
    move-object/from16 v17, v2

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_a
    move-object/from16 v17, v3

    .line 255
    .line 256
    :goto_7
    sget-object v18, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->Card:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 257
    .line 258
    iget-object v2, v4, Lcom/yelp/android/d00/g;->h:Ljava/lang/String;

    .line 259
    .line 260
    instance-of v4, v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;

    .line 261
    .line 262
    if-eqz v4, :cond_b

    .line 263
    .line 264
    move-object v4, v1

    .line 265
    check-cast v4, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;

    .line 266
    .line 267
    iget-object v4, v4, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;->d:Ljava/util/Map;

    .line 268
    .line 269
    :goto_8
    move-object/from16 v21, v4

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_b
    sget-object v4, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :goto_9
    iget-object v11, v0, Lcom/yelp/android/d00/c;->n:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    move-object/from16 v20, v2

    .line 280
    .line 281
    invoke-direct/range {v7 .. v21}, Lcom/yelp/android/lx/g;-><init>(Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;Ljava/lang/String;ZLcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v6, v7}, Lcom/yelp/android/lx/b;->a(Lcom/yelp/android/lx/g;)V

    .line 285
    .line 286
    .line 287
    :cond_c
    instance-of v2, v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;

    .line 288
    .line 289
    iget-object v4, v0, Lcom/yelp/android/d00/c;->k:Lcom/yelp/android/b00/e;

    .line 290
    .line 291
    if-eqz v2, :cond_d

    .line 292
    .line 293
    check-cast v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;

    .line 294
    .line 295
    iget-object v1, v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->a:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v4, v1}, Lcom/yelp/android/b00/e;->a(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_d
    instance-of v2, v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$d;

    .line 302
    .line 303
    if-eqz v2, :cond_e

    .line 304
    .line 305
    check-cast v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$d;

    .line 306
    .line 307
    iget-object v1, v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$d;->c:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v4, v3, v1}, Lcom/yelp/android/b00/e;->Z(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_e
    instance-of v2, v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel;

    .line 314
    .line 315
    if-eqz v2, :cond_10

    .line 316
    .line 317
    move-object v2, v1

    .line 318
    check-cast v2, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel;

    .line 319
    .line 320
    iget-object v5, v2, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel;->a:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v6, v2, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel;->j:Lcom/yelp/android/k00/c;

    .line 323
    .line 324
    new-instance v7, Lcom/yelp/android/model/search/network/Caption;

    .line 325
    .line 326
    iget-object v8, v6, Lcom/yelp/android/k00/c;->b:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v8}, Lcom/yelp/android/model/search/network/Caption$CaptionType;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/search/network/Caption$CaptionType;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    iget-object v9, v6, Lcom/yelp/android/k00/c;->c:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v10, v6, Lcom/yelp/android/k00/c;->d:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v11, v6, Lcom/yelp/android/k00/c;->e:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v12, v6, Lcom/yelp/android/k00/c;->a:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v13, v6, Lcom/yelp/android/k00/c;->f:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v6, v6, Lcom/yelp/android/k00/c;->g:Ljava/lang/String;

    .line 343
    .line 344
    invoke-direct {v7}, Lcom/yelp/android/model/search/network/b0;-><init>()V

    .line 345
    .line 346
    .line 347
    iput-object v8, v7, Lcom/yelp/android/model/search/network/b0;->a:Lcom/yelp/android/model/search/network/Caption$CaptionType;

    .line 348
    .line 349
    iput-object v9, v7, Lcom/yelp/android/model/search/network/b0;->b:Ljava/lang/String;

    .line 350
    .line 351
    iput-object v10, v7, Lcom/yelp/android/model/search/network/b0;->c:Ljava/lang/String;

    .line 352
    .line 353
    iput-object v11, v7, Lcom/yelp/android/model/search/network/b0;->d:Ljava/lang/String;

    .line 354
    .line 355
    iput-object v12, v7, Lcom/yelp/android/model/search/network/b0;->e:Ljava/lang/String;

    .line 356
    .line 357
    iput-object v13, v7, Lcom/yelp/android/model/search/network/b0;->f:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v6, v7, Lcom/yelp/android/model/search/network/b0;->g:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v6, v2, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel;->i:Lcom/yelp/android/k00/a;

    .line 362
    .line 363
    iget-object v8, v6, Lcom/yelp/android/k00/a;->e:Ljava/util/ArrayList;

    .line 364
    .line 365
    new-instance v9, Ljava/util/ArrayList;

    .line 366
    .line 367
    const/16 v10, 0xa

    .line 368
    .line 369
    invoke-static {v8, v10}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    if-eqz v10, :cond_f

    .line 385
    .line 386
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    check-cast v10, Lcom/yelp/android/k00/b;

    .line 391
    .line 392
    new-instance v11, Lcom/yelp/android/sb1/a;

    .line 393
    .line 394
    iget-object v12, v10, Lcom/yelp/android/k00/b;->k:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-static {v12}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    iget-object v13, v10, Lcom/yelp/android/k00/b;->a:Ljava/lang/String;

    .line 401
    .line 402
    iget-object v14, v10, Lcom/yelp/android/k00/b;->b:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v15, v10, Lcom/yelp/android/k00/b;->c:Ljava/lang/String;

    .line 405
    .line 406
    iget-object v3, v10, Lcom/yelp/android/k00/b;->d:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v0, v10, Lcom/yelp/android/k00/b;->e:Ljava/lang/String;

    .line 409
    .line 410
    move-object/from16 p1, v8

    .line 411
    .line 412
    iget-object v8, v10, Lcom/yelp/android/k00/b;->g:Ljava/lang/String;

    .line 413
    .line 414
    move-object/from16 v17, v1

    .line 415
    .line 416
    iget-object v1, v10, Lcom/yelp/android/k00/b;->f:Ljava/lang/String;

    .line 417
    .line 418
    move-object/from16 v18, v4

    .line 419
    .line 420
    iget-object v4, v10, Lcom/yelp/android/k00/b;->h:Ljava/lang/String;

    .line 421
    .line 422
    move-object/from16 v19, v5

    .line 423
    .line 424
    iget-object v5, v10, Lcom/yelp/android/k00/b;->l:Ljava/lang/String;

    .line 425
    .line 426
    move-object/from16 v20, v7

    .line 427
    .line 428
    iget-object v7, v10, Lcom/yelp/android/k00/b;->m:Ljava/lang/String;

    .line 429
    .line 430
    move-object/from16 v21, v2

    .line 431
    .line 432
    iget v2, v10, Lcom/yelp/android/k00/b;->i:F

    .line 433
    .line 434
    move-object/from16 v22, v6

    .line 435
    .line 436
    move-object/from16 v23, v7

    .line 437
    .line 438
    float-to-double v6, v2

    .line 439
    iget v2, v10, Lcom/yelp/android/k00/b;->j:F

    .line 440
    .line 441
    move-object/from16 v24, v9

    .line 442
    .line 443
    float-to-double v9, v2

    .line 444
    invoke-direct {v11}, Lcom/yelp/android/sb1/d;-><init>()V

    .line 445
    .line 446
    .line 447
    iput-object v12, v11, Lcom/yelp/android/sb1/d;->a:Ljava/util/List;

    .line 448
    .line 449
    iput-object v13, v11, Lcom/yelp/android/sb1/d;->b:Ljava/lang/String;

    .line 450
    .line 451
    iput-object v14, v11, Lcom/yelp/android/sb1/d;->c:Ljava/lang/String;

    .line 452
    .line 453
    iput-object v15, v11, Lcom/yelp/android/sb1/d;->d:Ljava/lang/String;

    .line 454
    .line 455
    iput-object v3, v11, Lcom/yelp/android/sb1/d;->e:Ljava/lang/String;

    .line 456
    .line 457
    iput-object v0, v11, Lcom/yelp/android/sb1/d;->f:Ljava/lang/String;

    .line 458
    .line 459
    iput-object v8, v11, Lcom/yelp/android/sb1/d;->g:Ljava/lang/String;

    .line 460
    .line 461
    iput-object v1, v11, Lcom/yelp/android/sb1/d;->h:Ljava/lang/String;

    .line 462
    .line 463
    iput-object v4, v11, Lcom/yelp/android/sb1/d;->i:Ljava/lang/String;

    .line 464
    .line 465
    iput-object v5, v11, Lcom/yelp/android/sb1/d;->j:Ljava/lang/String;

    .line 466
    .line 467
    move-object/from16 v0, v23

    .line 468
    .line 469
    iput-object v0, v11, Lcom/yelp/android/sb1/d;->k:Ljava/lang/String;

    .line 470
    .line 471
    iput-wide v6, v11, Lcom/yelp/android/sb1/d;->l:D

    .line 472
    .line 473
    iput-wide v9, v11, Lcom/yelp/android/sb1/d;->m:D

    .line 474
    .line 475
    move-object/from16 v0, v24

    .line 476
    .line 477
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-object/from16 v8, p1

    .line 481
    .line 482
    move-object v9, v0

    .line 483
    move-object/from16 v1, v17

    .line 484
    .line 485
    move-object/from16 v4, v18

    .line 486
    .line 487
    move-object/from16 v5, v19

    .line 488
    .line 489
    move-object/from16 v7, v20

    .line 490
    .line 491
    move-object/from16 v2, v21

    .line 492
    .line 493
    move-object/from16 v6, v22

    .line 494
    .line 495
    const/4 v3, 0x0

    .line 496
    move-object/from16 v0, p0

    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_f
    move-object/from16 v17, v1

    .line 500
    .line 501
    move-object/from16 v21, v2

    .line 502
    .line 503
    move-object/from16 v18, v4

    .line 504
    .line 505
    move-object/from16 v19, v5

    .line 506
    .line 507
    move-object v1, v6

    .line 508
    move-object/from16 v20, v7

    .line 509
    .line 510
    move-object v0, v9

    .line 511
    iget-object v2, v1, Lcom/yelp/android/k00/a;->a:Ljava/lang/String;

    .line 512
    .line 513
    iget-object v3, v1, Lcom/yelp/android/k00/a;->c:Ljava/lang/String;

    .line 514
    .line 515
    iget-object v4, v1, Lcom/yelp/android/k00/a;->b:Ljava/lang/String;

    .line 516
    .line 517
    iget-object v1, v1, Lcom/yelp/android/k00/a;->d:Ljava/lang/String;

    .line 518
    .line 519
    new-instance v5, Lcom/yelp/android/sb1/c;

    .line 520
    .line 521
    invoke-direct {v5}, Lcom/yelp/android/sb1/f;-><init>()V

    .line 522
    .line 523
    .line 524
    iput-object v0, v5, Lcom/yelp/android/sb1/f;->a:Ljava/util/List;

    .line 525
    .line 526
    iput-object v2, v5, Lcom/yelp/android/sb1/f;->b:Ljava/lang/String;

    .line 527
    .line 528
    iput-object v3, v5, Lcom/yelp/android/sb1/f;->c:Ljava/lang/String;

    .line 529
    .line 530
    iput-object v4, v5, Lcom/yelp/android/sb1/f;->d:Ljava/lang/String;

    .line 531
    .line 532
    iput-object v1, v5, Lcom/yelp/android/sb1/f;->e:Ljava/lang/String;

    .line 533
    .line 534
    move-object/from16 v1, v21

    .line 535
    .line 536
    iget-object v0, v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel;->b:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel$ContentType;

    .line 537
    .line 538
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel$ContentType;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    iget-object v2, v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel;->f:Ljava/lang/String;

    .line 543
    .line 544
    iget-object v3, v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel;->e:Ljava/lang/String;

    .line 545
    .line 546
    iget-object v4, v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel;->g:Ljava/lang/String;

    .line 547
    .line 548
    iget-object v6, v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel;->h:Ljava/lang/String;

    .line 549
    .line 550
    iget-object v7, v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel;->d:Ljava/lang/String;

    .line 551
    .line 552
    iget-object v1, v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel;->c:Ljava/lang/String;

    .line 553
    .line 554
    new-instance v8, Lcom/yelp/android/sb1/b;

    .line 555
    .line 556
    invoke-direct {v8}, Lcom/yelp/android/sb1/e;-><init>()V

    .line 557
    .line 558
    .line 559
    move-object/from16 v9, v20

    .line 560
    .line 561
    iput-object v9, v8, Lcom/yelp/android/sb1/e;->a:Lcom/yelp/android/model/search/network/Caption;

    .line 562
    .line 563
    iput-object v5, v8, Lcom/yelp/android/sb1/e;->b:Lcom/yelp/android/sb1/c;

    .line 564
    .line 565
    iput-object v0, v8, Lcom/yelp/android/sb1/e;->c:Ljava/lang/String;

    .line 566
    .line 567
    move-object/from16 v0, v19

    .line 568
    .line 569
    iput-object v0, v8, Lcom/yelp/android/sb1/e;->d:Ljava/lang/String;

    .line 570
    .line 571
    iput-object v2, v8, Lcom/yelp/android/sb1/e;->e:Ljava/lang/String;

    .line 572
    .line 573
    iput-object v3, v8, Lcom/yelp/android/sb1/e;->f:Ljava/lang/String;

    .line 574
    .line 575
    iput-object v4, v8, Lcom/yelp/android/sb1/e;->g:Ljava/lang/String;

    .line 576
    .line 577
    iput-object v6, v8, Lcom/yelp/android/sb1/e;->h:Ljava/lang/String;

    .line 578
    .line 579
    iput-object v7, v8, Lcom/yelp/android/sb1/e;->i:Ljava/lang/String;

    .line 580
    .line 581
    iput-object v1, v8, Lcom/yelp/android/sb1/e;->j:Ljava/lang/String;

    .line 582
    .line 583
    new-instance v1, Lcom/yelp/android/z71/p;

    .line 584
    .line 585
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    const/4 v3, 0x0

    .line 590
    invoke-direct {v1, v0, v3, v2}, Lcom/yelp/android/z71/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v14, v17

    .line 594
    .line 595
    check-cast v14, Lcom/yelp/android/z71/k;

    .line 596
    .line 597
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->g()Lcom/yelp/android/x41/b;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    new-instance v11, Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    invoke-interface {v0}, Lcom/yelp/android/x41/b;->a()Lcom/yelp/android/hg0/c;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-interface {v1, v8}, Lcom/yelp/android/hg0/c;->a(Lcom/yelp/android/sb1/b;)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v0}, Lcom/yelp/android/x41/b;->b()Lcom/yelp/android/og0/b;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    new-instance v10, Lcom/yelp/android/j22/i;

    .line 632
    .line 633
    move-object/from16 v0, v18

    .line 634
    .line 635
    iget-object v0, v0, Lcom/yelp/android/b00/e;->b:Landroid/app/Activity;

    .line 636
    .line 637
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 638
    .line 639
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-direct {v10, v0}, Lcom/yelp/android/j22/i;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 644
    .line 645
    .line 646
    const/4 v12, 0x0

    .line 647
    const/4 v13, 0x0

    .line 648
    invoke-virtual/range {v9 .. v14}, Lcom/yelp/android/og0/b;->a(Lcom/yelp/android/j22/i;Ljava/util/ArrayList;IZLcom/yelp/android/z71/k;)V

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :cond_10
    move-object v0, v4

    .line 653
    instance-of v2, v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$b;

    .line 654
    .line 655
    if-eqz v2, :cond_11

    .line 656
    .line 657
    const/4 v3, 0x0

    .line 658
    invoke-virtual {v0, v3, v3}, Lcom/yelp/android/b00/e;->Z(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :cond_11
    instance-of v2, v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;

    .line 663
    .line 664
    if-eqz v2, :cond_12

    .line 665
    .line 666
    check-cast v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;

    .line 667
    .line 668
    iget-object v1, v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;->a:Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {v0, v1}, Lcom/yelp/android/b00/e;->a(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :cond_12
    instance-of v2, v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;

    .line 675
    .line 676
    if-eqz v2, :cond_13

    .line 677
    .line 678
    check-cast v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;

    .line 679
    .line 680
    iget-object v1, v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;->c:Ljava/lang/String;

    .line 681
    .line 682
    iget-object v2, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 683
    .line 684
    invoke-interface {v2}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    instance-of v3, v3, Lcom/yelp/android/su1/b0;

    .line 689
    .line 690
    if-eqz v3, :cond_13

    .line 691
    .line 692
    iget-object v0, v0, Lcom/yelp/android/b00/e;->g:Ljava/lang/Object;

    .line 693
    .line 694
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Lcom/yelp/android/y41/b0;

    .line 699
    .line 700
    invoke-interface {v0, v1}, Lcom/yelp/android/y41/b0;->a(Ljava/lang/String;)Lcom/yelp/android/v62/k;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    iget-object v0, v0, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 705
    .line 706
    if-eqz v0, :cond_13

    .line 707
    .line 708
    check-cast v0, Lcom/yelp/android/gu1/l;

    .line 709
    .line 710
    invoke-interface {v2}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    const-string v2, "photo_discovery_dish_detail_fragment_tag"

    .line 715
    .line 716
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/gu1/l;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    :cond_13
    return-void
.end method

.method public final getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d00/c;->j:Lcom/yelp/android/d00/g;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/d00/g;->g:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/d00/g;->b:Lcom/yelp/android/i00/b;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/i00/b;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    return v0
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
