.class public final Landroidx/compose/ui/text/g;
.super Ljava/lang/Object;
.source "MultiParagraph.kt"


# instance fields
.field public final a:Landroidx/compose/ui/text/h;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/h;JII)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Landroidx/compose/ui/text/g;->a:Landroidx/compose/ui/text/h;

    .line 9
    .line 10
    move/from16 v2, p4

    .line 11
    .line 12
    iput v2, v0, Landroidx/compose/ui/text/g;->b:I

    .line 13
    .line 14
    invoke-static/range {p2 .. p3}, Lcom/yelp/android/d6/b;->k(J)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-static/range {p2 .. p3}, Lcom/yelp/android/d6/b;->j(J)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 28
    .line 29
    invoke-static {v2}, Lcom/yelp/android/r5/a;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Landroidx/compose/ui/text/h;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v5, 0x0

    .line 44
    move v12, v5

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    :goto_1
    if-ge v5, v3, :cond_6

    .line 48
    .line 49
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lcom/yelp/android/l5/q;

    .line 54
    .line 55
    iget-object v14, v6, Lcom/yelp/android/l5/q;->a:Lcom/yelp/android/t5/d;

    .line 56
    .line 57
    invoke-static/range {p2 .. p3}, Lcom/yelp/android/d6/b;->i(J)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-static/range {p2 .. p3}, Lcom/yelp/android/d6/b;->d(J)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    invoke-static/range {p2 .. p3}, Lcom/yelp/android/d6/b;->h(J)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    move/from16 p4, v5

    .line 72
    .line 73
    float-to-double v4, v12

    .line 74
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    double-to-float v4, v4

    .line 79
    float-to-int v4, v4

    .line 80
    sub-int/2addr v8, v4

    .line 81
    if-gez v8, :cond_2

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    move/from16 p4, v5

    .line 86
    .line 87
    invoke-static/range {p2 .. p3}, Lcom/yelp/android/d6/b;->h(J)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    :cond_2
    :goto_2
    const/4 v4, 0x5

    .line 92
    invoke-static {v7, v8, v4}, Lcom/yelp/android/d6/c;->b(III)J

    .line 93
    .line 94
    .line 95
    move-result-wide v17

    .line 96
    iget v4, v0, Landroidx/compose/ui/text/g;->b:I

    .line 97
    .line 98
    sub-int v15, v4, v10

    .line 99
    .line 100
    new-instance v13, Landroidx/compose/ui/text/a;

    .line 101
    .line 102
    move/from16 v16, p5

    .line 103
    .line 104
    invoke-direct/range {v13 .. v18}, Landroidx/compose/ui/text/a;-><init>(Lcom/yelp/android/t5/d;IIJ)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13}, Landroidx/compose/ui/text/a;->d()F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    add-float/2addr v4, v12

    .line 112
    iget-object v5, v13, Landroidx/compose/ui/text/a;->d:Lcom/yelp/android/m5/t0;

    .line 113
    .line 114
    iget v7, v5, Lcom/yelp/android/m5/t0;->g:I

    .line 115
    .line 116
    add-int v11, v10, v7

    .line 117
    .line 118
    new-instance v7, Lcom/yelp/android/l5/p;

    .line 119
    .line 120
    iget v8, v6, Lcom/yelp/android/l5/q;->b:I

    .line 121
    .line 122
    iget v9, v6, Lcom/yelp/android/l5/q;->c:I

    .line 123
    .line 124
    move-object v6, v7

    .line 125
    move-object v7, v13

    .line 126
    move v13, v4

    .line 127
    invoke-direct/range {v6 .. v13}, Lcom/yelp/android/l5/p;-><init>(Landroidx/compose/ui/text/a;IIIIFF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    iget-boolean v4, v5, Lcom/yelp/android/m5/t0;->d:Z

    .line 134
    .line 135
    if-nez v4, :cond_5

    .line 136
    .line 137
    iget v4, v0, Landroidx/compose/ui/text/g;->b:I

    .line 138
    .line 139
    if-ne v11, v4, :cond_3

    .line 140
    .line 141
    iget-object v4, v0, Landroidx/compose/ui/text/g;->a:Landroidx/compose/ui/text/h;

    .line 142
    .line 143
    iget-object v4, v4, Landroidx/compose/ui/text/h;->e:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-static {v4}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    move/from16 v5, p4

    .line 150
    .line 151
    if-eq v5, v4, :cond_4

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    move/from16 v5, p4

    .line 155
    .line 156
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 157
    .line 158
    move v10, v11

    .line 159
    move v12, v13

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    :goto_3
    const/4 v1, 0x1

    .line 162
    move v10, v11

    .line 163
    move v12, v13

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    const/4 v1, 0x0

    .line 166
    :goto_4
    iput v12, v0, Landroidx/compose/ui/text/g;->e:F

    .line 167
    .line 168
    iput v10, v0, Landroidx/compose/ui/text/g;->f:I

    .line 169
    .line 170
    iput-boolean v1, v0, Landroidx/compose/ui/text/g;->c:Z

    .line 171
    .line 172
    iput-object v2, v0, Landroidx/compose/ui/text/g;->h:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-static/range {p2 .. p3}, Lcom/yelp/android/d6/b;->i(J)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    int-to-float v1, v1

    .line 179
    iput v1, v0, Landroidx/compose/ui/text/g;->d:F

    .line 180
    .line 181
    new-instance v1, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    const/4 v4, 0x0

    .line 195
    :goto_5
    const/4 v5, 0x0

    .line 196
    if-ge v4, v3, :cond_9

    .line 197
    .line 198
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lcom/yelp/android/l5/p;

    .line 203
    .line 204
    iget-object v7, v6, Lcom/yelp/android/l5/p;->a:Landroidx/compose/ui/text/a;

    .line 205
    .line 206
    invoke-virtual {v7}, Landroidx/compose/ui/text/a;->g()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    new-instance v8, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    move-object v9, v7

    .line 220
    check-cast v9, Ljava/util/Collection;

    .line 221
    .line 222
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    const/4 v10, 0x0

    .line 227
    :goto_6
    if-ge v10, v9, :cond_8

    .line 228
    .line 229
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    check-cast v11, Lcom/yelp/android/g4/d;

    .line 234
    .line 235
    if-eqz v11, :cond_7

    .line 236
    .line 237
    invoke-virtual {v6, v11}, Lcom/yelp/android/l5/p;->a(Lcom/yelp/android/g4/d;)Lcom/yelp/android/g4/d;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    goto :goto_7

    .line 242
    :cond_7
    move-object v11, v5

    .line 243
    :goto_7
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    add-int/lit8 v10, v10, 0x1

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_8
    invoke-static {v1, v8}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 250
    .line 251
    .line 252
    add-int/lit8 v4, v4, 0x1

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    iget-object v3, v0, Landroidx/compose/ui/text/g;->a:Landroidx/compose/ui/text/h;

    .line 260
    .line 261
    iget-object v3, v3, Landroidx/compose/ui/text/h;->b:Ljava/util/List;

    .line 262
    .line 263
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-ge v2, v3, :cond_b

    .line 268
    .line 269
    iget-object v2, v0, Landroidx/compose/ui/text/g;->a:Landroidx/compose/ui/text/h;

    .line 270
    .line 271
    iget-object v2, v2, Landroidx/compose/ui/text/h;->b:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    sub-int/2addr v2, v3

    .line 282
    new-instance v3, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 285
    .line 286
    .line 287
    const/4 v4, 0x0

    .line 288
    :goto_8
    if-ge v4, v2, :cond_a

    .line 289
    .line 290
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    add-int/lit8 v4, v4, 0x1

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_a
    invoke-static {v1, v3}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    :cond_b
    iput-object v1, v0, Landroidx/compose/ui/text/g;->g:Ljava/util/ArrayList;

    .line 301
    .line 302
    return-void
.end method


# virtual methods
.method public final a(J[F)V
    .locals 7

    .line 1
    invoke-static {p1, p2}, Lcom/yelp/android/l5/a2;->f(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/g;->j(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/yelp/android/l5/a2;->e(J)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/g;->k(I)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lcom/yelp/android/j72/c0;

    .line 16
    .line 17
    invoke-direct {v5}, Lcom/yelp/android/j72/c0;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, v5, Lcom/yelp/android/j72/c0;->a:I

    .line 22
    .line 23
    new-instance v6, Lcom/yelp/android/j72/b0;

    .line 24
    .line 25
    invoke-direct {v6}, Lcom/yelp/android/j72/b0;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/l5/j;

    .line 29
    .line 30
    move-wide v2, p1

    .line 31
    move-object v4, p3

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/l5/j;-><init>(J[FLcom/yelp/android/j72/c0;Lcom/yelp/android/j72/b0;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Landroidx/compose/ui/text/g;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {p1, v2, v3, v1}, Lcom/yelp/android/l5/o;->d(Ljava/util/ArrayList;JLcom/yelp/android/i72/l;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b(I)F
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/g;->l(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/text/g;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/yelp/android/l5/o;->b(ILjava/util/List;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/l5/p;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/l5/p;->a:Landroidx/compose/ui/text/a;

    .line 17
    .line 18
    iget v2, v0, Lcom/yelp/android/l5/p;->d:I

    .line 19
    .line 20
    sub-int/2addr p1, v2

    .line 21
    iget-object v1, v1, Landroidx/compose/ui/text/a;->d:Lcom/yelp/android/m5/t0;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/yelp/android/m5/t0;->e(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget v0, v0, Lcom/yelp/android/l5/p;->f:F

    .line 28
    .line 29
    add-float/2addr p1, v0

    .line 30
    return p1
.end method

.method public final c(IZ)I
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/g;->l(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/text/g;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/yelp/android/l5/o;->b(ILjava/util/List;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/l5/p;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/l5/p;->a:Landroidx/compose/ui/text/a;

    .line 17
    .line 18
    iget v2, v0, Lcom/yelp/android/l5/p;->d:I

    .line 19
    .line 20
    sub-int/2addr p1, v2

    .line 21
    iget-object v1, v1, Landroidx/compose/ui/text/a;->d:Lcom/yelp/android/m5/t0;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object p2, v1, Lcom/yelp/android/m5/t0;->f:Landroid/text/Layout;

    .line 26
    .line 27
    sget-object v2, Lcom/yelp/android/m5/v0;->a:Ljava/lang/ThreadLocal;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_0

    .line 34
    .line 35
    iget-object v2, v1, Lcom/yelp/android/m5/t0;->b:Landroid/text/TextUtils$TruncateAt;

    .line 36
    .line 37
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 38
    .line 39
    if-ne v2, v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-int/2addr p1, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/m5/t0;->c()Lcom/yelp/android/m5/c0;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p1}, Lcom/yelp/android/m5/c0;->d(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v1, p1}, Lcom/yelp/android/m5/t0;->f(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    :goto_0
    iget p2, v0, Lcom/yelp/android/l5/p;->b:I

    .line 65
    .line 66
    add-int/2addr p1, p2

    .line 67
    return p1
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/g;->a:Landroidx/compose/ui/text/h;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/b;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Landroidx/compose/ui/text/g;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-gez p1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p1, v1}, Lcom/yelp/android/l5/o;->a(ILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/l5/p;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/yelp/android/l5/p;->a:Landroidx/compose/ui/text/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/yelp/android/l5/p;->d(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v1, v1, Landroidx/compose/ui/text/a;->d:Lcom/yelp/android/m5/t0;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yelp/android/m5/t0;->f:Landroid/text/Layout;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget v0, v0, Lcom/yelp/android/l5/p;->d:I

    .line 49
    .line 50
    add-int/2addr p1, v0

    .line 51
    return p1
.end method

.method public final e(F)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/g;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/l5/o;->c(Ljava/util/ArrayList;F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/l5/p;

    .line 12
    .line 13
    iget v1, v0, Lcom/yelp/android/l5/p;->c:I

    .line 14
    .line 15
    iget v2, v0, Lcom/yelp/android/l5/p;->b:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    iget v2, v0, Lcom/yelp/android/l5/p;->d:I

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/l5/p;->a:Landroidx/compose/ui/text/a;

    .line 24
    .line 25
    iget v0, v0, Lcom/yelp/android/l5/p;->f:F

    .line 26
    .line 27
    sub-float/2addr p1, v0

    .line 28
    iget-object v0, v1, Landroidx/compose/ui/text/a;->d:Lcom/yelp/android/m5/t0;

    .line 29
    .line 30
    float-to-int p1, p1

    .line 31
    iget-object v1, v0, Lcom/yelp/android/m5/t0;->f:Landroid/text/Layout;

    .line 32
    .line 33
    iget v0, v0, Lcom/yelp/android/m5/t0;->h:I

    .line 34
    .line 35
    sub-int/2addr p1, v0

    .line 36
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-int/2addr p1, v2

    .line 41
    return p1
.end method

.method public final f(I)F
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/g;->l(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/text/g;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/yelp/android/l5/o;->b(ILjava/util/List;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/l5/p;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/l5/p;->a:Landroidx/compose/ui/text/a;

    .line 17
    .line 18
    iget v2, v0, Lcom/yelp/android/l5/p;->d:I

    .line 19
    .line 20
    sub-int/2addr p1, v2

    .line 21
    iget-object v1, v1, Landroidx/compose/ui/text/a;->d:Lcom/yelp/android/m5/t0;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/yelp/android/m5/t0;->g(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget v0, v0, Lcom/yelp/android/l5/p;->f:F

    .line 28
    .line 29
    add-float/2addr p1, v0

    .line 30
    return p1
.end method

.method public final g(J)I
    .locals 7

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long v2, p1, v0

    .line 7
    .line 8
    long-to-int v2, v2

    .line 9
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, p0, Landroidx/compose/ui/text/g;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v4, v3}, Lcom/yelp/android/l5/o;->c(Ljava/util/ArrayList;F)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/yelp/android/l5/p;

    .line 24
    .line 25
    iget v4, v3, Lcom/yelp/android/l5/p;->c:I

    .line 26
    .line 27
    iget v5, v3, Lcom/yelp/android/l5/p;->b:I

    .line 28
    .line 29
    sub-int/2addr v4, v5

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    return v5

    .line 33
    :cond_0
    iget-object v4, v3, Lcom/yelp/android/l5/p;->a:Landroidx/compose/ui/text/a;

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    shr-long/2addr p1, v6

    .line 38
    long-to-int p1, p1

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget v2, v3, Lcom/yelp/android/l5/p;->f:F

    .line 48
    .line 49
    sub-float/2addr p2, v2

    .line 50
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-long v2, p1

    .line 55
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-long p1, p1

    .line 60
    shl-long/2addr v2, v6

    .line 61
    and-long/2addr p1, v0

    .line 62
    or-long/2addr p1, v2

    .line 63
    iget-object v2, v4, Landroidx/compose/ui/text/a;->d:Lcom/yelp/android/m5/t0;

    .line 64
    .line 65
    and-long/2addr v0, p1

    .line 66
    long-to-int v0, v0

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    float-to-int v0, v0

    .line 72
    iget-object v1, v2, Lcom/yelp/android/m5/t0;->f:Landroid/text/Layout;

    .line 73
    .line 74
    iget v3, v2, Lcom/yelp/android/m5/t0;->h:I

    .line 75
    .line 76
    sub-int/2addr v0, v3

    .line 77
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    shr-long/2addr p1, v6

    .line 82
    long-to-int p1, p1

    .line 83
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-object p2, v2, Lcom/yelp/android/m5/t0;->f:Landroid/text/Layout;

    .line 88
    .line 89
    const/4 v1, -0x1

    .line 90
    int-to-float v1, v1

    .line 91
    invoke-virtual {v2, v0}, Lcom/yelp/android/m5/t0;->b(I)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    mul-float/2addr v2, v1

    .line 96
    add-float/2addr v2, p1

    .line 97
    invoke-virtual {p2, v0, v2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    add-int/2addr p1, v5

    .line 102
    return p1
.end method

.method public final h(Lcom/yelp/android/g4/d;ILcom/yelp/android/l5/v1;)J
    .locals 11

    .line 1
    iget v0, p1, Lcom/yelp/android/g4/d;->b:F

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/text/g;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/l5/o;->c(Ljava/util/ArrayList;F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/yelp/android/l5/p;

    .line 14
    .line 15
    iget v2, v2, Lcom/yelp/android/l5/p;->g:F

    .line 16
    .line 17
    iget v3, p1, Lcom/yelp/android/g4/d;->d:F

    .line 18
    .line 19
    cmpl-float v2, v2, v3

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-gez v2, :cond_5

    .line 23
    .line 24
    invoke-static {v1}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v1, v3}, Lcom/yelp/android/l5/o;->c(Ljava/util/ArrayList;F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sget-wide v5, Lcom/yelp/android/l5/a2;->b:J

    .line 36
    .line 37
    :goto_0
    sget-wide v7, Lcom/yelp/android/l5/a2;->b:J

    .line 38
    .line 39
    invoke-static {v5, v6, v7, v8}, Lcom/yelp/android/l5/a2;->b(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    if-gt v0, v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/yelp/android/l5/p;

    .line 52
    .line 53
    iget-object v5, v3, Lcom/yelp/android/l5/p;->a:Landroidx/compose/ui/text/a;

    .line 54
    .line 55
    invoke-virtual {v3, p1}, Lcom/yelp/android/l5/p;->c(Lcom/yelp/android/g4/d;)Lcom/yelp/android/g4/d;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v5, v6, p2, p3}, Landroidx/compose/ui/text/a;->h(Lcom/yelp/android/g4/d;ILcom/yelp/android/l5/v1;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-virtual {v3, v5, v6, v4}, Lcom/yelp/android/l5/p;->b(JZ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {v5, v6, v7, v8}, Lcom/yelp/android/l5/a2;->b(JJ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    return-wide v7

    .line 77
    :cond_2
    :goto_1
    sget-wide v9, Lcom/yelp/android/l5/a2;->b:J

    .line 78
    .line 79
    invoke-static {v7, v8, v9, v10}, Lcom/yelp/android/l5/a2;->b(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    if-gt v0, v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lcom/yelp/android/l5/p;

    .line 92
    .line 93
    iget-object v7, v3, Lcom/yelp/android/l5/p;->a:Landroidx/compose/ui/text/a;

    .line 94
    .line 95
    invoke-virtual {v3, p1}, Lcom/yelp/android/l5/p;->c(Lcom/yelp/android/g4/d;)Lcom/yelp/android/g4/d;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v7, v8, p2, p3}, Landroidx/compose/ui/text/a;->h(Lcom/yelp/android/g4/d;ILcom/yelp/android/l5/v1;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    invoke-virtual {v3, v7, v8, v4}, Lcom/yelp/android/l5/p;->b(JZ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    add-int/lit8 v2, v2, -0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-static {v7, v8, v9, v10}, Lcom/yelp/android/l5/a2;->b(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    return-wide v5

    .line 117
    :cond_4
    const/16 p1, 0x20

    .line 118
    .line 119
    shr-long p1, v5, p1

    .line 120
    .line 121
    long-to-int p1, p1

    .line 122
    const-wide p2, 0xffffffffL

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    and-long/2addr p2, v7

    .line 128
    long-to-int p2, p2

    .line 129
    invoke-static {p1, p2}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 130
    .line 131
    .line 132
    move-result-wide p1

    .line 133
    return-wide p1

    .line 134
    :cond_5
    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/yelp/android/l5/p;

    .line 139
    .line 140
    iget-object v1, v0, Lcom/yelp/android/l5/p;->a:Landroidx/compose/ui/text/a;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lcom/yelp/android/l5/p;->c(Lcom/yelp/android/g4/d;)Lcom/yelp/android/g4/d;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v1, p1, p2, p3}, Landroidx/compose/ui/text/a;->h(Lcom/yelp/android/g4/d;ILcom/yelp/android/l5/v1;)J

    .line 147
    .line 148
    .line 149
    move-result-wide p1

    .line 150
    invoke-virtual {v0, p1, p2, v4}, Lcom/yelp/android/l5/p;->b(JZ)J

    .line 151
    .line 152
    .line 153
    move-result-wide p1

    .line 154
    return-wide p1
.end method

.method public final i(Lcom/yelp/android/h4/e1;JLcom/yelp/android/h4/q2;Lcom/yelp/android/w5/h;Lcom/yelp/android/j4/f;)V
    .locals 11

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/h4/e1;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/text/g;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/yelp/android/l5/p;

    .line 18
    .line 19
    iget-object v4, v3, Lcom/yelp/android/l5/p;->a:Landroidx/compose/ui/text/a;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    move-wide v6, p2

    .line 23
    move-object v8, p4

    .line 24
    move-object/from16 v9, p5

    .line 25
    .line 26
    move-object/from16 v10, p6

    .line 27
    .line 28
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/text/a;->k(Lcom/yelp/android/h4/e1;JLcom/yelp/android/h4/q2;Lcom/yelp/android/w5/h;Lcom/yelp/android/j4/f;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v3, Lcom/yelp/android/l5/p;->a:Landroidx/compose/ui/text/a;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroidx/compose/ui/text/a;->d()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-interface {p1, v4, v3}, Lcom/yelp/android/h4/e1;->b(FF)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/h4/e1;->j()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final j(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/compose/ui/text/g;->a:Landroidx/compose/ui/text/h;

    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    iget-object v2, v1, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/b;

    .line 7
    .line 8
    iget-object v2, v2, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge p1, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "offset("

    .line 20
    .line 21
    const-string v2, ") is out of bounds [0, "

    .line 22
    .line 23
    invoke-static {p1, v0, v2}, Lcom/yelp/android/a0/o;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, v1, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/b;

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x29

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/yelp/android/r5/a;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final k(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/compose/ui/text/g;->a:Landroidx/compose/ui/text/h;

    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    iget-object v2, v1, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/b;

    .line 7
    .line 8
    iget-object v2, v2, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-gt p1, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "offset("

    .line 20
    .line 21
    const-string v2, ") is out of bounds [0, "

    .line 22
    .line 23
    invoke-static {p1, v0, v2}, Lcom/yelp/android/a0/o;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, v1, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/b;

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x5d

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/yelp/android/r5/a;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final l(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Landroidx/compose/ui/text/g;->f:I

    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "lineIndex("

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ") is out of bounds [0, "

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x29

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/yelp/android/r5/a;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
