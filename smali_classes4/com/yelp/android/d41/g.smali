.class public final Lcom/yelp/android/d41/g;
.super Ljava/lang/Object;
.source "HomeFeedIcon.kt"


# direct methods
.method public static final a(Lcom/yelp/android/home/model/app/v2withfeed/b$b;Lcom/yelp/android/a4/l;Ljava/lang/Integer;Lcom/yelp/android/l3/o;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "viewModel"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x5dc5d6d

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    and-int/lit8 v2, p5, 0x2

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    or-int/lit8 v0, v0, 0x30

    .line 33
    .line 34
    move-object/from16 v3, p1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move-object/from16 v3, p1

    .line 38
    .line 39
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v4

    .line 51
    :goto_2
    and-int/lit8 v4, p5, 0x4

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    or-int/lit16 v0, v0, 0x180

    .line 56
    .line 57
    move-object/from16 v5, p2

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_3
    move-object/from16 v5, p2

    .line 61
    .line 62
    invoke-virtual {v12, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v6

    .line 74
    :goto_4
    and-int/lit16 v6, v0, 0x93

    .line 75
    .line 76
    const/16 v7, 0x92

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    if-eq v6, v7, :cond_5

    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move v6, v8

    .line 84
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 85
    .line 86
    invoke-virtual {v12, v7, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_c

    .line 91
    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 95
    .line 96
    move/from16 v17, v4

    .line 97
    .line 98
    move-object v4, v2

    .line 99
    move/from16 v2, v17

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_6
    move v2, v4

    .line 103
    move-object v4, v3

    .line 104
    :goto_6
    const/4 v3, 0x0

    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    move-object/from16 v16, v3

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_7
    move-object/from16 v16, v5

    .line 111
    .line 112
    :goto_7
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 113
    .line 114
    invoke-virtual {v12, v2}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Landroid/content/Context;

    .line 119
    .line 120
    iget-object v5, v1, Lcom/yelp/android/home/model/app/v2withfeed/b$b;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2, v5}, Lcom/yelp/android/d12/d2;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iget-object v5, v1, Lcom/yelp/android/home/model/app/v2withfeed/b$b;->b:Ljava/lang/String;

    .line 127
    .line 128
    const/4 v6, 0x5

    .line 129
    if-nez v5, :cond_8

    .line 130
    .line 131
    const v5, -0x7186c1d

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 138
    .line 139
    .line 140
    move-object v5, v3

    .line 141
    goto :goto_8

    .line 142
    :cond_8
    const v7, -0x7186c1c

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v5}, Lcom/yelp/android/model/arch/enums/Color;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/arch/enums/Color;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Lcom/yelp/android/model/arch/enums/Color;->getPabloColorResource()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-static {v12, v5}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v9

    .line 160
    new-instance v5, Lcom/yelp/android/h4/v0;

    .line 161
    .line 162
    invoke-direct {v5, v9, v10, v6}, Lcom/yelp/android/h4/v0;-><init>(JI)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 166
    .line 167
    .line 168
    :goto_8
    if-nez v5, :cond_a

    .line 169
    .line 170
    const v5, -0x7159494

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 174
    .line 175
    .line 176
    if-nez v16, :cond_9

    .line 177
    .line 178
    const v5, -0x7159495

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 182
    .line 183
    .line 184
    :goto_9
    invoke-virtual {v12, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_9
    invoke-virtual {v12, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-static {v12, v3}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v9

    .line 199
    new-instance v3, Lcom/yelp/android/h4/v0;

    .line 200
    .line 201
    invoke-direct {v3, v9, v10, v6}, Lcom/yelp/android/h4/v0;-><init>(JI)V

    .line 202
    .line 203
    .line 204
    goto :goto_9

    .line 205
    :goto_a
    invoke-virtual {v12, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 206
    .line 207
    .line 208
    move-object v5, v3

    .line 209
    goto :goto_b

    .line 210
    :cond_a
    const v3, -0x3a999c

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 217
    .line 218
    .line 219
    :goto_b
    if-nez v2, :cond_b

    .line 220
    .line 221
    const v2, -0x712fcfc

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v1, Lcom/yelp/android/home/model/app/v2withfeed/b$b;->c:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v3, v1, Lcom/yelp/android/home/model/app/v2withfeed/b$b;->d:Ljava/lang/String;

    .line 230
    .line 231
    new-instance v6, Lcom/yelp/android/d41/e;

    .line 232
    .line 233
    invoke-direct {v6, v1}, Lcom/yelp/android/d41/e;-><init>(Lcom/yelp/android/home/model/app/v2withfeed/b$b;)V

    .line 234
    .line 235
    .line 236
    const v7, -0x27b660e2

    .line 237
    .line 238
    .line 239
    invoke-static {v7, v6, v12}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    new-instance v10, Lcom/yelp/android/ri/b0$a;

    .line 244
    .line 245
    invoke-direct {v10, v6}, Lcom/yelp/android/ri/b0$a;-><init>(Lcom/yelp/android/t3/i;)V

    .line 246
    .line 247
    .line 248
    shl-int/lit8 v0, v0, 0x3

    .line 249
    .line 250
    and-int/lit16 v13, v0, 0x380

    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    const/16 v15, 0x6b8

    .line 254
    .line 255
    move v0, v8

    .line 256
    move-object v8, v5

    .line 257
    const/4 v5, 0x0

    .line 258
    const/4 v6, 0x0

    .line 259
    const/4 v7, 0x0

    .line 260
    const/4 v9, 0x0

    .line 261
    const/4 v11, 0x0

    .line 262
    invoke-static/range {v2 .. v15}, Lcom/yelp/android/ri/n;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/ri/b0;Lcom/yelp/android/ri/b0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;III)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_c

    .line 269
    :cond_b
    move v13, v8

    .line 270
    move-object v8, v5

    .line 271
    const v3, -0x70beac1

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 275
    .line 276
    .line 277
    invoke-static {v2, v13, v12}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iget-object v3, v1, Lcom/yelp/android/home/model/app/v2withfeed/b$b;->d:Ljava/lang/String;

    .line 282
    .line 283
    shl-int/lit8 v0, v0, 0x3

    .line 284
    .line 285
    and-int/lit16 v0, v0, 0x380

    .line 286
    .line 287
    const/16 v5, 0x8

    .line 288
    .line 289
    or-int v10, v5, v0

    .line 290
    .line 291
    const/16 v11, 0x38

    .line 292
    .line 293
    const/4 v5, 0x0

    .line 294
    const/4 v6, 0x0

    .line 295
    const/4 v7, 0x0

    .line 296
    move-object v9, v12

    .line 297
    invoke-static/range {v2 .. v11}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 301
    .line 302
    .line 303
    :goto_c
    move-object v2, v4

    .line 304
    move-object/from16 v3, v16

    .line 305
    .line 306
    goto :goto_d

    .line 307
    :cond_c
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 308
    .line 309
    .line 310
    move-object v2, v3

    .line 311
    move-object v3, v5

    .line 312
    :goto_d
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    if-eqz v6, :cond_d

    .line 317
    .line 318
    new-instance v0, Lcom/yelp/android/d41/f;

    .line 319
    .line 320
    move/from16 v4, p4

    .line 321
    .line 322
    move/from16 v5, p5

    .line 323
    .line 324
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/d41/f;-><init>(Lcom/yelp/android/home/model/app/v2withfeed/b$b;Lcom/yelp/android/a4/l;Ljava/lang/Integer;II)V

    .line 325
    .line 326
    .line 327
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 328
    .line 329
    :cond_d
    return-void
.end method
