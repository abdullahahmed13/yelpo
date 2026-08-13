.class public final synthetic Lcom/yelp/android/kz0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cg0/i;

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Lcom/yelp/android/gz0/w;

.field public final synthetic d:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cg0/i;Lcom/yelp/android/i72/l;Lcom/yelp/android/gz0/w;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kz0/i;->a:Lcom/yelp/android/cg0/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kz0/i;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/kz0/i;->c:Lcom/yelp/android/gz0/w;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/kz0/i;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/kz0/i;->c:Lcom/yelp/android/gz0/w;

    .line 4
    .line 5
    iget-object v3, v1, Lcom/yelp/android/gz0/w;->a:Lcom/yelp/android/gz0/o;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/f2/y;

    .line 10
    .line 11
    move-object/from16 v8, p2

    .line 12
    .line 13
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "$this$BoxWithConstraints"

    .line 24
    .line 25
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v5, v4, 0x6

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v8, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    move v5, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int/2addr v4, v5

    .line 43
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 44
    .line 45
    const/16 v7, 0x12

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    const/4 v10, 0x0

    .line 49
    if-eq v5, v7, :cond_2

    .line 50
    .line 51
    move v5, v9

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v5, v10

    .line 54
    :goto_1
    and-int/2addr v4, v9

    .line 55
    invoke-interface {v8, v4, v5}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_b

    .line 60
    .line 61
    invoke-interface {v2}, Lcom/yelp/android/f2/y;->a()F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    int-to-float v5, v10

    .line 66
    invoke-static {v4, v5}, Lcom/yelp/android/d6/h;->a(FF)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-lez v4, :cond_a

    .line 71
    .line 72
    invoke-interface {v2}, Lcom/yelp/android/f2/y;->b()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v2, v5}, Lcom/yelp/android/d6/h;->a(FF)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-lez v2, :cond_a

    .line 81
    .line 82
    const v2, 0x396a1157

    .line 83
    .line 84
    .line 85
    invoke-interface {v8, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 89
    .line 90
    const/high16 v4, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v2, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    const/16 v5, 0x14

    .line 97
    .line 98
    int-to-float v12, v5

    .line 99
    const/16 v5, 0x10

    .line 100
    .line 101
    int-to-float v13, v5

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x8

    .line 104
    .line 105
    move v14, v12

    .line 106
    invoke-static/range {v11 .. v16}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 111
    .line 112
    sget-object v11, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 113
    .line 114
    invoke-static {v7, v11, v8, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->d()J

    .line 119
    .line 120
    .line 121
    move-result-wide v11

    .line 122
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-static {v5, v8}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    sget-object v14, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 135
    .line 136
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v14, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 140
    .line 141
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    if-eqz v15, :cond_9

    .line 148
    .line 149
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->k()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->x()Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-eqz v15, :cond_3

    .line 157
    .line 158
    invoke-interface {v8, v14}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->g()V

    .line 163
    .line 164
    .line 165
    :goto_2
    sget-object v15, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 166
    .line 167
    invoke-static {v15, v8, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v7, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 171
    .line 172
    invoke-static {v7, v8, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    sget-object v12, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 180
    .line 181
    invoke-static {v8, v11, v12}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 182
    .line 183
    .line 184
    sget-object v11, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 185
    .line 186
    invoke-static {v11, v8}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 187
    .line 188
    .line 189
    sget-object v9, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 190
    .line 191
    invoke-static {v9, v8, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 195
    .line 196
    .line 197
    move-result-object v17

    .line 198
    int-to-float v4, v6

    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    const/16 v22, 0xe

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    move/from16 v18, v4

    .line 208
    .line 209
    invoke-static/range {v17 .. v22}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 214
    .line 215
    const/16 v6, 0x30

    .line 216
    .line 217
    sget-object v10, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 218
    .line 219
    invoke-static {v5, v10, v8, v6}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->d()J

    .line 224
    .line 225
    .line 226
    move-result-wide v17

    .line 227
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-static {v4, v8}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 240
    .line 241
    .line 242
    move-result-object v17

    .line 243
    if-eqz v17, :cond_8

    .line 244
    .line 245
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->k()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->x()Z

    .line 249
    .line 250
    .line 251
    move-result v16

    .line 252
    if-eqz v16, :cond_4

    .line 253
    .line 254
    invoke-interface {v8, v14}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_4
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->g()V

    .line 259
    .line 260
    .line 261
    :goto_3
    invoke-static {v15, v8, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v7, v8, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v6, v8, v12, v8, v11}, Lcom/yelp/android/dc0/g1;->c(ILcom/yelp/android/l3/o;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/o;Lcom/yelp/android/a5/e$a$a;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v9, v8, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object v4, v1, Lcom/yelp/android/gz0/w;->b:Lcom/yelp/android/gz0/n;

    .line 274
    .line 275
    iget-object v5, v0, Lcom/yelp/android/kz0/i;->d:Lcom/yelp/android/l3/z1;

    .line 276
    .line 277
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Ljava/lang/Float;

    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    invoke-static {v4, v3, v6, v8, v7}, Lcom/yelp/android/jz0/e;->a(Lcom/yelp/android/gz0/n;Lcom/yelp/android/gz0/o;Ljava/lang/Float;Lcom/yelp/android/l3/o;I)V

    .line 285
    .line 286
    .line 287
    const/16 v6, 0xc

    .line 288
    .line 289
    int-to-float v6, v6

    .line 290
    invoke-static {v2, v6}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v6, v8}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    check-cast v6, Ljava/lang/Float;

    .line 302
    .line 303
    invoke-static {v4, v6, v8, v7}, Lcom/yelp/android/jz0/a;->a(Lcom/yelp/android/gz0/n;Ljava/lang/Float;Lcom/yelp/android/l3/o;I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->i()V

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v13}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v2, v8}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 314
    .line 315
    .line 316
    sget-object v2, Lcom/yelp/android/yf0/c;->a:Lcom/yelp/android/a4/l;

    .line 317
    .line 318
    iget-object v6, v0, Lcom/yelp/android/kz0/i;->b:Lcom/yelp/android/i72/l;

    .line 319
    .line 320
    invoke-interface {v8, v6}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    if-nez v7, :cond_5

    .line 329
    .line 330
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 331
    .line 332
    if-ne v9, v7, :cond_6

    .line 333
    .line 334
    :cond_5
    new-instance v9, Lcom/yelp/android/kz0/h;

    .line 335
    .line 336
    invoke-direct {v9, v6, v5}, Lcom/yelp/android/kz0/h;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/z1;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v8, v9}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_6
    check-cast v9, Lcom/yelp/android/i72/p;

    .line 343
    .line 344
    iget-object v6, v0, Lcom/yelp/android/kz0/i;->a:Lcom/yelp/android/cg0/i;

    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    invoke-static {v6, v2, v9, v8, v7}, Lcom/yelp/android/cg0/g;->a(Lcom/yelp/android/cg0/i;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Ljava/lang/Float;

    .line 355
    .line 356
    iget-object v1, v1, Lcom/yelp/android/gz0/w;->c:Lcom/yelp/android/by0/a;

    .line 357
    .line 358
    iget-object v4, v4, Lcom/yelp/android/gz0/n;->a:Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;

    .line 359
    .line 360
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;->STATISTICAL:Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;

    .line 361
    .line 362
    if-ne v4, v5, :cond_7

    .line 363
    .line 364
    const/4 v5, 0x1

    .line 365
    goto :goto_4

    .line 366
    :cond_7
    move v5, v7

    .line 367
    :goto_4
    const/4 v9, 0x0

    .line 368
    const/16 v10, 0x30

    .line 369
    .line 370
    const/4 v6, 0x0

    .line 371
    const/4 v7, 0x0

    .line 372
    move-object v4, v1

    .line 373
    invoke-static/range {v2 .. v10}, Lcom/yelp/android/jz0/i;->a(Ljava/lang/Float;Lcom/yelp/android/gz0/o;Lcom/yelp/android/by0/a;ZLcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;II)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->i()V

    .line 377
    .line 378
    .line 379
    :goto_5
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->m()V

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_8
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 384
    .line 385
    .line 386
    throw v16

    .line 387
    :cond_9
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 388
    .line 389
    .line 390
    throw v16

    .line 391
    :cond_a
    const v1, 0x3934cfa3

    .line 392
    .line 393
    .line 394
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_b
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 399
    .line 400
    .line 401
    :goto_6
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 402
    .line 403
    return-object v1
.end method
