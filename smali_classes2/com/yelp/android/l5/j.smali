.class public final synthetic Lcom/yelp/android/l5/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:[F

.field public final synthetic c:Lcom/yelp/android/j72/c0;

.field public final synthetic d:Lcom/yelp/android/j72/b0;


# direct methods
.method public synthetic constructor <init>(J[FLcom/yelp/android/j72/c0;Lcom/yelp/android/j72/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/l5/j;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/l5/j;->b:[F

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/l5/j;->c:Lcom/yelp/android/j72/c0;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/l5/j;->d:Lcom/yelp/android/j72/b0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/l5/p;

    .line 6
    .line 7
    iget v2, v1, Lcom/yelp/android/l5/p;->b:I

    .line 8
    .line 9
    iget-object v3, v1, Lcom/yelp/android/l5/p;->a:Landroidx/compose/ui/text/a;

    .line 10
    .line 11
    iget v4, v1, Lcom/yelp/android/l5/p;->c:I

    .line 12
    .line 13
    iget-wide v5, v0, Lcom/yelp/android/l5/j;->a:J

    .line 14
    .line 15
    invoke-static {v5, v6}, Lcom/yelp/android/l5/a2;->f(J)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-le v2, v7, :cond_0

    .line 20
    .line 21
    iget v2, v1, Lcom/yelp/android/l5/p;->b:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v5, v6}, Lcom/yelp/android/l5/a2;->f(J)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    invoke-static {v5, v6}, Lcom/yelp/android/l5/a2;->e(J)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-ge v4, v7, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {v5, v6}, Lcom/yelp/android/l5/a2;->e(J)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    :goto_1
    invoke-virtual {v1, v2}, Lcom/yelp/android/l5/p;->d(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v4}, Lcom/yelp/android/l5/p;->d(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v2, v1}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    iget-object v4, v0, Lcom/yelp/android/l5/j;->c:Lcom/yelp/android/j72/c0;

    .line 52
    .line 53
    iget v5, v4, Lcom/yelp/android/j72/c0;->a:I

    .line 54
    .line 55
    iget-object v6, v3, Landroidx/compose/ui/text/a;->d:Lcom/yelp/android/m5/t0;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/yelp/android/l5/a2;->f(J)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-static {v1, v2}, Lcom/yelp/android/l5/a2;->e(J)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    iget-object v9, v6, Lcom/yelp/android/m5/t0;->f:Landroid/text/Layout;

    .line 66
    .line 67
    invoke-virtual {v9}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-ltz v7, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const-string v11, "startOffset must be > 0"

    .line 79
    .line 80
    invoke-static {v11}, Lcom/yelp/android/r5/a;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    if-ge v7, v10, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const-string v11, "startOffset must be less than text length"

    .line 87
    .line 88
    invoke-static {v11}, Lcom/yelp/android/r5/a;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_3
    if-le v8, v7, :cond_4

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const-string v11, "endOffset must be greater than startOffset"

    .line 95
    .line 96
    invoke-static {v11}, Lcom/yelp/android/r5/a;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_4
    if-gt v8, v10, :cond_5

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    const-string v10, "endOffset must be smaller or equal to text length"

    .line 103
    .line 104
    invoke-static {v10}, Lcom/yelp/android/r5/a;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_5
    sub-int v10, v8, v7

    .line 108
    .line 109
    mul-int/lit8 v10, v10, 0x4

    .line 110
    .line 111
    iget-object v11, v0, Lcom/yelp/android/l5/j;->b:[F

    .line 112
    .line 113
    array-length v12, v11

    .line 114
    sub-int/2addr v12, v5

    .line 115
    if-lt v12, v10, :cond_6

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    const-string v10, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 119
    .line 120
    invoke-static {v10}, Lcom/yelp/android/r5/a;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_6
    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    add-int/lit8 v12, v8, -0x1

    .line 128
    .line 129
    invoke-virtual {v9, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    new-instance v13, Lcom/yelp/android/m5/z;

    .line 134
    .line 135
    invoke-direct {v13, v6}, Lcom/yelp/android/m5/z;-><init>(Lcom/yelp/android/m5/t0;)V

    .line 136
    .line 137
    .line 138
    if-gt v10, v12, :cond_c

    .line 139
    .line 140
    :goto_7
    invoke-virtual {v9, v10}, Landroid/text/Layout;->getLineStart(I)I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    invoke-virtual {v6, v10}, Lcom/yelp/android/m5/t0;->f(I)I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    invoke-virtual {v6, v10}, Lcom/yelp/android/m5/t0;->g(I)F

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    invoke-virtual {v6, v10}, Lcom/yelp/android/m5/t0;->e(I)F

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    move-wide/from16 v18, v1

    .line 165
    .line 166
    invoke-virtual {v9, v10}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const/4 v2, 0x1

    .line 171
    if-ne v1, v2, :cond_7

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_7
    const/4 v2, 0x0

    .line 175
    :goto_8
    if-ge v14, v15, :cond_b

    .line 176
    .line 177
    invoke-virtual {v9, v14}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    if-nez v1, :cond_8

    .line 184
    .line 185
    invoke-virtual {v13, v14}, Lcom/yelp/android/m5/z;->b(I)F

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    move/from16 p1, v1

    .line 190
    .line 191
    add-int/lit8 v1, v14, 0x1

    .line 192
    .line 193
    invoke-virtual {v13, v1}, Lcom/yelp/android/m5/z;->c(I)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    :goto_9
    move/from16 v20, v1

    .line 198
    .line 199
    move/from16 v1, p1

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_8
    if-eqz v2, :cond_9

    .line 203
    .line 204
    if-eqz v1, :cond_9

    .line 205
    .line 206
    invoke-virtual {v13, v14}, Lcom/yelp/android/m5/z;->d(I)F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    move/from16 p1, v1

    .line 211
    .line 212
    add-int/lit8 v1, v14, 0x1

    .line 213
    .line 214
    invoke-virtual {v13, v1}, Lcom/yelp/android/m5/z;->e(I)F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    :goto_a
    move/from16 v20, p1

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_9
    if-nez v2, :cond_a

    .line 222
    .line 223
    if-eqz v1, :cond_a

    .line 224
    .line 225
    invoke-virtual {v13, v14}, Lcom/yelp/android/m5/z;->b(I)F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    move/from16 p1, v1

    .line 230
    .line 231
    add-int/lit8 v1, v14, 0x1

    .line 232
    .line 233
    invoke-virtual {v13, v1}, Lcom/yelp/android/m5/z;->c(I)F

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    goto :goto_a

    .line 238
    :cond_a
    invoke-virtual {v13, v14}, Lcom/yelp/android/m5/z;->d(I)F

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    move/from16 p1, v1

    .line 243
    .line 244
    add-int/lit8 v1, v14, 0x1

    .line 245
    .line 246
    invoke-virtual {v13, v1}, Lcom/yelp/android/m5/z;->e(I)F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    goto :goto_9

    .line 251
    :goto_b
    aput v1, v11, v5

    .line 252
    .line 253
    add-int/lit8 v1, v5, 0x1

    .line 254
    .line 255
    aput v16, v11, v1

    .line 256
    .line 257
    add-int/lit8 v1, v5, 0x2

    .line 258
    .line 259
    aput v20, v11, v1

    .line 260
    .line 261
    add-int/lit8 v1, v5, 0x3

    .line 262
    .line 263
    aput v17, v11, v1

    .line 264
    .line 265
    add-int/lit8 v5, v5, 0x4

    .line 266
    .line 267
    add-int/lit8 v14, v14, 0x1

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_b
    if-eq v10, v12, :cond_d

    .line 271
    .line 272
    add-int/lit8 v10, v10, 0x1

    .line 273
    .line 274
    move-wide/from16 v1, v18

    .line 275
    .line 276
    goto/16 :goto_7

    .line 277
    .line 278
    :cond_c
    move-wide/from16 v18, v1

    .line 279
    .line 280
    :cond_d
    iget v1, v4, Lcom/yelp/android/j72/c0;->a:I

    .line 281
    .line 282
    invoke-static/range {v18 .. v19}, Lcom/yelp/android/l5/a2;->d(J)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    mul-int/lit8 v2, v2, 0x4

    .line 287
    .line 288
    add-int/2addr v2, v1

    .line 289
    iget v1, v4, Lcom/yelp/android/j72/c0;->a:I

    .line 290
    .line 291
    :goto_c
    iget-object v5, v0, Lcom/yelp/android/l5/j;->d:Lcom/yelp/android/j72/b0;

    .line 292
    .line 293
    if-ge v1, v2, :cond_e

    .line 294
    .line 295
    add-int/lit8 v6, v1, 0x1

    .line 296
    .line 297
    aget v7, v11, v6

    .line 298
    .line 299
    iget v5, v5, Lcom/yelp/android/j72/b0;->a:F

    .line 300
    .line 301
    add-float/2addr v7, v5

    .line 302
    aput v7, v11, v6

    .line 303
    .line 304
    add-int/lit8 v6, v1, 0x3

    .line 305
    .line 306
    aget v7, v11, v6

    .line 307
    .line 308
    add-float/2addr v7, v5

    .line 309
    aput v7, v11, v6

    .line 310
    .line 311
    add-int/lit8 v1, v1, 0x4

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_e
    iput v2, v4, Lcom/yelp/android/j72/c0;->a:I

    .line 315
    .line 316
    iget v1, v5, Lcom/yelp/android/j72/b0;->a:F

    .line 317
    .line 318
    invoke-virtual {v3}, Landroidx/compose/ui/text/a;->d()F

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    add-float/2addr v2, v1

    .line 323
    iput v2, v5, Lcom/yelp/android/j72/b0;->a:F

    .line 324
    .line 325
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 326
    .line 327
    return-object v1
.end method
