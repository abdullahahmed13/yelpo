.class public final Lcom/yelp/android/hz0/a;
.super Lcom/yelp/android/e10/i;
.source "ChaosBarChartComponent.kt"

# interfaces
.implements Lcom/yelp/android/z42/b;


# instance fields
.field public final f:Lcom/yelp/android/hz0/k;

.field public final g:Lcom/yelp/android/z42/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hz0/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hz0/a;->f:Lcom/yelp/android/hz0/k;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/z42/a;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/hz0/a;->g:Lcom/yelp/android/z42/a;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/yelp/android/hz0/k;->b:Lcom/yelp/android/gz0/o;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/gz0/o;->d:Lcom/yelp/android/gz0/u;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/gz0/u;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/yelp/android/hz0/k;->c:Lcom/yelp/android/gz0/n;

    .line 20
    .line 21
    iget-boolean v1, v1, Lcom/yelp/android/gz0/n;->i:Z

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/gz0/g;->b(Ljava/util/List;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p1, Lcom/yelp/android/hz0/k;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/yelp/android/hz0/a;->D5(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final D5(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "total"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/hz0/a;->f:Lcom/yelp/android/hz0/k;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/hz0/k;->c:Lcom/yelp/android/gz0/n;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/gz0/n;->k:Lcom/yelp/android/gy0/g;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/hz0/k;->a:Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/qy0/p1;

    .line 17
    .line 18
    new-instance v3, Lcom/yelp/android/sy0/d0;

    .line 19
    .line 20
    new-instance v4, Lcom/yelp/android/featurelib/chaos/data/expressions/a$d;

    .line 21
    .line 22
    sget-object v5, Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;->STRING:Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;

    .line 23
    .line 24
    invoke-direct {v4, p1, v5}, Lcom/yelp/android/featurelib/chaos/data/expressions/a$d;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/sy0/d0;-><init>(Lcom/yelp/android/gy0/g;Lcom/yelp/android/featurelib/chaos/data/expressions/a;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3}, Lcom/yelp/android/qy0/p1;-><init>(Lcom/yelp/android/sy0/d0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hz0/a;->g:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hz0/a;->g:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/z42/a;->b:Z

    .line 4
    .line 5
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/hz0/a;->f:Lcom/yelp/android/hz0/k;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/yelp/android/hz0/k;->d:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-class p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosHorizontalBarChartComponentViewHolder;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const-class p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosVerticalBarChartComponentViewHolder;

    .line 11
    .line 12
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/hz0/a;->f:Lcom/yelp/android/hz0/k;

    .line 4
    .line 5
    iget-object v5, v1, Lcom/yelp/android/hz0/k;->c:Lcom/yelp/android/gz0/n;

    .line 6
    .line 7
    iget-object v4, v1, Lcom/yelp/android/hz0/k;->b:Lcom/yelp/android/gz0/o;

    .line 8
    .line 9
    iget-object v2, v4, Lcom/yelp/android/gz0/o;->b:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iget-object v3, v4, Lcom/yelp/android/gz0/o;->c:Lcom/yelp/android/gz0/s;

    .line 12
    .line 13
    iget-object v6, v4, Lcom/yelp/android/gz0/o;->a:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    iget-boolean v7, v5, Lcom/yelp/android/gz0/n;->f:Z

    .line 16
    .line 17
    if-eqz v7, :cond_9

    .line 18
    .line 19
    new-instance v7, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    if-eqz v11, :cond_2

    .line 47
    .line 48
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    check-cast v11, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    check-cast v11, Ljava/util/List;

    .line 59
    .line 60
    check-cast v11, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_0

    .line 71
    .line 72
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    check-cast v12, Lcom/yelp/android/gz0/r;

    .line 77
    .line 78
    iget v13, v12, Lcom/yelp/android/gz0/r;->a:F

    .line 79
    .line 80
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-virtual {v8, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    check-cast v14, Ljava/util/List;

    .line 89
    .line 90
    if-nez v14, :cond_1

    .line 91
    .line 92
    new-instance v14, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget v12, v12, Lcom/yelp/android/gz0/r;->b:F

    .line 98
    .line 99
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-interface {v8, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-interface {v9, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    iget-object v10, v4, Lcom/yelp/android/gz0/o;->e:Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_6

    .line 138
    .line 139
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Ljava/util/Map$Entry;

    .line 144
    .line 145
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    check-cast v11, Ljava/util/List;

    .line 150
    .line 151
    check-cast v11, Ljava/lang/Iterable;

    .line 152
    .line 153
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_3

    .line 162
    .line 163
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    check-cast v13, Lcom/yelp/android/gz0/r;

    .line 168
    .line 169
    iget v14, v13, Lcom/yelp/android/gz0/r;->a:F

    .line 170
    .line 171
    iget v13, v13, Lcom/yelp/android/gz0/r;->b:F

    .line 172
    .line 173
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-virtual {v8, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    check-cast v15, Ljava/util/List;

    .line 182
    .line 183
    if-nez v15, :cond_4

    .line 184
    .line 185
    new-instance v15, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    :cond_4
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-interface {v8, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    const/4 v14, 0x0

    .line 209
    cmpg-float v13, v13, v14

    .line 210
    .line 211
    const/4 v14, 0x1

    .line 212
    if-nez v13, :cond_5

    .line 213
    .line 214
    move v13, v14

    .line 215
    goto :goto_2

    .line 216
    :cond_5
    const/4 v13, 0x0

    .line 217
    :goto_2
    xor-int/2addr v13, v14

    .line 218
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-interface {v9, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    if-eqz v11, :cond_8

    .line 248
    .line 249
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    check-cast v11, Ljava/util/Map$Entry;

    .line 254
    .line 255
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    check-cast v12, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    check-cast v11, Ljava/util/List;

    .line 270
    .line 271
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-virtual {v9, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    check-cast v13, Ljava/lang/Boolean;

    .line 280
    .line 281
    if-eqz v13, :cond_7

    .line 282
    .line 283
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    goto :goto_4

    .line 288
    :cond_7
    const/4 v13, 0x0

    .line 289
    :goto_4
    new-instance v14, Lcom/yelp/android/sl/c;

    .line 290
    .line 291
    check-cast v11, Ljava/util/Collection;

    .line 292
    .line 293
    invoke-static {v11}, Lcom/yelp/android/w62/x;->z0(Ljava/util/Collection;)[F

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    invoke-direct {v14, v12, v11, v13}, Lcom/yelp/android/sl/c;-><init>(F[FLjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_8
    new-instance v8, Lcom/yelp/android/sl/b;

    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    invoke-direct {v8, v10, v9}, Lcom/yelp/android/sl/b;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Ljava/util/Collection;

    .line 319
    .line 320
    const/4 v9, 0x0

    .line 321
    new-array v9, v9, [Ljava/lang/String;

    .line 322
    .line 323
    invoke-interface {v6, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, [Ljava/lang/String;

    .line 328
    .line 329
    iput-object v6, v8, Lcom/yelp/android/sl/b;->z:[Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3}, Lcom/yelp/android/gz0/s;->c()F

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    int-to-float v2, v2

    .line 347
    div-float/2addr v3, v2

    .line 348
    new-instance v2, Lcom/yelp/android/sl/a;

    .line 349
    .line 350
    invoke-direct {v2, v7}, Lcom/yelp/android/sl/a;-><init>(Ljava/util/List;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Lcom/yelp/android/sl/l;->j()V

    .line 354
    .line 355
    .line 356
    iput v3, v2, Lcom/yelp/android/sl/a;->j:F

    .line 357
    .line 358
    :goto_5
    move-object v3, v2

    .line 359
    goto/16 :goto_8

    .line 360
    .line 361
    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    if-eqz v9, :cond_b

    .line 379
    .line 380
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    check-cast v9, Ljava/util/Map$Entry;

    .line 385
    .line 386
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    check-cast v10, Ljava/lang/String;

    .line 391
    .line 392
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    check-cast v9, Ljava/util/List;

    .line 397
    .line 398
    check-cast v9, Ljava/lang/Iterable;

    .line 399
    .line 400
    new-instance v11, Ljava/util/ArrayList;

    .line 401
    .line 402
    const/16 v12, 0xa

    .line 403
    .line 404
    invoke-static {v9, v12}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    if-eqz v12, :cond_a

    .line 420
    .line 421
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    check-cast v12, Lcom/yelp/android/gz0/r;

    .line 426
    .line 427
    new-instance v13, Lcom/yelp/android/sl/c;

    .line 428
    .line 429
    iget v14, v12, Lcom/yelp/android/gz0/r;->a:F

    .line 430
    .line 431
    iget v12, v12, Lcom/yelp/android/gz0/r;->b:F

    .line 432
    .line 433
    invoke-direct {v13, v14, v12}, Lcom/yelp/android/sl/n;-><init>(FF)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_a
    new-instance v9, Lcom/yelp/android/sl/b;

    .line 441
    .line 442
    invoke-direct {v9, v11, v10}, Lcom/yelp/android/sl/b;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_b
    invoke-virtual {v3}, Lcom/yelp/android/gz0/s;->c()F

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    int-to-float v2, v2

    .line 462
    div-float/2addr v3, v2

    .line 463
    new-instance v2, Lcom/yelp/android/sl/a;

    .line 464
    .line 465
    invoke-direct {v2, v7}, Lcom/yelp/android/sl/a;-><init>(Ljava/util/List;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2}, Lcom/yelp/android/sl/l;->j()V

    .line 469
    .line 470
    .line 471
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    int-to-float v6, v6

    .line 476
    div-float/2addr v3, v6

    .line 477
    iput v3, v2, Lcom/yelp/android/sl/a;->j:F

    .line 478
    .line 479
    goto :goto_5

    .line 480
    :goto_8
    new-instance v2, Lcom/yelp/android/hz0/c;

    .line 481
    .line 482
    iget-object v6, v1, Lcom/yelp/android/hz0/k;->e:Ljava/lang/String;

    .line 483
    .line 484
    if-nez v6, :cond_c

    .line 485
    .line 486
    const-string v6, ""

    .line 487
    .line 488
    :cond_c
    iget-object v7, v1, Lcom/yelp/android/hz0/k;->f:Lcom/yelp/android/by0/a;

    .line 489
    .line 490
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/hz0/c;-><init>(Lcom/yelp/android/sl/a;Lcom/yelp/android/gz0/o;Lcom/yelp/android/gz0/n;Ljava/lang/String;Lcom/yelp/android/by0/a;)V

    .line 491
    .line 492
    .line 493
    return-object v2
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
