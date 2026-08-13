.class public final synthetic Lcom/yelp/android/ww0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/elite/ui/accept/EliteCongratsShareFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/elite/ui/accept/EliteCongratsShareFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ww0/b;->a:Lcom/yelp/android/elite/ui/accept/EliteCongratsShareFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    and-int/2addr v0, v3

    .line 23
    invoke-interface {v10, v0, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_9

    .line 28
    .line 29
    sget v14, Lcom/yelp/android/k32/s;->p:F

    .line 30
    .line 31
    sget-object v15, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 32
    .line 33
    invoke-static {v15, v14}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 38
    .line 39
    const/16 v2, 0x30

    .line 40
    .line 41
    sget-object v4, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 42
    .line 43
    invoke-static {v1, v4, v10, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->d()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v0, v10}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v5, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v5, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 69
    .line 70
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const/4 v7, 0x0

    .line 75
    if-eqz v6, :cond_8

    .line 76
    .line 77
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->k()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->x()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    invoke-interface {v10, v5}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->g()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v5, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 94
    .line 95
    invoke-static {v5, v10, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 99
    .line 100
    invoke-static {v1, v10, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 108
    .line 109
    invoke-static {v10, v1, v2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 113
    .line 114
    invoke-static {v1, v10}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 118
    .line 119
    invoke-static {v1, v10, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v0, p0

    .line 123
    .line 124
    iget-object v1, v0, Lcom/yelp/android/ww0/b;->a:Lcom/yelp/android/elite/ui/accept/EliteCongratsShareFragment;

    .line 125
    .line 126
    iget-object v0, v1, Lcom/yelp/android/elite/ui/accept/EliteCongratsShareFragment;->e:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    const/high16 v2, 0x3f800000    # 1.0f

    .line 131
    .line 132
    float-to-double v4, v2

    .line 133
    const-wide/16 v6, 0x0

    .line 134
    .line 135
    cmpl-double v4, v4, v6

    .line 136
    .line 137
    if-lez v4, :cond_2

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    const-string v4, "invalid weight; must be greater than zero"

    .line 141
    .line 142
    invoke-static {v4}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_2
    new-instance v4, Lcom/yelp/android/f2/u1;

    .line 146
    .line 147
    invoke-direct {v4, v3, v2}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget v4, Lcom/yelp/android/k32/a;->c:F

    .line 155
    .line 156
    invoke-static {v4}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v3, v4}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const/4 v12, 0x0

    .line 165
    const/16 v13, 0x7e8

    .line 166
    .line 167
    move-object v4, v1

    .line 168
    const-string v1, "Elite congratulations image"

    .line 169
    .line 170
    move v5, v2

    .line 171
    move-object v2, v3

    .line 172
    const/4 v3, 0x0

    .line 173
    move-object v6, v4

    .line 174
    sget-object v4, Lcom/yelp/android/y4/k$a;->g:Lcom/yelp/android/y4/k$a$b;

    .line 175
    .line 176
    move v7, v5

    .line 177
    const/4 v5, 0x0

    .line 178
    move-object v8, v6

    .line 179
    const/4 v6, 0x0

    .line 180
    move v9, v7

    .line 181
    const/4 v7, 0x0

    .line 182
    move-object v11, v8

    .line 183
    const/4 v8, 0x0

    .line 184
    move/from16 v16, v9

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    move-object/from16 v17, v11

    .line 188
    .line 189
    const/16 v11, 0x6030

    .line 190
    .line 191
    move-object/from16 v18, v17

    .line 192
    .line 193
    invoke-static/range {v0 .. v13}, Lcom/yelp/android/ri/n;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/ri/b0;Lcom/yelp/android/ri/b0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;III)V

    .line 194
    .line 195
    .line 196
    invoke-static {v15, v14}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0, v10}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 201
    .line 202
    .line 203
    const/high16 v13, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-static {v15, v13}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const v0, 0x7f131250

    .line 210
    .line 211
    .line 212
    move-object/from16 v14, v18

    .line 213
    .line 214
    invoke-virtual {v14, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string v1, "getString(...)"

    .line 219
    .line 220
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const/4 v3, 0x6

    .line 224
    invoke-static {v10, v3}, Lcom/yelp/android/lt0/m;->e(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-interface {v10, v14}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 237
    .line 238
    if-nez v4, :cond_3

    .line 239
    .line 240
    if-ne v5, v6, :cond_4

    .line 241
    .line 242
    :cond_3
    new-instance v5, Lcom/yelp/android/fh/l1;

    .line 243
    .line 244
    const/4 v4, 0x4

    .line 245
    invoke-direct {v5, v14, v4}, Lcom/yelp/android/fh/l1;-><init>(Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v10, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 252
    .line 253
    const/16 v11, 0x180

    .line 254
    .line 255
    const/16 v12, 0x378

    .line 256
    .line 257
    move v4, v3

    .line 258
    const/4 v3, 0x0

    .line 259
    move v8, v4

    .line 260
    const/4 v4, 0x0

    .line 261
    move-object v9, v1

    .line 262
    move-object v1, v5

    .line 263
    const/4 v5, 0x0

    .line 264
    move-object/from16 v16, v6

    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    move/from16 v17, v8

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    move-object/from16 v18, v9

    .line 271
    .line 272
    const/4 v9, 0x0

    .line 273
    move-object/from16 v19, v16

    .line 274
    .line 275
    move-object/from16 v20, v18

    .line 276
    .line 277
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/lt0/k;->b(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 278
    .line 279
    .line 280
    sget v0, Lcom/yelp/android/k32/s;->h:F

    .line 281
    .line 282
    invoke-static {v15, v0}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0, v10}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v15, v13}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const v0, 0x7f1311c6

    .line 294
    .line 295
    .line 296
    invoke-virtual {v14, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    move-object/from16 v9, v20

    .line 301
    .line 302
    invoke-static {v0, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const/4 v4, 0x6

    .line 306
    invoke-static {v10, v4}, Lcom/yelp/android/lt0/m;->h(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-interface {v10, v14}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-nez v1, :cond_5

    .line 319
    .line 320
    move-object/from16 v1, v19

    .line 321
    .line 322
    if-ne v3, v1, :cond_6

    .line 323
    .line 324
    :cond_5
    new-instance v3, Lcom/yelp/android/kx1/b;

    .line 325
    .line 326
    const/4 v1, 0x4

    .line 327
    invoke-direct {v3, v14, v1}, Lcom/yelp/android/kx1/b;-><init>(Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v10, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_6
    move-object v1, v3

    .line 334
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 335
    .line 336
    const/16 v11, 0x180

    .line 337
    .line 338
    const/16 v12, 0x378

    .line 339
    .line 340
    const/4 v3, 0x0

    .line 341
    const/4 v4, 0x0

    .line 342
    const/4 v5, 0x0

    .line 343
    const/4 v6, 0x0

    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v9, 0x0

    .line 346
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/lt0/k;->b(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->i()V

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_7
    const-string v0, "congratsImageUrl"

    .line 354
    .line 355
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v7

    .line 359
    :cond_8
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 360
    .line 361
    .line 362
    throw v7

    .line 363
    :cond_9
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 364
    .line 365
    .line 366
    :goto_3
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 367
    .line 368
    return-object v0
.end method
