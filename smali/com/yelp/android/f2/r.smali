.class public final Lcom/yelp/android/f2/r;
.super Ljava/lang/Object;
.source "Box.kt"

# interfaces
.implements Lcom/yelp/android/y4/z0;


# instance fields
.field public final a:Lcom/yelp/android/a4/d;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/a4/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f2/r;->a:Lcom/yelp/android/a4/d;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/f2/r;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/f2/r;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/f2/r;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/f2/r;->a:Lcom/yelp/android/a4/d;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/f2/r;->a:Lcom/yelp/android/a4/d;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean v0, p0, Lcom/yelp/android/f2/r;->b:Z

    .line 23
    .line 24
    iget-boolean p1, p1, Lcom/yelp/android/f2/r;->b:Z

    .line 25
    .line 26
    if-eq v0, p1, :cond_3

    .line 27
    .line 28
    :goto_0
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f2/r;->a:Lcom/yelp/android/a4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/yelp/android/f2/r;->b:Z

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/b1;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/y0;",
            ">;J)",
            "Lcom/yelp/android/y4/a1;"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v7, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static/range {p3 .. p4}, Lcom/yelp/android/d6/b;->k(J)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static/range {p3 .. p4}, Lcom/yelp/android/d6/b;->j(J)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    new-instance v4, Lcom/yelp/android/f2/o;

    .line 23
    .line 24
    invoke-direct {v4, v1}, Lcom/yelp/android/f2/o;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3, v0, v2, v7, v4}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    move-object/from16 v6, p0

    .line 33
    .line 34
    iget-boolean v0, v6, Lcom/yelp/android/f2/r;->b:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move-wide/from16 v4, p3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-wide v4, -0x1fffffffdL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long v4, p3, v4

    .line 47
    .line 48
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v9, 0x1

    .line 53
    if-ne v0, v9, :cond_8

    .line 54
    .line 55
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v2, v0

    .line 60
    check-cast v2, Lcom/yelp/android/y4/y0;

    .line 61
    .line 62
    sget-object v0, Lcom/yelp/android/f2/n;->a:Lcom/yelp/android/u1/f0;

    .line 63
    .line 64
    invoke-interface {v2}, Lcom/yelp/android/y4/v;->c()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    instance-of v10, v0, Lcom/yelp/android/f2/k;

    .line 69
    .line 70
    if-eqz v10, :cond_2

    .line 71
    .line 72
    move-object v8, v0

    .line 73
    check-cast v8, Lcom/yelp/android/f2/k;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v8, 0x0

    .line 77
    :goto_1
    if-eqz v8, :cond_3

    .line 78
    .line 79
    iget-boolean v0, v8, Lcom/yelp/android/f2/k;->p:Z

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v0, v1

    .line 83
    :goto_2
    if-nez v0, :cond_4

    .line 84
    .line 85
    invoke-interface {v2, v4, v5}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static/range {p3 .. p4}, Lcom/yelp/android/d6/b;->k(J)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget v4, v0, Lcom/yelp/android/y4/x1;->a:I

    .line 94
    .line 95
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static/range {p3 .. p4}, Lcom/yelp/android/d6/b;->j(J)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    iget v5, v0, Lcom/yelp/android/y4/x1;->b:I

    .line 104
    .line 105
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    move v5, v4

    .line 110
    move v4, v1

    .line 111
    move-object v1, v0

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-static/range {p3 .. p4}, Lcom/yelp/android/d6/b;->k(J)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static/range {p3 .. p4}, Lcom/yelp/android/d6/b;->j(J)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-static/range {p3 .. p4}, Lcom/yelp/android/d6/b;->k(J)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-static/range {p3 .. p4}, Lcom/yelp/android/d6/b;->j(J)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-ltz v5, :cond_5

    .line 130
    .line 131
    move v10, v9

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move v10, v1

    .line 134
    :goto_3
    if-ltz v8, :cond_6

    .line 135
    .line 136
    move v1, v9

    .line 137
    :cond_6
    and-int/2addr v1, v10

    .line 138
    if-nez v1, :cond_7

    .line 139
    .line 140
    const-string v1, "width and height must be >= 0"

    .line 141
    .line 142
    invoke-static {v1}, Lcom/yelp/android/d6/l;->a(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    invoke-static {v5, v5, v8, v8}, Lcom/yelp/android/d6/c;->h(IIII)J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    invoke-interface {v2, v8, v9}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move v5, v4

    .line 154
    move v4, v0

    .line 155
    :goto_4
    new-instance v0, Lcom/yelp/android/f2/p;

    .line 156
    .line 157
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/f2/p;-><init>(Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/y0;Lcom/yelp/android/y4/b1;IILcom/yelp/android/f2/r;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v3, v4, v5, v7, v0}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    new-array v0, v0, [Lcom/yelp/android/y4/x1;

    .line 170
    .line 171
    new-instance v6, Lcom/yelp/android/j72/c0;

    .line 172
    .line 173
    invoke-direct {v6}, Lcom/yelp/android/j72/c0;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-static/range {p3 .. p4}, Lcom/yelp/android/d6/b;->k(J)I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    iput v10, v6, Lcom/yelp/android/j72/c0;->a:I

    .line 181
    .line 182
    new-instance v10, Lcom/yelp/android/j72/c0;

    .line 183
    .line 184
    invoke-direct {v10}, Lcom/yelp/android/j72/c0;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-static/range {p3 .. p4}, Lcom/yelp/android/d6/b;->j(J)I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    iput v11, v10, Lcom/yelp/android/j72/c0;->a:I

    .line 192
    .line 193
    move-object v11, v2

    .line 194
    check-cast v11, Ljava/util/Collection;

    .line 195
    .line 196
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    move v13, v1

    .line 201
    move v14, v13

    .line 202
    :goto_5
    if-ge v13, v12, :cond_c

    .line 203
    .line 204
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    check-cast v15, Lcom/yelp/android/y4/y0;

    .line 209
    .line 210
    sget-object v16, Lcom/yelp/android/f2/n;->a:Lcom/yelp/android/u1/f0;

    .line 211
    .line 212
    invoke-interface {v15}, Lcom/yelp/android/y4/v;->c()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    instance-of v8, v1, Lcom/yelp/android/f2/k;

    .line 217
    .line 218
    if-eqz v8, :cond_9

    .line 219
    .line 220
    check-cast v1, Lcom/yelp/android/f2/k;

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_9
    const/4 v1, 0x0

    .line 224
    :goto_6
    if-eqz v1, :cond_a

    .line 225
    .line 226
    iget-boolean v1, v1, Lcom/yelp/android/f2/k;->p:Z

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_a
    const/4 v1, 0x0

    .line 230
    :goto_7
    if-nez v1, :cond_b

    .line 231
    .line 232
    invoke-interface {v15, v4, v5}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    aput-object v1, v0, v13

    .line 237
    .line 238
    iget v8, v6, Lcom/yelp/android/j72/c0;->a:I

    .line 239
    .line 240
    iget v15, v1, Lcom/yelp/android/y4/x1;->a:I

    .line 241
    .line 242
    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    iput v8, v6, Lcom/yelp/android/j72/c0;->a:I

    .line 247
    .line 248
    iget v8, v10, Lcom/yelp/android/j72/c0;->a:I

    .line 249
    .line 250
    iget v1, v1, Lcom/yelp/android/y4/x1;->b:I

    .line 251
    .line 252
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    iput v1, v10, Lcom/yelp/android/j72/c0;->a:I

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_b
    move v14, v9

    .line 260
    :goto_8
    add-int/lit8 v13, v13, 0x1

    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    goto :goto_5

    .line 264
    :cond_c
    if-eqz v14, :cond_12

    .line 265
    .line 266
    iget v1, v6, Lcom/yelp/android/j72/c0;->a:I

    .line 267
    .line 268
    const v4, 0x7fffffff

    .line 269
    .line 270
    .line 271
    if-eq v1, v4, :cond_d

    .line 272
    .line 273
    move v5, v1

    .line 274
    goto :goto_9

    .line 275
    :cond_d
    const/4 v5, 0x0

    .line 276
    :goto_9
    iget v8, v10, Lcom/yelp/android/j72/c0;->a:I

    .line 277
    .line 278
    if-eq v8, v4, :cond_e

    .line 279
    .line 280
    move v4, v8

    .line 281
    goto :goto_a

    .line 282
    :cond_e
    const/4 v4, 0x0

    .line 283
    :goto_a
    invoke-static {v5, v1, v4, v8}, Lcom/yelp/android/d6/c;->a(IIII)J

    .line 284
    .line 285
    .line 286
    move-result-wide v4

    .line 287
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    const/4 v8, 0x0

    .line 292
    :goto_b
    if-ge v8, v1, :cond_12

    .line 293
    .line 294
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    check-cast v9, Lcom/yelp/android/y4/y0;

    .line 299
    .line 300
    sget-object v11, Lcom/yelp/android/f2/n;->a:Lcom/yelp/android/u1/f0;

    .line 301
    .line 302
    invoke-interface {v9}, Lcom/yelp/android/y4/v;->c()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    instance-of v12, v11, Lcom/yelp/android/f2/k;

    .line 307
    .line 308
    if-eqz v12, :cond_f

    .line 309
    .line 310
    check-cast v11, Lcom/yelp/android/f2/k;

    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_f
    const/4 v11, 0x0

    .line 314
    :goto_c
    if-eqz v11, :cond_10

    .line 315
    .line 316
    iget-boolean v11, v11, Lcom/yelp/android/f2/k;->p:Z

    .line 317
    .line 318
    goto :goto_d

    .line 319
    :cond_10
    const/4 v11, 0x0

    .line 320
    :goto_d
    if-eqz v11, :cond_11

    .line 321
    .line 322
    invoke-interface {v9, v4, v5}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    aput-object v9, v0, v8

    .line 327
    .line 328
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_12
    iget v8, v6, Lcom/yelp/android/j72/c0;->a:I

    .line 332
    .line 333
    iget v9, v10, Lcom/yelp/android/j72/c0;->a:I

    .line 334
    .line 335
    move-object v1, v0

    .line 336
    new-instance v0, Lcom/yelp/android/f2/q;

    .line 337
    .line 338
    move-object v4, v6

    .line 339
    move-object v5, v10

    .line 340
    move-object/from16 v6, p0

    .line 341
    .line 342
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/f2/q;-><init>([Lcom/yelp/android/y4/x1;Ljava/util/List;Lcom/yelp/android/y4/b1;Lcom/yelp/android/j72/c0;Lcom/yelp/android/j72/c0;Lcom/yelp/android/f2/r;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v3, v8, v9, v7, v0}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BoxMeasurePolicy(alignment="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/f2/r;->a:Lcom/yelp/android/a4/d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", propagateMinConstraints="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/yelp/android/f2/r;->b:Z

    .line 19
    .line 20
    const/16 v2, 0x29

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/yelp/android/p0/z1;->a(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
