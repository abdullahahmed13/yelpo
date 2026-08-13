.class public final Lcom/yelp/android/vz0/b;
.super Ljava/lang/Object;
.source "ChaosForEachDatasetRowComponent.kt"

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
.field public final synthetic a:Lcom/yelp/android/vz0/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vz0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vz0/b;->a:Lcom/yelp/android/vz0/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/v62/k;

    .line 4
    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/recyclerview/widget/l$d;

    .line 13
    .line 14
    move-object/from16 v2, p0

    .line 15
    .line 16
    iget-object v3, v2, Lcom/yelp/android/vz0/b;->a:Lcom/yelp/android/vz0/e;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/l$d;->a(Lcom/yelp/android/zb/b;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/data/datasets/a;->d:Ljava/util/List;

    .line 26
    .line 27
    iget-object v1, v3, Lcom/yelp/android/vz0/e;->k:Lcom/yelp/android/vz0/g;

    .line 28
    .line 29
    iget-object v4, v3, Lcom/yelp/android/vz0/e;->l:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    :goto_0
    if-ge v6, v5, :cond_a

    .line 37
    .line 38
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lcom/yelp/android/vz0/o;

    .line 43
    .line 44
    if-nez v7, :cond_8

    .line 45
    .line 46
    new-instance v7, Lcom/yelp/android/gy0/a0;

    .line 47
    .line 48
    sget-object v8, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->PREVIOUS_ROW:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 49
    .line 50
    iget-object v9, v1, Lcom/yelp/android/vz0/g;->c:Lcom/yelp/android/qy0/s;

    .line 51
    .line 52
    invoke-interface {v9}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-direct {v7, v8, v10}, Lcom/yelp/android/gy0/a0;-><init>(Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;Lcom/yelp/android/qy0/q;)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lcom/yelp/android/gy0/a0;

    .line 60
    .line 61
    sget-object v10, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->ROW:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 62
    .line 63
    invoke-direct {v8, v10, v7}, Lcom/yelp/android/gy0/a0;-><init>(Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;Lcom/yelp/android/qy0/q;)V

    .line 64
    .line 65
    .line 66
    new-instance v10, Lcom/yelp/android/gy0/a0;

    .line 67
    .line 68
    sget-object v11, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->NEXT_ROW:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 69
    .line 70
    invoke-direct {v10, v11, v8}, Lcom/yelp/android/gy0/a0;-><init>(Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;Lcom/yelp/android/qy0/q;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    move-object v13, v11

    .line 78
    check-cast v13, Lcom/yelp/android/by0/e;

    .line 79
    .line 80
    add-int/lit8 v11, v6, -0x1

    .line 81
    .line 82
    invoke-static {v11, v0}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, Lcom/yelp/android/by0/e;

    .line 87
    .line 88
    sget-object v12, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 89
    .line 90
    if-nez v11, :cond_0

    .line 91
    .line 92
    new-instance v11, Lcom/yelp/android/by0/e;

    .line 93
    .line 94
    invoke-direct {v11, v12}, Lcom/yelp/android/by0/e;-><init>(Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    add-int/lit8 v14, v6, 0x1

    .line 98
    .line 99
    invoke-static {v14, v0}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    check-cast v14, Lcom/yelp/android/by0/e;

    .line 104
    .line 105
    if-nez v14, :cond_1

    .line 106
    .line 107
    new-instance v14, Lcom/yelp/android/by0/e;

    .line 108
    .line 109
    invoke-direct {v14, v12}, Lcom/yelp/android/by0/e;-><init>(Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    new-instance v15, Lcom/yelp/android/by0/o;

    .line 113
    .line 114
    invoke-direct {v15, v11}, Lcom/yelp/android/by0/o;-><init>(Lcom/yelp/android/by0/e;)V

    .line 115
    .line 116
    .line 117
    new-instance v11, Lcom/yelp/android/by0/o;

    .line 118
    .line 119
    invoke-direct {v11, v13}, Lcom/yelp/android/by0/o;-><init>(Lcom/yelp/android/by0/e;)V

    .line 120
    .line 121
    .line 122
    new-instance v12, Lcom/yelp/android/by0/o;

    .line 123
    .line 124
    invoke-direct {v12, v14}, Lcom/yelp/android/by0/o;-><init>(Lcom/yelp/android/by0/e;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v15}, Lcom/yelp/android/gy0/j;->d(Lcom/yelp/android/qy0/q;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v11}, Lcom/yelp/android/gy0/j;->d(Lcom/yelp/android/qy0/q;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v12}, Lcom/yelp/android/gy0/j;->d(Lcom/yelp/android/qy0/q;)V

    .line 134
    .line 135
    .line 136
    new-instance v7, Lcom/yelp/android/gy0/p;

    .line 137
    .line 138
    iget-object v8, v1, Lcom/yelp/android/vz0/g;->d:Lcom/yelp/android/iz/g;

    .line 139
    .line 140
    invoke-direct {v7, v9, v8, v10}, Lcom/yelp/android/gy0/p;-><init>(Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;)V

    .line 141
    .line 142
    .line 143
    iget-object v8, v1, Lcom/yelp/android/vz0/g;->b:Ljava/util/List;

    .line 144
    .line 145
    check-cast v8, Ljava/lang/Iterable;

    .line 146
    .line 147
    new-instance v10, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    move-object/from16 p1, v0

    .line 161
    .line 162
    if-eqz v14, :cond_4

    .line 163
    .line 164
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    check-cast v14, Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v7, v14}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-nez v0, :cond_2

    .line 175
    .line 176
    sget-object v16, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 177
    .line 178
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move/from16 v19, v5

    .line 183
    .line 184
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/MissingComponentDataException;

    .line 185
    .line 186
    invoke-direct {v5, v14}, Lcom/yelp/android/featurelib/chaos/ui/MissingComponentDataException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    invoke-virtual {v2, v14, v5}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_2
    move/from16 v19, v5

    .line 195
    .line 196
    :goto_2
    if-eqz v0, :cond_3

    .line 197
    .line 198
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_3
    move-object/from16 v2, p0

    .line 202
    .line 203
    move-object/from16 v0, p1

    .line 204
    .line 205
    move/from16 v5, v19

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_4
    move/from16 v19, v5

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    new-instance v0, Lcom/yelp/android/vz0/o;

    .line 212
    .line 213
    move-object/from16 v17, v10

    .line 214
    .line 215
    move-object/from16 v16, v12

    .line 216
    .line 217
    move-object/from16 v18, v14

    .line 218
    .line 219
    move-object v12, v0

    .line 220
    move-object v14, v11

    .line 221
    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/vz0/o;-><init>(Lcom/yelp/android/by0/e;Lcom/yelp/android/by0/o;Lcom/yelp/android/by0/o;Lcom/yelp/android/by0/o;Ljava/util/ArrayList;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v0, v17

    .line 225
    .line 226
    invoke-virtual {v4, v6, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v6}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    instance-of v5, v2, Lcom/yelp/android/e10/k;

    .line 234
    .line 235
    if-eqz v5, :cond_5

    .line 236
    .line 237
    check-cast v2, Lcom/yelp/android/e10/k;

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    move-object/from16 v2, v18

    .line 241
    .line 242
    :goto_3
    if-eqz v2, :cond_7

    .line 243
    .line 244
    new-instance v5, Ljava/util/ArrayList;

    .line 245
    .line 246
    const/16 v7, 0xa

    .line 247
    .line 248
    invoke-static {v0, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_6

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Lcom/yelp/android/uy0/b;

    .line 270
    .line 271
    iget-boolean v8, v1, Lcom/yelp/android/vz0/g;->e:Z

    .line 272
    .line 273
    iget-object v10, v1, Lcom/yelp/android/vz0/g;->g:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 274
    .line 275
    new-instance v11, Lcom/yelp/android/v11/e;

    .line 276
    .line 277
    invoke-interface {v9}, Lcom/yelp/android/qy0/s;->e()Lcom/yelp/android/pv1/a;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    new-instance v15, Lcom/yelp/android/hb0/c0;

    .line 282
    .line 283
    const/4 v12, 0x1

    .line 284
    invoke-direct {v15, v3, v12}, Lcom/yelp/android/hb0/c0;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    const/16 v17, 0x6d

    .line 290
    .line 291
    const/4 v12, 0x0

    .line 292
    const/4 v14, 0x0

    .line 293
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/v11/e;-><init>(Lcom/yelp/android/qy0/w;Lcom/yelp/android/pv1/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/qy0/q;I)V

    .line 294
    .line 295
    .line 296
    new-instance v12, Lcom/yelp/android/r32/g0;

    .line 297
    .line 298
    iget-object v13, v3, Lcom/yelp/android/vz0/e;->o:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-interface {v13}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    check-cast v13, Lcom/yelp/android/d32/a;

    .line 305
    .line 306
    invoke-direct {v12, v13}, Lcom/yelp/android/r32/g0;-><init>(Lcom/yelp/android/d32/a;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v7, v8, v10, v11, v12}, Lcom/yelp/android/uy0/e;->e(Lcom/yelp/android/uy0/b;ZLcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/v11/e;Lcom/yelp/android/r32/g0;)Lcom/yelp/android/e10/i;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_9

    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Lcom/yelp/android/e10/i;

    .line 332
    .line 333
    invoke-virtual {v2, v5}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 338
    .line 339
    const-string v1, "Required value was null."

    .line 340
    .line 341
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_8
    move-object/from16 p1, v0

    .line 346
    .line 347
    move/from16 v19, v5

    .line 348
    .line 349
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 350
    .line 351
    move-object/from16 v2, p0

    .line 352
    .line 353
    move-object/from16 v0, p1

    .line 354
    .line 355
    move/from16 v5, v19

    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :cond_a
    return-void
.end method
