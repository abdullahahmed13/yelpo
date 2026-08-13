.class public final Lcom/yelp/android/h3/pd;
.super Ljava/lang/Object;
.source "TextField.kt"

# interfaces
.implements Lcom/yelp/android/y4/z0;


# instance fields
.field public final a:Z

.field public final b:Lcom/yelp/android/h3/id$b;

.field public final c:Landroidx/compose/material3/internal/a$b;

.field public final d:Lcom/yelp/android/f2/q2;

.field public final e:F


# direct methods
.method public constructor <init>(ZLcom/yelp/android/h3/id$b;Landroidx/compose/material3/internal/a$b;Lcom/yelp/android/f2/q2;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/h3/pd;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/pd;->b:Lcom/yelp/android/h3/id$b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/pd;->c:Landroidx/compose/material3/internal/a$b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/pd;->d:Lcom/yelp/android/f2/q2;

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/h3/pd;->e:F

    .line 13
    .line 14
    return-void
.end method

.method public static d(Ljava/util/List;ILcom/yelp/android/i72/p;)I
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_13

    .line 11
    .line 12
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    move-object v5, v4

    .line 17
    check-cast v5, Lcom/yelp/android/y4/v;

    .line 18
    .line 19
    invoke-static {v5}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string v6, "TextField"

    .line 24
    .line 25
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_12

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p2, v4, v1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    move v4, v2

    .line 50
    :goto_1
    const/4 v5, 0x0

    .line 51
    if-ge v4, v3, :cond_1

    .line 52
    .line 53
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    move-object v7, v6

    .line 58
    check-cast v7, Lcom/yelp/android/y4/v;

    .line 59
    .line 60
    invoke-static {v7}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const-string v8, "Label"

    .line 65
    .line 66
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_0

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v6, v5

    .line 77
    :goto_2
    check-cast v6, Lcom/yelp/android/y4/v;

    .line 78
    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {p2, v6, v3}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    move v3, v2

    .line 97
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    move v6, v2

    .line 102
    :goto_4
    if-ge v6, v4, :cond_4

    .line 103
    .line 104
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    move-object v8, v7

    .line 109
    check-cast v8, Lcom/yelp/android/y4/v;

    .line 110
    .line 111
    invoke-static {v8}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const-string v9, "Trailing"

    .line 116
    .line 117
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_3

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    move-object v7, v5

    .line 128
    :goto_5
    check-cast v7, Lcom/yelp/android/y4/v;

    .line 129
    .line 130
    if-eqz v7, :cond_5

    .line 131
    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {p2, v7, v4}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    goto :goto_6

    .line 147
    :cond_5
    move v4, v2

    .line 148
    :goto_6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    move v7, v2

    .line 153
    :goto_7
    if-ge v7, v6, :cond_7

    .line 154
    .line 155
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    move-object v9, v8

    .line 160
    check-cast v9, Lcom/yelp/android/y4/v;

    .line 161
    .line 162
    invoke-static {v9}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    const-string v10, "Prefix"

    .line 167
    .line 168
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-eqz v9, :cond_6

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_7
    move-object v8, v5

    .line 179
    :goto_8
    check-cast v8, Lcom/yelp/android/y4/v;

    .line 180
    .line 181
    if-eqz v8, :cond_8

    .line 182
    .line 183
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-interface {p2, v8, v6}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    goto :goto_9

    .line 198
    :cond_8
    move v6, v2

    .line 199
    :goto_9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    move v8, v2

    .line 204
    :goto_a
    if-ge v8, v7, :cond_a

    .line 205
    .line 206
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    move-object v10, v9

    .line 211
    check-cast v10, Lcom/yelp/android/y4/v;

    .line 212
    .line 213
    invoke-static {v10}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    const-string v11, "Suffix"

    .line 218
    .line 219
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_9

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_a
    move-object v9, v5

    .line 230
    :goto_b
    check-cast v9, Lcom/yelp/android/y4/v;

    .line 231
    .line 232
    if-eqz v9, :cond_b

    .line 233
    .line 234
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-interface {p2, v9, v7}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    goto :goto_c

    .line 249
    :cond_b
    move v7, v2

    .line 250
    :goto_c
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    move v9, v2

    .line 255
    :goto_d
    if-ge v9, v8, :cond_d

    .line 256
    .line 257
    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    move-object v11, v10

    .line 262
    check-cast v11, Lcom/yelp/android/y4/v;

    .line 263
    .line 264
    invoke-static {v11}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    const-string v12, "Leading"

    .line 269
    .line 270
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    if-eqz v11, :cond_c

    .line 275
    .line 276
    goto :goto_e

    .line 277
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_d
    move-object v10, v5

    .line 281
    :goto_e
    check-cast v10, Lcom/yelp/android/y4/v;

    .line 282
    .line 283
    if-eqz v10, :cond_e

    .line 284
    .line 285
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-interface {p2, v10, v8}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    check-cast v8, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    goto :goto_f

    .line 300
    :cond_e
    move v8, v2

    .line 301
    :goto_f
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    move v9, v2

    .line 306
    :goto_10
    if-ge v9, v0, :cond_10

    .line 307
    .line 308
    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    move-object v11, v10

    .line 313
    check-cast v11, Lcom/yelp/android/y4/v;

    .line 314
    .line 315
    invoke-static {v11}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    const-string v12, "Hint"

    .line 320
    .line 321
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    if-eqz v11, :cond_f

    .line 326
    .line 327
    move-object v5, v10

    .line 328
    goto :goto_11

    .line 329
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 330
    .line 331
    goto :goto_10

    .line 332
    :cond_10
    :goto_11
    check-cast v5, Lcom/yelp/android/y4/v;

    .line 333
    .line 334
    if-eqz v5, :cond_11

    .line 335
    .line 336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-interface {p2, v5, p0}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    goto :goto_12

    .line 351
    :cond_11
    move p0, v2

    .line 352
    :goto_12
    const/16 p1, 0xf

    .line 353
    .line 354
    invoke-static {v2, v2, p1}, Lcom/yelp/android/d6/c;->b(III)J

    .line 355
    .line 356
    .line 357
    move-result-wide p1

    .line 358
    add-int/2addr v6, v7

    .line 359
    add-int/2addr v1, v6

    .line 360
    add-int/2addr p0, v6

    .line 361
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    add-int/2addr p0, v8

    .line 370
    add-int/2addr p0, v4

    .line 371
    invoke-static {p0, p1, p2}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    return p0

    .line 376
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :cond_13
    const-string p0, "Collection contains no element matching the predicate."

    .line 381
    .line 382
    invoke-static {p0}, Lcom/yelp/android/b3/m4;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    throw p0
.end method

.method public static final h(Lcom/yelp/android/h3/pd;IILcom/yelp/android/y4/x1;)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yelp/android/h3/pd;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p3, Lcom/yelp/android/y4/x1;->b:I

    .line 6
    .line 7
    sub-int/2addr p1, p0

    .line 8
    int-to-float p0, p1

    .line 9
    const/high16 p1, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr p0, p1

    .line 12
    const/4 p1, 0x1

    .line 13
    int-to-float p1, p1

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-static {p1, p2, p0}, Lcom/yelp/android/h3/x6;->a(FFF)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    return p2
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y4/w;IIIIIIIIJZF)I
    .locals 5

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/h3/pd;->d:Lcom/yelp/android/f2/q2;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/f2/q2;->d()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-interface {v1}, Lcom/yelp/android/f2/q2;->a()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-float/2addr v1, v2

    .line 14
    invoke-interface {p1, v1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p12, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p3, v2, v0}, Lcom/yelp/android/f6/d;->c(IIF)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    filled-new-array {p8, p6, p7, v3}, [I

    .line 28
    .line 29
    .line 30
    move-result-object p6

    .line 31
    move v3, v2

    .line 32
    :goto_1
    const/4 v4, 0x4

    .line 33
    if-ge v3, v4, :cond_1

    .line 34
    .line 35
    aget v4, p6, v3

    .line 36
    .line 37
    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    if-lez p3, :cond_2

    .line 45
    .line 46
    if-nez p12, :cond_2

    .line 47
    .line 48
    const/4 p6, 0x2

    .line 49
    int-to-float p6, p6

    .line 50
    iget v3, p0, Lcom/yelp/android/h3/pd;->e:F

    .line 51
    .line 52
    mul-float/2addr v3, p6

    .line 53
    invoke-interface {p1, v3}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    sget-object p6, Lcom/yelp/android/k3/t;->a:Lcom/yelp/android/x1/y;

    .line 58
    .line 59
    invoke-virtual {p6, v0}, Lcom/yelp/android/x1/y;->a(F)F

    .line 60
    .line 61
    .line 62
    move-result p6

    .line 63
    invoke-static {v2, p3, p6}, Lcom/yelp/android/f6/d;->c(IIF)I

    .line 64
    .line 65
    .line 66
    move-result p6

    .line 67
    invoke-static {p1, p6}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move p1, v2

    .line 73
    :goto_2
    add-int/2addr v1, p1

    .line 74
    add-int/2addr v1, p2

    .line 75
    if-eqz p12, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move p3, v2

    .line 79
    :goto_3
    invoke-static {p5, v1}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p4, p1}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    add-int/2addr p1, p3

    .line 88
    add-int/2addr p1, p9

    .line 89
    move-wide p2, p10

    .line 90
    invoke-static {p1, p2, p3}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    return p1
.end method

.method public final b(Lcom/yelp/android/y4/w;Ljava/util/List;ILcom/yelp/android/i72/p;)I
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/w;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/v;",
            ">;I",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/y4/v;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v5, 0x0

    .line 13
    :goto_0
    if-ge v5, v3, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Lcom/yelp/android/y4/v;

    .line 21
    .line 22
    invoke-static {v8}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    const-string v9, "Leading"

    .line 27
    .line 28
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v7, 0x0

    .line 39
    :goto_1
    check-cast v7, Lcom/yelp/android/y4/v;

    .line 40
    .line 41
    const v3, 0x7fffffff

    .line 42
    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    invoke-interface {v7, v3}, Lcom/yelp/android/y4/v;->l0(I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    move/from16 v8, p3

    .line 51
    .line 52
    invoke-static {v8, v5}, Lcom/yelp/android/ag/y7;->e(II)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-interface {v1, v7, v9}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    move v11, v7

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move/from16 v8, p3

    .line 73
    .line 74
    move v5, v8

    .line 75
    const/4 v11, 0x0

    .line 76
    :goto_2
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const/4 v9, 0x0

    .line 81
    :goto_3
    if-ge v9, v7, :cond_4

    .line 82
    .line 83
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    move-object v12, v10

    .line 88
    check-cast v12, Lcom/yelp/android/y4/v;

    .line 89
    .line 90
    invoke-static {v12}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const-string v13, "Trailing"

    .line 95
    .line 96
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_3

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    const/4 v10, 0x0

    .line 107
    :goto_4
    check-cast v10, Lcom/yelp/android/y4/v;

    .line 108
    .line 109
    if-eqz v10, :cond_5

    .line 110
    .line 111
    invoke-interface {v10, v3}, Lcom/yelp/android/y4/v;->l0(I)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-static {v5, v7}, Lcom/yelp/android/ag/y7;->e(II)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-interface {v1, v10, v7}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    move v12, v7

    .line 134
    goto :goto_5

    .line 135
    :cond_5
    const/4 v12, 0x0

    .line 136
    :goto_5
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    const/4 v9, 0x0

    .line 141
    :goto_6
    if-ge v9, v7, :cond_7

    .line 142
    .line 143
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    move-object v13, v10

    .line 148
    check-cast v13, Lcom/yelp/android/y4/v;

    .line 149
    .line 150
    invoke-static {v13}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    const-string v14, "Label"

    .line 155
    .line 156
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-eqz v13, :cond_6

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    const/4 v10, 0x0

    .line 167
    :goto_7
    check-cast v10, Lcom/yelp/android/y4/v;

    .line 168
    .line 169
    if-eqz v10, :cond_8

    .line 170
    .line 171
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-interface {v1, v10, v7}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    move v10, v7

    .line 186
    goto :goto_8

    .line 187
    :cond_8
    const/4 v10, 0x0

    .line 188
    :goto_8
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    const/4 v9, 0x0

    .line 193
    :goto_9
    if-ge v9, v7, :cond_a

    .line 194
    .line 195
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    move-object v14, v13

    .line 200
    check-cast v14, Lcom/yelp/android/y4/v;

    .line 201
    .line 202
    invoke-static {v14}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    const-string v15, "Prefix"

    .line 207
    .line 208
    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    if-eqz v14, :cond_9

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_a
    const/4 v13, 0x0

    .line 219
    :goto_a
    check-cast v13, Lcom/yelp/android/y4/v;

    .line 220
    .line 221
    if-eqz v13, :cond_b

    .line 222
    .line 223
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-interface {v1, v13, v7}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    invoke-interface {v13, v3}, Lcom/yelp/android/y4/v;->l0(I)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-static {v5, v9}, Lcom/yelp/android/ag/y7;->e(II)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    move v13, v7

    .line 246
    goto :goto_b

    .line 247
    :cond_b
    const/4 v13, 0x0

    .line 248
    :goto_b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    const/4 v9, 0x0

    .line 253
    :goto_c
    if-ge v9, v7, :cond_d

    .line 254
    .line 255
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    move-object v15, v14

    .line 260
    check-cast v15, Lcom/yelp/android/y4/v;

    .line 261
    .line 262
    invoke-static {v15}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    const-string v6, "Suffix"

    .line 267
    .line 268
    invoke-static {v15, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_c

    .line 273
    .line 274
    goto :goto_d

    .line 275
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_d
    const/4 v14, 0x0

    .line 279
    :goto_d
    check-cast v14, Lcom/yelp/android/y4/v;

    .line 280
    .line 281
    if-eqz v14, :cond_e

    .line 282
    .line 283
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-interface {v1, v14, v6}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Ljava/lang/Number;

    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    invoke-interface {v14, v3}, Lcom/yelp/android/y4/v;->l0(I)I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    invoke-static {v5, v3}, Lcom/yelp/android/ag/y7;->e(II)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    move v14, v6

    .line 306
    goto :goto_e

    .line 307
    :cond_e
    const/4 v14, 0x0

    .line 308
    :goto_e
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    const/4 v6, 0x0

    .line 313
    :goto_f
    if-ge v6, v3, :cond_16

    .line 314
    .line 315
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    move-object v9, v7

    .line 320
    check-cast v9, Lcom/yelp/android/y4/v;

    .line 321
    .line 322
    invoke-static {v9}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    const-string v15, "TextField"

    .line 327
    .line 328
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    if-eqz v9, :cond_15

    .line 333
    .line 334
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-interface {v1, v7, v3}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    const/4 v6, 0x0

    .line 353
    :goto_10
    if-ge v6, v3, :cond_10

    .line 354
    .line 355
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    move-object v15, v7

    .line 360
    check-cast v15, Lcom/yelp/android/y4/v;

    .line 361
    .line 362
    invoke-static {v15}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    const-string v4, "Hint"

    .line 367
    .line 368
    invoke-static {v15, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_f

    .line 373
    .line 374
    goto :goto_11

    .line 375
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 376
    .line 377
    goto :goto_10

    .line 378
    :cond_10
    const/4 v7, 0x0

    .line 379
    :goto_11
    check-cast v7, Lcom/yelp/android/y4/v;

    .line 380
    .line 381
    if-eqz v7, :cond_11

    .line 382
    .line 383
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-interface {v1, v7, v3}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Ljava/lang/Number;

    .line 392
    .line 393
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    move v15, v3

    .line 398
    goto :goto_12

    .line 399
    :cond_11
    const/4 v15, 0x0

    .line 400
    :goto_12
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    const/4 v3, 0x0

    .line 405
    :goto_13
    if-ge v3, v2, :cond_13

    .line 406
    .line 407
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    move-object v5, v4

    .line 412
    check-cast v5, Lcom/yelp/android/y4/v;

    .line 413
    .line 414
    invoke-static {v5}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    const-string v6, "Supporting"

    .line 419
    .line 420
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-eqz v5, :cond_12

    .line 425
    .line 426
    move-object v6, v4

    .line 427
    goto :goto_14

    .line 428
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 429
    .line 430
    goto :goto_13

    .line 431
    :cond_13
    const/4 v6, 0x0

    .line 432
    :goto_14
    check-cast v6, Lcom/yelp/android/y4/v;

    .line 433
    .line 434
    if-eqz v6, :cond_14

    .line 435
    .line 436
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-interface {v1, v6, v0}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Ljava/lang/Number;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    move/from16 v16, v0

    .line 451
    .line 452
    goto :goto_15

    .line 453
    :cond_14
    const/16 v16, 0x0

    .line 454
    .line 455
    :goto_15
    const/16 v0, 0xf

    .line 456
    .line 457
    const/4 v4, 0x0

    .line 458
    invoke-static {v4, v4, v0}, Lcom/yelp/android/d6/c;->b(III)J

    .line 459
    .line 460
    .line 461
    move-result-wide v17

    .line 462
    const/16 v19, 0x0

    .line 463
    .line 464
    move-object/from16 v7, p0

    .line 465
    .line 466
    iget-object v0, v7, Lcom/yelp/android/h3/pd;->c:Landroidx/compose/material3/internal/a$b;

    .line 467
    .line 468
    invoke-virtual {v0}, Landroidx/compose/material3/internal/a$b;->invoke()F

    .line 469
    .line 470
    .line 471
    move-result v20

    .line 472
    move-object/from16 v8, p1

    .line 473
    .line 474
    invoke-virtual/range {v7 .. v20}, Lcom/yelp/android/h3/pd;->a(Lcom/yelp/android/y4/w;IIIIIIIIJZF)I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    return v0

    .line 479
    :cond_15
    const/4 v4, 0x0

    .line 480
    add-int/lit8 v6, v6, 0x1

    .line 481
    .line 482
    goto/16 :goto_f

    .line 483
    .line 484
    :cond_16
    const-string v0, "Collection contains no element matching the predicate."

    .line 485
    .line 486
    invoke-static {v0}, Lcom/yelp/android/b3/m4;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    throw v0
.end method

.method public final c(Lcom/yelp/android/y4/w;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/w;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/v;",
            ">;I)I"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/h3/nd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yelp/android/h3/pd;->b(Lcom/yelp/android/y4/w;Ljava/util/List;ILcom/yelp/android/i72/p;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final e(Lcom/yelp/android/y4/w;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/w;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/v;",
            ">;I)I"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/h3/od;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yelp/android/h3/pd;->b(Lcom/yelp/android/y4/w;Ljava/util/List;ILcom/yelp/android/i72/p;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final f(Lcom/yelp/android/y4/w;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/w;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/v;",
            ">;I)I"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/h3/kd;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3, p1}, Lcom/yelp/android/h3/pd;->d(Ljava/util/List;ILcom/yelp/android/i72/p;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final g(Lcom/yelp/android/y4/w;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/w;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/v;",
            ">;I)I"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/h3/ld;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3, p1}, Lcom/yelp/android/h3/pd;->d(Ljava/util/List;ILcom/yelp/android/i72/p;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/b1;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/y0;",
            ">;J)",
            "Lcom/yelp/android/y4/a1;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/h3/pd;->c:Landroidx/compose/material3/internal/a$b;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/compose/material3/internal/a$b;->invoke()F

    .line 10
    .line 11
    .line 12
    move-result v13

    .line 13
    iget-object v2, v0, Lcom/yelp/android/h3/pd;->d:Lcom/yelp/android/f2/q2;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/yelp/android/f2/q2;->d()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-interface {v1, v3}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 20
    .line 21
    .line 22
    move-result v15

    .line 23
    invoke-interface {v2}, Lcom/yelp/android/f2/q2;->a()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {v1, v2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v8, 0x0

    .line 32
    const/16 v9, 0xa

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    move-wide/from16 v3, p3

    .line 38
    .line 39
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    move-object v3, v14

    .line 44
    check-cast v3, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    move v8, v7

    .line 51
    :goto_0
    if-ge v8, v4, :cond_1

    .line 52
    .line 53
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    move-object v11, v10

    .line 58
    check-cast v11, Lcom/yelp/android/y4/y0;

    .line 59
    .line 60
    invoke-static {v11}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    const-string v12, "Leading"

    .line 65
    .line 66
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 v10, 0x0

    .line 77
    :goto_1
    check-cast v10, Lcom/yelp/android/y4/y0;

    .line 78
    .line 79
    if-eqz v10, :cond_2

    .line 80
    .line 81
    invoke-interface {v10, v5, v6}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/4 v4, 0x0

    .line 87
    :goto_2
    if-eqz v4, :cond_3

    .line 88
    .line 89
    iget v8, v4, Lcom/yelp/android/y4/x1;->a:I

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move v8, v7

    .line 93
    :goto_3
    if-eqz v4, :cond_4

    .line 94
    .line 95
    iget v10, v4, Lcom/yelp/android/y4/x1;->b:I

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v10, v7

    .line 99
    :goto_4
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    move v12, v7

    .line 108
    :goto_5
    if-ge v12, v11, :cond_6

    .line 109
    .line 110
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    move-object/from16 v17, v16

    .line 115
    .line 116
    check-cast v17, Lcom/yelp/android/y4/y0;

    .line 117
    .line 118
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const-string v7, "Trailing"

    .line 123
    .line 124
    invoke-static {v9, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_5

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    goto :goto_5

    .line 135
    :cond_6
    const/16 v16, 0x0

    .line 136
    .line 137
    :goto_6
    move-object/from16 v7, v16

    .line 138
    .line 139
    check-cast v7, Lcom/yelp/android/y4/y0;

    .line 140
    .line 141
    const/4 v9, 0x2

    .line 142
    if-eqz v7, :cond_7

    .line 143
    .line 144
    neg-int v11, v8

    .line 145
    const/4 v12, 0x0

    .line 146
    invoke-static {v5, v6, v11, v12, v9}, Lcom/yelp/android/d6/c;->j(JIII)J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    invoke-interface {v7, v0, v1}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_7

    .line 155
    :cond_7
    const/4 v0, 0x0

    .line 156
    :goto_7
    if-eqz v0, :cond_8

    .line 157
    .line 158
    iget v1, v0, Lcom/yelp/android/y4/x1;->a:I

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_8
    const/4 v1, 0x0

    .line 162
    :goto_8
    add-int/2addr v8, v1

    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    iget v1, v0, Lcom/yelp/android/y4/x1;->b:I

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_9
    const/4 v1, 0x0

    .line 169
    :goto_9
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    const/4 v10, 0x0

    .line 178
    :goto_a
    if-ge v10, v7, :cond_b

    .line 179
    .line 180
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    move-object v12, v11

    .line 185
    check-cast v12, Lcom/yelp/android/y4/y0;

    .line 186
    .line 187
    invoke-static {v12}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    const-string v9, "Prefix"

    .line 192
    .line 193
    invoke-static {v12, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_a

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 201
    .line 202
    const/4 v9, 0x2

    .line 203
    goto :goto_a

    .line 204
    :cond_b
    const/4 v11, 0x0

    .line 205
    :goto_b
    check-cast v11, Lcom/yelp/android/y4/y0;

    .line 206
    .line 207
    if-eqz v11, :cond_c

    .line 208
    .line 209
    neg-int v7, v8

    .line 210
    move v10, v8

    .line 211
    const/4 v9, 0x2

    .line 212
    const/4 v12, 0x0

    .line 213
    invoke-static {v5, v6, v7, v12, v9}, Lcom/yelp/android/d6/c;->j(JIII)J

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    invoke-interface {v11, v7, v8}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    goto :goto_c

    .line 222
    :cond_c
    move v10, v8

    .line 223
    const/4 v7, 0x0

    .line 224
    :goto_c
    if-eqz v7, :cond_d

    .line 225
    .line 226
    iget v8, v7, Lcom/yelp/android/y4/x1;->a:I

    .line 227
    .line 228
    goto :goto_d

    .line 229
    :cond_d
    const/4 v8, 0x0

    .line 230
    :goto_d
    add-int/2addr v8, v10

    .line 231
    if-eqz v7, :cond_e

    .line 232
    .line 233
    iget v9, v7, Lcom/yelp/android/y4/x1;->b:I

    .line 234
    .line 235
    goto :goto_e

    .line 236
    :cond_e
    const/4 v9, 0x0

    .line 237
    :goto_e
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    const/4 v10, 0x0

    .line 246
    :goto_f
    if-ge v10, v9, :cond_10

    .line 247
    .line 248
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    move-object v12, v11

    .line 253
    check-cast v12, Lcom/yelp/android/y4/y0;

    .line 254
    .line 255
    invoke-static {v12}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    move-object/from16 v25, v3

    .line 260
    .line 261
    const-string v3, "Suffix"

    .line 262
    .line 263
    invoke-static {v12, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_f

    .line 268
    .line 269
    goto :goto_10

    .line 270
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 271
    .line 272
    move-object/from16 v3, v25

    .line 273
    .line 274
    goto :goto_f

    .line 275
    :cond_10
    move-object/from16 v25, v3

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    :goto_10
    check-cast v11, Lcom/yelp/android/y4/y0;

    .line 279
    .line 280
    if-eqz v11, :cond_11

    .line 281
    .line 282
    neg-int v3, v8

    .line 283
    const/4 v9, 0x2

    .line 284
    const/4 v12, 0x0

    .line 285
    invoke-static {v5, v6, v3, v12, v9}, Lcom/yelp/android/d6/c;->j(JIII)J

    .line 286
    .line 287
    .line 288
    move-result-wide v9

    .line 289
    invoke-interface {v11, v9, v10}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    goto :goto_11

    .line 294
    :cond_11
    const/4 v3, 0x0

    .line 295
    :goto_11
    if-eqz v3, :cond_12

    .line 296
    .line 297
    iget v9, v3, Lcom/yelp/android/y4/x1;->a:I

    .line 298
    .line 299
    goto :goto_12

    .line 300
    :cond_12
    const/4 v9, 0x0

    .line 301
    :goto_12
    add-int/2addr v8, v9

    .line 302
    if-eqz v3, :cond_13

    .line 303
    .line 304
    iget v9, v3, Lcom/yelp/android/y4/x1;->b:I

    .line 305
    .line 306
    goto :goto_13

    .line 307
    :cond_13
    const/4 v9, 0x0

    .line 308
    :goto_13
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->size()I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    const/4 v10, 0x0

    .line 317
    :goto_14
    if-ge v10, v9, :cond_15

    .line 318
    .line 319
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    move-object/from16 v16, v11

    .line 324
    .line 325
    check-cast v16, Lcom/yelp/android/y4/y0;

    .line 326
    .line 327
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    move/from16 v16, v9

    .line 332
    .line 333
    const-string v9, "Label"

    .line 334
    .line 335
    invoke-static {v12, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    if-eqz v9, :cond_14

    .line 340
    .line 341
    goto :goto_15

    .line 342
    :cond_14
    add-int/lit8 v10, v10, 0x1

    .line 343
    .line 344
    move/from16 v9, v16

    .line 345
    .line 346
    goto :goto_14

    .line 347
    :cond_15
    const/4 v11, 0x0

    .line 348
    :goto_15
    check-cast v11, Lcom/yelp/android/y4/y0;

    .line 349
    .line 350
    new-instance v9, Lcom/yelp/android/j72/e0;

    .line 351
    .line 352
    invoke-direct {v9}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 353
    .line 354
    .line 355
    neg-int v10, v2

    .line 356
    neg-int v12, v8

    .line 357
    move/from16 v27, v13

    .line 358
    .line 359
    invoke-static {v12, v10, v5, v6}, Lcom/yelp/android/d6/c;->i(IIJ)J

    .line 360
    .line 361
    .line 362
    move-result-wide v12

    .line 363
    if-eqz v11, :cond_16

    .line 364
    .line 365
    invoke-interface {v11, v12, v13}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    goto :goto_16

    .line 370
    :cond_16
    const/4 v10, 0x0

    .line 371
    :goto_16
    iput-object v10, v9, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->size()I

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    const/4 v11, 0x0

    .line 378
    :goto_17
    if-ge v11, v10, :cond_18

    .line 379
    .line 380
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    move-object v13, v12

    .line 385
    check-cast v13, Lcom/yelp/android/y4/y0;

    .line 386
    .line 387
    invoke-static {v13}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    move/from16 v28, v2

    .line 392
    .line 393
    const-string v2, "Supporting"

    .line 394
    .line 395
    invoke-static {v13, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-eqz v2, :cond_17

    .line 400
    .line 401
    goto :goto_18

    .line 402
    :cond_17
    add-int/lit8 v11, v11, 0x1

    .line 403
    .line 404
    move/from16 v2, v28

    .line 405
    .line 406
    goto :goto_17

    .line 407
    :cond_18
    move/from16 v28, v2

    .line 408
    .line 409
    const/4 v12, 0x0

    .line 410
    :goto_18
    check-cast v12, Lcom/yelp/android/y4/y0;

    .line 411
    .line 412
    if-eqz v12, :cond_19

    .line 413
    .line 414
    invoke-static/range {p3 .. p4}, Lcom/yelp/android/d6/b;->k(J)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    invoke-interface {v12, v2}, Lcom/yelp/android/y4/v;->c0(I)I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    goto :goto_19

    .line 423
    :cond_19
    const/4 v2, 0x0

    .line 424
    :goto_19
    iget-object v10, v9, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v10, Lcom/yelp/android/y4/x1;

    .line 427
    .line 428
    if-eqz v10, :cond_1a

    .line 429
    .line 430
    iget v10, v10, Lcom/yelp/android/y4/x1;->b:I

    .line 431
    .line 432
    move/from16 v24, v10

    .line 433
    .line 434
    :goto_1a
    const/4 v10, 0x0

    .line 435
    goto :goto_1b

    .line 436
    :cond_1a
    const/16 v24, 0x0

    .line 437
    .line 438
    goto :goto_1a

    .line 439
    :goto_1b
    add-int/lit8 v11, v24, 0x0

    .line 440
    .line 441
    add-int/2addr v11, v15

    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    const/16 v22, 0xb

    .line 445
    .line 446
    const/16 v18, 0x0

    .line 447
    .line 448
    const/16 v19, 0x0

    .line 449
    .line 450
    const/16 v20, 0x0

    .line 451
    .line 452
    move-wide/from16 v16, p3

    .line 453
    .line 454
    move-object v10, v12

    .line 455
    invoke-static/range {v16 .. v22}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 456
    .line 457
    .line 458
    move-result-wide v12

    .line 459
    move/from16 v16, v2

    .line 460
    .line 461
    neg-int v2, v11

    .line 462
    sub-int v2, v2, v28

    .line 463
    .line 464
    sub-int v2, v2, v16

    .line 465
    .line 466
    neg-int v8, v8

    .line 467
    invoke-static {v8, v2, v12, v13}, Lcom/yelp/android/d6/c;->i(IIJ)J

    .line 468
    .line 469
    .line 470
    move-result-wide v12

    .line 471
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->size()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    const/4 v8, 0x0

    .line 476
    :goto_1c
    const-string v25, "Collection contains no element matching the predicate."

    .line 477
    .line 478
    if-ge v8, v2, :cond_33

    .line 479
    .line 480
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v16

    .line 484
    move/from16 v17, v2

    .line 485
    .line 486
    move-object/from16 v2, v16

    .line 487
    .line 488
    check-cast v2, Lcom/yelp/android/y4/y0;

    .line 489
    .line 490
    move/from16 v16, v8

    .line 491
    .line 492
    invoke-static {v2}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    move-object/from16 v29, v10

    .line 497
    .line 498
    const-string v10, "TextField"

    .line 499
    .line 500
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    if-eqz v8, :cond_32

    .line 505
    .line 506
    invoke-interface {v2, v12, v13}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    const/16 v21, 0x0

    .line 511
    .line 512
    const/16 v22, 0xe

    .line 513
    .line 514
    const/16 v18, 0x0

    .line 515
    .line 516
    const/16 v19, 0x0

    .line 517
    .line 518
    const/16 v20, 0x0

    .line 519
    .line 520
    move-wide/from16 v16, v12

    .line 521
    .line 522
    invoke-static/range {v16 .. v22}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 523
    .line 524
    .line 525
    move-result-wide v12

    .line 526
    move-object/from16 v16, v14

    .line 527
    .line 528
    check-cast v16, Ljava/util/Collection;

    .line 529
    .line 530
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    const/4 v10, 0x0

    .line 535
    :goto_1d
    if-ge v10, v8, :cond_1c

    .line 536
    .line 537
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v17

    .line 541
    move-object/from16 v18, v17

    .line 542
    .line 543
    check-cast v18, Lcom/yelp/android/y4/y0;

    .line 544
    .line 545
    move/from16 v19, v8

    .line 546
    .line 547
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    move/from16 v18, v10

    .line 552
    .line 553
    const-string v10, "Hint"

    .line 554
    .line 555
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    if-eqz v8, :cond_1b

    .line 560
    .line 561
    goto :goto_1e

    .line 562
    :cond_1b
    add-int/lit8 v10, v18, 0x1

    .line 563
    .line 564
    move/from16 v8, v19

    .line 565
    .line 566
    goto :goto_1d

    .line 567
    :cond_1c
    const/16 v17, 0x0

    .line 568
    .line 569
    :goto_1e
    move-object/from16 v8, v17

    .line 570
    .line 571
    check-cast v8, Lcom/yelp/android/y4/y0;

    .line 572
    .line 573
    if-eqz v8, :cond_1d

    .line 574
    .line 575
    invoke-interface {v8, v12, v13}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    goto :goto_1f

    .line 580
    :cond_1d
    const/4 v8, 0x0

    .line 581
    :goto_1f
    iget v10, v2, Lcom/yelp/android/y4/x1;->b:I

    .line 582
    .line 583
    if-eqz v8, :cond_1e

    .line 584
    .line 585
    iget v12, v8, Lcom/yelp/android/y4/x1;->b:I

    .line 586
    .line 587
    goto :goto_20

    .line 588
    :cond_1e
    const/4 v12, 0x0

    .line 589
    :goto_20
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    add-int/2addr v10, v11

    .line 594
    add-int v10, v10, v28

    .line 595
    .line 596
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v4, :cond_1f

    .line 601
    .line 602
    iget v12, v4, Lcom/yelp/android/y4/x1;->a:I

    .line 603
    .line 604
    goto :goto_21

    .line 605
    :cond_1f
    const/4 v12, 0x0

    .line 606
    :goto_21
    if-eqz v0, :cond_20

    .line 607
    .line 608
    iget v10, v0, Lcom/yelp/android/y4/x1;->a:I

    .line 609
    .line 610
    goto :goto_22

    .line 611
    :cond_20
    const/4 v10, 0x0

    .line 612
    :goto_22
    if-eqz v7, :cond_21

    .line 613
    .line 614
    iget v11, v7, Lcom/yelp/android/y4/x1;->a:I

    .line 615
    .line 616
    goto :goto_23

    .line 617
    :cond_21
    const/4 v11, 0x0

    .line 618
    :goto_23
    if-eqz v3, :cond_22

    .line 619
    .line 620
    iget v13, v3, Lcom/yelp/android/y4/x1;->a:I

    .line 621
    .line 622
    :goto_24
    move/from16 v17, v10

    .line 623
    .line 624
    goto :goto_25

    .line 625
    :cond_22
    const/4 v13, 0x0

    .line 626
    goto :goto_24

    .line 627
    :goto_25
    iget v10, v2, Lcom/yelp/android/y4/x1;->a:I

    .line 628
    .line 629
    move/from16 v18, v10

    .line 630
    .line 631
    iget-object v10, v9, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v10, Lcom/yelp/android/y4/x1;

    .line 634
    .line 635
    if-eqz v10, :cond_23

    .line 636
    .line 637
    iget v10, v10, Lcom/yelp/android/y4/x1;->a:I

    .line 638
    .line 639
    goto :goto_26

    .line 640
    :cond_23
    const/4 v10, 0x0

    .line 641
    :goto_26
    move/from16 v19, v11

    .line 642
    .line 643
    if-eqz v8, :cond_24

    .line 644
    .line 645
    iget v11, v8, Lcom/yelp/android/y4/x1;->a:I

    .line 646
    .line 647
    goto :goto_27

    .line 648
    :cond_24
    const/4 v11, 0x0

    .line 649
    :goto_27
    add-int v13, v19, v13

    .line 650
    .line 651
    move/from16 v19, v11

    .line 652
    .line 653
    add-int v11, v18, v13

    .line 654
    .line 655
    add-int v13, v19, v13

    .line 656
    .line 657
    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    .line 658
    .line 659
    .line 660
    move-result v10

    .line 661
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 662
    .line 663
    .line 664
    move-result v10

    .line 665
    add-int/2addr v10, v12

    .line 666
    add-int v10, v10, v17

    .line 667
    .line 668
    move-wide/from16 v11, p3

    .line 669
    .line 670
    invoke-static {v10, v11, v12}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 671
    .line 672
    .line 673
    move-result v33

    .line 674
    neg-int v1, v1

    .line 675
    const/4 v10, 0x1

    .line 676
    const/4 v13, 0x0

    .line 677
    invoke-static {v5, v6, v13, v1, v10}, Lcom/yelp/android/d6/c;->j(JIII)J

    .line 678
    .line 679
    .line 680
    move-result-wide v30

    .line 681
    const/16 v35, 0x0

    .line 682
    .line 683
    const/16 v36, 0x9

    .line 684
    .line 685
    const/16 v32, 0x0

    .line 686
    .line 687
    const/16 v34, 0x0

    .line 688
    .line 689
    invoke-static/range {v30 .. v36}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 690
    .line 691
    .line 692
    move-result-wide v5

    .line 693
    if-eqz v29, :cond_25

    .line 694
    .line 695
    move-object/from16 v10, v29

    .line 696
    .line 697
    invoke-interface {v10, v5, v6}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    goto :goto_28

    .line 702
    :cond_25
    const/4 v1, 0x0

    .line 703
    :goto_28
    if-eqz v1, :cond_26

    .line 704
    .line 705
    iget v5, v1, Lcom/yelp/android/y4/x1;->b:I

    .line 706
    .line 707
    move/from16 v17, v5

    .line 708
    .line 709
    :goto_29
    move-object v5, v2

    .line 710
    goto :goto_2a

    .line 711
    :cond_26
    move/from16 v17, v13

    .line 712
    .line 713
    goto :goto_29

    .line 714
    :goto_2a
    iget v2, v5, Lcom/yelp/android/y4/x1;->b:I

    .line 715
    .line 716
    iget-object v6, v9, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v6, Lcom/yelp/android/y4/x1;

    .line 719
    .line 720
    if-eqz v6, :cond_27

    .line 721
    .line 722
    iget v6, v6, Lcom/yelp/android/y4/x1;->b:I

    .line 723
    .line 724
    goto :goto_2b

    .line 725
    :cond_27
    move v6, v13

    .line 726
    :goto_2b
    if-eqz v4, :cond_28

    .line 727
    .line 728
    iget v10, v4, Lcom/yelp/android/y4/x1;->b:I

    .line 729
    .line 730
    move/from16 v37, v10

    .line 731
    .line 732
    move-object v10, v4

    .line 733
    move/from16 v4, v37

    .line 734
    .line 735
    goto :goto_2c

    .line 736
    :cond_28
    move-object v10, v4

    .line 737
    move v4, v13

    .line 738
    :goto_2c
    if-eqz v0, :cond_29

    .line 739
    .line 740
    iget v13, v0, Lcom/yelp/android/y4/x1;->b:I

    .line 741
    .line 742
    move/from16 v37, v13

    .line 743
    .line 744
    move-object v13, v5

    .line 745
    move/from16 v5, v37

    .line 746
    .line 747
    goto :goto_2d

    .line 748
    :cond_29
    move-object v13, v5

    .line 749
    const/4 v5, 0x0

    .line 750
    :goto_2d
    move-object/from16 v18, v0

    .line 751
    .line 752
    if-eqz v7, :cond_2a

    .line 753
    .line 754
    iget v0, v7, Lcom/yelp/android/y4/x1;->b:I

    .line 755
    .line 756
    move/from16 v37, v6

    .line 757
    .line 758
    move v6, v0

    .line 759
    move/from16 v0, v37

    .line 760
    .line 761
    goto :goto_2e

    .line 762
    :cond_2a
    move v0, v6

    .line 763
    const/4 v6, 0x0

    .line 764
    :goto_2e
    move/from16 v19, v0

    .line 765
    .line 766
    if-eqz v3, :cond_2b

    .line 767
    .line 768
    iget v0, v3, Lcom/yelp/android/y4/x1;->b:I

    .line 769
    .line 770
    move-object/from16 v23, v7

    .line 771
    .line 772
    move v7, v0

    .line 773
    goto :goto_2f

    .line 774
    :cond_2b
    move-object/from16 v23, v7

    .line 775
    .line 776
    const/4 v7, 0x0

    .line 777
    :goto_2f
    if-eqz v8, :cond_2c

    .line 778
    .line 779
    iget v0, v8, Lcom/yelp/android/y4/x1;->b:I

    .line 780
    .line 781
    move-object/from16 v37, v8

    .line 782
    .line 783
    move v8, v0

    .line 784
    move-object/from16 v0, v37

    .line 785
    .line 786
    goto :goto_30

    .line 787
    :cond_2c
    move-object v0, v8

    .line 788
    const/4 v8, 0x0

    .line 789
    :goto_30
    if-eqz v1, :cond_2d

    .line 790
    .line 791
    move-object/from16 v20, v0

    .line 792
    .line 793
    iget v0, v1, Lcom/yelp/android/y4/x1;->b:I

    .line 794
    .line 795
    move-object/from16 v21, v9

    .line 796
    .line 797
    move-object/from16 v26, v20

    .line 798
    .line 799
    move v9, v0

    .line 800
    move-object/from16 v22, v13

    .line 801
    .line 802
    move-object/from16 v28, v16

    .line 803
    .line 804
    move/from16 v13, v27

    .line 805
    .line 806
    const/16 v24, 0x0

    .line 807
    .line 808
    move-object/from16 v16, v1

    .line 809
    .line 810
    move-object/from16 v20, v3

    .line 811
    .line 812
    move/from16 v27, v15

    .line 813
    .line 814
    move/from16 v3, v19

    .line 815
    .line 816
    move-object/from16 v19, v23

    .line 817
    .line 818
    move/from16 v15, v33

    .line 819
    .line 820
    move-object/from16 v0, p0

    .line 821
    .line 822
    move-object/from16 v1, p1

    .line 823
    .line 824
    move-object/from16 v23, v18

    .line 825
    .line 826
    :goto_31
    move-object/from16 v18, v10

    .line 827
    .line 828
    move-wide v10, v11

    .line 829
    const/4 v12, 0x0

    .line 830
    goto :goto_32

    .line 831
    :cond_2d
    move-object/from16 v26, v0

    .line 832
    .line 833
    move-object/from16 v21, v9

    .line 834
    .line 835
    const/4 v9, 0x0

    .line 836
    move-object/from16 v20, v3

    .line 837
    .line 838
    move-object/from16 v22, v13

    .line 839
    .line 840
    move-object/from16 v28, v16

    .line 841
    .line 842
    move/from16 v3, v19

    .line 843
    .line 844
    move-object/from16 v19, v23

    .line 845
    .line 846
    move/from16 v13, v27

    .line 847
    .line 848
    const/16 v24, 0x0

    .line 849
    .line 850
    move-object/from16 v0, p0

    .line 851
    .line 852
    move-object/from16 v16, v1

    .line 853
    .line 854
    move/from16 v27, v15

    .line 855
    .line 856
    move-object/from16 v23, v18

    .line 857
    .line 858
    move/from16 v15, v33

    .line 859
    .line 860
    move-object/from16 v1, p1

    .line 861
    .line 862
    goto :goto_31

    .line 863
    :goto_32
    invoke-virtual/range {v0 .. v13}, Lcom/yelp/android/h3/pd;->a(Lcom/yelp/android/y4/w;IIIIIIIIJZF)I

    .line 864
    .line 865
    .line 866
    move-result v8

    .line 867
    sub-int v0, v8, v17

    .line 868
    .line 869
    add-int/lit8 v4, v0, 0x0

    .line 870
    .line 871
    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->size()I

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    move/from16 v7, v24

    .line 876
    .line 877
    :goto_33
    if-ge v7, v0, :cond_31

    .line 878
    .line 879
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    check-cast v1, Lcom/yelp/android/y4/y0;

    .line 884
    .line 885
    invoke-static {v1}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    const-string v3, "Container"

    .line 890
    .line 891
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    if-eqz v2, :cond_30

    .line 896
    .line 897
    const v0, 0x7fffffff

    .line 898
    .line 899
    .line 900
    if-eq v15, v0, :cond_2e

    .line 901
    .line 902
    move v7, v15

    .line 903
    goto :goto_34

    .line 904
    :cond_2e
    move/from16 v7, v24

    .line 905
    .line 906
    :goto_34
    if-eq v4, v0, :cond_2f

    .line 907
    .line 908
    move v0, v4

    .line 909
    goto :goto_35

    .line 910
    :cond_2f
    move/from16 v0, v24

    .line 911
    .line 912
    :goto_35
    invoke-static {v7, v15, v0, v4}, Lcom/yelp/android/d6/c;->a(IIII)J

    .line 913
    .line 914
    .line 915
    move-result-wide v2

    .line 916
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    move/from16 v33, v15

    .line 921
    .line 922
    move-object v15, v0

    .line 923
    new-instance v0, Lcom/yelp/android/h3/md;

    .line 924
    .line 925
    move-object/from16 v3, p0

    .line 926
    .line 927
    move-object/from16 v6, p1

    .line 928
    .line 929
    move v2, v12

    .line 930
    move/from16 v17, v13

    .line 931
    .line 932
    move-object/from16 v11, v18

    .line 933
    .line 934
    move-object/from16 v13, v19

    .line 935
    .line 936
    move-object/from16 v14, v20

    .line 937
    .line 938
    move-object/from16 v1, v21

    .line 939
    .line 940
    move-object/from16 v9, v22

    .line 941
    .line 942
    move-object/from16 v12, v23

    .line 943
    .line 944
    move-object/from16 v10, v26

    .line 945
    .line 946
    move/from16 v5, v27

    .line 947
    .line 948
    move/from16 v7, v33

    .line 949
    .line 950
    invoke-direct/range {v0 .. v17}, Lcom/yelp/android/h3/md;-><init>(Lcom/yelp/android/j72/e0;ZLcom/yelp/android/h3/pd;IILcom/yelp/android/y4/b1;IILcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;F)V

    .line 951
    .line 952
    .line 953
    move-object v2, v6

    .line 954
    move v15, v7

    .line 955
    sget-object v1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 956
    .line 957
    invoke-interface {v2, v15, v8, v1, v0}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    return-object v0

    .line 962
    :cond_30
    move-object/from16 v2, p1

    .line 963
    .line 964
    move v3, v12

    .line 965
    move-object/from16 v5, v22

    .line 966
    .line 967
    move-object/from16 v12, v23

    .line 968
    .line 969
    add-int/lit8 v7, v7, 0x1

    .line 970
    .line 971
    move v12, v3

    .line 972
    goto :goto_33

    .line 973
    :cond_31
    invoke-static/range {v25 .. v25}, Lcom/yelp/android/b3/m4;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    throw v0

    .line 978
    :cond_32
    move-object/from16 v2, p1

    .line 979
    .line 980
    move-object/from16 v20, v3

    .line 981
    .line 982
    move-object/from16 v18, v4

    .line 983
    .line 984
    move-object/from16 v19, v7

    .line 985
    .line 986
    move-object/from16 v21, v9

    .line 987
    .line 988
    move-wide v7, v12

    .line 989
    move/from16 v13, v27

    .line 990
    .line 991
    move-object/from16 v10, v29

    .line 992
    .line 993
    const/4 v3, 0x0

    .line 994
    const/16 v24, 0x0

    .line 995
    .line 996
    move-object v12, v0

    .line 997
    move/from16 v27, v15

    .line 998
    .line 999
    add-int/lit8 v0, v16, 0x1

    .line 1000
    .line 1001
    move/from16 v2, v17

    .line 1002
    .line 1003
    move-object/from16 v3, v20

    .line 1004
    .line 1005
    move/from16 v27, v13

    .line 1006
    .line 1007
    move-wide/from16 v37, v7

    .line 1008
    .line 1009
    move v8, v0

    .line 1010
    move-object v0, v12

    .line 1011
    move-object/from16 v7, v19

    .line 1012
    .line 1013
    move-wide/from16 v12, v37

    .line 1014
    .line 1015
    goto/16 :goto_1c

    .line 1016
    .line 1017
    :cond_33
    invoke-static/range {v25 .. v25}, Lcom/yelp/android/b3/m4;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    throw v0
.end method
