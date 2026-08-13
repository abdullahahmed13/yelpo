.class public final Lcom/yelp/android/hp0/j;
.super Ljava/lang/Object;
.source "SpotlightAdDataSource.kt"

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
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/hp0/k;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/yelp/android/hp0/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/hp0/j;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hp0/j;->b:Lcom/yelp/android/hp0/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/hp0/j;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/ve/e;

    .line 6
    .line 7
    const-string v2, "response"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/ve/e;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_15

    .line 19
    .line 20
    iget-boolean v3, v0, Lcom/yelp/android/hp0/j;->a:Z

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lcom/yelp/android/y11/a$f;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v3, v3, Lcom/yelp/android/y11/a$f;->a:Lcom/yelp/android/y11/a$d;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v3, v3, Lcom/yelp/android/y11/a$d;->c:Lcom/yelp/android/y11/a$l;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v3, v3, Lcom/yelp/android/y11/a$l;->i:Lcom/yelp/android/y11/a$g;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v3, v4

    .line 42
    :goto_0
    if-nez v3, :cond_1

    .line 43
    .line 44
    iget-object v3, v0, Lcom/yelp/android/hp0/j;->b:Lcom/yelp/android/hp0/k;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/yelp/android/hp0/k;->b:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/yelp/android/hp0/n;

    .line 53
    .line 54
    sget-object v5, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;->MISSING_AD_SYSTEM_META_DATA:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

    .line 55
    .line 56
    iget-object v6, v0, Lcom/yelp/android/hp0/j;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3, v5, v6, v4}, Lcom/yelp/android/hp0/n;->n(Lcom/yelp/android/hp0/n;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    check-cast v2, Lcom/yelp/android/y11/a$f;

    .line 62
    .line 63
    if-eqz v2, :cond_14

    .line 64
    .line 65
    iget-object v2, v2, Lcom/yelp/android/y11/a$f;->a:Lcom/yelp/android/y11/a$d;

    .line 66
    .line 67
    if-eqz v2, :cond_14

    .line 68
    .line 69
    iget-object v2, v2, Lcom/yelp/android/y11/a$d;->c:Lcom/yelp/android/y11/a$l;

    .line 70
    .line 71
    if-eqz v2, :cond_14

    .line 72
    .line 73
    iget-object v1, v1, Lcom/yelp/android/ve/e;->a:Ljava/util/UUID;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v3, "toString(...)"

    .line 80
    .line 81
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v2, Lcom/yelp/android/y11/a$l;->d:Lcom/yelp/android/y11/a$a;

    .line 85
    .line 86
    iget-object v5, v3, Lcom/yelp/android/y11/a$a;->c:Lcom/yelp/android/y11/a$h;

    .line 87
    .line 88
    iget-object v5, v5, Lcom/yelp/android/y11/a$h;->b:Lcom/yelp/android/y11/a$k;

    .line 89
    .line 90
    if-eqz v5, :cond_13

    .line 91
    .line 92
    iget-object v5, v5, Lcom/yelp/android/y11/a$k;->c:Lcom/yelp/android/y11/a$n;

    .line 93
    .line 94
    if-eqz v5, :cond_13

    .line 95
    .line 96
    iget-object v5, v5, Lcom/yelp/android/y11/a$n;->b:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v5, :cond_13

    .line 99
    .line 100
    new-instance v8, Lcom/yelp/android/hp0/g;

    .line 101
    .line 102
    iget-object v6, v3, Lcom/yelp/android/y11/a$a;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, v3, Lcom/yelp/android/y11/a$a;->d:Lcom/yelp/android/y11/a$i;

    .line 105
    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    iget-object v3, v3, Lcom/yelp/android/y11/a$i;->b:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move-object v3, v4

    .line 112
    :goto_1
    invoke-direct {v8, v6, v5, v3}, Lcom/yelp/android/hp0/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, v2, Lcom/yelp/android/y11/a$l;->j:Lcom/yelp/android/y11/a$b;

    .line 116
    .line 117
    iget-object v5, v3, Lcom/yelp/android/y11/a$b;->b:Lcom/yelp/android/y11/a$j;

    .line 118
    .line 119
    if-eqz v5, :cond_3

    .line 120
    .line 121
    iget-object v5, v5, Lcom/yelp/android/y11/a$j;->d:Lcom/yelp/android/y11/a$m;

    .line 122
    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    iget-object v5, v5, Lcom/yelp/android/y11/a$m;->b:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    new-instance v3, Lcom/yelp/android/hp0/h$a;

    .line 130
    .line 131
    invoke-direct {v3, v5}, Lcom/yelp/android/hp0/h$a;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    move-object v12, v3

    .line 135
    goto/16 :goto_9

    .line 136
    .line 137
    :cond_3
    iget-object v3, v3, Lcom/yelp/android/y11/a$b;->c:Lcom/yelp/android/y11/a$q;

    .line 138
    .line 139
    if-eqz v3, :cond_c

    .line 140
    .line 141
    iget-object v11, v3, Lcom/yelp/android/y11/a$q;->b:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v11, :cond_4

    .line 144
    .line 145
    new-instance v9, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;

    .line 146
    .line 147
    sget-object v5, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;->POSTER_MEDIUM:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;

    .line 148
    .line 149
    invoke-virtual {v5}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x3c

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    move-object v9, v4

    .line 164
    :goto_3
    iget-object v3, v3, Lcom/yelp/android/y11/a$q;->c:Lcom/yelp/android/y11/a$o;

    .line 165
    .line 166
    if-eqz v3, :cond_5

    .line 167
    .line 168
    iget-object v5, v3, Lcom/yelp/android/y11/a$o;->b:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    move-object v5, v4

    .line 172
    :goto_4
    if-eqz v3, :cond_8

    .line 173
    .line 174
    iget-object v3, v3, Lcom/yelp/android/y11/a$o;->c:Ljava/util/ArrayList;

    .line 175
    .line 176
    new-instance v6, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :cond_6
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_9

    .line 190
    .line 191
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Lcom/yelp/android/y11/a$p;

    .line 196
    .line 197
    if-eqz v9, :cond_7

    .line 198
    .line 199
    iget-object v10, v7, Lcom/yelp/android/y11/a$p;->b:Ljava/lang/String;

    .line 200
    .line 201
    sget-object v11, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;->POSTER_MEDIUM:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;

    .line 202
    .line 203
    invoke-virtual {v11}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;->getId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_7

    .line 212
    .line 213
    move-object v11, v4

    .line 214
    goto :goto_6

    .line 215
    :cond_7
    new-instance v11, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;

    .line 216
    .line 217
    iget-object v12, v7, Lcom/yelp/android/y11/a$p;->b:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v13, v7, Lcom/yelp/android/y11/a$p;->c:Ljava/lang/String;

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    const/16 v18, 0x3c

    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    const/4 v15, 0x0

    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    invoke-direct/range {v11 .. v18}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 230
    .line 231
    .line 232
    :goto_6
    if-eqz v11, :cond_6

    .line 233
    .line 234
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_8
    move-object v6, v4

    .line 239
    :cond_9
    if-eqz v5, :cond_b

    .line 240
    .line 241
    if-eqz v6, :cond_b

    .line 242
    .line 243
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_a

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_a
    new-instance v3, Lcom/yelp/android/hp0/h$b;

    .line 251
    .line 252
    invoke-static {v9}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Ljava/lang/Iterable;

    .line 257
    .line 258
    invoke-static {v6, v7}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    new-instance v7, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;

    .line 263
    .line 264
    invoke-direct {v7, v6, v5}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-direct {v3, v7}, Lcom/yelp/android/hp0/h$b;-><init>(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;)V

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_b
    :goto_7
    if-eqz v9, :cond_c

    .line 272
    .line 273
    new-instance v3, Lcom/yelp/android/hp0/h$a;

    .line 274
    .line 275
    iget-object v5, v9, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;->b:Ljava/lang/String;

    .line 276
    .line 277
    invoke-direct {v3, v5}, Lcom/yelp/android/hp0/h$a;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_c
    move-object v3, v4

    .line 282
    :goto_8
    if-eqz v3, :cond_12

    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :goto_9
    iget-object v10, v2, Lcom/yelp/android/y11/a$l;->f:Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v10, :cond_11

    .line 289
    .line 290
    iget-object v6, v2, Lcom/yelp/android/y11/a$l;->b:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v7, v2, Lcom/yelp/android/y11/a$l;->c:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v9, v2, Lcom/yelp/android/y11/a$l;->e:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v3, v2, Lcom/yelp/android/y11/a$l;->g:Ljava/lang/String;

    .line 297
    .line 298
    if-eqz v3, :cond_d

    .line 299
    .line 300
    new-instance v5, Lcom/yelp/android/hp0/a;

    .line 301
    .line 302
    iget-object v11, v2, Lcom/yelp/android/y11/a$l;->h:Lcom/yelp/android/y11/a$e;

    .line 303
    .line 304
    iget-object v11, v11, Lcom/yelp/android/y11/a$e;->b:Ljava/lang/String;

    .line 305
    .line 306
    invoke-direct {v5, v11, v3}, Lcom/yelp/android/hp0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    move-object v11, v5

    .line 310
    goto :goto_a

    .line 311
    :cond_d
    move-object v11, v4

    .line 312
    :goto_a
    iget-object v2, v2, Lcom/yelp/android/y11/a$l;->i:Lcom/yelp/android/y11/a$g;

    .line 313
    .line 314
    if-eqz v2, :cond_e

    .line 315
    .line 316
    iget-object v3, v2, Lcom/yelp/android/y11/a$g;->d:Lcom/yelp/android/y11/a$c;

    .line 317
    .line 318
    iget-object v3, v3, Lcom/yelp/android/y11/a$c;->b:Ljava/lang/String;

    .line 319
    .line 320
    move-object v13, v3

    .line 321
    goto :goto_b

    .line 322
    :cond_e
    move-object v13, v4

    .line 323
    :goto_b
    if-eqz v2, :cond_f

    .line 324
    .line 325
    iget-object v3, v2, Lcom/yelp/android/y11/a$g;->c:Ljava/lang/String;

    .line 326
    .line 327
    move-object v15, v3

    .line 328
    goto :goto_c

    .line 329
    :cond_f
    move-object v15, v4

    .line 330
    :goto_c
    if-eqz v2, :cond_10

    .line 331
    .line 332
    iget-object v4, v2, Lcom/yelp/android/y11/a$g;->b:Ljava/lang/String;

    .line 333
    .line 334
    :cond_10
    move-object v14, v4

    .line 335
    new-instance v5, Lcom/yelp/android/hp0/e;

    .line 336
    .line 337
    iget-object v2, v0, Lcom/yelp/android/hp0/j;->c:Ljava/lang/String;

    .line 338
    .line 339
    move-object/from16 v17, v1

    .line 340
    .line 341
    move-object/from16 v16, v2

    .line 342
    .line 343
    invoke-direct/range {v5 .. v17}, Lcom/yelp/android/hp0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/hp0/g;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/hp0/a;Lcom/yelp/android/hp0/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v5}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    return-object v1

    .line 351
    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 352
    .line 353
    const-string v2, "Required field missing [dopRedirectUrl]"

    .line 354
    .line 355
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v1

    .line 359
    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 360
    .line 361
    const-string v2, "Missing Ad Asset"

    .line 362
    .line 363
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v1

    .line 367
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 368
    .line 369
    const-string v2, "Missing business photo"

    .line 370
    .line 371
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v1

    .line 375
    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 376
    .line 377
    const-string v2, "Required field missing [photoInsertAd]"

    .line 378
    .line 379
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v1

    .line 383
    :cond_15
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 384
    .line 385
    const-string v3, "Response has Server Errors"

    .line 386
    .line 387
    iget-object v1, v1, Lcom/yelp/android/ve/e;->e:Lcom/apollographql/apollo/exception/ApolloException;

    .line 388
    .line 389
    invoke-direct {v2, v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    throw v2
.end method
