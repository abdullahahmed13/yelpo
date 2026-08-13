.class public final synthetic Lcom/yelp/android/qi0/s0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/qi0/s0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/qi0/s0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/qi0/s0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/qi0/s0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/t3/i;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/f2/a3;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string v5, "$this$SwipeToDismissBox"

    .line 29
    .line 30
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v2, v4, 0x11

    .line 34
    .line 35
    const/16 v5, 0x10

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eq v2, v5, :cond_0

    .line 40
    .line 41
    move v2, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v6

    .line 44
    :goto_0
    and-int/2addr v4, v7

    .line 45
    invoke-interface {v3, v4, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 60
    .line 61
    .line 62
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/qi0/s0;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 68
    .line 69
    move-object/from16 v2, p1

    .line 70
    .line 71
    check-cast v2, Lcom/yelp/android/f2/q2;

    .line 72
    .line 73
    move-object/from16 v7, p2

    .line 74
    .line 75
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 76
    .line 77
    move-object/from16 v3, p3

    .line 78
    .line 79
    check-cast v3, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const-string v4, "paddingValues"

    .line 86
    .line 87
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    and-int/lit8 v4, v3, 0x6

    .line 91
    .line 92
    if-nez v4, :cond_3

    .line 93
    .line 94
    invoke-interface {v7, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    const/4 v4, 0x4

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const/4 v4, 0x2

    .line 103
    :goto_2
    or-int/2addr v3, v4

    .line 104
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 105
    .line 106
    const/16 v5, 0x12

    .line 107
    .line 108
    const/4 v10, 0x1

    .line 109
    const/4 v11, 0x0

    .line 110
    if-eq v4, v5, :cond_4

    .line 111
    .line 112
    move v4, v10

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move v4, v11

    .line 115
    :goto_3
    and-int/2addr v3, v10

    .line 116
    invoke-interface {v7, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    sget v14, Lcom/yelp/android/k32/s;->I:F

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0xd

    .line 127
    .line 128
    sget-object v12, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget-object v4, Lcom/yelp/android/b5/y1;->n:Lcom/yelp/android/l3/x4;

    .line 137
    .line 138
    invoke-interface {v7, v4}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Landroidx/compose/ui/unit/LayoutDirection;

    .line 143
    .line 144
    invoke-interface {v2, v5}, Lcom/yelp/android/f2/q2;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-interface {v7, v4}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 153
    .line 154
    invoke-interface {v2, v4}, Lcom/yelp/android/f2/q2;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-interface {v2}, Lcom/yelp/android/f2/q2;->d()F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-interface {v2}, Lcom/yelp/android/f2/q2;->a()F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-static {v3, v5, v6, v4, v2}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v7}, Lcom/yelp/android/z1/q3;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/z1/v3;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v2, v3, v10}, Lcom/yelp/android/z1/q3;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/z1/v3;Z)Lcom/yelp/android/a4/l;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 179
    .line 180
    sget-object v4, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 181
    .line 182
    invoke-static {v3, v4, v7, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->d()J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-static {v2, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 208
    .line 209
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    const/4 v12, 0x0

    .line 214
    if-eqz v8, :cond_6

    .line 215
    .line 216
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->k()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->x()Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_5

    .line 224
    .line 225
    invoke-interface {v7, v6}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_5
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->g()V

    .line 230
    .line 231
    .line 232
    :goto_4
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 233
    .line 234
    invoke-static {v6, v7, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 238
    .line 239
    invoke-static {v3, v7, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 247
    .line 248
    invoke-static {v7, v3, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 249
    .line 250
    .line 251
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 252
    .line 253
    invoke-static {v3, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 254
    .line 255
    .line 256
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 257
    .line 258
    invoke-static {v3, v7, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sget-object v2, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 262
    .line 263
    iget-object v3, v2, Lcom/yelp/android/h3/ue;->f:Lcom/yelp/android/l5/c2;

    .line 264
    .line 265
    const/16 v4, 0xc8

    .line 266
    .line 267
    int-to-float v4, v4

    .line 268
    invoke-static {v1, v4}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v8, 0x0

    .line 274
    const/4 v5, 0x0

    .line 275
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/st0/p;->a(Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;FLcom/yelp/android/ea2/b;Lcom/yelp/android/l3/o;I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v12, v7, v11}, Lcom/yelp/android/qi0/n0;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 279
    .line 280
    .line 281
    iget-object v3, v2, Lcom/yelp/android/h3/ue;->k:Lcom/yelp/android/l5/c2;

    .line 282
    .line 283
    const/high16 v13, 0x3f800000    # 1.0f

    .line 284
    .line 285
    invoke-static {v1, v13}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/st0/p;->a(Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;FLcom/yelp/android/ea2/b;Lcom/yelp/android/l3/o;I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v12, v7, v11}, Lcom/yelp/android/qi0/n0;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 293
    .line 294
    .line 295
    iget-object v3, v2, Lcom/yelp/android/h3/ue;->k:Lcom/yelp/android/l5/c2;

    .line 296
    .line 297
    const/16 v4, 0xfa

    .line 298
    .line 299
    int-to-float v4, v4

    .line 300
    invoke-static {v1, v4}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/st0/p;->a(Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;FLcom/yelp/android/ea2/b;Lcom/yelp/android/l3/o;I)V

    .line 305
    .line 306
    .line 307
    sget v3, Lcom/yelp/android/k32/h;->a:F

    .line 308
    .line 309
    const/4 v15, 0x0

    .line 310
    invoke-static {v1, v15, v14, v10}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    const/16 v9, 0xc

    .line 315
    .line 316
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/st0/d;->a(FLcom/yelp/android/a4/l;FLcom/yelp/android/ea2/b;Lcom/yelp/android/l3/o;II)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1, v7, v11}, Lcom/yelp/android/qi0/u0;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 320
    .line 321
    .line 322
    invoke-static {v12, v7, v11}, Lcom/yelp/android/qi0/n0;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v7, v11}, Lcom/yelp/android/qi0/u0;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v15, v14, v10}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/st0/d;->a(FLcom/yelp/android/a4/l;FLcom/yelp/android/ea2/b;Lcom/yelp/android/l3/o;II)V

    .line 333
    .line 334
    .line 335
    iget-object v3, v2, Lcom/yelp/android/h3/ue;->k:Lcom/yelp/android/l5/c2;

    .line 336
    .line 337
    const/16 v4, 0x82

    .line 338
    .line 339
    int-to-float v4, v4

    .line 340
    invoke-static {v1, v4}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/st0/p;->a(Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;FLcom/yelp/android/ea2/b;Lcom/yelp/android/l3/o;I)V

    .line 345
    .line 346
    .line 347
    invoke-static {v12, v7, v11}, Lcom/yelp/android/qi0/n0;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v7, v11}, Lcom/yelp/android/qi0/u0;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v12, v7, v11}, Lcom/yelp/android/qi0/n0;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 354
    .line 355
    .line 356
    iget-object v3, v2, Lcom/yelp/android/h3/ue;->m:Lcom/yelp/android/l5/c2;

    .line 357
    .line 358
    invoke-static {v1, v13}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    const/16 v5, 0x28

    .line 363
    .line 364
    int-to-float v5, v5

    .line 365
    invoke-static {v4, v5}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    const/4 v5, 0x0

    .line 370
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/st0/p;->a(Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;FLcom/yelp/android/ea2/b;Lcom/yelp/android/l3/o;I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v12, v7, v11}, Lcom/yelp/android/qi0/n0;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 374
    .line 375
    .line 376
    iget-object v3, v2, Lcom/yelp/android/h3/ue;->l:Lcom/yelp/android/l5/c2;

    .line 377
    .line 378
    invoke-static {v1, v13}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/st0/p;->a(Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;FLcom/yelp/android/ea2/b;Lcom/yelp/android/l3/o;I)V

    .line 383
    .line 384
    .line 385
    invoke-static {v12, v7, v11}, Lcom/yelp/android/qi0/n0;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 386
    .line 387
    .line 388
    iget-object v3, v2, Lcom/yelp/android/h3/ue;->m:Lcom/yelp/android/l5/c2;

    .line 389
    .line 390
    invoke-static {v1, v13}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const/16 v2, 0x2c

    .line 395
    .line 396
    int-to-float v2, v2

    .line 397
    invoke-static {v1, v2}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/st0/p;->a(Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;FLcom/yelp/android/ea2/b;Lcom/yelp/android/l3/o;I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->i()V

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_6
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 409
    .line 410
    .line 411
    throw v12

    .line 412
    :cond_7
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 413
    .line 414
    .line 415
    :goto_5
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 416
    .line 417
    return-object v1

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
