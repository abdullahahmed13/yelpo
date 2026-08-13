.class public final synthetic Landroidx/compose/material3/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/f2/v3;

.field public final synthetic b:Lcom/yelp/android/i72/p;

.field public final synthetic c:Lcom/yelp/android/i72/p;

.field public final synthetic d:Lcom/yelp/android/i72/p;

.field public final synthetic e:I

.field public final synthetic f:Lcom/yelp/android/i72/p;

.field public final synthetic g:Lcom/yelp/android/h3/a8;

.field public final synthetic h:Lcom/yelp/android/i72/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/f2/v3;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;ILcom/yelp/android/i72/p;Lcom/yelp/android/h3/a8;Lcom/yelp/android/i72/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/a;->a:Lcom/yelp/android/f2/v3;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/a;->b:Lcom/yelp/android/i72/p;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/a;->c:Lcom/yelp/android/i72/p;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/a;->d:Lcom/yelp/android/i72/p;

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/material3/a;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/a;->f:Lcom/yelp/android/i72/p;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/a;->g:Lcom/yelp/android/h3/a8;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/a;->h:Lcom/yelp/android/i72/p;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lcom/yelp/android/y4/n2;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lcom/yelp/android/d6/b;

    .line 10
    .line 11
    sget v2, Lcom/yelp/android/h3/e8;->a:F

    .line 12
    .line 13
    iget-wide v3, v1, Lcom/yelp/android/d6/b;->a:J

    .line 14
    .line 15
    invoke-static {v3, v4}, Lcom/yelp/android/d6/b;->i(J)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget-wide v3, v1, Lcom/yelp/android/d6/b;->a:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Lcom/yelp/android/d6/b;->h(J)I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    iget-wide v9, v1, Lcom/yelp/android/d6/b;->a:J

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    const/16 v15, 0xa

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    invoke-static/range {v9 .. v15}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-interface {v7}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v6, v0, Landroidx/compose/material3/a;->a:Lcom/yelp/android/f2/v3;

    .line 42
    .line 43
    invoke-interface {v6, v7, v1}, Lcom/yelp/android/f2/v3;->c(Lcom/yelp/android/d6/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-interface {v7}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-interface {v6, v7, v9}, Lcom/yelp/android/f2/v3;->a(Lcom/yelp/android/d6/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-interface {v6, v7}, Lcom/yelp/android/f2/v3;->b(Lcom/yelp/android/d6/d;)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v11, Landroidx/compose/material3/ScaffoldLayoutContent;->TopBar:Landroidx/compose/material3/ScaffoldLayoutContent;

    .line 60
    .line 61
    iget-object v12, v0, Landroidx/compose/material3/a;->b:Lcom/yelp/android/i72/p;

    .line 62
    .line 63
    invoke-interface {v7, v11, v12}, Lcom/yelp/android/y4/n2;->W(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-static {v11}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    check-cast v11, Lcom/yelp/android/y4/y0;

    .line 72
    .line 73
    invoke-interface {v11, v3, v4}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    sget-object v12, Landroidx/compose/material3/ScaffoldLayoutContent;->Snackbar:Landroidx/compose/material3/ScaffoldLayoutContent;

    .line 78
    .line 79
    iget-object v13, v0, Landroidx/compose/material3/a;->c:Lcom/yelp/android/i72/p;

    .line 80
    .line 81
    invoke-interface {v7, v12, v13}, Lcom/yelp/android/y4/n2;->W(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-static {v12}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    check-cast v12, Lcom/yelp/android/y4/y0;

    .line 90
    .line 91
    neg-int v13, v1

    .line 92
    sub-int/2addr v13, v9

    .line 93
    neg-int v10, v10

    .line 94
    invoke-static {v13, v10, v3, v4}, Lcom/yelp/android/d6/c;->i(IIJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v14

    .line 98
    invoke-interface {v12, v14, v15}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    sget-object v14, Landroidx/compose/material3/ScaffoldLayoutContent;->Fab:Landroidx/compose/material3/ScaffoldLayoutContent;

    .line 103
    .line 104
    iget-object v15, v0, Landroidx/compose/material3/a;->d:Lcom/yelp/android/i72/p;

    .line 105
    .line 106
    invoke-interface {v7, v14, v15}, Lcom/yelp/android/y4/n2;->W(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-static {v14}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    check-cast v14, Lcom/yelp/android/y4/y0;

    .line 115
    .line 116
    move/from16 p1, v8

    .line 117
    .line 118
    move/from16 p2, v9

    .line 119
    .line 120
    invoke-static {v13, v10, v3, v4}, Lcom/yelp/android/d6/c;->i(IIJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    invoke-interface {v14, v8, v9}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    iget v9, v8, Lcom/yelp/android/y4/x1;->a:I

    .line 129
    .line 130
    iget v10, v0, Landroidx/compose/material3/a;->e:I

    .line 131
    .line 132
    if-nez v9, :cond_0

    .line 133
    .line 134
    iget v15, v8, Lcom/yelp/android/y4/x1;->b:I

    .line 135
    .line 136
    if-nez v15, :cond_0

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    goto :goto_4

    .line 140
    :cond_0
    iget v15, v8, Lcom/yelp/android/y4/x1;->b:I

    .line 141
    .line 142
    if-nez v10, :cond_2

    .line 143
    .line 144
    invoke-interface {v7}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    sget-object v13, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 149
    .line 150
    if-ne v14, v13, :cond_1

    .line 151
    .line 152
    invoke-interface {v7, v2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    :goto_0
    add-int/2addr v9, v1

    .line 157
    goto :goto_3

    .line 158
    :cond_1
    invoke-interface {v7, v2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    :goto_1
    sub-int v1, v5, v1

    .line 163
    .line 164
    sub-int/2addr v1, v9

    .line 165
    sub-int v9, v1, p2

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_2
    const/4 v13, 0x2

    .line 169
    if-ne v10, v13, :cond_3

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    const/4 v14, 0x3

    .line 173
    if-ne v10, v14, :cond_5

    .line 174
    .line 175
    :goto_2
    invoke-interface {v7}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    sget-object v14, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 180
    .line 181
    if-ne v13, v14, :cond_4

    .line 182
    .line 183
    invoke-interface {v7, v2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    goto :goto_1

    .line 188
    :cond_4
    invoke-interface {v7, v2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    goto :goto_0

    .line 193
    :cond_5
    sub-int v9, v5, v9

    .line 194
    .line 195
    add-int/2addr v9, v1

    .line 196
    sub-int v9, v9, p2

    .line 197
    .line 198
    div-int/2addr v9, v13

    .line 199
    :goto_3
    new-instance v1, Lcom/yelp/android/h3/b2;

    .line 200
    .line 201
    invoke-direct {v1, v9, v15}, Lcom/yelp/android/h3/b2;-><init>(II)V

    .line 202
    .line 203
    .line 204
    :goto_4
    sget-object v9, Landroidx/compose/material3/ScaffoldLayoutContent;->BottomBar:Landroidx/compose/material3/ScaffoldLayoutContent;

    .line 205
    .line 206
    iget-object v13, v0, Landroidx/compose/material3/a;->f:Lcom/yelp/android/i72/p;

    .line 207
    .line 208
    invoke-interface {v7, v9, v13}, Lcom/yelp/android/y4/n2;->W(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-static {v9}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Lcom/yelp/android/y4/y0;

    .line 217
    .line 218
    invoke-interface {v9, v3, v4}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    iget v13, v9, Lcom/yelp/android/y4/x1;->a:I

    .line 223
    .line 224
    const/4 v14, 0x0

    .line 225
    if-nez v13, :cond_6

    .line 226
    .line 227
    iget v13, v9, Lcom/yelp/android/y4/x1;->b:I

    .line 228
    .line 229
    if-nez v13, :cond_6

    .line 230
    .line 231
    const/4 v13, 0x1

    .line 232
    goto :goto_5

    .line 233
    :cond_6
    move v13, v14

    .line 234
    :goto_5
    if-eqz v1, :cond_9

    .line 235
    .line 236
    if-nez v13, :cond_8

    .line 237
    .line 238
    const/4 v15, 0x3

    .line 239
    if-ne v10, v15, :cond_7

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_7
    iget v10, v9, Lcom/yelp/android/y4/x1;->b:I

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/yelp/android/h3/b2;->a()I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    add-int/2addr v15, v10

    .line 249
    invoke-interface {v7, v2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    add-int/2addr v2, v15

    .line 254
    goto :goto_7

    .line 255
    :cond_8
    :goto_6
    invoke-virtual {v1}, Lcom/yelp/android/h3/b2;->a()I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    invoke-interface {v7, v2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    add-int/2addr v2, v10

    .line 264
    invoke-interface {v6, v7}, Lcom/yelp/android/f2/v3;->b(Lcom/yelp/android/d6/d;)I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    add-int/2addr v2, v10

    .line 269
    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    goto :goto_8

    .line 274
    :cond_9
    const/4 v2, 0x0

    .line 275
    :goto_8
    iget v10, v12, Lcom/yelp/android/y4/x1;->b:I

    .line 276
    .line 277
    if-eqz v10, :cond_d

    .line 278
    .line 279
    if-eqz v2, :cond_a

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    goto :goto_a

    .line 286
    :cond_a
    iget v14, v9, Lcom/yelp/android/y4/x1;->b:I

    .line 287
    .line 288
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    if-nez v13, :cond_b

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_b
    const/4 v14, 0x0

    .line 296
    :goto_9
    if-eqz v14, :cond_c

    .line 297
    .line 298
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    goto :goto_a

    .line 303
    :cond_c
    invoke-interface {v6, v7}, Lcom/yelp/android/f2/v3;->b(Lcom/yelp/android/d6/d;)I

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    :goto_a
    add-int/2addr v14, v10

    .line 308
    :cond_d
    new-instance v10, Lcom/yelp/android/f2/l1;

    .line 309
    .line 310
    invoke-direct {v10, v6, v7}, Lcom/yelp/android/f2/l1;-><init>(Lcom/yelp/android/f2/v3;Lcom/yelp/android/d6/d;)V

    .line 311
    .line 312
    .line 313
    iget v15, v11, Lcom/yelp/android/y4/x1;->a:I

    .line 314
    .line 315
    if-nez v15, :cond_e

    .line 316
    .line 317
    iget v15, v11, Lcom/yelp/android/y4/x1;->b:I

    .line 318
    .line 319
    if-nez v15, :cond_e

    .line 320
    .line 321
    invoke-virtual {v10}, Lcom/yelp/android/f2/l1;->d()F

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    goto :goto_b

    .line 326
    :cond_e
    iget v15, v11, Lcom/yelp/android/y4/x1;->b:I

    .line 327
    .line 328
    invoke-interface {v7, v15}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 329
    .line 330
    .line 331
    move-result v15

    .line 332
    :goto_b
    if-eqz v13, :cond_f

    .line 333
    .line 334
    invoke-virtual {v10}, Lcom/yelp/android/f2/l1;->a()F

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    :goto_c
    move-object/from16 p2, v1

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_f
    iget v13, v9, Lcom/yelp/android/y4/x1;->b:I

    .line 342
    .line 343
    invoke-interface {v7, v13}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    goto :goto_c

    .line 348
    :goto_d
    invoke-interface {v7}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v10, v1}, Lcom/yelp/android/f2/n2;->e(Lcom/yelp/android/f2/q2;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    move-object/from16 v16, v2

    .line 357
    .line 358
    invoke-interface {v7}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v10, v2}, Lcom/yelp/android/f2/n2;->d(Lcom/yelp/android/f2/q2;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    new-instance v10, Lcom/yelp/android/f2/s2;

    .line 367
    .line 368
    invoke-direct {v10, v1, v15, v2, v13}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 369
    .line 370
    .line 371
    iget-object v1, v0, Landroidx/compose/material3/a;->g:Lcom/yelp/android/h3/a8;

    .line 372
    .line 373
    iget-object v1, v1, Lcom/yelp/android/h3/a8;->a:Lcom/yelp/android/l3/n2;

    .line 374
    .line 375
    invoke-virtual {v1, v10}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    sget-object v1, Landroidx/compose/material3/ScaffoldLayoutContent;->MainContent:Landroidx/compose/material3/ScaffoldLayoutContent;

    .line 379
    .line 380
    iget-object v2, v0, Landroidx/compose/material3/a;->h:Lcom/yelp/android/i72/p;

    .line 381
    .line 382
    invoke-interface {v7, v1, v2}, Lcom/yelp/android/y4/n2;->W(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lcom/yelp/android/y4/y0;

    .line 391
    .line 392
    invoke-interface {v1, v3, v4}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    new-instance v1, Lcom/yelp/android/h3/w7;

    .line 397
    .line 398
    move-object v10, v9

    .line 399
    move-object v3, v11

    .line 400
    move-object v4, v12

    .line 401
    move v9, v14

    .line 402
    move-object/from16 v13, v16

    .line 403
    .line 404
    move-object/from16 v11, p2

    .line 405
    .line 406
    move-object v12, v8

    .line 407
    move/from16 v8, p1

    .line 408
    .line 409
    invoke-direct/range {v1 .. v13}, Lcom/yelp/android/h3/w7;-><init>(Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;ILcom/yelp/android/f2/v3;Lcom/yelp/android/y4/n2;IILcom/yelp/android/y4/x1;Lcom/yelp/android/h3/b2;Lcom/yelp/android/y4/x1;Ljava/lang/Integer;)V

    .line 410
    .line 411
    .line 412
    sget-object v2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 413
    .line 414
    invoke-interface {v7, v5, v8, v2, v1}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    return-object v1
.end method
