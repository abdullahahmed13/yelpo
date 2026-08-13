.class public final Lcom/yelp/android/ja/a;
.super Ljava/lang/Object;
.source "FlvExtractor.java"

# interfaces
.implements Lcom/yelp/android/fa/p;


# instance fields
.field public final a:Lcom/yelp/android/i9/v;

.field public final b:Lcom/yelp/android/i9/v;

.field public final c:Lcom/yelp/android/i9/v;

.field public final d:Lcom/yelp/android/i9/v;

.field public final e:Lcom/yelp/android/ja/b;

.field public f:Lcom/yelp/android/fa/r;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Landroidx/media3/extractor/flv/a;

.field public p:Landroidx/media3/extractor/flv/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/i9/v;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/ja/a;->a:Lcom/yelp/android/i9/v;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/i9/v;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/ja/a;->b:Lcom/yelp/android/i9/v;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/i9/v;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/ja/a;->c:Lcom/yelp/android/i9/v;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/i9/v;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/yelp/android/i9/v;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/ja/a;->d:Lcom/yelp/android/i9/v;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/ja/b;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/fa/o;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/yelp/android/fa/o;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Landroidx/media3/extractor/flv/TagPayloadReader;-><init>(Lcom/yelp/android/fa/g0;)V

    .line 45
    .line 46
    .line 47
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide v1, v0, Lcom/yelp/android/ja/b;->b:J

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v2, v1, [J

    .line 56
    .line 57
    iput-object v2, v0, Lcom/yelp/android/ja/b;->c:[J

    .line 58
    .line 59
    new-array v1, v1, [J

    .line 60
    .line 61
    iput-object v1, v0, Lcom/yelp/android/ja/b;->d:[J

    .line 62
    .line 63
    iput-object v0, p0, Lcom/yelp/android/ja/a;->e:Lcom/yelp/android/ja/b;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput v0, p0, Lcom/yelp/android/ja/a;->g:I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/fa/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ja/a;->f:Lcom/yelp/android/fa/r;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Lcom/yelp/android/fa/q;Lcom/yelp/android/fa/d0;)I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/ja/a;->f:Lcom/yelp/android/fa/r;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    iget v2, v0, Lcom/yelp/android/ja/a;->g:I

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v8, 0x0

    .line 20
    if-eq v2, v7, :cond_10

    .line 21
    .line 22
    const/4 v9, 0x3

    .line 23
    if-eq v2, v5, :cond_f

    .line 24
    .line 25
    if-eq v2, v9, :cond_d

    .line 26
    .line 27
    if-ne v2, v6, :cond_c

    .line 28
    .line 29
    iget-boolean v2, v0, Lcom/yelp/android/ja/a;->h:Z

    .line 30
    .line 31
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iget-object v13, v0, Lcom/yelp/android/ja/a;->e:Lcom/yelp/android/ja/b;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-wide v14, v0, Lcom/yelp/android/ja/a;->i:J

    .line 41
    .line 42
    iget-wide v11, v0, Lcom/yelp/android/ja/a;->m:J

    .line 43
    .line 44
    add-long/2addr v14, v11

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-wide v11, v13, Lcom/yelp/android/ja/b;->b:J

    .line 47
    .line 48
    cmp-long v2, v11, v9

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    const-wide/16 v14, 0x0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-wide v14, v0, Lcom/yelp/android/ja/a;->m:J

    .line 56
    .line 57
    :goto_1
    iget v2, v0, Lcom/yelp/android/ja/a;->k:I

    .line 58
    .line 59
    if-ne v2, v4, :cond_4

    .line 60
    .line 61
    iget-object v4, v0, Lcom/yelp/android/ja/a;->o:Landroidx/media3/extractor/flv/a;

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    iget-boolean v2, v0, Lcom/yelp/android/ja/a;->n:Z

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    iget-object v2, v0, Lcom/yelp/android/ja/a;->f:Lcom/yelp/android/fa/r;

    .line 70
    .line 71
    new-instance v3, Lcom/yelp/android/fa/e0$b;

    .line 72
    .line 73
    invoke-direct {v3, v9, v10}, Lcom/yelp/android/fa/e0$b;-><init>(J)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v3}, Lcom/yelp/android/fa/r;->p(Lcom/yelp/android/fa/e0;)V

    .line 77
    .line 78
    .line 79
    iput-boolean v7, v0, Lcom/yelp/android/ja/a;->n:Z

    .line 80
    .line 81
    :cond_3
    iget-object v2, v0, Lcom/yelp/android/ja/a;->o:Landroidx/media3/extractor/flv/a;

    .line 82
    .line 83
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/ja/a;->d(Lcom/yelp/android/fa/q;)Lcom/yelp/android/i9/v;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v3}, Landroidx/media3/extractor/flv/a;->a(Lcom/yelp/android/i9/v;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v14, v15, v3}, Landroidx/media3/extractor/flv/a;->b(JLcom/yelp/android/i9/v;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_2
    move v3, v7

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    if-ne v2, v3, :cond_7

    .line 97
    .line 98
    iget-object v3, v0, Lcom/yelp/android/ja/a;->p:Landroidx/media3/extractor/flv/b;

    .line 99
    .line 100
    if-eqz v3, :cond_7

    .line 101
    .line 102
    iget-boolean v2, v0, Lcom/yelp/android/ja/a;->n:Z

    .line 103
    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    iget-object v2, v0, Lcom/yelp/android/ja/a;->f:Lcom/yelp/android/fa/r;

    .line 107
    .line 108
    new-instance v3, Lcom/yelp/android/fa/e0$b;

    .line 109
    .line 110
    invoke-direct {v3, v9, v10}, Lcom/yelp/android/fa/e0$b;-><init>(J)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v2, v3}, Lcom/yelp/android/fa/r;->p(Lcom/yelp/android/fa/e0;)V

    .line 114
    .line 115
    .line 116
    iput-boolean v7, v0, Lcom/yelp/android/ja/a;->n:Z

    .line 117
    .line 118
    :cond_5
    iget-object v2, v0, Lcom/yelp/android/ja/a;->p:Landroidx/media3/extractor/flv/b;

    .line 119
    .line 120
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/ja/a;->d(Lcom/yelp/android/fa/q;)Lcom/yelp/android/i9/v;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2, v3}, Landroidx/media3/extractor/flv/b;->a(Lcom/yelp/android/i9/v;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_6

    .line 129
    .line 130
    invoke-virtual {v2, v14, v15, v3}, Landroidx/media3/extractor/flv/b;->b(JLcom/yelp/android/i9/v;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    move v2, v7

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    move v2, v8

    .line 139
    goto :goto_2

    .line 140
    :cond_7
    const/16 v3, 0x12

    .line 141
    .line 142
    if-ne v2, v3, :cond_9

    .line 143
    .line 144
    iget-boolean v2, v0, Lcom/yelp/android/ja/a;->n:Z

    .line 145
    .line 146
    if-nez v2, :cond_9

    .line 147
    .line 148
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/ja/a;->d(Lcom/yelp/android/fa/q;)Lcom/yelp/android/i9/v;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13, v14, v15, v2}, Lcom/yelp/android/ja/b;->a(JLcom/yelp/android/i9/v;)Z

    .line 156
    .line 157
    .line 158
    iget-wide v2, v13, Lcom/yelp/android/ja/b;->b:J

    .line 159
    .line 160
    cmp-long v4, v2, v9

    .line 161
    .line 162
    if-eqz v4, :cond_8

    .line 163
    .line 164
    iget-object v4, v0, Lcom/yelp/android/ja/a;->f:Lcom/yelp/android/fa/r;

    .line 165
    .line 166
    new-instance v11, Lcom/yelp/android/fa/a0;

    .line 167
    .line 168
    iget-object v12, v13, Lcom/yelp/android/ja/b;->d:[J

    .line 169
    .line 170
    iget-object v14, v13, Lcom/yelp/android/ja/b;->c:[J

    .line 171
    .line 172
    invoke-direct {v11, v2, v3, v12, v14}, Lcom/yelp/android/fa/a0;-><init>(J[J[J)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v4, v11}, Lcom/yelp/android/fa/r;->p(Lcom/yelp/android/fa/e0;)V

    .line 176
    .line 177
    .line 178
    iput-boolean v7, v0, Lcom/yelp/android/ja/a;->n:Z

    .line 179
    .line 180
    :cond_8
    move v3, v7

    .line 181
    move v2, v8

    .line 182
    goto :goto_3

    .line 183
    :cond_9
    iget v2, v0, Lcom/yelp/android/ja/a;->l:I

    .line 184
    .line 185
    invoke-interface {v1, v2}, Lcom/yelp/android/fa/q;->l(I)V

    .line 186
    .line 187
    .line 188
    move v2, v8

    .line 189
    move v3, v2

    .line 190
    :goto_3
    iget-boolean v4, v0, Lcom/yelp/android/ja/a;->h:Z

    .line 191
    .line 192
    if-nez v4, :cond_b

    .line 193
    .line 194
    if-eqz v2, :cond_b

    .line 195
    .line 196
    iput-boolean v7, v0, Lcom/yelp/android/ja/a;->h:Z

    .line 197
    .line 198
    iget-wide v11, v13, Lcom/yelp/android/ja/b;->b:J

    .line 199
    .line 200
    cmp-long v2, v11, v9

    .line 201
    .line 202
    if-nez v2, :cond_a

    .line 203
    .line 204
    iget-wide v9, v0, Lcom/yelp/android/ja/a;->m:J

    .line 205
    .line 206
    neg-long v11, v9

    .line 207
    goto :goto_4

    .line 208
    :cond_a
    const-wide/16 v11, 0x0

    .line 209
    .line 210
    :goto_4
    iput-wide v11, v0, Lcom/yelp/android/ja/a;->i:J

    .line 211
    .line 212
    :cond_b
    iput v6, v0, Lcom/yelp/android/ja/a;->j:I

    .line 213
    .line 214
    iput v5, v0, Lcom/yelp/android/ja/a;->g:I

    .line 215
    .line 216
    if-eqz v3, :cond_0

    .line 217
    .line 218
    return v8

    .line 219
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 222
    .line 223
    .line 224
    throw v1

    .line 225
    :cond_d
    iget-object v2, v0, Lcom/yelp/android/ja/a;->c:Lcom/yelp/android/i9/v;

    .line 226
    .line 227
    iget-object v3, v2, Lcom/yelp/android/i9/v;->a:[B

    .line 228
    .line 229
    const/16 v4, 0xb

    .line 230
    .line 231
    invoke-interface {v1, v3, v8, v4, v7}, Lcom/yelp/android/fa/q;->c([BIIZ)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_e

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_e
    invoke-virtual {v2, v8}, Lcom/yelp/android/i9/v;->F(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->u()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    iput v3, v0, Lcom/yelp/android/ja/a;->k:I

    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->w()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    iput v3, v0, Lcom/yelp/android/ja/a;->l:I

    .line 252
    .line 253
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->w()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    int-to-long v3, v3

    .line 258
    iput-wide v3, v0, Lcom/yelp/android/ja/a;->m:J

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->u()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    shl-int/lit8 v3, v3, 0x18

    .line 265
    .line 266
    int-to-long v3, v3

    .line 267
    iget-wide v7, v0, Lcom/yelp/android/ja/a;->m:J

    .line 268
    .line 269
    or-long/2addr v3, v7

    .line 270
    const-wide/16 v7, 0x3e8

    .line 271
    .line 272
    mul-long/2addr v3, v7

    .line 273
    iput-wide v3, v0, Lcom/yelp/android/ja/a;->m:J

    .line 274
    .line 275
    invoke-virtual {v2, v9}, Lcom/yelp/android/i9/v;->G(I)V

    .line 276
    .line 277
    .line 278
    iput v6, v0, Lcom/yelp/android/ja/a;->g:I

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_f
    iget v2, v0, Lcom/yelp/android/ja/a;->j:I

    .line 283
    .line 284
    invoke-interface {v1, v2}, Lcom/yelp/android/fa/q;->l(I)V

    .line 285
    .line 286
    .line 287
    iput v8, v0, Lcom/yelp/android/ja/a;->j:I

    .line 288
    .line 289
    iput v9, v0, Lcom/yelp/android/ja/a;->g:I

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_10
    iget-object v2, v0, Lcom/yelp/android/ja/a;->b:Lcom/yelp/android/i9/v;

    .line 294
    .line 295
    iget-object v9, v2, Lcom/yelp/android/i9/v;->a:[B

    .line 296
    .line 297
    invoke-interface {v1, v9, v8, v3, v7}, Lcom/yelp/android/fa/q;->c([BIIZ)Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-nez v9, :cond_11

    .line 302
    .line 303
    :goto_5
    const/4 v1, -0x1

    .line 304
    return v1

    .line 305
    :cond_11
    invoke-virtual {v2, v8}, Lcom/yelp/android/i9/v;->F(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v6}, Lcom/yelp/android/i9/v;->G(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->u()I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    and-int/lit8 v9, v6, 0x4

    .line 316
    .line 317
    if-eqz v9, :cond_12

    .line 318
    .line 319
    move v9, v7

    .line 320
    goto :goto_6

    .line 321
    :cond_12
    move v9, v8

    .line 322
    :goto_6
    and-int/lit8 v6, v6, 0x1

    .line 323
    .line 324
    if-eqz v6, :cond_13

    .line 325
    .line 326
    move v8, v7

    .line 327
    :cond_13
    if-eqz v9, :cond_14

    .line 328
    .line 329
    iget-object v6, v0, Lcom/yelp/android/ja/a;->o:Landroidx/media3/extractor/flv/a;

    .line 330
    .line 331
    if-nez v6, :cond_14

    .line 332
    .line 333
    new-instance v6, Landroidx/media3/extractor/flv/a;

    .line 334
    .line 335
    iget-object v9, v0, Lcom/yelp/android/ja/a;->f:Lcom/yelp/android/fa/r;

    .line 336
    .line 337
    invoke-interface {v9, v4, v7}, Lcom/yelp/android/fa/r;->i(II)Lcom/yelp/android/fa/g0;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-direct {v6, v4}, Landroidx/media3/extractor/flv/a;-><init>(Lcom/yelp/android/fa/g0;)V

    .line 342
    .line 343
    .line 344
    iput-object v6, v0, Lcom/yelp/android/ja/a;->o:Landroidx/media3/extractor/flv/a;

    .line 345
    .line 346
    :cond_14
    if-eqz v8, :cond_15

    .line 347
    .line 348
    iget-object v4, v0, Lcom/yelp/android/ja/a;->p:Landroidx/media3/extractor/flv/b;

    .line 349
    .line 350
    if-nez v4, :cond_15

    .line 351
    .line 352
    new-instance v4, Landroidx/media3/extractor/flv/b;

    .line 353
    .line 354
    iget-object v6, v0, Lcom/yelp/android/ja/a;->f:Lcom/yelp/android/fa/r;

    .line 355
    .line 356
    invoke-interface {v6, v3, v5}, Lcom/yelp/android/fa/r;->i(II)Lcom/yelp/android/fa/g0;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-direct {v4, v3}, Landroidx/media3/extractor/flv/b;-><init>(Lcom/yelp/android/fa/g0;)V

    .line 361
    .line 362
    .line 363
    iput-object v4, v0, Lcom/yelp/android/ja/a;->p:Landroidx/media3/extractor/flv/b;

    .line 364
    .line 365
    :cond_15
    iget-object v3, v0, Lcom/yelp/android/ja/a;->f:Lcom/yelp/android/fa/r;

    .line 366
    .line 367
    invoke-interface {v3}, Lcom/yelp/android/fa/r;->g()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->g()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    add-int/lit8 v2, v2, -0x5

    .line 375
    .line 376
    iput v2, v0, Lcom/yelp/android/ja/a;->j:I

    .line 377
    .line 378
    iput v5, v0, Lcom/yelp/android/ja/a;->g:I

    .line 379
    .line 380
    goto/16 :goto_0
.end method

.method public final c(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lcom/yelp/android/ja/a;->g:I

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/yelp/android/ja/a;->h:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    iput p1, p0, Lcom/yelp/android/ja/a;->g:I

    .line 16
    .line 17
    :goto_0
    iput p2, p0, Lcom/yelp/android/ja/a;->j:I

    .line 18
    .line 19
    return-void
.end method

.method public final d(Lcom/yelp/android/fa/q;)Lcom/yelp/android/i9/v;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/ja/a;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ja/a;->d:Lcom/yelp/android/i9/v;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/i9/v;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-le v0, v3, :cond_0

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    mul-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    invoke-virtual {v1, v4, v0}, Lcom/yelp/android/i9/v;->D(I[B)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, v4}, Lcom/yelp/android/i9/v;->F(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget v0, p0, Lcom/yelp/android/ja/a;->l:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/yelp/android/i9/v;->E(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lcom/yelp/android/i9/v;->a:[B

    .line 33
    .line 34
    iget v2, p0, Lcom/yelp/android/ja/a;->l:I

    .line 35
    .line 36
    invoke-interface {p1, v0, v4, v2}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final f(Lcom/yelp/android/fa/q;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ja/a;->a:Lcom/yelp/android/i9/v;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/fa/i;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-virtual {p1, v1, v2, v3, v2}, Lcom/yelp/android/fa/i;->g([BIIZ)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/yelp/android/i9/v;->F(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->w()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v3, 0x464c56

    .line 20
    .line 21
    .line 22
    if-eq v1, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-virtual {p1, v1, v2, v3, v2}, Lcom/yelp/android/fa/i;->g([BIIZ)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/yelp/android/i9/v;->F(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->z()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    and-int/lit16 v1, v1, 0xfa

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-virtual {p1, v1, v2, v3, v2}, Lcom/yelp/android/fa/i;->g([BIIZ)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/yelp/android/i9/v;->F(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->g()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v2, p1, Lcom/yelp/android/fa/i;->f:I

    .line 57
    .line 58
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/fa/i;->m(IZ)Z

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 62
    .line 63
    invoke-virtual {p1, v1, v2, v3, v2}, Lcom/yelp/android/fa/i;->g([BIIZ)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/yelp/android/i9/v;->F(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->g()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_2
    :goto_0
    return v2
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
