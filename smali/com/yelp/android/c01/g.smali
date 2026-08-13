.class public final synthetic Lcom/yelp/android/c01/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;

.field public final synthetic c:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/c01/g;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/c01/g;->b:Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/c01/g;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v3, v6, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1c

    .line 30
    .line 31
    iget-object v2, v0, Lcom/yelp/android/c01/g;->b:Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;

    .line 32
    .line 33
    iget-object v3, v2, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;->c:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 34
    .line 35
    iget-object v12, v2, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;->i:Lcom/yelp/android/cz0/b;

    .line 36
    .line 37
    iget-object v13, v2, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;->a:Lcom/yelp/android/ea2/b;

    .line 38
    .line 39
    iget-object v14, v2, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;->b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 40
    .line 41
    iget-object v7, v2, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;->j:Lcom/yelp/android/pz0/v;

    .line 42
    .line 43
    sget-object v15, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/a$a;->a:[I

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    aget v3, v15, v3

    .line 50
    .line 51
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 52
    .line 53
    const/4 v9, 0x5

    .line 54
    const/4 v10, 0x4

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v4, 0x3

    .line 57
    if-eq v3, v5, :cond_4

    .line 58
    .line 59
    if-eq v3, v6, :cond_3

    .line 60
    .line 61
    if-eq v3, v4, :cond_3

    .line 62
    .line 63
    if-eq v3, v10, :cond_2

    .line 64
    .line 65
    if-ne v3, v9, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 69
    .line 70
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_2
    invoke-static {v8, v11, v4}, Lcom/yelp/android/f2/e3;->u(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f$a;I)Lcom/yelp/android/a4/l;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    sget-object v3, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 80
    .line 81
    invoke-static {v8, v3, v6}, Lcom/yelp/android/f2/e3;->u(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f$a;I)Lcom/yelp/android/a4/l;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v8, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :goto_2
    iget-object v8, v0, Lcom/yelp/android/c01/g;->a:Lcom/yelp/android/a4/l;

    .line 93
    .line 94
    invoke-interface {v8, v3}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v8, Landroidx/compose/foundation/layout/IntrinsicSize;->Max:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 99
    .line 100
    invoke-static {v3, v8}, Lcom/yelp/android/f2/p1;->a(Lcom/yelp/android/a4/l;Landroidx/compose/foundation/layout/IntrinsicSize;)Lcom/yelp/android/a4/l;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v8, v2, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;->e:Lcom/yelp/android/i72/a;

    .line 105
    .line 106
    invoke-static {v3, v8}, Lcom/yelp/android/ot0/h;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v8, v2, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;->h:Lcom/yelp/android/pz0/s;

    .line 111
    .line 112
    iget-object v4, v0, Lcom/yelp/android/c01/g;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 113
    .line 114
    invoke-static {v3, v8, v4}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v8, v2, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;->f:Lcom/yelp/android/i72/a;

    .line 119
    .line 120
    invoke-static {v3, v8}, Lcom/yelp/android/uy0/s;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v12}, Lcom/yelp/android/uy0/s;->g(Lcom/yelp/android/cz0/b;)Lcom/yelp/android/o2/g;

    .line 125
    .line 126
    .line 127
    move-result-object v19

    .line 128
    if-nez v7, :cond_5

    .line 129
    .line 130
    const v8, 0x54469f40

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v8}, Lcom/yelp/android/l3/o;->q(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 137
    .line 138
    .line 139
    move-object v10, v11

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    const v8, -0x7927031f

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, v8}, Lcom/yelp/android/l3/o;->q(I)V

    .line 145
    .line 146
    .line 147
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 148
    .line 149
    invoke-interface {v1, v8}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Landroid/content/Context;

    .line 154
    .line 155
    new-instance v9, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 156
    .line 157
    iget-object v10, v7, Lcom/yelp/android/pz0/v;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 158
    .line 159
    iget v11, v7, Lcom/yelp/android/pz0/v;->b:F

    .line 160
    .line 161
    invoke-direct {v9, v10, v11}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;F)V

    .line 162
    .line 163
    .line 164
    invoke-static {v9, v8}, Lcom/yelp/android/pz0/a;->a(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Landroid/content/Context;)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-static {v8}, Lcom/yelp/android/h4/m1;->b(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 173
    .line 174
    .line 175
    new-instance v10, Lcom/yelp/android/h4/k1;

    .line 176
    .line 177
    invoke-direct {v10, v8, v9}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 178
    .line 179
    .line 180
    :goto_3
    if-eqz v7, :cond_6

    .line 181
    .line 182
    iget v8, v7, Lcom/yelp/android/pz0/v;->c:I

    .line 183
    .line 184
    int-to-float v8, v8

    .line 185
    new-instance v9, Lcom/yelp/android/d6/h;

    .line 186
    .line 187
    invoke-direct {v9, v8}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_6
    const/4 v9, 0x0

    .line 192
    :goto_4
    if-eqz v7, :cond_7

    .line 193
    .line 194
    iget-object v8, v7, Lcom/yelp/android/pz0/v;->d:Lcom/yelp/android/pz0/r;

    .line 195
    .line 196
    if-eqz v8, :cond_7

    .line 197
    .line 198
    iget v8, v8, Lcom/yelp/android/pz0/r;->a:I

    .line 199
    .line 200
    int-to-float v8, v8

    .line 201
    new-instance v11, Lcom/yelp/android/d6/h;

    .line 202
    .line 203
    invoke-direct {v11, v8}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v21, v11

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_7
    const/16 v21, 0x0

    .line 210
    .line 211
    :goto_5
    if-eqz v7, :cond_8

    .line 212
    .line 213
    iget-object v7, v7, Lcom/yelp/android/pz0/v;->d:Lcom/yelp/android/pz0/r;

    .line 214
    .line 215
    if-eqz v7, :cond_8

    .line 216
    .line 217
    iget v7, v7, Lcom/yelp/android/pz0/r;->b:I

    .line 218
    .line 219
    int-to-float v7, v7

    .line 220
    new-instance v8, Lcom/yelp/android/d6/h;

    .line 221
    .line 222
    invoke-direct {v8, v7}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v22, v8

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_8
    const/16 v22, 0x0

    .line 229
    .line 230
    :goto_6
    const-string v7, "$this$chaosShadow"

    .line 231
    .line 232
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_9

    .line 236
    .line 237
    if-eqz v9, :cond_9

    .line 238
    .line 239
    iget-wide v7, v10, Lcom/yelp/android/h4/k1;->a:J

    .line 240
    .line 241
    iget v9, v9, Lcom/yelp/android/d6/h;->a:F

    .line 242
    .line 243
    move-object/from16 v16, v3

    .line 244
    .line 245
    move-wide/from16 v17, v7

    .line 246
    .line 247
    move/from16 v20, v9

    .line 248
    .line 249
    invoke-static/range {v16 .. v22}, Lcom/yelp/android/ot0/e;->a(Lcom/yelp/android/a4/l;JLcom/yelp/android/o2/g;FLcom/yelp/android/d6/h;Lcom/yelp/android/d6/h;)Lcom/yelp/android/a4/l;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    move-object v7, v3

    .line 254
    goto :goto_7

    .line 255
    :cond_9
    move-object/from16 v16, v3

    .line 256
    .line 257
    move-object/from16 v7, v16

    .line 258
    .line 259
    :goto_7
    iget-object v3, v12, Lcom/yelp/android/cz0/b;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 260
    .line 261
    invoke-static {v3, v1}, Lcom/yelp/android/x11/b;->b(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/l3/o;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v8

    .line 265
    iget-object v3, v12, Lcom/yelp/android/cz0/b;->f:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 266
    .line 267
    invoke-static {v3, v1}, Lcom/yelp/android/x11/b;->b(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/l3/o;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v10

    .line 271
    const/4 v3, 0x4

    .line 272
    const/16 v23, 0x0

    .line 273
    .line 274
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/uy0/s;->a(Lcom/yelp/android/a4/l;JJLcom/yelp/android/cz0/b;)Lcom/yelp/android/a4/l;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    iget-object v8, v2, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;->g:Lcom/yelp/android/pz0/u;

    .line 279
    .line 280
    invoke-static {v7, v8, v4}, Lcom/yelp/android/uy0/s;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/u;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    const-string v8, "<this>"

    .line 285
    .line 286
    invoke-static {v14, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sget-object v9, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/a$a;->b:[I

    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    aget v4, v9, v4

    .line 296
    .line 297
    if-eq v4, v5, :cond_10

    .line 298
    .line 299
    if-ne v4, v6, :cond_f

    .line 300
    .line 301
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    aget v4, v15, v4

    .line 306
    .line 307
    if-eq v4, v5, :cond_e

    .line 308
    .line 309
    if-eq v4, v6, :cond_d

    .line 310
    .line 311
    const/4 v9, 0x3

    .line 312
    if-eq v4, v9, :cond_c

    .line 313
    .line 314
    if-eq v4, v3, :cond_b

    .line 315
    .line 316
    const/4 v3, 0x5

    .line 317
    if-ne v4, v3, :cond_a

    .line 318
    .line 319
    sget-object v3, Landroidx/compose/foundation/layout/a;->f:Landroidx/compose/foundation/layout/a$h;

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 323
    .line 324
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 325
    .line 326
    .line 327
    throw v1

    .line 328
    :cond_b
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_c
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_d
    sget-object v3, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_e
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 341
    .line 342
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 343
    .line 344
    .line 345
    throw v1

    .line 346
    :cond_10
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    aget v4, v15, v4

    .line 351
    .line 352
    if-eq v4, v5, :cond_15

    .line 353
    .line 354
    if-eq v4, v6, :cond_14

    .line 355
    .line 356
    const/4 v9, 0x3

    .line 357
    if-eq v4, v9, :cond_13

    .line 358
    .line 359
    if-eq v4, v3, :cond_12

    .line 360
    .line 361
    const/4 v3, 0x5

    .line 362
    if-ne v4, v3, :cond_11

    .line 363
    .line 364
    sget-object v3, Landroidx/compose/foundation/layout/a;->f:Landroidx/compose/foundation/layout/a$h;

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 368
    .line 369
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 370
    .line 371
    .line 372
    throw v1

    .line 373
    :cond_12
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_13
    sget-object v3, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_14
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_15
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 383
    .line 384
    :goto_8
    iget-object v4, v2, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;->d:Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel$VerticalAlignment;

    .line 385
    .line 386
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    sget-object v8, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/a$a;->c:[I

    .line 390
    .line 391
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    aget v4, v8, v4

    .line 396
    .line 397
    if-eq v4, v5, :cond_18

    .line 398
    .line 399
    if-eq v4, v6, :cond_17

    .line 400
    .line 401
    const/4 v9, 0x3

    .line 402
    if-ne v4, v9, :cond_16

    .line 403
    .line 404
    sget-object v4, Lcom/yelp/android/a4/d$a;->l:Lcom/yelp/android/a4/f$b;

    .line 405
    .line 406
    :goto_9
    const/4 v5, 0x0

    .line 407
    goto :goto_a

    .line 408
    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 409
    .line 410
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 411
    .line 412
    .line 413
    throw v1

    .line 414
    :cond_17
    sget-object v4, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_18
    sget-object v4, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :goto_a
    invoke-static {v3, v4, v1, v5}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->d()J

    .line 425
    .line 426
    .line 427
    move-result-wide v4

    .line 428
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-static {v7, v1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    sget-object v7, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 441
    .line 442
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    sget-object v7, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 446
    .line 447
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    if-eqz v8, :cond_1b

    .line 452
    .line 453
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->k()V

    .line 454
    .line 455
    .line 456
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->x()Z

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    if-eqz v8, :cond_19

    .line 461
    .line 462
    invoke-interface {v1, v7}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 463
    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_19
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->g()V

    .line 467
    .line 468
    .line 469
    :goto_b
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 470
    .line 471
    invoke-static {v7, v1, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 475
    .line 476
    invoke-static {v3, v1, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 484
    .line 485
    invoke-static {v1, v3, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 486
    .line 487
    .line 488
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 489
    .line 490
    invoke-static {v3, v1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 491
    .line 492
    .line 493
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 494
    .line 495
    invoke-static {v3, v1, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->RIGHT:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 499
    .line 500
    if-ne v14, v3, :cond_1a

    .line 501
    .line 502
    invoke-static {v13}, Lcom/yelp/android/w62/x;->n0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v13

    .line 506
    :cond_1a
    sget-object v3, Lcom/yelp/android/b5/y1;->n:Lcom/yelp/android/l3/x4;

    .line 507
    .line 508
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 509
    .line 510
    invoke-virtual {v3, v4}, Lcom/yelp/android/l3/x4;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    new-instance v4, Lcom/yelp/android/c01/i;

    .line 515
    .line 516
    invoke-direct {v4, v13, v2}, Lcom/yelp/android/c01/i;-><init>(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;)V

    .line 517
    .line 518
    .line 519
    const v2, 0x68fc0a16

    .line 520
    .line 521
    .line 522
    invoke-static {v2, v4, v1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    const/16 v4, 0x38

    .line 527
    .line 528
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/l3/j0;->a(Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->i()V

    .line 532
    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_1b
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 536
    .line 537
    .line 538
    throw v23

    .line 539
    :cond_1c
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->l()V

    .line 540
    .line 541
    .line 542
    :goto_c
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 543
    .line 544
    return-object v1
.end method
