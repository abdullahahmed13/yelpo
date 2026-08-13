.class public final Lcom/yelp/android/ia/c;
.super Ljava/lang/Object;
.source "FlacExtractor.java"

# interfaces
.implements Lcom/yelp/android/fa/p;


# instance fields
.field public final a:[B

.field public final b:Lcom/yelp/android/i9/v;

.field public final c:Z

.field public final d:Lcom/yelp/android/fa/t$a;

.field public e:Lcom/yelp/android/fa/r;

.field public f:Lcom/yelp/android/fa/g0;

.field public g:I

.field public h:Landroidx/media3/common/m;

.field public i:Lcom/yelp/android/fa/w;

.field public j:I

.field public k:I

.field public l:Lcom/yelp/android/ia/b;

.field public m:I

.field public n:J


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
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/ia/c;->a:[B

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/i9/v;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/i9/v;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/ia/c;->b:Lcom/yelp/android/i9/v;

    .line 22
    .line 23
    iput-boolean v2, p0, Lcom/yelp/android/ia/c;->c:Z

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/fa/t$a;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/ia/c;->d:Lcom/yelp/android/fa/t$a;

    .line 31
    .line 32
    iput v2, p0, Lcom/yelp/android/ia/c;->g:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/fa/r;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ia/c;->e:Lcom/yelp/android/fa/r;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/fa/r;->i(II)Lcom/yelp/android/fa/g0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/ia/c;->f:Lcom/yelp/android/fa/g0;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/fa/r;->g()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Lcom/yelp/android/fa/q;Lcom/yelp/android/fa/d0;)I
    .locals 19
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
    iget v2, v0, Lcom/yelp/android/ia/c;->g:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_17

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yelp/android/ia/c;->a:[B

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    if-eq v2, v3, :cond_16

    .line 15
    .line 16
    const/4 v7, 0x3

    .line 17
    if-eq v2, v6, :cond_15

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    if-eq v2, v7, :cond_13

    .line 21
    .line 22
    const-wide/16 v7, -0x1

    .line 23
    .line 24
    const/4 v5, 0x5

    .line 25
    if-eq v2, v6, :cond_10

    .line 26
    .line 27
    if-ne v2, v5, :cond_f

    .line 28
    .line 29
    iget-object v2, v0, Lcom/yelp/android/ia/c;->f:Lcom/yelp/android/fa/g0;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lcom/yelp/android/ia/c;->i:Lcom/yelp/android/fa/w;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lcom/yelp/android/ia/c;->l:Lcom/yelp/android/ia/b;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/yelp/android/fa/e;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget-object v2, v0, Lcom/yelp/android/ia/c;->l:Lcom/yelp/android/ia/b;

    .line 50
    .line 51
    move-object/from16 v3, p2

    .line 52
    .line 53
    invoke-virtual {v2, v1, v3}, Lcom/yelp/android/fa/e;->b(Lcom/yelp/android/fa/q;Lcom/yelp/android/fa/d0;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    return v1

    .line 58
    :cond_0
    iget-wide v5, v0, Lcom/yelp/android/ia/c;->n:J

    .line 59
    .line 60
    cmp-long v2, v5, v7

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    iget-object v2, v0, Lcom/yelp/android/ia/c;->i:Lcom/yelp/android/fa/w;

    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/yelp/android/fa/t;->b(Lcom/yelp/android/fa/q;Lcom/yelp/android/fa/w;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    iput-wide v1, v0, Lcom/yelp/android/ia/c;->n:J

    .line 71
    .line 72
    return v4

    .line 73
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/ia/c;->b:Lcom/yelp/android/i9/v;

    .line 74
    .line 75
    iget v5, v2, Lcom/yelp/android/i9/v;->c:I

    .line 76
    .line 77
    const-wide/32 v9, 0xf4240

    .line 78
    .line 79
    .line 80
    const v6, 0x8000

    .line 81
    .line 82
    .line 83
    if-ge v5, v6, :cond_4

    .line 84
    .line 85
    iget-object v11, v2, Lcom/yelp/android/i9/v;->a:[B

    .line 86
    .line 87
    sub-int/2addr v6, v5

    .line 88
    invoke-interface {v1, v11, v5, v6}, Lcom/yelp/android/f9/h;->read([BII)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v6, -0x1

    .line 93
    if-ne v1, v6, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move v3, v4

    .line 97
    :goto_0
    if-nez v3, :cond_3

    .line 98
    .line 99
    add-int/2addr v5, v1

    .line 100
    invoke-virtual {v2, v5}, Lcom/yelp/android/i9/v;->E(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->a()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    iget-wide v1, v0, Lcom/yelp/android/ia/c;->n:J

    .line 111
    .line 112
    mul-long/2addr v1, v9

    .line 113
    iget-object v3, v0, Lcom/yelp/android/ia/c;->i:Lcom/yelp/android/fa/w;

    .line 114
    .line 115
    sget v4, Lcom/yelp/android/i9/f0;->a:I

    .line 116
    .line 117
    iget v3, v3, Lcom/yelp/android/fa/w;->e:I

    .line 118
    .line 119
    int-to-long v3, v3

    .line 120
    div-long v8, v1, v3

    .line 121
    .line 122
    iget-object v7, v0, Lcom/yelp/android/ia/c;->f:Lcom/yelp/android/fa/g0;

    .line 123
    .line 124
    iget v11, v0, Lcom/yelp/android/ia/c;->m:I

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v10, 0x1

    .line 129
    invoke-interface/range {v7 .. v13}, Lcom/yelp/android/fa/g0;->f(JIIILcom/yelp/android/fa/g0$a;)V

    .line 130
    .line 131
    .line 132
    return v6

    .line 133
    :cond_4
    move v3, v4

    .line 134
    :cond_5
    :goto_1
    iget v1, v2, Lcom/yelp/android/i9/v;->b:I

    .line 135
    .line 136
    iget v5, v0, Lcom/yelp/android/ia/c;->m:I

    .line 137
    .line 138
    iget v6, v0, Lcom/yelp/android/ia/c;->j:I

    .line 139
    .line 140
    if-ge v5, v6, :cond_6

    .line 141
    .line 142
    sub-int/2addr v6, v5

    .line 143
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->a()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {v2, v5}, Lcom/yelp/android/i9/v;->G(I)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object v5, v0, Lcom/yelp/android/ia/c;->i:Lcom/yelp/android/fa/w;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget v5, v2, Lcom/yelp/android/i9/v;->b:I

    .line 160
    .line 161
    :goto_2
    iget v6, v2, Lcom/yelp/android/i9/v;->c:I

    .line 162
    .line 163
    const/16 v11, 0x10

    .line 164
    .line 165
    sub-int/2addr v6, v11

    .line 166
    iget-object v12, v0, Lcom/yelp/android/ia/c;->d:Lcom/yelp/android/fa/t$a;

    .line 167
    .line 168
    if-gt v5, v6, :cond_8

    .line 169
    .line 170
    invoke-virtual {v2, v5}, Lcom/yelp/android/i9/v;->F(I)V

    .line 171
    .line 172
    .line 173
    iget-object v6, v0, Lcom/yelp/android/ia/c;->i:Lcom/yelp/android/fa/w;

    .line 174
    .line 175
    iget v13, v0, Lcom/yelp/android/ia/c;->k:I

    .line 176
    .line 177
    invoke-static {v2, v6, v13, v12}, Lcom/yelp/android/fa/t;->a(Lcom/yelp/android/i9/v;Lcom/yelp/android/fa/w;ILcom/yelp/android/fa/t$a;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_7

    .line 182
    .line 183
    invoke-virtual {v2, v5}, Lcom/yelp/android/i9/v;->F(I)V

    .line 184
    .line 185
    .line 186
    iget-wide v5, v12, Lcom/yelp/android/fa/t$a;->a:J

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    if-eqz v3, :cond_c

    .line 193
    .line 194
    :goto_3
    iget v3, v2, Lcom/yelp/android/i9/v;->c:I

    .line 195
    .line 196
    iget v6, v0, Lcom/yelp/android/ia/c;->j:I

    .line 197
    .line 198
    sub-int v6, v3, v6

    .line 199
    .line 200
    if-gt v5, v6, :cond_b

    .line 201
    .line 202
    invoke-virtual {v2, v5}, Lcom/yelp/android/i9/v;->F(I)V

    .line 203
    .line 204
    .line 205
    :try_start_0
    iget-object v3, v0, Lcom/yelp/android/ia/c;->i:Lcom/yelp/android/fa/w;

    .line 206
    .line 207
    iget v6, v0, Lcom/yelp/android/ia/c;->k:I

    .line 208
    .line 209
    invoke-static {v2, v3, v6, v12}, Lcom/yelp/android/fa/t;->a(Lcom/yelp/android/i9/v;Lcom/yelp/android/fa/w;ILcom/yelp/android/fa/t$a;)Z

    .line 210
    .line 211
    .line 212
    move-result v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    goto :goto_4

    .line 214
    :catch_0
    move v3, v4

    .line 215
    :goto_4
    iget v6, v2, Lcom/yelp/android/i9/v;->b:I

    .line 216
    .line 217
    iget v13, v2, Lcom/yelp/android/i9/v;->c:I

    .line 218
    .line 219
    if-le v6, v13, :cond_9

    .line 220
    .line 221
    move v3, v4

    .line 222
    :cond_9
    if-eqz v3, :cond_a

    .line 223
    .line 224
    invoke-virtual {v2, v5}, Lcom/yelp/android/i9/v;->F(I)V

    .line 225
    .line 226
    .line 227
    iget-wide v5, v12, Lcom/yelp/android/fa/t$a;->a:J

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_b
    invoke-virtual {v2, v3}, Lcom/yelp/android/i9/v;->F(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_c
    invoke-virtual {v2, v5}, Lcom/yelp/android/i9/v;->F(I)V

    .line 238
    .line 239
    .line 240
    :goto_5
    move-wide v5, v7

    .line 241
    :goto_6
    iget v3, v2, Lcom/yelp/android/i9/v;->b:I

    .line 242
    .line 243
    sub-int/2addr v3, v1

    .line 244
    invoke-virtual {v2, v1}, Lcom/yelp/android/i9/v;->F(I)V

    .line 245
    .line 246
    .line 247
    iget-object v1, v0, Lcom/yelp/android/ia/c;->f:Lcom/yelp/android/fa/g0;

    .line 248
    .line 249
    invoke-interface {v1, v3, v2}, Lcom/yelp/android/fa/g0;->e(ILcom/yelp/android/i9/v;)V

    .line 250
    .line 251
    .line 252
    iget v1, v0, Lcom/yelp/android/ia/c;->m:I

    .line 253
    .line 254
    add-int/2addr v1, v3

    .line 255
    iput v1, v0, Lcom/yelp/android/ia/c;->m:I

    .line 256
    .line 257
    cmp-long v3, v5, v7

    .line 258
    .line 259
    if-eqz v3, :cond_d

    .line 260
    .line 261
    iget-wide v7, v0, Lcom/yelp/android/ia/c;->n:J

    .line 262
    .line 263
    mul-long/2addr v7, v9

    .line 264
    iget-object v3, v0, Lcom/yelp/android/ia/c;->i:Lcom/yelp/android/fa/w;

    .line 265
    .line 266
    sget v9, Lcom/yelp/android/i9/f0;->a:I

    .line 267
    .line 268
    iget v3, v3, Lcom/yelp/android/fa/w;->e:I

    .line 269
    .line 270
    int-to-long v9, v3

    .line 271
    div-long v13, v7, v9

    .line 272
    .line 273
    iget-object v12, v0, Lcom/yelp/android/ia/c;->f:Lcom/yelp/android/fa/g0;

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    const/4 v15, 0x1

    .line 280
    move/from16 v16, v1

    .line 281
    .line 282
    invoke-interface/range {v12 .. v18}, Lcom/yelp/android/fa/g0;->f(JIIILcom/yelp/android/fa/g0$a;)V

    .line 283
    .line 284
    .line 285
    iput v4, v0, Lcom/yelp/android/ia/c;->m:I

    .line 286
    .line 287
    iput-wide v5, v0, Lcom/yelp/android/ia/c;->n:J

    .line 288
    .line 289
    :cond_d
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->a()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-ge v1, v11, :cond_e

    .line 294
    .line 295
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->a()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    iget-object v3, v2, Lcom/yelp/android/i9/v;->a:[B

    .line 300
    .line 301
    iget v5, v2, Lcom/yelp/android/i9/v;->b:I

    .line 302
    .line 303
    invoke-static {v3, v5, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v4}, Lcom/yelp/android/i9/v;->F(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v1}, Lcom/yelp/android/i9/v;->E(I)V

    .line 310
    .line 311
    .line 312
    :cond_e
    return v4

    .line 313
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 314
    .line 315
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 316
    .line 317
    .line 318
    throw v1

    .line 319
    :cond_10
    invoke-static {v1}, Lcom/yelp/android/fa/u;->b(Lcom/yelp/android/fa/q;)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    iput v2, v0, Lcom/yelp/android/ia/c;->k:I

    .line 324
    .line 325
    iget-object v2, v0, Lcom/yelp/android/ia/c;->e:Lcom/yelp/android/fa/r;

    .line 326
    .line 327
    sget v3, Lcom/yelp/android/i9/f0;->a:I

    .line 328
    .line 329
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 330
    .line 331
    .line 332
    move-result-wide v12

    .line 333
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getLength()J

    .line 334
    .line 335
    .line 336
    move-result-wide v14

    .line 337
    iget-object v1, v0, Lcom/yelp/android/ia/c;->i:Lcom/yelp/android/fa/w;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iget-object v10, v0, Lcom/yelp/android/ia/c;->i:Lcom/yelp/android/fa/w;

    .line 343
    .line 344
    iget-object v1, v10, Lcom/yelp/android/fa/w;->k:Lcom/yelp/android/fa/w$a;

    .line 345
    .line 346
    if-eqz v1, :cond_11

    .line 347
    .line 348
    new-instance v1, Lcom/yelp/android/fa/v;

    .line 349
    .line 350
    invoke-direct {v1, v10, v12, v13}, Lcom/yelp/android/fa/v;-><init>(Lcom/yelp/android/fa/w;J)V

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_11
    cmp-long v1, v14, v7

    .line 355
    .line 356
    if-eqz v1, :cond_12

    .line 357
    .line 358
    iget-wide v6, v10, Lcom/yelp/android/fa/w;->j:J

    .line 359
    .line 360
    const-wide/16 v8, 0x0

    .line 361
    .line 362
    cmp-long v1, v6, v8

    .line 363
    .line 364
    if-lez v1, :cond_12

    .line 365
    .line 366
    new-instance v9, Lcom/yelp/android/ia/b;

    .line 367
    .line 368
    iget v11, v0, Lcom/yelp/android/ia/c;->k:I

    .line 369
    .line 370
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/ia/b;-><init>(Lcom/yelp/android/fa/w;IJJ)V

    .line 371
    .line 372
    .line 373
    iput-object v9, v0, Lcom/yelp/android/ia/c;->l:Lcom/yelp/android/ia/b;

    .line 374
    .line 375
    invoke-virtual {v9}, Lcom/yelp/android/fa/e;->a()Lcom/yelp/android/fa/e$a;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    goto :goto_7

    .line 380
    :cond_12
    new-instance v1, Lcom/yelp/android/fa/e0$b;

    .line 381
    .line 382
    invoke-virtual {v10}, Lcom/yelp/android/fa/w;->b()J

    .line 383
    .line 384
    .line 385
    move-result-wide v6

    .line 386
    invoke-direct {v1, v6, v7}, Lcom/yelp/android/fa/e0$b;-><init>(J)V

    .line 387
    .line 388
    .line 389
    :goto_7
    invoke-interface {v2, v1}, Lcom/yelp/android/fa/r;->p(Lcom/yelp/android/fa/e0;)V

    .line 390
    .line 391
    .line 392
    iput v5, v0, Lcom/yelp/android/ia/c;->g:I

    .line 393
    .line 394
    return v4

    .line 395
    :cond_13
    new-instance v2, Lcom/yelp/android/fa/u$a;

    .line 396
    .line 397
    iget-object v3, v0, Lcom/yelp/android/ia/c;->i:Lcom/yelp/android/fa/w;

    .line 398
    .line 399
    invoke-direct {v2, v3}, Lcom/yelp/android/fa/u$a;-><init>(Lcom/yelp/android/fa/w;)V

    .line 400
    .line 401
    .line 402
    move v3, v4

    .line 403
    :goto_8
    if-nez v3, :cond_14

    .line 404
    .line 405
    invoke-static {v1, v2}, Lcom/yelp/android/fa/u;->e(Lcom/yelp/android/fa/q;Lcom/yelp/android/fa/u$a;)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    iget-object v7, v2, Lcom/yelp/android/fa/u$a;->a:Lcom/yelp/android/fa/w;

    .line 410
    .line 411
    sget v8, Lcom/yelp/android/i9/f0;->a:I

    .line 412
    .line 413
    iput-object v7, v0, Lcom/yelp/android/ia/c;->i:Lcom/yelp/android/fa/w;

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_14
    iget-object v1, v0, Lcom/yelp/android/ia/c;->i:Lcom/yelp/android/fa/w;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iget-object v1, v0, Lcom/yelp/android/ia/c;->i:Lcom/yelp/android/fa/w;

    .line 422
    .line 423
    iget v1, v1, Lcom/yelp/android/fa/w;->c:I

    .line 424
    .line 425
    const/4 v2, 0x6

    .line 426
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    iput v1, v0, Lcom/yelp/android/ia/c;->j:I

    .line 431
    .line 432
    iget-object v1, v0, Lcom/yelp/android/ia/c;->f:Lcom/yelp/android/fa/g0;

    .line 433
    .line 434
    sget v2, Lcom/yelp/android/i9/f0;->a:I

    .line 435
    .line 436
    iget-object v2, v0, Lcom/yelp/android/ia/c;->i:Lcom/yelp/android/fa/w;

    .line 437
    .line 438
    iget-object v3, v0, Lcom/yelp/android/ia/c;->h:Landroidx/media3/common/m;

    .line 439
    .line 440
    invoke-virtual {v2, v5, v3}, Lcom/yelp/android/fa/w;->c([BLandroidx/media3/common/m;)Landroidx/media3/common/i;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-interface {v1, v2}, Lcom/yelp/android/fa/g0;->d(Landroidx/media3/common/i;)V

    .line 445
    .line 446
    .line 447
    iput v6, v0, Lcom/yelp/android/ia/c;->g:I

    .line 448
    .line 449
    return v4

    .line 450
    :cond_15
    invoke-static {v1}, Lcom/yelp/android/fa/u;->g(Lcom/yelp/android/fa/q;)V

    .line 451
    .line 452
    .line 453
    iput v7, v0, Lcom/yelp/android/ia/c;->g:I

    .line 454
    .line 455
    return v4

    .line 456
    :cond_16
    array-length v2, v5

    .line 457
    invoke-interface {v1, v5, v4, v2}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->h()V

    .line 461
    .line 462
    .line 463
    iput v6, v0, Lcom/yelp/android/ia/c;->g:I

    .line 464
    .line 465
    return v4

    .line 466
    :cond_17
    iget-boolean v2, v0, Lcom/yelp/android/ia/c;->c:Z

    .line 467
    .line 468
    xor-int/2addr v2, v3

    .line 469
    invoke-static {v1, v2}, Lcom/yelp/android/fa/u;->d(Lcom/yelp/android/fa/q;Z)Landroidx/media3/common/m;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    iput-object v1, v0, Lcom/yelp/android/ia/c;->h:Landroidx/media3/common/m;

    .line 474
    .line 475
    iput v3, v0, Lcom/yelp/android/ia/c;->g:I

    .line 476
    .line 477
    return v4
.end method

.method public final c(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput p2, p0, Lcom/yelp/android/ia/c;->g:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ia/c;->l:Lcom/yelp/android/ia/b;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Lcom/yelp/android/fa/e;->e(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v0, p0, Lcom/yelp/android/ia/c;->n:J

    .line 26
    .line 27
    iput p2, p0, Lcom/yelp/android/ia/c;->m:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/ia/c;->b:Lcom/yelp/android/i9/v;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yelp/android/i9/v;->C(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f(Lcom/yelp/android/fa/q;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/yelp/android/fa/u;->c(Lcom/yelp/android/fa/q;Z)Landroidx/media3/common/m;

    .line 3
    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/fa/i;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/yelp/android/fa/u;->a(Lcom/yelp/android/fa/i;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
