.class public final Lcom/yelp/android/h3/e9;
.super Ljava/lang/Object;
.source "SearchBar.kt"

# interfaces
.implements Lcom/yelp/android/y4/z0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/x1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/c<",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/x1/p;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/i3/p1;

.field public final synthetic c:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/g/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yelp/android/l3/w1;

.field public final synthetic e:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/g/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/x1/c;Lcom/yelp/android/i3/p1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w1;Lcom/yelp/android/l3/z1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/x1/c<",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/x1/p;",
            ">;",
            "Lcom/yelp/android/i3/p1;",
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/g/c;",
            ">;",
            "Lcom/yelp/android/l3/w1;",
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/g/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/e9;->a:Lcom/yelp/android/x1/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/e9;->b:Lcom/yelp/android/i3/p1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/e9;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/e9;->d:Lcom/yelp/android/l3/w1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/h3/e9;->e:Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;
    .locals 18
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget-object v5, v0, Lcom/yelp/android/h3/e9;->a:Lcom/yelp/android/x1/c;

    .line 10
    .line 11
    invoke-virtual {v5}, Lcom/yelp/android/x1/c;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    move-object v5, v1

    .line 22
    check-cast v5, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_0
    const-string v9, "Collection contains no element matching the predicate."

    .line 30
    .line 31
    if-ge v8, v5, :cond_e

    .line 32
    .line 33
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    check-cast v10, Lcom/yelp/android/y4/y0;

    .line 38
    .line 39
    invoke-static {v10}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    const-string v12, "InputField"

    .line 44
    .line 45
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_d

    .line 50
    .line 51
    move-object v5, v1

    .line 52
    check-cast v5, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 v11, 0x0

    .line 59
    :goto_1
    if-ge v11, v8, :cond_c

    .line 60
    .line 61
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Lcom/yelp/android/y4/y0;

    .line 66
    .line 67
    invoke-static {v12}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    const-string v14, "Surface"

    .line 72
    .line 73
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-eqz v13, :cond_b

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/4 v8, 0x0

    .line 84
    :goto_2
    if-ge v8, v5, :cond_1

    .line 85
    .line 86
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    move-object v13, v11

    .line 91
    check-cast v13, Lcom/yelp/android/y4/y0;

    .line 92
    .line 93
    invoke-static {v13}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    const-string v14, "Content"

    .line 98
    .line 99
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_0

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    const/4 v11, 0x0

    .line 110
    :goto_3
    check-cast v11, Lcom/yelp/android/y4/y0;

    .line 111
    .line 112
    iget-object v1, v0, Lcom/yelp/android/h3/e9;->b:Lcom/yelp/android/i3/p1;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lcom/yelp/android/i3/p1;->d(Lcom/yelp/android/d6/d;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    sget v5, Lcom/yelp/android/h3/f9;->d:F

    .line 119
    .line 120
    invoke-interface {v2, v5}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    add-int v13, v8, v1

    .line 125
    .line 126
    invoke-interface {v2, v5}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v3, v4}, Lcom/yelp/android/d6/b;->h(J)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-interface {v10, v5}, Lcom/yelp/android/y4/v;->l0(I)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-static {v5, v3, v4}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-static {v3, v4}, Lcom/yelp/android/d6/b;->i(J)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-interface {v10, v8}, Lcom/yelp/android/y4/v;->c0(I)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-static {v8, v3, v4}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-static {v3, v4}, Lcom/yelp/android/d6/b;->i(J)I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    int-to-float v14, v14

    .line 159
    const v15, 0x3f666666    # 0.9f

    .line 160
    .line 161
    .line 162
    mul-float/2addr v14, v15

    .line 163
    invoke-static {v14}, Lcom/yelp/android/l72/a;->b(F)I

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    invoke-static {v3, v4}, Lcom/yelp/android/d6/b;->h(J)I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    int-to-float v9, v9

    .line 172
    mul-float/2addr v9, v15

    .line 173
    invoke-static {v9}, Lcom/yelp/android/l72/a;->b(F)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    iget-object v15, v0, Lcom/yelp/android/h3/e9;->c:Lcom/yelp/android/l3/z1;

    .line 178
    .line 179
    invoke-interface {v15}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    check-cast v15, Lcom/yelp/android/g/c;

    .line 184
    .line 185
    iget-object v7, v0, Lcom/yelp/android/h3/e9;->d:Lcom/yelp/android/l3/w1;

    .line 186
    .line 187
    invoke-interface {v7}, Lcom/yelp/android/l3/w1;->e()F

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    if-nez v15, :cond_2

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_2
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    if-eqz v15, :cond_3

    .line 201
    .line 202
    const/high16 v16, 0x3f800000    # 1.0f

    .line 203
    .line 204
    :goto_4
    move/from16 v7, v16

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_3
    cmpg-float v15, v7, v16

    .line 208
    .line 209
    if-gtz v15, :cond_4

    .line 210
    .line 211
    :goto_5
    goto :goto_4

    .line 212
    :cond_4
    div-float v16, v6, v7

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :goto_6
    invoke-static {v5, v14, v7}, Lcom/yelp/android/f6/d;->c(IIF)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    add-int v14, v13, v8

    .line 220
    .line 221
    invoke-static {v14, v9, v7}, Lcom/yelp/android/f6/d;->c(IIF)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    invoke-static {v3, v4}, Lcom/yelp/android/d6/b;->i(J)I

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    invoke-static {v3, v4}, Lcom/yelp/android/d6/b;->h(J)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-static {v5, v15, v6}, Lcom/yelp/android/f6/d;->c(IIF)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-static {v9, v2, v6}, Lcom/yelp/android/f6/d;->c(IIF)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    const/4 v2, 0x0

    .line 242
    invoke-static {v13, v2, v6}, Lcom/yelp/android/f6/d;->c(IIF)I

    .line 243
    .line 244
    .line 245
    move-result v16

    .line 246
    invoke-static {v2, v1, v6}, Lcom/yelp/android/f6/d;->c(IIF)I

    .line 247
    .line 248
    .line 249
    move-result v17

    .line 250
    move/from16 p2, v1

    .line 251
    .line 252
    invoke-static {v5, v15, v8, v8}, Lcom/yelp/android/d6/c;->a(IIII)J

    .line 253
    .line 254
    .line 255
    move-result-wide v1

    .line 256
    invoke-interface {v10, v1, v2}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget v2, v1, Lcom/yelp/android/y4/x1;->a:I

    .line 261
    .line 262
    sub-int v5, v9, v16

    .line 263
    .line 264
    const/4 v8, 0x1

    .line 265
    if-ltz v2, :cond_5

    .line 266
    .line 267
    move v10, v8

    .line 268
    goto :goto_7

    .line 269
    :cond_5
    const/4 v10, 0x0

    .line 270
    :goto_7
    if-ltz v5, :cond_6

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_6
    const/4 v8, 0x0

    .line 274
    :goto_8
    and-int/2addr v8, v10

    .line 275
    if-nez v8, :cond_7

    .line 276
    .line 277
    const-string v8, "width and height must be >= 0"

    .line 278
    .line 279
    invoke-static {v8}, Lcom/yelp/android/d6/l;->a(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_7
    invoke-static {v2, v2, v5, v5}, Lcom/yelp/android/d6/c;->h(IIII)J

    .line 283
    .line 284
    .line 285
    move-result-wide v3

    .line 286
    invoke-interface {v12, v3, v4}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    if-eqz v11, :cond_a

    .line 291
    .line 292
    invoke-static/range {p3 .. p4}, Lcom/yelp/android/d6/b;->d(J)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_9

    .line 297
    .line 298
    invoke-static/range {p3 .. p4}, Lcom/yelp/android/d6/b;->h(J)I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    add-int v14, v14, p2

    .line 303
    .line 304
    sub-int/2addr v3, v14

    .line 305
    if-gez v3, :cond_8

    .line 306
    .line 307
    const/4 v3, 0x0

    .line 308
    :cond_8
    :goto_9
    const/4 v4, 0x0

    .line 309
    goto :goto_a

    .line 310
    :cond_9
    invoke-static/range {p3 .. p4}, Lcom/yelp/android/d6/b;->h(J)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    goto :goto_9

    .line 315
    :goto_a
    invoke-static {v2, v2, v4, v3}, Lcom/yelp/android/d6/c;->a(IIII)J

    .line 316
    .line 317
    .line 318
    move-result-wide v3

    .line 319
    invoke-interface {v11, v3, v4}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    move-object v14, v3

    .line 324
    :goto_b
    move-object v12, v1

    .line 325
    goto :goto_c

    .line 326
    :cond_a
    const/4 v14, 0x0

    .line 327
    goto :goto_b

    .line 328
    :goto_c
    new-instance v1, Lcom/yelp/android/h3/d9;

    .line 329
    .line 330
    iget-object v5, v0, Lcom/yelp/android/h3/e9;->c:Lcom/yelp/android/l3/z1;

    .line 331
    .line 332
    iget-object v8, v0, Lcom/yelp/android/h3/e9;->e:Lcom/yelp/android/l3/z1;

    .line 333
    .line 334
    move-wide/from16 v3, p3

    .line 335
    .line 336
    move v0, v2

    .line 337
    move/from16 v11, v16

    .line 338
    .line 339
    move/from16 v15, v17

    .line 340
    .line 341
    move-object/from16 v2, p1

    .line 342
    .line 343
    invoke-direct/range {v1 .. v15}, Lcom/yelp/android/h3/d9;-><init>(Lcom/yelp/android/y4/b1;JLcom/yelp/android/l3/z1;FFLcom/yelp/android/l3/z1;ILcom/yelp/android/y4/x1;ILcom/yelp/android/y4/x1;ILcom/yelp/android/y4/x1;I)V

    .line 344
    .line 345
    .line 346
    sget-object v3, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 347
    .line 348
    invoke-interface {v2, v0, v9, v3, v1}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :cond_b
    const/4 v4, 0x0

    .line 354
    add-int/lit8 v11, v11, 0x1

    .line 355
    .line 356
    move-object/from16 v0, p0

    .line 357
    .line 358
    move-wide/from16 v3, p3

    .line 359
    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :cond_c
    invoke-static {v9}, Lcom/yelp/android/b3/m4;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    throw v0

    .line 367
    :cond_d
    const/4 v4, 0x0

    .line 368
    add-int/lit8 v8, v8, 0x1

    .line 369
    .line 370
    move-object/from16 v0, p0

    .line 371
    .line 372
    move-wide/from16 v3, p3

    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :cond_e
    invoke-static {v9}, Lcom/yelp/android/b3/m4;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    throw v0
.end method
