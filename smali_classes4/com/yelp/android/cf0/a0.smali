.class public final synthetic Lcom/yelp/android/cf0/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/cf0/a0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/cf0/a0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/cf0/a0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/cf0/a0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/cf0/a0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/h4/k0;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/cf0/a0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    check-cast v2, Lcom/yelp/android/f2/b0;

    .line 20
    .line 21
    move-object/from16 v13, p2

    .line 22
    .line 23
    check-cast v13, Lcom/yelp/android/l3/o;

    .line 24
    .line 25
    move-object/from16 v4, p3

    .line 26
    .line 27
    check-cast v4, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string v5, "$this$Card"

    .line 34
    .line 35
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    and-int/lit8 v2, v4, 0x11

    .line 39
    .line 40
    const/16 v5, 0x10

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v2, v5, :cond_0

    .line 45
    .line 46
    move v2, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v2, v6

    .line 49
    :goto_0
    and-int/2addr v4, v7

    .line 50
    invoke-interface {v13, v4, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 57
    .line 58
    const/high16 v4, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v2, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5, v4}, Lcom/yelp/android/f2/g;->a(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v5, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 69
    .line 70
    invoke-static {v5, v6}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->d()J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v4, v13}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v10, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v10, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 96
    .line 97
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    if-eqz v11, :cond_4

    .line 102
    .line 103
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->k()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->x()Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_1

    .line 111
    .line 112
    invoke-interface {v13, v10}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->g()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v10, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 120
    .line 121
    invoke-static {v10, v13, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 125
    .line 126
    invoke-static {v6, v13, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    sget-object v8, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 134
    .line 135
    invoke-static {v13, v6, v8}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 136
    .line 137
    .line 138
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 139
    .line 140
    invoke-static {v6, v13}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 141
    .line 142
    .line 143
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 144
    .line 145
    invoke-static {v6, v13, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v4, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 149
    .line 150
    const-string v6, "FRIEND_FINDER_QR_IMAGE_TAG"

    .line 151
    .line 152
    invoke-static {v4, v6}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-interface {v13, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    if-nez v4, :cond_2

    .line 165
    .line 166
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 167
    .line 168
    if-ne v8, v4, :cond_3

    .line 169
    .line 170
    :cond_2
    iget-object v4, v1, Lcom/yelp/android/h4/k0;->a:Landroid/graphics/Bitmap;

    .line 171
    .line 172
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    int-to-long v8, v8

    .line 181
    const/16 v10, 0x20

    .line 182
    .line 183
    shl-long/2addr v8, v10

    .line 184
    int-to-long v10, v4

    .line 185
    const-wide v14, 0xffffffffL

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    and-long/2addr v10, v14

    .line 191
    or-long/2addr v8, v10

    .line 192
    new-instance v4, Lcom/yelp/android/m4/a;

    .line 193
    .line 194
    invoke-direct {v4, v1, v8, v9}, Lcom/yelp/android/m4/a;-><init>(Lcom/yelp/android/h4/z1;J)V

    .line 195
    .line 196
    .line 197
    iput v7, v4, Lcom/yelp/android/m4/a;->h:I

    .line 198
    .line 199
    invoke-interface {v13, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object v8, v4

    .line 203
    :cond_3
    move-object v4, v8

    .line 204
    check-cast v4, Lcom/yelp/android/m4/a;

    .line 205
    .line 206
    const/16 v12, 0x1b8

    .line 207
    .line 208
    move-object v11, v13

    .line 209
    const/4 v13, 0x0

    .line 210
    move-object v7, v5

    .line 211
    const-string v5, "User QR code"

    .line 212
    .line 213
    sget-object v8, Lcom/yelp/android/y4/k$a;->b:Lcom/yelp/android/y4/k$a$e;

    .line 214
    .line 215
    const/high16 v9, 0x3f800000    # 1.0f

    .line 216
    .line 217
    const/4 v10, 0x0

    .line 218
    invoke-static/range {v4 .. v13}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 219
    .line 220
    .line 221
    new-instance v10, Lcom/yelp/android/ri/b0$c;

    .line 222
    .line 223
    const v1, 0x7f080690

    .line 224
    .line 225
    .line 226
    invoke-direct {v10, v1}, Lcom/yelp/android/ri/b0$c;-><init>(I)V

    .line 227
    .line 228
    .line 229
    move-object v13, v11

    .line 230
    new-instance v11, Lcom/yelp/android/ri/b0$c;

    .line 231
    .line 232
    invoke-direct {v11, v1}, Lcom/yelp/android/ri/b0$c;-><init>(I)V

    .line 233
    .line 234
    .line 235
    sget v1, Lcom/yelp/android/k32/r;->T:F

    .line 236
    .line 237
    invoke-static {v2, v1}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    sget-object v2, Lcom/yelp/android/o2/h;->a:Lcom/yelp/android/o2/g;

    .line 242
    .line 243
    invoke-static {v1, v2}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget v4, Lcom/yelp/android/k32/a;->a:F

    .line 248
    .line 249
    sget-wide v5, Lcom/yelp/android/k32/d;->p:J

    .line 250
    .line 251
    invoke-static {v4, v5, v6, v1, v2}, Lcom/yelp/android/z1/n0;->a(FJLcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    sget-object v2, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 256
    .line 257
    invoke-static {v1, v5, v6, v2}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string v2, "FRIEND_FINDER_USER_IMAGE_TAG"

    .line 262
    .line 263
    invoke-static {v1, v2}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    const/4 v15, 0x0

    .line 268
    const/16 v16, 0x668

    .line 269
    .line 270
    const/4 v4, 0x0

    .line 271
    const/4 v6, 0x0

    .line 272
    sget-object v7, Lcom/yelp/android/y4/k$a;->a:Lcom/yelp/android/y4/k$a$a;

    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    const/4 v9, 0x0

    .line 276
    const/4 v12, 0x0

    .line 277
    const/16 v14, 0x6030

    .line 278
    .line 279
    invoke-static/range {v3 .. v16}, Lcom/yelp/android/ri/n;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/ri/b0;Lcom/yelp/android/ri/b0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;III)V

    .line 280
    .line 281
    .line 282
    move-object v11, v13

    .line 283
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->i()V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_4
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 288
    .line 289
    .line 290
    const/4 v1, 0x0

    .line 291
    throw v1

    .line 292
    :cond_5
    move-object v11, v13

    .line 293
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->l()V

    .line 294
    .line 295
    .line 296
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 297
    .line 298
    return-object v1

    .line 299
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/cf0/a0;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 302
    .line 303
    iget-object v2, v0, Lcom/yelp/android/cf0/a0;->c:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 306
    .line 307
    move-object/from16 v3, p1

    .line 308
    .line 309
    check-cast v3, Lcom/yelp/android/h2/e;

    .line 310
    .line 311
    move-object/from16 v4, p2

    .line 312
    .line 313
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 314
    .line 315
    move-object/from16 v5, p3

    .line 316
    .line 317
    check-cast v5, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    const-string v6, "$this$item"

    .line 324
    .line 325
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    and-int/lit8 v3, v5, 0x11

    .line 329
    .line 330
    const/16 v6, 0x10

    .line 331
    .line 332
    const/4 v7, 0x1

    .line 333
    const/4 v8, 0x0

    .line 334
    if-eq v3, v6, :cond_6

    .line 335
    .line 336
    move v3, v7

    .line 337
    goto :goto_3

    .line 338
    :cond_6
    move v3, v8

    .line 339
    :goto_3
    and-int/2addr v5, v7

    .line 340
    invoke-interface {v4, v5, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_7

    .line 345
    .line 346
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 347
    .line 348
    invoke-static {v3, v2}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v8, v2, v1, v4}, Lcom/yelp/android/ye0/y0;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_7
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 357
    .line 358
    .line 359
    :goto_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 360
    .line 361
    return-object v1

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
