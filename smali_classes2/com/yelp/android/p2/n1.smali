.class public final synthetic Lcom/yelp/android/p2/n1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/l5/c2;


# direct methods
.method public synthetic constructor <init>(IILcom/yelp/android/l5/c2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/p2/n1;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/p2/n1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p2/n1;->c:Lcom/yelp/android/l5/c2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v2, 0x1855405a

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 22
    .line 23
    .line 24
    iget v2, v0, Lcom/yelp/android/p2/n1;->a:I

    .line 25
    .line 26
    iget v3, v0, Lcom/yelp/android/p2/n1;->b:I

    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/yelp/android/p2/o1;->a(II)V

    .line 29
    .line 30
    .line 31
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 32
    .line 33
    const v5, 0x7fffffff

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-ne v2, v6, :cond_0

    .line 38
    .line 39
    if-ne v3, v5, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_0
    sget-object v7, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 46
    .line 47
    invoke-interface {v1, v7}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lcom/yelp/android/d6/d;

    .line 52
    .line 53
    sget-object v8, Lcom/yelp/android/b5/y1;->k:Lcom/yelp/android/l3/x4;

    .line 54
    .line 55
    invoke-interface {v1, v8}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lcom/yelp/android/p5/p$a;

    .line 60
    .line 61
    sget-object v9, Lcom/yelp/android/b5/y1;->n:Lcom/yelp/android/l3/x4;

    .line 62
    .line 63
    invoke-interface {v1, v9}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Landroidx/compose/ui/unit/LayoutDirection;

    .line 68
    .line 69
    iget-object v10, v0, Lcom/yelp/android/p2/n1;->c:Lcom/yelp/android/l5/c2;

    .line 70
    .line 71
    invoke-interface {v1, v10}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    invoke-interface {v1, v12}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    or-int/2addr v11, v12

    .line 84
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    sget-object v13, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 89
    .line 90
    if-nez v11, :cond_1

    .line 91
    .line 92
    if-ne v12, v13, :cond_2

    .line 93
    .line 94
    :cond_1
    invoke-static {v10, v9}, Lcom/yelp/android/l5/d2;->b(Lcom/yelp/android/l5/c2;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/l5/c2;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-interface {v1, v12}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    check-cast v12, Lcom/yelp/android/l5/c2;

    .line 102
    .line 103
    invoke-interface {v1, v8}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    invoke-interface {v1, v12}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    or-int/2addr v11, v14

    .line 112
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    if-nez v11, :cond_3

    .line 117
    .line 118
    if-ne v14, v13, :cond_7

    .line 119
    .line 120
    :cond_3
    iget-object v11, v12, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 121
    .line 122
    iget-object v14, v11, Landroidx/compose/ui/text/n;->f:Lcom/yelp/android/p5/p;

    .line 123
    .line 124
    iget-object v15, v11, Landroidx/compose/ui/text/n;->c:Lcom/yelp/android/p5/e0;

    .line 125
    .line 126
    if-nez v15, :cond_4

    .line 127
    .line 128
    sget-object v15, Lcom/yelp/android/p5/e0;->f:Lcom/yelp/android/p5/e0;

    .line 129
    .line 130
    :cond_4
    iget-object v5, v11, Landroidx/compose/ui/text/n;->d:Lcom/yelp/android/p5/z;

    .line 131
    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    iget v5, v5, Lcom/yelp/android/p5/z;->a:I

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    const/4 v5, 0x0

    .line 138
    :goto_0
    iget-object v11, v11, Landroidx/compose/ui/text/n;->e:Lcom/yelp/android/p5/a0;

    .line 139
    .line 140
    if-eqz v11, :cond_6

    .line 141
    .line 142
    iget v11, v11, Lcom/yelp/android/p5/a0;->a:I

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    const v11, 0xffff

    .line 146
    .line 147
    .line 148
    :goto_1
    invoke-interface {v8, v14, v15, v5, v11}, Lcom/yelp/android/p5/p$a;->a(Lcom/yelp/android/p5/p;Lcom/yelp/android/p5/e0;II)Lcom/yelp/android/p5/u0;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-interface {v1, v14}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    check-cast v14, Lcom/yelp/android/l3/w4;

    .line 156
    .line 157
    invoke-interface {v14}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-interface {v1, v7}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    invoke-interface {v1, v8}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    or-int/2addr v11, v15

    .line 170
    invoke-interface {v1, v10}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    or-int/2addr v11, v15

    .line 175
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    invoke-interface {v1, v15}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    or-int/2addr v11, v15

    .line 184
    invoke-interface {v1, v5}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    or-int/2addr v5, v11

    .line 189
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    const-wide v15, 0xffffffffL

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    if-nez v5, :cond_9

    .line 199
    .line 200
    if-ne v11, v13, :cond_8

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_8
    move-object/from16 p3, v7

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_9
    :goto_2
    sget-object v5, Lcom/yelp/android/p2/v2;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v12, v7, v8, v5, v6}, Lcom/yelp/android/p2/v2;->a(Lcom/yelp/android/l5/c2;Lcom/yelp/android/d6/d;Lcom/yelp/android/p5/p$a;Ljava/lang/String;I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v17

    .line 212
    move-object/from16 p3, v7

    .line 213
    .line 214
    and-long v6, v17, v15

    .line 215
    .line 216
    long-to-int v5, v6

    .line 217
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-interface {v1, v11}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :goto_3
    check-cast v11, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-interface {v14}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    move-object/from16 v7, p3

    .line 235
    .line 236
    invoke-interface {v1, v7}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    invoke-interface {v1, v8}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    or-int/2addr v11, v14

    .line 245
    invoke-interface {v1, v10}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    or-int/2addr v10, v11

    .line 250
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    invoke-interface {v1, v9}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    or-int/2addr v9, v10

    .line 259
    invoke-interface {v1, v6}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    or-int/2addr v6, v9

    .line 264
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    if-nez v6, :cond_a

    .line 269
    .line 270
    if-ne v9, v13, :cond_b

    .line 271
    .line 272
    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    sget-object v9, Lcom/yelp/android/p2/v2;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const/16 v10, 0xa

    .line 283
    .line 284
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    const/4 v9, 0x2

    .line 295
    invoke-static {v12, v7, v8, v6, v9}, Lcom/yelp/android/p2/v2;->a(Lcom/yelp/android/l5/c2;Lcom/yelp/android/d6/d;Lcom/yelp/android/p5/p$a;Ljava/lang/String;I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v8

    .line 299
    and-long/2addr v8, v15

    .line 300
    long-to-int v6, v8

    .line 301
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-interface {v1, v9}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_b
    check-cast v9, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    sub-int/2addr v6, v5

    .line 315
    const/4 v8, 0x0

    .line 316
    const/4 v9, 0x1

    .line 317
    if-ne v2, v9, :cond_c

    .line 318
    .line 319
    move-object v2, v8

    .line 320
    :goto_4
    const v10, 0x7fffffff

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_c
    sub-int/2addr v2, v9

    .line 325
    mul-int/2addr v2, v6

    .line 326
    add-int/2addr v2, v5

    .line 327
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    goto :goto_4

    .line 332
    :goto_5
    if-ne v3, v10, :cond_d

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_d
    sub-int/2addr v3, v9

    .line 336
    mul-int/2addr v3, v6

    .line 337
    add-int/2addr v3, v5

    .line 338
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    :goto_6
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 343
    .line 344
    if-eqz v2, :cond_e

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-interface {v7, v2}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    goto :goto_7

    .line 355
    :cond_e
    move v2, v3

    .line 356
    :goto_7
    if-eqz v8, :cond_f

    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    invoke-interface {v7, v3}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    :cond_f
    invoke-static {v4, v2, v3}, Lcom/yelp/android/f2/e3;->f(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 371
    .line 372
    .line 373
    return-object v2
.end method
