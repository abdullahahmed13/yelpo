.class public final Landroidx/compose/ui/text/r;
.super Ljava/lang/Object;
.source "TextMeasurer.kt"


# instance fields
.field public final a:Lcom/yelp/android/p5/p$a;

.field public final b:Lcom/yelp/android/d6/d;

.field public final c:Landroidx/compose/ui/unit/LayoutDirection;

.field public final d:Lcom/yelp/android/l5/w1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p5/p$a;Lcom/yelp/android/d6/d;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/text/r;->a:Lcom/yelp/android/p5/p$a;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/text/r;->b:Lcom/yelp/android/d6/d;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/text/r;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/l5/w1;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/yelp/android/l5/w1;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Landroidx/compose/ui/text/r;->d:Lcom/yelp/android/l5/w1;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Landroidx/compose/ui/text/r;Ljava/lang/String;Lcom/yelp/android/l5/c2;I)Lcom/yelp/android/l5/x1;
    .locals 11

    .line 1
    and-int/lit8 p3, p3, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    move v4, p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, v0

    .line 10
    :goto_0
    const/16 p3, 0xf

    .line 11
    .line 12
    invoke-static {v0, v0, p3}, Lcom/yelp/android/d6/c;->b(III)J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    iget-object v7, p0, Landroidx/compose/ui/text/r;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 17
    .line 18
    iget-object v8, p0, Landroidx/compose/ui/text/r;->b:Lcom/yelp/android/d6/d;

    .line 19
    .line 20
    iget-object v9, p0, Landroidx/compose/ui/text/r;->a:Lcom/yelp/android/p5/p$a;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, Landroidx/compose/ui/text/b;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 v10, 0x20

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    move-object v3, p2

    .line 34
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/text/r;->b(Landroidx/compose/ui/text/r;Landroidx/compose/ui/text/b;Lcom/yelp/android/l5/c2;ZJLandroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/d6/d;Lcom/yelp/android/p5/p$a;I)Lcom/yelp/android/l5/x1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static b(Landroidx/compose/ui/text/r;Landroidx/compose/ui/text/b;Lcom/yelp/android/l5/c2;ZJLandroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/d6/d;Lcom/yelp/android/p5/p$a;I)Lcom/yelp/android/l5/x1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p9

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/l5/c2;->d:Lcom/yelp/android/l5/c2;

    .line 10
    .line 11
    move-object v5, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v5, p2

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x8

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    move v8, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move/from16 v8, p3

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v2, v1, 0x40

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    const/16 v2, 0xf

    .line 30
    .line 31
    invoke-static {v15, v15, v2}, Lcom/yelp/android/d6/c;->b(III)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    move-wide v13, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-wide/from16 v13, p4

    .line 38
    .line 39
    :goto_2
    and-int/lit16 v2, v1, 0x80

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    iget-object v2, v0, Landroidx/compose/ui/text/r;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 44
    .line 45
    move-object v11, v2

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-object/from16 v11, p6

    .line 48
    .line 49
    :goto_3
    and-int/lit16 v2, v1, 0x100

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    iget-object v2, v0, Landroidx/compose/ui/text/r;->b:Lcom/yelp/android/d6/d;

    .line 54
    .line 55
    move-object v10, v2

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move-object/from16 v10, p7

    .line 58
    .line 59
    :goto_4
    and-int/lit16 v1, v1, 0x200

    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    iget-object v1, v0, Landroidx/compose/ui/text/r;->a:Lcom/yelp/android/p5/p$a;

    .line 64
    .line 65
    move-object v12, v1

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    move-object/from16 v12, p8

    .line 68
    .line 69
    :goto_5
    iget-object v0, v0, Landroidx/compose/ui/text/r;->d:Lcom/yelp/android/l5/w1;

    .line 70
    .line 71
    new-instance v3, Landroidx/compose/ui/text/q;

    .line 72
    .line 73
    sget-object v6, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 74
    .line 75
    const v7, 0x7fffffff

    .line 76
    .line 77
    .line 78
    const/4 v9, 0x1

    .line 79
    move-object/from16 v4, p1

    .line 80
    .line 81
    invoke-direct/range {v3 .. v14}, Landroidx/compose/ui/text/q;-><init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/l5/c2;Ljava/util/List;IZILcom/yelp/android/d6/d;Landroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/p5/p$a;J)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    if-eqz v0, :cond_9

    .line 86
    .line 87
    new-instance v2, Lcom/yelp/android/l5/f;

    .line 88
    .line 89
    invoke-direct {v2, v3}, Lcom/yelp/android/l5/f;-><init>(Landroidx/compose/ui/text/q;)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v0, Lcom/yelp/android/l5/w1;->a:Lcom/yelp/android/u1/q;

    .line 93
    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    invoke-virtual {v4, v2}, Lcom/yelp/android/u1/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/yelp/android/l5/x1;

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    iget-object v4, v0, Lcom/yelp/android/l5/w1;->b:Lcom/yelp/android/l5/f;

    .line 104
    .line 105
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_9

    .line 110
    .line 111
    iget-object v2, v0, Lcom/yelp/android/l5/w1;->c:Lcom/yelp/android/l5/x1;

    .line 112
    .line 113
    :goto_6
    if-nez v2, :cond_7

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_7
    iget-object v4, v2, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 117
    .line 118
    iget-object v4, v4, Landroidx/compose/ui/text/g;->a:Landroidx/compose/ui/text/h;

    .line 119
    .line 120
    invoke-virtual {v4}, Landroidx/compose/ui/text/h;->a()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_8

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_8
    move-object v1, v2

    .line 128
    :cond_9
    :goto_7
    const/16 v2, 0x20

    .line 129
    .line 130
    const-wide v16, 0xffffffffL

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    iget-object v0, v1, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 138
    .line 139
    iget v1, v0, Landroidx/compose/ui/text/g;->d:F

    .line 140
    .line 141
    float-to-double v4, v1

    .line 142
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    double-to-float v1, v4

    .line 147
    float-to-int v1, v1

    .line 148
    iget v4, v0, Landroidx/compose/ui/text/g;->e:F

    .line 149
    .line 150
    float-to-double v4, v4

    .line 151
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    double-to-float v4, v4

    .line 156
    float-to-int v4, v4

    .line 157
    int-to-long v5, v1

    .line 158
    shl-long v1, v5, v2

    .line 159
    .line 160
    int-to-long v4, v4

    .line 161
    and-long v4, v4, v16

    .line 162
    .line 163
    or-long/2addr v1, v4

    .line 164
    invoke-static {v13, v14, v1, v2}, Lcom/yelp/android/d6/c;->d(JJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    new-instance v4, Lcom/yelp/android/l5/x1;

    .line 169
    .line 170
    invoke-direct {v4, v3, v0, v1, v2}, Lcom/yelp/android/l5/x1;-><init>(Landroidx/compose/ui/text/q;Landroidx/compose/ui/text/g;J)V

    .line 171
    .line 172
    .line 173
    return-object v4

    .line 174
    :cond_a
    invoke-static {v5, v11}, Lcom/yelp/android/l5/d2;->b(Lcom/yelp/android/l5/c2;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/l5/c2;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    new-instance v4, Landroidx/compose/ui/text/h;

    .line 179
    .line 180
    move-object/from16 p3, p1

    .line 181
    .line 182
    move-object/from16 p4, v1

    .line 183
    .line 184
    move-object/from16 p2, v4

    .line 185
    .line 186
    move-object/from16 p5, v6

    .line 187
    .line 188
    move-object/from16 p6, v10

    .line 189
    .line 190
    move-object/from16 p7, v12

    .line 191
    .line 192
    invoke-direct/range {p2 .. p7}, Landroidx/compose/ui/text/h;-><init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/l5/c2;Ljava/util/List;Lcom/yelp/android/d6/d;Lcom/yelp/android/p5/p$a;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v1, p2

    .line 196
    .line 197
    invoke-static {v13, v14}, Lcom/yelp/android/d6/b;->k(J)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-nez v8, :cond_b

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_b
    invoke-static {v13, v14}, Lcom/yelp/android/d6/b;->e(J)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_c

    .line 209
    .line 210
    invoke-static {v13, v14}, Lcom/yelp/android/d6/b;->i(J)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    goto :goto_9

    .line 215
    :cond_c
    :goto_8
    const v5, 0x7fffffff

    .line 216
    .line 217
    .line 218
    :goto_9
    if-ne v4, v5, :cond_d

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_d
    invoke-virtual {v1}, Landroidx/compose/ui/text/h;->c()F

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    float-to-double v6, v6

    .line 226
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    double-to-float v6, v6

    .line 231
    float-to-int v6, v6

    .line 232
    invoke-static {v6, v4, v5}, Lcom/yelp/android/p72/n;->c(III)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    :goto_a
    new-instance v4, Landroidx/compose/ui/text/g;

    .line 237
    .line 238
    invoke-static {v13, v14}, Lcom/yelp/android/d6/b;->h(J)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-static {v15, v5, v15, v6}, Lcom/yelp/android/d6/b$a;->b(IIII)J

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    const v7, 0x7fffffff

    .line 247
    .line 248
    .line 249
    move-object/from16 p1, v1

    .line 250
    .line 251
    move-object/from16 p0, v4

    .line 252
    .line 253
    move-wide/from16 p2, v5

    .line 254
    .line 255
    move/from16 p4, v7

    .line 256
    .line 257
    move/from16 p5, v9

    .line 258
    .line 259
    invoke-direct/range {p0 .. p5}, Landroidx/compose/ui/text/g;-><init>(Landroidx/compose/ui/text/h;JII)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v1, p0

    .line 263
    .line 264
    new-instance v4, Lcom/yelp/android/l5/x1;

    .line 265
    .line 266
    iget v5, v1, Landroidx/compose/ui/text/g;->d:F

    .line 267
    .line 268
    float-to-double v5, v5

    .line 269
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 270
    .line 271
    .line 272
    move-result-wide v5

    .line 273
    double-to-float v5, v5

    .line 274
    float-to-int v5, v5

    .line 275
    iget v6, v1, Landroidx/compose/ui/text/g;->e:F

    .line 276
    .line 277
    float-to-double v6, v6

    .line 278
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 279
    .line 280
    .line 281
    move-result-wide v6

    .line 282
    double-to-float v6, v6

    .line 283
    float-to-int v6, v6

    .line 284
    int-to-long v7, v5

    .line 285
    shl-long/2addr v7, v2

    .line 286
    int-to-long v5, v6

    .line 287
    and-long v5, v5, v16

    .line 288
    .line 289
    or-long/2addr v5, v7

    .line 290
    invoke-static {v13, v14, v5, v6}, Lcom/yelp/android/d6/c;->d(JJ)J

    .line 291
    .line 292
    .line 293
    move-result-wide v5

    .line 294
    invoke-direct {v4, v3, v1, v5, v6}, Lcom/yelp/android/l5/x1;-><init>(Landroidx/compose/ui/text/q;Landroidx/compose/ui/text/g;J)V

    .line 295
    .line 296
    .line 297
    if-eqz v0, :cond_f

    .line 298
    .line 299
    iget-object v1, v0, Lcom/yelp/android/l5/w1;->a:Lcom/yelp/android/u1/q;

    .line 300
    .line 301
    if-eqz v1, :cond_e

    .line 302
    .line 303
    new-instance v0, Lcom/yelp/android/l5/f;

    .line 304
    .line 305
    invoke-direct {v0, v3}, Lcom/yelp/android/l5/f;-><init>(Landroidx/compose/ui/text/q;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v0, v4}, Lcom/yelp/android/u1/q;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    return-object v4

    .line 312
    :cond_e
    new-instance v1, Lcom/yelp/android/l5/f;

    .line 313
    .line 314
    invoke-direct {v1, v3}, Lcom/yelp/android/l5/f;-><init>(Landroidx/compose/ui/text/q;)V

    .line 315
    .line 316
    .line 317
    iput-object v1, v0, Lcom/yelp/android/l5/w1;->b:Lcom/yelp/android/l5/f;

    .line 318
    .line 319
    iput-object v4, v0, Lcom/yelp/android/l5/w1;->c:Lcom/yelp/android/l5/x1;

    .line 320
    .line 321
    :cond_f
    return-object v4
.end method
