.class public final Lcom/yelp/android/z1/r;
.super Lcom/yelp/android/a4/l$c;
.source "Background.kt"

# interfaces
.implements Lcom/yelp/android/a5/q;
.implements Lcom/yelp/android/a5/v0;
.implements Lcom/yelp/android/a5/r1;


# instance fields
.field public o:J

.field public p:Lcom/yelp/android/h4/b1;

.field public q:F

.field public r:Lcom/yelp/android/h4/r2;

.field public s:J

.field public t:Landroidx/compose/ui/unit/LayoutDirection;

.field public u:Landroidx/compose/ui/graphics/c;

.field public v:Lcom/yelp/android/h4/r2;

.field public w:Landroidx/compose/ui/graphics/c;


# virtual methods
.method public final I0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b1()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcom/yelp/android/z1/r;->s:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/z1/r;->t:Landroidx/compose/ui/unit/LayoutDirection;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/z1/r;->u:Landroidx/compose/ui/graphics/c;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/z1/r;->v:Lcom/yelp/android/h4/r2;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/yelp/android/a5/r;->a(Lcom/yelp/android/a5/q;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final r1(Lcom/yelp/android/i5/m0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/r;->r:Lcom/yelp/android/h4/r2;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/i5/i0;->l(Lcom/yelp/android/i5/m0;Lcom/yelp/android/h4/r2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Lcom/yelp/android/a5/g0;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/z1/r;->r:Lcom/yelp/android/h4/r2;

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 10
    .line 11
    if-ne v3, v4, :cond_2

    .line 12
    .line 13
    iget-wide v2, v0, Lcom/yelp/android/z1/r;->o:J

    .line 14
    .line 15
    sget-wide v4, Lcom/yelp/android/h4/k1;->h:J

    .line 16
    .line 17
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-wide v2, v0, Lcom/yelp/android/z1/r;->o:J

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/16 v11, 0x7e

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-static/range {v1 .. v11}, Lcom/yelp/android/j4/e;->N1(Lcom/yelp/android/j4/e;JJJFLcom/yelp/android/j4/i;Lcom/yelp/android/h4/l1;I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/z1/r;->p:Lcom/yelp/android/h4/b1;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget v7, v0, Lcom/yelp/android/z1/r;->q:F

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/16 v10, 0x76

    .line 45
    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    invoke-static/range {v1 .. v10}, Lcom/yelp/android/j4/e;->F(Lcom/yelp/android/j4/e;Lcom/yelp/android/h4/b1;JJFLcom/yelp/android/j4/f;II)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    move-object/from16 v1, p1

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_2
    invoke-interface {v2}, Lcom/yelp/android/j4/e;->e()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    iget-wide v5, v0, Lcom/yelp/android/z1/r;->s:J

    .line 67
    .line 68
    invoke-static {v3, v4, v5, v6}, Lcom/yelp/android/g4/g;->a(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/yelp/android/a5/g0;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, v0, Lcom/yelp/android/z1/r;->t:Landroidx/compose/ui/unit/LayoutDirection;

    .line 79
    .line 80
    if-ne v3, v4, :cond_3

    .line 81
    .line 82
    iget-object v3, v0, Lcom/yelp/android/z1/r;->v:Lcom/yelp/android/h4/r2;

    .line 83
    .line 84
    iget-object v4, v0, Lcom/yelp/android/z1/r;->r:Lcom/yelp/android/h4/r2;

    .line 85
    .line 86
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    iget-object v3, v0, Lcom/yelp/android/z1/r;->u:Landroidx/compose/ui/graphics/c;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    new-instance v3, Lcom/yelp/android/z1/q;

    .line 99
    .line 100
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/z1/q;-><init>(Lcom/yelp/android/z1/r;Lcom/yelp/android/a5/g0;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v3}, Lcom/yelp/android/a5/w0;->a(Lcom/yelp/android/a4/l$c;Lcom/yelp/android/i72/a;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, v0, Lcom/yelp/android/z1/r;->w:Landroidx/compose/ui/graphics/c;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    iput-object v4, v0, Lcom/yelp/android/z1/r;->w:Landroidx/compose/ui/graphics/c;

    .line 110
    .line 111
    :goto_0
    iput-object v3, v0, Lcom/yelp/android/z1/r;->u:Landroidx/compose/ui/graphics/c;

    .line 112
    .line 113
    invoke-interface {v2}, Lcom/yelp/android/j4/e;->e()J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    iput-wide v4, v0, Lcom/yelp/android/z1/r;->s:J

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/yelp/android/a5/g0;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, v0, Lcom/yelp/android/z1/r;->t:Landroidx/compose/ui/unit/LayoutDirection;

    .line 124
    .line 125
    iget-object v2, v0, Lcom/yelp/android/z1/r;->r:Lcom/yelp/android/h4/r2;

    .line 126
    .line 127
    iput-object v2, v0, Lcom/yelp/android/z1/r;->v:Lcom/yelp/android/h4/r2;

    .line 128
    .line 129
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-wide v4, v0, Lcom/yelp/android/z1/r;->o:J

    .line 133
    .line 134
    sget-wide v6, Lcom/yelp/android/h4/k1;->h:J

    .line 135
    .line 136
    invoke-static {v4, v5, v6, v7}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_4

    .line 141
    .line 142
    move-object v2, v3

    .line 143
    iget-wide v3, v0, Lcom/yelp/android/z1/r;->o:J

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    const/16 v6, 0x3c

    .line 147
    .line 148
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/d;->a(Lcom/yelp/android/j4/e;Landroidx/compose/ui/graphics/c;JLcom/yelp/android/j4/i;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    move-object v2, v3

    .line 153
    :goto_1
    iget-object v3, v0, Lcom/yelp/android/z1/r;->p:Lcom/yelp/android/h4/b1;

    .line 154
    .line 155
    if-eqz v3, :cond_9

    .line 156
    .line 157
    iget v4, v0, Lcom/yelp/android/z1/r;->q:F

    .line 158
    .line 159
    sget-object v5, Lcom/yelp/android/j4/h;->a:Lcom/yelp/android/j4/h;

    .line 160
    .line 161
    instance-of v1, v2, Landroidx/compose/ui/graphics/c$b;

    .line 162
    .line 163
    const-wide v7, 0xffffffffL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    const/16 v9, 0x20

    .line 169
    .line 170
    const/4 v6, 0x3

    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    move-object v1, v2

    .line 174
    check-cast v1, Landroidx/compose/ui/graphics/c$b;

    .line 175
    .line 176
    iget-object v1, v1, Landroidx/compose/ui/graphics/c$b;->a:Lcom/yelp/android/g4/d;

    .line 177
    .line 178
    iget v2, v1, Lcom/yelp/android/g4/d;->a:F

    .line 179
    .line 180
    iget v10, v1, Lcom/yelp/android/g4/d;->b:F

    .line 181
    .line 182
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    int-to-long v11, v2

    .line 187
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    int-to-long v13, v2

    .line 192
    shl-long v9, v11, v9

    .line 193
    .line 194
    and-long/2addr v7, v13

    .line 195
    or-long/2addr v7, v9

    .line 196
    invoke-static {v1}, Landroidx/compose/ui/graphics/d;->b(Lcom/yelp/android/g4/d;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    move v9, v6

    .line 201
    move-wide/from16 v16, v1

    .line 202
    .line 203
    move-object/from16 v1, p1

    .line 204
    .line 205
    move-object v2, v3

    .line 206
    move-wide/from16 v18, v7

    .line 207
    .line 208
    move v7, v4

    .line 209
    move-object v8, v5

    .line 210
    move-wide/from16 v3, v18

    .line 211
    .line 212
    move-wide/from16 v5, v16

    .line 213
    .line 214
    invoke-virtual/range {v1 .. v9}, Lcom/yelp/android/a5/g0;->L(Lcom/yelp/android/h4/b1;JJFLcom/yelp/android/j4/f;I)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :cond_5
    instance-of v1, v2, Landroidx/compose/ui/graphics/c$c;

    .line 220
    .line 221
    if-eqz v1, :cond_7

    .line 222
    .line 223
    move-object v10, v2

    .line 224
    check-cast v10, Landroidx/compose/ui/graphics/c$c;

    .line 225
    .line 226
    iget-object v2, v10, Landroidx/compose/ui/graphics/c$c;->b:Landroidx/compose/ui/graphics/a;

    .line 227
    .line 228
    if-eqz v2, :cond_6

    .line 229
    .line 230
    :goto_2
    move-object/from16 v1, p1

    .line 231
    .line 232
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/a5/g0;->Z0(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/h4/b1;FLcom/yelp/android/j4/f;I)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_6
    iget-object v1, v10, Landroidx/compose/ui/graphics/c$c;->a:Lcom/yelp/android/g4/f;

    .line 237
    .line 238
    iget-wide v10, v1, Lcom/yelp/android/g4/f;->h:J

    .line 239
    .line 240
    shr-long/2addr v10, v9

    .line 241
    long-to-int v2, v10

    .line 242
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    iget v6, v1, Lcom/yelp/android/g4/f;->a:F

    .line 247
    .line 248
    iget v10, v1, Lcom/yelp/android/g4/f;->b:F

    .line 249
    .line 250
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    int-to-long v11, v6

    .line 255
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    int-to-long v13, v6

    .line 260
    shl-long v10, v11, v9

    .line 261
    .line 262
    and-long v12, v13, v7

    .line 263
    .line 264
    or-long/2addr v10, v12

    .line 265
    invoke-virtual {v1}, Lcom/yelp/android/g4/f;->b()F

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-virtual {v1}, Lcom/yelp/android/g4/f;->a()F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    int-to-long v12, v6

    .line 278
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    int-to-long v14, v1

    .line 283
    shl-long/2addr v12, v9

    .line 284
    and-long/2addr v14, v7

    .line 285
    or-long/2addr v12, v14

    .line 286
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    int-to-long v14, v1

    .line 291
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    int-to-long v1, v1

    .line 296
    shl-long/2addr v14, v9

    .line 297
    and-long/2addr v1, v7

    .line 298
    or-long v7, v14, v1

    .line 299
    .line 300
    move-object/from16 v1, p1

    .line 301
    .line 302
    move-object v2, v3

    .line 303
    move v9, v4

    .line 304
    move-wide v3, v10

    .line 305
    move-object v10, v5

    .line 306
    move-wide v5, v12

    .line 307
    invoke-virtual/range {v1 .. v10}, Lcom/yelp/android/a5/g0;->o1(Lcom/yelp/android/h4/b1;JJJFLcom/yelp/android/j4/f;)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_7
    instance-of v1, v2, Landroidx/compose/ui/graphics/c$a;

    .line 312
    .line 313
    if-eqz v1, :cond_8

    .line 314
    .line 315
    move-object v1, v2

    .line 316
    check-cast v1, Landroidx/compose/ui/graphics/c$a;

    .line 317
    .line 318
    iget-object v2, v1, Landroidx/compose/ui/graphics/c$a;->a:Landroidx/compose/ui/graphics/Path;

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 322
    .line 323
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 324
    .line 325
    .line 326
    throw v1

    .line 327
    :cond_9
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/a5/g0;->F0()V

    .line 328
    .line 329
    .line 330
    return-void
.end method
