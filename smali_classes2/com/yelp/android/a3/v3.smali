.class public final synthetic Lcom/yelp/android/a3/v3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/a3/v3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a3/v3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/a3/v3;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lcom/yelp/android/a3/v3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 16
    .line 17
    const-string v4, "it"

    .line 18
    .line 19
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookCheckbox;->setChecked(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/yelp/android/ne1/t0;

    .line 29
    .line 30
    invoke-direct {v2, v3}, Lcom/yelp/android/ne1/t0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v1, Lcom/yelp/android/cookbook/CookbookCheckbox;->c:Lcom/yelp/android/cookbook/CookbookCheckbox$a;

    .line 34
    .line 35
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    check-cast v3, Lcom/yelp/android/mz0/h;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v1, v3, Lcom/yelp/android/mz0/h;->d:Lcom/yelp/android/i72/a;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v1, v3, Lcom/yelp/android/mz0/h;->e:Lcom/yelp/android/i72/a;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_1
    check-cast v3, Landroidx/compose/foundation/text/selection/q;

    .line 69
    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    check-cast v1, Lcom/yelp/android/y4/y;

    .line 73
    .line 74
    iget-object v4, v3, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 75
    .line 76
    if-eqz v4, :cond_9

    .line 77
    .line 78
    iget-boolean v6, v4, Lcom/yelp/android/p2/b2;->p:Z

    .line 79
    .line 80
    if-nez v6, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 v4, 0x0

    .line 84
    :goto_1
    if-eqz v4, :cond_9

    .line 85
    .line 86
    iget-object v6, v3, Landroidx/compose/foundation/text/selection/q;->b:Lcom/yelp/android/q5/b0;

    .line 87
    .line 88
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget-wide v7, v7, Lcom/yelp/android/q5/k0;->b:J

    .line 93
    .line 94
    sget v9, Lcom/yelp/android/l5/a2;->c:I

    .line 95
    .line 96
    const/16 v9, 0x20

    .line 97
    .line 98
    shr-long/2addr v7, v9

    .line 99
    long-to-int v7, v7

    .line 100
    invoke-interface {v6, v7}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    iget-object v7, v3, Landroidx/compose/foundation/text/selection/q;->b:Lcom/yelp/android/q5/b0;

    .line 105
    .line 106
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iget-wide v10, v8, Lcom/yelp/android/q5/k0;->b:J

    .line 111
    .line 112
    const-wide v12, 0xffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    and-long/2addr v10, v12

    .line 118
    long-to-int v8, v10

    .line 119
    invoke-interface {v7, v8}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    iget-object v8, v3, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 124
    .line 125
    const-wide/16 v10, 0x0

    .line 126
    .line 127
    if-eqz v8, :cond_3

    .line 128
    .line 129
    invoke-virtual {v8}, Lcom/yelp/android/p2/b2;->c()Lcom/yelp/android/y4/y;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    if-eqz v8, :cond_3

    .line 134
    .line 135
    const/4 v14, 0x1

    .line 136
    invoke-virtual {v3, v14}, Landroidx/compose/foundation/text/selection/q;->l(Z)J

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    invoke-interface {v8, v14, v15}, Lcom/yelp/android/y4/y;->B(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v14

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    move-wide v14, v10

    .line 146
    :goto_2
    iget-object v8, v3, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 147
    .line 148
    if-eqz v8, :cond_4

    .line 149
    .line 150
    invoke-virtual {v8}, Lcom/yelp/android/p2/b2;->c()Lcom/yelp/android/y4/y;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-eqz v8, :cond_4

    .line 155
    .line 156
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/selection/q;->l(Z)J

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    invoke-interface {v8, v10, v11}, Lcom/yelp/android/y4/y;->B(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v10

    .line 164
    :cond_4
    iget-object v2, v3, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/yelp/android/p2/b2;->c()Lcom/yelp/android/y4/y;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-eqz v2, :cond_6

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/yelp/android/p2/b2;->d()Lcom/yelp/android/p2/r3;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-eqz v5, :cond_5

    .line 180
    .line 181
    iget-object v5, v5, Lcom/yelp/android/p2/r3;->a:Lcom/yelp/android/l5/x1;

    .line 182
    .line 183
    invoke-virtual {v5, v6}, Lcom/yelp/android/l5/x1;->c(I)Lcom/yelp/android/g4/d;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iget v5, v5, Lcom/yelp/android/g4/d;->b:F

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    move v5, v8

    .line 191
    :goto_3
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    move/from16 v17, v8

    .line 196
    .line 197
    move/from16 v16, v9

    .line 198
    .line 199
    int-to-long v8, v6

    .line 200
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    int-to-long v5, v5

    .line 205
    shl-long v8, v8, v16

    .line 206
    .line 207
    and-long/2addr v5, v12

    .line 208
    or-long/2addr v5, v8

    .line 209
    invoke-interface {v2, v5, v6}, Lcom/yelp/android/y4/y;->B(J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    and-long/2addr v5, v12

    .line 214
    long-to-int v2, v5

    .line 215
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    goto :goto_4

    .line 220
    :cond_6
    move/from16 v17, v8

    .line 221
    .line 222
    move/from16 v16, v9

    .line 223
    .line 224
    move/from16 v2, v17

    .line 225
    .line 226
    :goto_4
    iget-object v5, v3, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 227
    .line 228
    if-eqz v5, :cond_8

    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/yelp/android/p2/b2;->c()Lcom/yelp/android/y4/y;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-eqz v5, :cond_8

    .line 235
    .line 236
    invoke-virtual {v4}, Lcom/yelp/android/p2/b2;->d()Lcom/yelp/android/p2/r3;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-eqz v6, :cond_7

    .line 241
    .line 242
    iget-object v6, v6, Lcom/yelp/android/p2/r3;->a:Lcom/yelp/android/l5/x1;

    .line 243
    .line 244
    invoke-virtual {v6, v7}, Lcom/yelp/android/l5/x1;->c(I)Lcom/yelp/android/g4/d;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    iget v6, v6, Lcom/yelp/android/g4/d;->b:F

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_7
    move/from16 v6, v17

    .line 252
    .line 253
    :goto_5
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    int-to-long v7, v7

    .line 258
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    move-wide/from16 v18, v12

    .line 263
    .line 264
    int-to-long v12, v6

    .line 265
    shl-long v6, v7, v16

    .line 266
    .line 267
    and-long v8, v12, v18

    .line 268
    .line 269
    or-long/2addr v6, v8

    .line 270
    invoke-interface {v5, v6, v7}, Lcom/yelp/android/y4/y;->B(J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v5

    .line 274
    and-long v5, v5, v18

    .line 275
    .line 276
    long-to-int v5, v5

    .line 277
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    goto :goto_6

    .line 282
    :cond_8
    move-wide/from16 v18, v12

    .line 283
    .line 284
    move/from16 v8, v17

    .line 285
    .line 286
    :goto_6
    shr-long v5, v14, v16

    .line 287
    .line 288
    long-to-int v5, v5

    .line 289
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    shr-long v12, v10, v16

    .line 294
    .line 295
    long-to-int v7, v12

    .line 296
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    and-long v7, v14, v18

    .line 321
    .line 322
    long-to-int v7, v7

    .line 323
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    and-long v8, v10, v18

    .line 328
    .line 329
    long-to-int v8, v8

    .line 330
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    const/16 v8, 0x19

    .line 339
    .line 340
    int-to-float v8, v8

    .line 341
    iget-object v4, v4, Lcom/yelp/android/p2/b2;->a:Lcom/yelp/android/p2/l2;

    .line 342
    .line 343
    iget-object v4, v4, Lcom/yelp/android/p2/l2;->g:Lcom/yelp/android/d6/d;

    .line 344
    .line 345
    invoke-interface {v4}, Lcom/yelp/android/d6/d;->d()F

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    mul-float/2addr v4, v8

    .line 350
    add-float/2addr v4, v7

    .line 351
    new-instance v7, Lcom/yelp/android/g4/d;

    .line 352
    .line 353
    invoke-direct {v7, v6, v2, v5, v4}, Lcom/yelp/android/g4/d;-><init>(FFFF)V

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_9
    sget-object v7, Lcom/yelp/android/g4/d;->e:Lcom/yelp/android/g4/d;

    .line 358
    .line 359
    :goto_7
    iget-object v2, v3, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 360
    .line 361
    if-eqz v2, :cond_b

    .line 362
    .line 363
    invoke-virtual {v2}, Lcom/yelp/android/p2/b2;->c()Lcom/yelp/android/y4/y;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    if-nez v2, :cond_a

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_a
    invoke-static {v7, v2, v1}, Lcom/yelp/android/v2/m;->b(Lcom/yelp/android/g4/d;Lcom/yelp/android/y4/y;Lcom/yelp/android/y4/y;)Lcom/yelp/android/g4/d;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    goto :goto_9

    .line 375
    :cond_b
    :goto_8
    const/4 v5, 0x0

    .line 376
    :goto_9
    return-object v5

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
