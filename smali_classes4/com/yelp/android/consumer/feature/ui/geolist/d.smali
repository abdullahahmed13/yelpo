.class public final Lcom/yelp/android/consumer/feature/ui/geolist/d;
.super Ljava/lang/Object;
.source "CommunityQAGeoListPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/consumer/feature/ui/geolist/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/ui/geolist/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/ui/geolist/d;->a:Lcom/yelp/android/consumer/feature/ui/geolist/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/eo0/d;

    .line 4
    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v1, v0, Lcom/yelp/android/eo0/d$a;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object/from16 v4, p0

    .line 15
    .line 16
    iget-object v5, v4, Lcom/yelp/android/consumer/feature/ui/geolist/d;->a:Lcom/yelp/android/consumer/feature/ui/geolist/f;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v5}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/yelp/android/consumer/feature/ui/geolist/h$b;

    .line 25
    .line 26
    invoke-direct {v1, v3}, Lcom/yelp/android/consumer/feature/ui/geolist/h$b;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/yelp/android/consumer/feature/ui/geolist/h$a;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lcom/yelp/android/consumer/feature/ui/geolist/h$a;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    instance-of v1, v0, Lcom/yelp/android/eo0/d$b;

    .line 46
    .line 47
    if-eqz v1, :cond_e

    .line 48
    .line 49
    iget-object v1, v5, Lcom/yelp/android/consumer/feature/ui/geolist/f;->g:Lcom/yelp/android/uj0/m;

    .line 50
    .line 51
    check-cast v0, Lcom/yelp/android/eo0/d$b;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/yelp/android/eo0/d$b;->a:Lcom/yelp/android/xn0/i$h;

    .line 54
    .line 55
    iput-object v0, v1, Lcom/yelp/android/uj0/m;->e:Lcom/yelp/android/xn0/i$h;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, v0, Lcom/yelp/android/xn0/i$h;->b:Lcom/yelp/android/xn0/i$c;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/yelp/android/xn0/i$c;->b:Lcom/yelp/android/xn0/i$j;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, v0, Lcom/yelp/android/xn0/i$j;->b:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    :goto_0
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    new-instance v8, Lcom/yelp/android/consumer/feature/ui/geolist/h$d;

    .line 76
    .line 77
    invoke-direct {v8, v0}, Lcom/yelp/android/consumer/feature/ui/geolist/h$d;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v7, v8}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, v1, Lcom/yelp/android/uj0/m;->e:Lcom/yelp/android/xn0/i$h;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, v0, Lcom/yelp/android/xn0/i$h;->b:Lcom/yelp/android/xn0/i$c;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/yelp/android/xn0/i$c;->b:Lcom/yelp/android/xn0/i$j;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object v0, v0, Lcom/yelp/android/xn0/i$j;->d:Lcom/yelp/android/xn0/i$g;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object v0, v0, Lcom/yelp/android/xn0/i$g;->b:Ljava/util/List;

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    :cond_3
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 102
    .line 103
    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    .line 104
    .line 105
    new-instance v7, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_d

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lcom/yelp/android/xn0/i$i;

    .line 125
    .line 126
    if-eqz v8, :cond_b

    .line 127
    .line 128
    iget-object v8, v8, Lcom/yelp/android/xn0/i$i;->b:Lcom/yelp/android/xn0/i$m;

    .line 129
    .line 130
    if-eqz v8, :cond_b

    .line 131
    .line 132
    iget-object v9, v8, Lcom/yelp/android/xn0/i$m;->h:Lcom/yelp/android/xn0/i$b;

    .line 133
    .line 134
    iget-object v10, v5, Lcom/yelp/android/consumer/feature/ui/geolist/f;->i:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-interface {v10}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Lcom/yelp/android/bc1/h;

    .line 141
    .line 142
    iget-object v9, v9, Lcom/yelp/android/xn0/i$b;->b:Lcom/yelp/android/fo0/l;

    .line 143
    .line 144
    iget-object v11, v9, Lcom/yelp/android/fo0/l;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v10, v11}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    sget-object v12, Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;->QUESTION:Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;

    .line 151
    .line 152
    iget-object v13, v9, Lcom/yelp/android/fo0/l;->c:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v14, v9, Lcom/yelp/android/fo0/l;->h:Lcom/yelp/android/fo0/l$b;

    .line 155
    .line 156
    if-eqz v14, :cond_6

    .line 157
    .line 158
    iget-object v14, v14, Lcom/yelp/android/fo0/l$b;->c:Lcom/yelp/android/fo0/l$a;

    .line 159
    .line 160
    if-eqz v14, :cond_6

    .line 161
    .line 162
    iget-object v14, v14, Lcom/yelp/android/fo0/l$a;->b:Ljava/lang/String;

    .line 163
    .line 164
    if-nez v14, :cond_5

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    :goto_2
    move-object v15, v14

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    :goto_3
    const-string v14, ""

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :goto_4
    iget-object v14, v9, Lcom/yelp/android/fo0/l;->g:Ljava/lang/String;

    .line 173
    .line 174
    move/from16 p1, v2

    .line 175
    .line 176
    iget-object v2, v8, Lcom/yelp/android/xn0/i$m;->f:Lcom/yelp/android/xn0/i$f;

    .line 177
    .line 178
    iget-object v2, v2, Lcom/yelp/android/xn0/i$f;->b:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v6, v9, Lcom/yelp/android/fo0/l;->e:Ljava/lang/Integer;

    .line 181
    .line 182
    if-eqz v6, :cond_7

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    move/from16 v18, v6

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_7
    move/from16 v18, v3

    .line 192
    .line 193
    :goto_5
    iget-object v6, v9, Lcom/yelp/android/fo0/l;->d:Ljava/lang/Integer;

    .line 194
    .line 195
    if-eqz v6, :cond_8

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    move/from16 v19, v6

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_8
    move/from16 v19, v3

    .line 205
    .line 206
    :goto_6
    iget-object v6, v9, Lcom/yelp/android/fo0/l;->f:Ljava/lang/Integer;

    .line 207
    .line 208
    if-eqz v6, :cond_9

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    move/from16 v20, v6

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_9
    move/from16 v20, v3

    .line 218
    .line 219
    :goto_7
    iget-object v6, v8, Lcom/yelp/android/xn0/i$m;->i:Ljava/lang/String;

    .line 220
    .line 221
    xor-int/lit8 v23, v10, 0x1

    .line 222
    .line 223
    iget-object v9, v8, Lcom/yelp/android/xn0/i$m;->b:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v8, v8, Lcom/yelp/android/xn0/i$m;->j:Lcom/yelp/android/xn0/i$a;

    .line 226
    .line 227
    iget-object v8, v8, Lcom/yelp/android/xn0/i$a;->b:Ljava/lang/Integer;

    .line 228
    .line 229
    if-eqz v8, :cond_a

    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    :goto_8
    move-object/from16 v25, v11

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_a
    move v8, v3

    .line 239
    goto :goto_8

    .line 240
    :goto_9
    new-instance v11, Lcom/yelp/android/sj0/a;

    .line 241
    .line 242
    const/16 v27, 0x0

    .line 243
    .line 244
    const v28, 0x30048

    .line 245
    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    const/16 v26, 0x0

    .line 250
    .line 251
    move-object/from16 v17, v2

    .line 252
    .line 253
    move-object/from16 v21, v6

    .line 254
    .line 255
    move-object/from16 v24, v9

    .line 256
    .line 257
    move-object/from16 v16, v14

    .line 258
    .line 259
    move v14, v8

    .line 260
    invoke-direct/range {v11 .. v28}, Lcom/yelp/android/sj0/a;-><init>(Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_b
    move/from16 p1, v2

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    :goto_a
    if-eqz v11, :cond_c

    .line 268
    .line 269
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :cond_c
    move/from16 v2, p1

    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_d
    invoke-static {v7}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput-object v0, v1, Lcom/yelp/android/uj0/m;->f:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v5}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v2, Lcom/yelp/android/consumer/feature/ui/geolist/h$c;

    .line 287
    .line 288
    iget-object v6, v1, Lcom/yelp/android/uj0/m;->f:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-static {v6}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-direct {v2, v6}, Lcom/yelp/android/consumer/feature/ui/geolist/h$c;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v0, v2}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5}, Lcom/yelp/android/consumer/feature/ui/geolist/f;->I()Lcom/yelp/android/uj0/a;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget-object v1, v1, Lcom/yelp/android/uj0/m;->d:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    const-string v2, "source"

    .line 310
    .line 311
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/yelp/android/uj0/a;->b()Lcom/yelp/android/d32/a;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    new-instance v2, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01;

    .line 319
    .line 320
    sget-object v6, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01$GeoListEventTypes;->SCREEN_DISPLAYED:Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01$GeoListEventTypes;

    .line 321
    .line 322
    const-string v7, "{\"source\":\""

    .line 323
    .line 324
    const-string v8, "\"}"

    .line 325
    .line 326
    invoke-static {v7, v1, v8}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-direct {v2, v6, v1}, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01;-><init>(Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01$GeoListEventTypes;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    new-instance v1, Lcom/yelp/android/consumer/feature/ui/geolist/h$b;

    .line 341
    .line 342
    invoke-direct {v1, v3}, Lcom/yelp/android/consumer/feature/ui/geolist/h$b;-><init>(Z)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 350
    .line 351
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 352
    .line 353
    .line 354
    throw v0
.end method
