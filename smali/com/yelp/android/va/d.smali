.class public final Lcom/yelp/android/va/d;
.super Ljava/lang/Object;
.source "Mp3Extractor.java"

# interfaces
.implements Lcom/yelp/android/fa/p;


# instance fields
.field public final a:J

.field public final b:Lcom/yelp/android/i9/v;

.field public final c:Lcom/yelp/android/fa/b0$a;

.field public final d:Lcom/yelp/android/fa/x;

.field public final e:Lcom/yelp/android/fa/z;

.field public final f:Lcom/yelp/android/fa/o;

.field public g:Lcom/yelp/android/fa/r;

.field public h:Lcom/yelp/android/fa/g0;

.field public i:Lcom/yelp/android/fa/g0;

.field public j:I

.field public k:Landroidx/media3/common/m;

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:Lcom/yelp/android/va/e;

.field public q:Z

.field public r:Z

.field public s:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/va/d;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/yelp/android/va/d;->a:J

    .line 4
    new-instance p1, Lcom/yelp/android/i9/v;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lcom/yelp/android/i9/v;-><init>(I)V

    iput-object p1, p0, Lcom/yelp/android/va/d;->b:Lcom/yelp/android/i9/v;

    .line 5
    new-instance p1, Lcom/yelp/android/fa/b0$a;

    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/yelp/android/va/d;->c:Lcom/yelp/android/fa/b0$a;

    .line 8
    new-instance p1, Lcom/yelp/android/fa/x;

    invoke-direct {p1}, Lcom/yelp/android/fa/x;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/va/d;->d:Lcom/yelp/android/fa/x;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide p1, p0, Lcom/yelp/android/va/d;->l:J

    .line 10
    new-instance p1, Lcom/yelp/android/fa/z;

    invoke-direct {p1}, Lcom/yelp/android/fa/z;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/va/d;->e:Lcom/yelp/android/fa/z;

    .line 11
    new-instance p1, Lcom/yelp/android/fa/o;

    invoke-direct {p1}, Lcom/yelp/android/fa/o;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/va/d;->f:Lcom/yelp/android/fa/o;

    .line 12
    iput-object p1, p0, Lcom/yelp/android/va/d;->i:Lcom/yelp/android/fa/g0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/fa/r;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/yelp/android/va/d;->g:Lcom/yelp/android/fa/r;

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
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/yelp/android/va/d;->h:Lcom/yelp/android/fa/g0;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/va/d;->i:Lcom/yelp/android/fa/g0;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/va/d;->g:Lcom/yelp/android/fa/r;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/fa/r;->g()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(Lcom/yelp/android/fa/q;Lcom/yelp/android/fa/d0;)I
    .locals 25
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
    iget-object v2, v0, Lcom/yelp/android/va/d;->h:Lcom/yelp/android/fa/g0;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget v2, Lcom/yelp/android/i9/f0;->a:I

    .line 11
    .line 12
    iget v2, v0, Lcom/yelp/android/va/d;->j:I

    .line 13
    .line 14
    const/4 v5, -0x1

    .line 15
    iget-object v6, v0, Lcom/yelp/android/va/d;->c:Lcom/yelp/android/fa/b0$a;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0, v1, v7}, Lcom/yelp/android/va/d;->g(Lcom/yelp/android/fa/q;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move v4, v5

    .line 25
    move v7, v4

    .line 26
    const-wide/32 v20, 0xf4240

    .line 27
    .line 28
    .line 29
    goto/16 :goto_12

    .line 30
    .line 31
    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/va/d;->p:Lcom/yelp/android/va/e;

    .line 32
    .line 33
    const/4 v12, 0x1

    .line 34
    iget-object v13, v0, Lcom/yelp/android/va/d;->b:Lcom/yelp/android/i9/v;

    .line 35
    .line 36
    if-nez v2, :cond_16

    .line 37
    .line 38
    new-instance v2, Lcom/yelp/android/i9/v;

    .line 39
    .line 40
    iget v14, v6, Lcom/yelp/android/fa/b0$a;->c:I

    .line 41
    .line 42
    invoke-direct {v2, v14}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iget-object v14, v2, Lcom/yelp/android/i9/v;->a:[B

    .line 46
    .line 47
    iget v15, v6, Lcom/yelp/android/fa/b0$a;->c:I

    .line 48
    .line 49
    invoke-interface {v1, v14, v7, v15}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 50
    .line 51
    .line 52
    iget v14, v6, Lcom/yelp/android/fa/b0$a;->a:I

    .line 53
    .line 54
    and-int/2addr v14, v12

    .line 55
    const/16 v15, 0x15

    .line 56
    .line 57
    const-wide/32 v20, 0xf4240

    .line 58
    .line 59
    .line 60
    const/16 v3, 0x24

    .line 61
    .line 62
    if-eqz v14, :cond_2

    .line 63
    .line 64
    iget v4, v6, Lcom/yelp/android/fa/b0$a;->e:I

    .line 65
    .line 66
    if-eq v4, v12, :cond_1

    .line 67
    .line 68
    move v4, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    :goto_1
    move v4, v15

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget v4, v6, Lcom/yelp/android/fa/b0$a;->e:I

    .line 73
    .line 74
    if-eq v4, v12, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/16 v15, 0xd

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_2
    iget v14, v2, Lcom/yelp/android/i9/v;->c:I

    .line 81
    .line 82
    add-int/lit8 v15, v4, 0x4

    .line 83
    .line 84
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    const v8, 0x58696e67

    .line 90
    .line 91
    .line 92
    const v9, 0x56425249

    .line 93
    .line 94
    .line 95
    const v12, 0x496e666f

    .line 96
    .line 97
    .line 98
    if-lt v14, v15, :cond_5

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Lcom/yelp/android/i9/v;->F(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->g()I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-eq v14, v8, :cond_4

    .line 108
    .line 109
    if-ne v14, v12, :cond_5

    .line 110
    .line 111
    :cond_4
    move v3, v14

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    iget v14, v2, Lcom/yelp/android/i9/v;->c:I

    .line 114
    .line 115
    const/16 v15, 0x28

    .line 116
    .line 117
    if-lt v14, v15, :cond_6

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Lcom/yelp/android/i9/v;->F(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->g()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-ne v3, v9, :cond_6

    .line 127
    .line 128
    move v3, v9

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move v3, v7

    .line 131
    :goto_3
    iget-object v14, v0, Lcom/yelp/android/va/d;->d:Lcom/yelp/android/fa/x;

    .line 132
    .line 133
    const/16 v24, 0x0

    .line 134
    .line 135
    if-eq v3, v8, :cond_7

    .line 136
    .line 137
    if-ne v3, v12, :cond_8

    .line 138
    .line 139
    :cond_7
    move-object/from16 v19, v2

    .line 140
    .line 141
    move-object v2, v14

    .line 142
    goto :goto_4

    .line 143
    :cond_8
    if-ne v3, v9, :cond_9

    .line 144
    .line 145
    move-object v3, v14

    .line 146
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getLength()J

    .line 147
    .line 148
    .line 149
    move-result-wide v14

    .line 150
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 151
    .line 152
    .line 153
    move-result-wide v16

    .line 154
    iget-object v4, v0, Lcom/yelp/android/va/d;->c:Lcom/yelp/android/fa/b0$a;

    .line 155
    .line 156
    move-object/from16 v19, v2

    .line 157
    .line 158
    move-object v2, v3

    .line 159
    move-object/from16 v18, v4

    .line 160
    .line 161
    invoke-static/range {v14 .. v19}, Lcom/yelp/android/va/f;->a(JJLcom/yelp/android/fa/b0$a;Lcom/yelp/android/i9/v;)Lcom/yelp/android/va/f;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget v4, v6, Lcom/yelp/android/fa/b0$a;->c:I

    .line 166
    .line 167
    invoke-interface {v1, v4}, Lcom/yelp/android/fa/q;->l(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_9
    move-object v2, v14

    .line 172
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->h()V

    .line 173
    .line 174
    .line 175
    move-object/from16 v3, v24

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :goto_4
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getLength()J

    .line 179
    .line 180
    .line 181
    move-result-wide v14

    .line 182
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 183
    .line 184
    .line 185
    move-result-wide v16

    .line 186
    iget-object v8, v0, Lcom/yelp/android/va/d;->c:Lcom/yelp/android/fa/b0$a;

    .line 187
    .line 188
    move-object/from16 v18, v8

    .line 189
    .line 190
    invoke-static/range {v14 .. v19}, Lcom/yelp/android/va/g;->a(JJLcom/yelp/android/fa/b0$a;Lcom/yelp/android/i9/v;)Lcom/yelp/android/va/g;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    if-eqz v8, :cond_c

    .line 195
    .line 196
    iget v9, v2, Lcom/yelp/android/fa/x;->a:I

    .line 197
    .line 198
    if-eq v9, v5, :cond_a

    .line 199
    .line 200
    iget v9, v2, Lcom/yelp/android/fa/x;->b:I

    .line 201
    .line 202
    if-eq v9, v5, :cond_a

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_a
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->h()V

    .line 206
    .line 207
    .line 208
    add-int/lit16 v4, v4, 0x8d

    .line 209
    .line 210
    invoke-interface {v1, v4}, Lcom/yelp/android/fa/q;->k(I)V

    .line 211
    .line 212
    .line 213
    iget-object v4, v13, Lcom/yelp/android/i9/v;->a:[B

    .line 214
    .line 215
    const/4 v9, 0x3

    .line 216
    invoke-interface {v1, v4, v7, v9}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13, v7}, Lcom/yelp/android/i9/v;->F(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13}, Lcom/yelp/android/i9/v;->w()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    shr-int/lit8 v9, v4, 0xc

    .line 227
    .line 228
    and-int/lit16 v4, v4, 0xfff

    .line 229
    .line 230
    if-gtz v9, :cond_b

    .line 231
    .line 232
    if-lez v4, :cond_c

    .line 233
    .line 234
    :cond_b
    iput v9, v2, Lcom/yelp/android/fa/x;->a:I

    .line 235
    .line 236
    iput v4, v2, Lcom/yelp/android/fa/x;->b:I

    .line 237
    .line 238
    :cond_c
    :goto_5
    iget v4, v6, Lcom/yelp/android/fa/b0$a;->c:I

    .line 239
    .line 240
    invoke-interface {v1, v4}, Lcom/yelp/android/fa/q;->l(I)V

    .line 241
    .line 242
    .line 243
    if-eqz v8, :cond_d

    .line 244
    .line 245
    invoke-virtual {v8}, Lcom/yelp/android/va/g;->e()Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_d

    .line 250
    .line 251
    if-ne v3, v12, :cond_d

    .line 252
    .line 253
    invoke-virtual {v0, v1, v7}, Lcom/yelp/android/va/d;->d(Lcom/yelp/android/fa/q;Z)Lcom/yelp/android/va/a;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    goto :goto_6

    .line 258
    :cond_d
    move-object v3, v8

    .line 259
    :goto_6
    iget-object v4, v0, Lcom/yelp/android/va/d;->k:Landroidx/media3/common/m;

    .line 260
    .line 261
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 262
    .line 263
    .line 264
    move-result-wide v8

    .line 265
    if-eqz v4, :cond_11

    .line 266
    .line 267
    iget-object v12, v4, Landroidx/media3/common/m;->a:[Landroidx/media3/common/m$b;

    .line 268
    .line 269
    array-length v14, v12

    .line 270
    move v15, v7

    .line 271
    :goto_7
    if-ge v15, v14, :cond_11

    .line 272
    .line 273
    const-wide/16 v16, 0x0

    .line 274
    .line 275
    aget-object v10, v12, v15

    .line 276
    .line 277
    instance-of v11, v10, Lcom/yelp/android/qa/k;

    .line 278
    .line 279
    if-eqz v11, :cond_10

    .line 280
    .line 281
    check-cast v10, Lcom/yelp/android/qa/k;

    .line 282
    .line 283
    if-eqz v4, :cond_f

    .line 284
    .line 285
    iget-object v4, v4, Landroidx/media3/common/m;->a:[Landroidx/media3/common/m$b;

    .line 286
    .line 287
    array-length v11, v4

    .line 288
    move v12, v7

    .line 289
    :goto_8
    if-ge v12, v11, :cond_f

    .line 290
    .line 291
    aget-object v14, v4, v12

    .line 292
    .line 293
    instance-of v15, v14, Lcom/yelp/android/qa/m;

    .line 294
    .line 295
    if-eqz v15, :cond_e

    .line 296
    .line 297
    check-cast v14, Lcom/yelp/android/qa/m;

    .line 298
    .line 299
    iget-object v15, v14, Lcom/yelp/android/qa/i;->a:Ljava/lang/String;

    .line 300
    .line 301
    const-string v5, "TLEN"

    .line 302
    .line 303
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_e

    .line 308
    .line 309
    iget-object v4, v14, Lcom/yelp/android/qa/m;->c:Lcom/google/common/collect/i;

    .line 310
    .line 311
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    invoke-static {v4, v5}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    goto :goto_9

    .line 326
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 327
    .line 328
    const/4 v5, -0x1

    .line 329
    goto :goto_8

    .line 330
    :cond_f
    move-wide/from16 v4, v22

    .line 331
    .line 332
    :goto_9
    invoke-static {v8, v9, v10, v4, v5}, Lcom/yelp/android/va/c;->a(JLcom/yelp/android/qa/k;J)Lcom/yelp/android/va/c;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    goto :goto_a

    .line 337
    :cond_10
    add-int/lit8 v15, v15, 0x1

    .line 338
    .line 339
    const/4 v5, -0x1

    .line 340
    goto :goto_7

    .line 341
    :cond_11
    const-wide/16 v16, 0x0

    .line 342
    .line 343
    move-object/from16 v4, v24

    .line 344
    .line 345
    :goto_a
    iget-boolean v5, v0, Lcom/yelp/android/va/d;->q:Z

    .line 346
    .line 347
    if-eqz v5, :cond_12

    .line 348
    .line 349
    new-instance v3, Lcom/yelp/android/va/e$a;

    .line 350
    .line 351
    invoke-direct {v3}, Lcom/yelp/android/va/e$a;-><init>()V

    .line 352
    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_12
    if-eqz v4, :cond_13

    .line 356
    .line 357
    move-object/from16 v24, v4

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_13
    if-eqz v3, :cond_14

    .line 361
    .line 362
    move-object/from16 v24, v3

    .line 363
    .line 364
    :cond_14
    :goto_b
    if-eqz v24, :cond_15

    .line 365
    .line 366
    invoke-interface/range {v24 .. v24}, Lcom/yelp/android/fa/e0;->e()Z

    .line 367
    .line 368
    .line 369
    move-object/from16 v3, v24

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_15
    invoke-virtual {v0, v1, v7}, Lcom/yelp/android/va/d;->d(Lcom/yelp/android/fa/q;Z)Lcom/yelp/android/va/a;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    :goto_c
    iput-object v3, v0, Lcom/yelp/android/va/d;->p:Lcom/yelp/android/va/e;

    .line 377
    .line 378
    iget-object v4, v0, Lcom/yelp/android/va/d;->g:Lcom/yelp/android/fa/r;

    .line 379
    .line 380
    invoke-interface {v4, v3}, Lcom/yelp/android/fa/r;->p(Lcom/yelp/android/fa/e0;)V

    .line 381
    .line 382
    .line 383
    iget-object v3, v0, Lcom/yelp/android/va/d;->i:Lcom/yelp/android/fa/g0;

    .line 384
    .line 385
    new-instance v4, Landroidx/media3/common/i$a;

    .line 386
    .line 387
    invoke-direct {v4}, Landroidx/media3/common/i$a;-><init>()V

    .line 388
    .line 389
    .line 390
    iget-object v5, v6, Lcom/yelp/android/fa/b0$a;->b:Ljava/lang/String;

    .line 391
    .line 392
    iput-object v5, v4, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 393
    .line 394
    const/16 v5, 0x1000

    .line 395
    .line 396
    iput v5, v4, Landroidx/media3/common/i$a;->l:I

    .line 397
    .line 398
    iget v5, v6, Lcom/yelp/android/fa/b0$a;->e:I

    .line 399
    .line 400
    iput v5, v4, Landroidx/media3/common/i$a;->x:I

    .line 401
    .line 402
    iget v5, v6, Lcom/yelp/android/fa/b0$a;->d:I

    .line 403
    .line 404
    iput v5, v4, Landroidx/media3/common/i$a;->y:I

    .line 405
    .line 406
    iget v5, v2, Lcom/yelp/android/fa/x;->a:I

    .line 407
    .line 408
    iput v5, v4, Landroidx/media3/common/i$a;->A:I

    .line 409
    .line 410
    iget v2, v2, Lcom/yelp/android/fa/x;->b:I

    .line 411
    .line 412
    iput v2, v4, Landroidx/media3/common/i$a;->B:I

    .line 413
    .line 414
    iget-object v2, v0, Lcom/yelp/android/va/d;->k:Landroidx/media3/common/m;

    .line 415
    .line 416
    iput-object v2, v4, Landroidx/media3/common/i$a;->i:Landroidx/media3/common/m;

    .line 417
    .line 418
    new-instance v2, Landroidx/media3/common/i;

    .line 419
    .line 420
    invoke-direct {v2, v4}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v3, v2}, Lcom/yelp/android/fa/g0;->d(Landroidx/media3/common/i;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 427
    .line 428
    .line 429
    move-result-wide v2

    .line 430
    iput-wide v2, v0, Lcom/yelp/android/va/d;->n:J

    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_16
    const-wide/16 v16, 0x0

    .line 434
    .line 435
    const-wide/32 v20, 0xf4240

    .line 436
    .line 437
    .line 438
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    iget-wide v2, v0, Lcom/yelp/android/va/d;->n:J

    .line 444
    .line 445
    cmp-long v2, v2, v16

    .line 446
    .line 447
    if-eqz v2, :cond_17

    .line 448
    .line 449
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 450
    .line 451
    .line 452
    move-result-wide v2

    .line 453
    iget-wide v4, v0, Lcom/yelp/android/va/d;->n:J

    .line 454
    .line 455
    cmp-long v8, v2, v4

    .line 456
    .line 457
    if-gez v8, :cond_17

    .line 458
    .line 459
    sub-long/2addr v4, v2

    .line 460
    long-to-int v2, v4

    .line 461
    invoke-interface {v1, v2}, Lcom/yelp/android/fa/q;->l(I)V

    .line 462
    .line 463
    .line 464
    :cond_17
    :goto_d
    iget v2, v0, Lcom/yelp/android/va/d;->o:I

    .line 465
    .line 466
    if-nez v2, :cond_1c

    .line 467
    .line 468
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->h()V

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/va/d;->e(Lcom/yelp/android/fa/q;)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_18

    .line 476
    .line 477
    goto/16 :goto_11

    .line 478
    .line 479
    :cond_18
    invoke-virtual {v13, v7}, Lcom/yelp/android/i9/v;->F(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v13}, Lcom/yelp/android/i9/v;->g()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    iget v3, v0, Lcom/yelp/android/va/d;->j:I

    .line 487
    .line 488
    int-to-long v3, v3

    .line 489
    const v5, -0x1f400

    .line 490
    .line 491
    .line 492
    and-int/2addr v5, v2

    .line 493
    int-to-long v8, v5

    .line 494
    const-wide/32 v10, -0x1f400

    .line 495
    .line 496
    .line 497
    and-long/2addr v3, v10

    .line 498
    cmp-long v3, v8, v3

    .line 499
    .line 500
    if-nez v3, :cond_19

    .line 501
    .line 502
    invoke-static {v2}, Lcom/yelp/android/fa/b0;->a(I)I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    const/4 v4, -0x1

    .line 507
    if-ne v3, v4, :cond_1a

    .line 508
    .line 509
    :cond_19
    const/4 v2, 0x1

    .line 510
    goto :goto_e

    .line 511
    :cond_1a
    invoke-virtual {v6, v2}, Lcom/yelp/android/fa/b0$a;->a(I)Z

    .line 512
    .line 513
    .line 514
    iget-wide v2, v0, Lcom/yelp/android/va/d;->l:J

    .line 515
    .line 516
    cmp-long v2, v2, v22

    .line 517
    .line 518
    if-nez v2, :cond_1b

    .line 519
    .line 520
    iget-object v2, v0, Lcom/yelp/android/va/d;->p:Lcom/yelp/android/va/e;

    .line 521
    .line 522
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 523
    .line 524
    .line 525
    move-result-wide v3

    .line 526
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/va/e;->h(J)J

    .line 527
    .line 528
    .line 529
    move-result-wide v2

    .line 530
    iput-wide v2, v0, Lcom/yelp/android/va/d;->l:J

    .line 531
    .line 532
    iget-wide v2, v0, Lcom/yelp/android/va/d;->a:J

    .line 533
    .line 534
    cmp-long v4, v2, v22

    .line 535
    .line 536
    if-eqz v4, :cond_1b

    .line 537
    .line 538
    iget-object v4, v0, Lcom/yelp/android/va/d;->p:Lcom/yelp/android/va/e;

    .line 539
    .line 540
    move-wide/from16 v8, v16

    .line 541
    .line 542
    invoke-interface {v4, v8, v9}, Lcom/yelp/android/va/e;->h(J)J

    .line 543
    .line 544
    .line 545
    move-result-wide v4

    .line 546
    iget-wide v8, v0, Lcom/yelp/android/va/d;->l:J

    .line 547
    .line 548
    sub-long/2addr v2, v4

    .line 549
    add-long/2addr v2, v8

    .line 550
    iput-wide v2, v0, Lcom/yelp/android/va/d;->l:J

    .line 551
    .line 552
    :cond_1b
    iget v2, v6, Lcom/yelp/android/fa/b0$a;->c:I

    .line 553
    .line 554
    iput v2, v0, Lcom/yelp/android/va/d;->o:I

    .line 555
    .line 556
    iget-object v2, v0, Lcom/yelp/android/va/d;->p:Lcom/yelp/android/va/e;

    .line 557
    .line 558
    instance-of v3, v2, Lcom/yelp/android/va/b;

    .line 559
    .line 560
    if-eqz v3, :cond_1c

    .line 561
    .line 562
    check-cast v2, Lcom/yelp/android/va/b;

    .line 563
    .line 564
    iget-wide v3, v0, Lcom/yelp/android/va/d;->m:J

    .line 565
    .line 566
    iget v5, v6, Lcom/yelp/android/fa/b0$a;->g:I

    .line 567
    .line 568
    int-to-long v8, v5

    .line 569
    add-long/2addr v3, v8

    .line 570
    iget-wide v8, v0, Lcom/yelp/android/va/d;->l:J

    .line 571
    .line 572
    mul-long v3, v3, v20

    .line 573
    .line 574
    iget v5, v6, Lcom/yelp/android/fa/b0$a;->d:I

    .line 575
    .line 576
    int-to-long v10, v5

    .line 577
    div-long/2addr v3, v10

    .line 578
    add-long/2addr v3, v8

    .line 579
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 580
    .line 581
    .line 582
    move-result-wide v8

    .line 583
    iget v5, v6, Lcom/yelp/android/fa/b0$a;->c:I

    .line 584
    .line 585
    int-to-long v10, v5

    .line 586
    add-long/2addr v8, v10

    .line 587
    invoke-virtual {v2, v3, v4, v8, v9}, Lcom/yelp/android/va/b;->b(JJ)V

    .line 588
    .line 589
    .line 590
    iget-boolean v3, v0, Lcom/yelp/android/va/d;->r:Z

    .line 591
    .line 592
    if-eqz v3, :cond_1c

    .line 593
    .line 594
    iget-wide v3, v0, Lcom/yelp/android/va/d;->s:J

    .line 595
    .line 596
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/va/b;->a(J)Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_1c

    .line 601
    .line 602
    iput-boolean v7, v0, Lcom/yelp/android/va/d;->r:Z

    .line 603
    .line 604
    iget-object v2, v0, Lcom/yelp/android/va/d;->h:Lcom/yelp/android/fa/g0;

    .line 605
    .line 606
    iput-object v2, v0, Lcom/yelp/android/va/d;->i:Lcom/yelp/android/fa/g0;

    .line 607
    .line 608
    :cond_1c
    const/4 v2, 0x1

    .line 609
    goto :goto_10

    .line 610
    :goto_e
    invoke-interface {v1, v2}, Lcom/yelp/android/fa/q;->l(I)V

    .line 611
    .line 612
    .line 613
    iput v7, v0, Lcom/yelp/android/va/d;->j:I

    .line 614
    .line 615
    :goto_f
    const/4 v4, -0x1

    .line 616
    goto :goto_12

    .line 617
    :goto_10
    iget-object v3, v0, Lcom/yelp/android/va/d;->i:Lcom/yelp/android/fa/g0;

    .line 618
    .line 619
    iget v4, v0, Lcom/yelp/android/va/d;->o:I

    .line 620
    .line 621
    invoke-interface {v3, v1, v4, v2}, Lcom/yelp/android/fa/g0;->a(Lcom/yelp/android/f9/h;IZ)I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    const/4 v4, -0x1

    .line 626
    if-ne v1, v4, :cond_1d

    .line 627
    .line 628
    :goto_11
    const/4 v4, -0x1

    .line 629
    const/4 v7, -0x1

    .line 630
    goto :goto_12

    .line 631
    :cond_1d
    iget v2, v0, Lcom/yelp/android/va/d;->o:I

    .line 632
    .line 633
    sub-int/2addr v2, v1

    .line 634
    iput v2, v0, Lcom/yelp/android/va/d;->o:I

    .line 635
    .line 636
    if-lez v2, :cond_1e

    .line 637
    .line 638
    goto :goto_f

    .line 639
    :cond_1e
    iget-object v8, v0, Lcom/yelp/android/va/d;->i:Lcom/yelp/android/fa/g0;

    .line 640
    .line 641
    iget-wide v1, v0, Lcom/yelp/android/va/d;->m:J

    .line 642
    .line 643
    iget-wide v3, v0, Lcom/yelp/android/va/d;->l:J

    .line 644
    .line 645
    mul-long v1, v1, v20

    .line 646
    .line 647
    iget v5, v6, Lcom/yelp/android/fa/b0$a;->d:I

    .line 648
    .line 649
    int-to-long v9, v5

    .line 650
    div-long/2addr v1, v9

    .line 651
    add-long v9, v1, v3

    .line 652
    .line 653
    iget v12, v6, Lcom/yelp/android/fa/b0$a;->c:I

    .line 654
    .line 655
    const/4 v13, 0x0

    .line 656
    const/4 v14, 0x0

    .line 657
    const/4 v11, 0x1

    .line 658
    invoke-interface/range {v8 .. v14}, Lcom/yelp/android/fa/g0;->f(JIIILcom/yelp/android/fa/g0$a;)V

    .line 659
    .line 660
    .line 661
    iget-wide v1, v0, Lcom/yelp/android/va/d;->m:J

    .line 662
    .line 663
    iget v3, v6, Lcom/yelp/android/fa/b0$a;->g:I

    .line 664
    .line 665
    int-to-long v3, v3

    .line 666
    add-long/2addr v1, v3

    .line 667
    iput-wide v1, v0, Lcom/yelp/android/va/d;->m:J

    .line 668
    .line 669
    iput v7, v0, Lcom/yelp/android/va/d;->o:I

    .line 670
    .line 671
    goto :goto_f

    .line 672
    :goto_12
    if-ne v7, v4, :cond_1f

    .line 673
    .line 674
    iget-object v1, v0, Lcom/yelp/android/va/d;->p:Lcom/yelp/android/va/e;

    .line 675
    .line 676
    instance-of v2, v1, Lcom/yelp/android/va/b;

    .line 677
    .line 678
    if-eqz v2, :cond_1f

    .line 679
    .line 680
    iget-wide v2, v0, Lcom/yelp/android/va/d;->m:J

    .line 681
    .line 682
    iget-wide v4, v0, Lcom/yelp/android/va/d;->l:J

    .line 683
    .line 684
    mul-long v2, v2, v20

    .line 685
    .line 686
    iget v6, v6, Lcom/yelp/android/fa/b0$a;->d:I

    .line 687
    .line 688
    int-to-long v8, v6

    .line 689
    div-long/2addr v2, v8

    .line 690
    add-long/2addr v2, v4

    .line 691
    invoke-interface {v1}, Lcom/yelp/android/fa/e0;->i()J

    .line 692
    .line 693
    .line 694
    move-result-wide v4

    .line 695
    cmp-long v1, v4, v2

    .line 696
    .line 697
    if-eqz v1, :cond_1f

    .line 698
    .line 699
    iget-object v1, v0, Lcom/yelp/android/va/d;->p:Lcom/yelp/android/va/e;

    .line 700
    .line 701
    check-cast v1, Lcom/yelp/android/va/b;

    .line 702
    .line 703
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/va/b;->c(J)V

    .line 704
    .line 705
    .line 706
    iget-object v1, v0, Lcom/yelp/android/va/d;->g:Lcom/yelp/android/fa/r;

    .line 707
    .line 708
    iget-object v2, v0, Lcom/yelp/android/va/d;->p:Lcom/yelp/android/va/e;

    .line 709
    .line 710
    invoke-interface {v1, v2}, Lcom/yelp/android/fa/r;->p(Lcom/yelp/android/fa/e0;)V

    .line 711
    .line 712
    .line 713
    :cond_1f
    return v7
.end method

.method public final c(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/yelp/android/va/d;->j:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcom/yelp/android/va/d;->l:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/yelp/android/va/d;->m:J

    .line 14
    .line 15
    iput p1, p0, Lcom/yelp/android/va/d;->o:I

    .line 16
    .line 17
    iput-wide p3, p0, Lcom/yelp/android/va/d;->s:J

    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/va/d;->p:Lcom/yelp/android/va/e;

    .line 20
    .line 21
    instance-of p2, p1, Lcom/yelp/android/va/b;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    check-cast p1, Lcom/yelp/android/va/b;

    .line 26
    .line 27
    invoke-virtual {p1, p3, p4}, Lcom/yelp/android/va/b;->a(J)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/yelp/android/va/d;->r:Z

    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/va/d;->f:Lcom/yelp/android/fa/o;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/yelp/android/va/d;->i:Lcom/yelp/android/fa/g0;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final d(Lcom/yelp/android/fa/q;Z)Lcom/yelp/android/va/a;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/va/d;->b:Lcom/yelp/android/i9/v;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-interface {p1, v1, v3, v2}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3}, Lcom/yelp/android/i9/v;->F(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/va/d;->c:Lcom/yelp/android/fa/b0$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->g()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v1, v0}, Lcom/yelp/android/fa/b0$a;->a(I)Z

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/va/a;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yelp/android/fa/q;->getLength()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-interface {p1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iget-object v7, p0, Lcom/yelp/android/va/d;->c:Lcom/yelp/android/fa/b0$a;

    .line 33
    .line 34
    move v8, p2

    .line 35
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/va/a;-><init>(JJLcom/yelp/android/fa/b0$a;Z)V

    .line 36
    .line 37
    .line 38
    return-object v2
.end method

.method public final e(Lcom/yelp/android/fa/q;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/va/d;->p:Lcom/yelp/android/va/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/va/e;->g()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/fa/q;->j()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x4

    .line 21
    .line 22
    sub-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/va/d;->b:Lcom/yelp/android/i9/v;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-interface {p1, v0, v2, v3, v1}, Lcom/yelp/android/fa/q;->g([BIIZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    xor-int/2addr p1, v1

    .line 39
    return p1

    .line 40
    :catch_0
    :goto_0
    return v1
.end method

.method public final f(Lcom/yelp/android/fa/q;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/va/d;->g(Lcom/yelp/android/fa/q;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final g(Lcom/yelp/android/fa/q;Z)Z
    .locals 17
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
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const v2, 0x8000

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 v2, 0x20000

    .line 12
    .line 13
    :goto_0
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->h()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmp-long v3, v3, v5

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    if-nez v3, :cond_5

    .line 27
    .line 28
    iget-object v3, v0, Lcom/yelp/android/va/d;->e:Lcom/yelp/android/fa/z;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/yelp/android/fa/z;->a:Lcom/yelp/android/i9/v;

    .line 31
    .line 32
    move-object v6, v4

    .line 33
    move v7, v5

    .line 34
    :goto_1
    :try_start_0
    iget-object v8, v3, Lcom/yelp/android/i9/v;->a:[B

    .line 35
    .line 36
    const/16 v9, 0xa

    .line 37
    .line 38
    invoke-interface {v1, v8, v5, v9}, Lcom/yelp/android/fa/q;->f([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v5}, Lcom/yelp/android/i9/v;->F(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->w()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const v10, 0x494433

    .line 49
    .line 50
    .line 51
    if-eq v8, v10, :cond_1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    const/4 v8, 0x3

    .line 55
    invoke-virtual {v3, v8}, Lcom/yelp/android/i9/v;->G(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->t()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    add-int/lit8 v10, v8, 0xa

    .line 63
    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    new-array v6, v10, [B

    .line 67
    .line 68
    iget-object v11, v3, Lcom/yelp/android/i9/v;->a:[B

    .line 69
    .line 70
    invoke-static {v11, v5, v6, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v6, v9, v8}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Lcom/yelp/android/qa/h;

    .line 77
    .line 78
    invoke-direct {v8, v4}, Lcom/yelp/android/qa/h;-><init>(Lcom/yelp/android/qa/h$a;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v10, v6}, Lcom/yelp/android/qa/h;->e(I[B)Landroidx/media3/common/m;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-interface {v1, v8}, Lcom/yelp/android/fa/q;->k(I)V

    .line 87
    .line 88
    .line 89
    :goto_2
    add-int/2addr v7, v10

    .line 90
    goto :goto_1

    .line 91
    :catch_0
    :goto_3
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->h()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v7}, Lcom/yelp/android/fa/q;->k(I)V

    .line 95
    .line 96
    .line 97
    iput-object v6, v0, Lcom/yelp/android/va/d;->k:Landroidx/media3/common/m;

    .line 98
    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    iget-object v3, v0, Lcom/yelp/android/va/d;->d:Lcom/yelp/android/fa/x;

    .line 102
    .line 103
    invoke-virtual {v3, v6}, Lcom/yelp/android/fa/x;->b(Landroidx/media3/common/m;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->j()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    long-to-int v3, v6

    .line 111
    if-nez p2, :cond_4

    .line 112
    .line 113
    invoke-interface {v1, v3}, Lcom/yelp/android/fa/q;->l(I)V

    .line 114
    .line 115
    .line 116
    :cond_4
    move v6, v5

    .line 117
    :goto_4
    move v7, v6

    .line 118
    move v8, v7

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    move v3, v5

    .line 121
    move v6, v3

    .line 122
    goto :goto_4

    .line 123
    :goto_5
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/va/d;->e(Lcom/yelp/android/fa/q;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    const/4 v10, 0x1

    .line 128
    if-eqz v9, :cond_7

    .line 129
    .line 130
    if-lez v7, :cond_6

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_6
    new-instance v1, Ljava/io/EOFException;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :cond_7
    iget-object v9, v0, Lcom/yelp/android/va/d;->b:Lcom/yelp/android/i9/v;

    .line 140
    .line 141
    invoke-virtual {v9, v5}, Lcom/yelp/android/i9/v;->F(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9}, Lcom/yelp/android/i9/v;->g()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v6, :cond_8

    .line 149
    .line 150
    int-to-long v11, v6

    .line 151
    const v13, -0x1f400

    .line 152
    .line 153
    .line 154
    and-int/2addr v13, v9

    .line 155
    int-to-long v13, v13

    .line 156
    const-wide/32 v15, -0x1f400

    .line 157
    .line 158
    .line 159
    and-long/2addr v11, v15

    .line 160
    cmp-long v11, v13, v11

    .line 161
    .line 162
    if-nez v11, :cond_9

    .line 163
    .line 164
    :cond_8
    invoke-static {v9}, Lcom/yelp/android/fa/b0;->a(I)I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    const/4 v12, -0x1

    .line 169
    if-ne v11, v12, :cond_d

    .line 170
    .line 171
    :cond_9
    add-int/lit8 v6, v8, 0x1

    .line 172
    .line 173
    if-ne v8, v2, :cond_b

    .line 174
    .line 175
    if-eqz p2, :cond_a

    .line 176
    .line 177
    return v5

    .line 178
    :cond_a
    const-string v1, "Searched too many bytes."

    .line 179
    .line 180
    invoke-static {v1, v4}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    throw v1

    .line 185
    :cond_b
    if-eqz p2, :cond_c

    .line 186
    .line 187
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->h()V

    .line 188
    .line 189
    .line 190
    add-int v7, v3, v6

    .line 191
    .line 192
    invoke-interface {v1, v7}, Lcom/yelp/android/fa/q;->k(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_c
    invoke-interface {v1, v10}, Lcom/yelp/android/fa/q;->l(I)V

    .line 197
    .line 198
    .line 199
    :goto_6
    move v7, v5

    .line 200
    move v8, v6

    .line 201
    move v6, v7

    .line 202
    goto :goto_5

    .line 203
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 204
    .line 205
    if-ne v7, v10, :cond_e

    .line 206
    .line 207
    iget-object v6, v0, Lcom/yelp/android/va/d;->c:Lcom/yelp/android/fa/b0$a;

    .line 208
    .line 209
    invoke-virtual {v6, v9}, Lcom/yelp/android/fa/b0$a;->a(I)Z

    .line 210
    .line 211
    .line 212
    move v6, v9

    .line 213
    goto :goto_9

    .line 214
    :cond_e
    const/4 v9, 0x4

    .line 215
    if-ne v7, v9, :cond_10

    .line 216
    .line 217
    :goto_7
    if-eqz p2, :cond_f

    .line 218
    .line 219
    add-int/2addr v3, v8

    .line 220
    invoke-interface {v1, v3}, Lcom/yelp/android/fa/q;->l(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_f
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->h()V

    .line 225
    .line 226
    .line 227
    :goto_8
    iput v6, v0, Lcom/yelp/android/va/d;->j:I

    .line 228
    .line 229
    return v10

    .line 230
    :cond_10
    :goto_9
    add-int/lit8 v11, v11, -0x4

    .line 231
    .line 232
    invoke-interface {v1, v11}, Lcom/yelp/android/fa/q;->k(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_5
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
