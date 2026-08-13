.class public final Lcom/yelp/android/hb/w;
.super Ljava/lang/Object;
.source "PsExtractor.java"

# interfaces
.implements Lcom/yelp/android/fa/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/hb/w$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/i9/b0;

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yelp/android/hb/w$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/i9/v;

.field public final d:Lcom/yelp/android/hb/v;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lcom/yelp/android/hb/u;

.field public j:Lcom/yelp/android/fa/r;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/i9/b0;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/i9/b0;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/hb/w;->a:Lcom/yelp/android/i9/b0;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/i9/v;

    .line 14
    .line 15
    const/16 v1, 0x1000

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/hb/w;->c:Lcom/yelp/android/i9/v;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/yelp/android/hb/w;->b:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/hb/v;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/yelp/android/hb/v;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/yelp/android/hb/w;->d:Lcom/yelp/android/hb/v;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/fa/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hb/w;->j:Lcom/yelp/android/fa/r;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Lcom/yelp/android/fa/q;Lcom/yelp/android/fa/d0;)I
    .locals 18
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/hb/w;->j:Lcom/yelp/android/fa/r;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getLength()J

    .line 13
    .line 14
    .line 15
    move-result-wide v8

    .line 16
    const-wide/16 v10, -0x1

    .line 17
    .line 18
    cmp-long v3, v8, v10

    .line 19
    .line 20
    const/4 v12, 0x4

    .line 21
    const/16 v13, 0x1ba

    .line 22
    .line 23
    iget-object v6, v0, Lcom/yelp/android/hb/w;->d:Lcom/yelp/android/hb/v;

    .line 24
    .line 25
    const/4 v14, 0x1

    .line 26
    const/4 v15, 0x0

    .line 27
    if-eqz v3, :cond_b

    .line 28
    .line 29
    iget-boolean v7, v6, Lcom/yelp/android/hb/v;->c:Z

    .line 30
    .line 31
    if-nez v7, :cond_b

    .line 32
    .line 33
    iget-object v3, v6, Lcom/yelp/android/hb/v;->a:Lcom/yelp/android/i9/b0;

    .line 34
    .line 35
    iget-object v7, v6, Lcom/yelp/android/hb/v;->b:Lcom/yelp/android/i9/v;

    .line 36
    .line 37
    iget-boolean v8, v6, Lcom/yelp/android/hb/v;->e:Z

    .line 38
    .line 39
    const-wide/16 v9, 0x4e20

    .line 40
    .line 41
    if-nez v8, :cond_3

    .line 42
    .line 43
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getLength()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    long-to-int v3, v8

    .line 57
    int-to-long v8, v3

    .line 58
    sub-long/2addr v4, v8

    .line 59
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    cmp-long v8, v8, v4

    .line 64
    .line 65
    if-eqz v8, :cond_0

    .line 66
    .line 67
    iput-wide v4, v2, Lcom/yelp/android/fa/d0;->a:J

    .line 68
    .line 69
    return v14

    .line 70
    :cond_0
    invoke-virtual {v7, v3}, Lcom/yelp/android/i9/v;->C(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->h()V

    .line 74
    .line 75
    .line 76
    iget-object v2, v7, Lcom/yelp/android/i9/v;->a:[B

    .line 77
    .line 78
    invoke-interface {v1, v2, v15, v3}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 79
    .line 80
    .line 81
    iget v1, v7, Lcom/yelp/android/i9/v;->b:I

    .line 82
    .line 83
    iget v2, v7, Lcom/yelp/android/i9/v;->c:I

    .line 84
    .line 85
    sub-int/2addr v2, v12

    .line 86
    :goto_0
    if-lt v2, v1, :cond_2

    .line 87
    .line 88
    iget-object v3, v7, Lcom/yelp/android/i9/v;->a:[B

    .line 89
    .line 90
    invoke-static {v2, v3}, Lcom/yelp/android/hb/v;->b(I[B)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ne v3, v13, :cond_1

    .line 95
    .line 96
    add-int/lit8 v3, v2, 0x4

    .line 97
    .line 98
    invoke-virtual {v7, v3}, Lcom/yelp/android/i9/v;->F(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v7}, Lcom/yelp/android/hb/v;->c(Lcom/yelp/android/i9/v;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    cmp-long v5, v3, v16

    .line 106
    .line 107
    if-eqz v5, :cond_1

    .line 108
    .line 109
    move-wide v4, v3

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move-wide/from16 v4, v16

    .line 115
    .line 116
    :goto_1
    iput-wide v4, v6, Lcom/yelp/android/hb/v;->g:J

    .line 117
    .line 118
    iput-boolean v14, v6, Lcom/yelp/android/hb/v;->e:Z

    .line 119
    .line 120
    return v15

    .line 121
    :cond_3
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    iget-wide v4, v6, Lcom/yelp/android/hb/v;->g:J

    .line 127
    .line 128
    cmp-long v4, v4, v16

    .line 129
    .line 130
    if-nez v4, :cond_4

    .line 131
    .line 132
    invoke-virtual {v6, v1}, Lcom/yelp/android/hb/v;->a(Lcom/yelp/android/fa/q;)V

    .line 133
    .line 134
    .line 135
    return v15

    .line 136
    :cond_4
    iget-boolean v4, v6, Lcom/yelp/android/hb/v;->d:Z

    .line 137
    .line 138
    if-nez v4, :cond_8

    .line 139
    .line 140
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getLength()J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    long-to-int v3, v3

    .line 149
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    int-to-long v8, v15

    .line 154
    cmp-long v4, v4, v8

    .line 155
    .line 156
    if-eqz v4, :cond_5

    .line 157
    .line 158
    iput-wide v8, v2, Lcom/yelp/android/fa/d0;->a:J

    .line 159
    .line 160
    return v14

    .line 161
    :cond_5
    invoke-virtual {v7, v3}, Lcom/yelp/android/i9/v;->C(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->h()V

    .line 165
    .line 166
    .line 167
    iget-object v2, v7, Lcom/yelp/android/i9/v;->a:[B

    .line 168
    .line 169
    invoke-interface {v1, v2, v15, v3}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 170
    .line 171
    .line 172
    iget v1, v7, Lcom/yelp/android/i9/v;->b:I

    .line 173
    .line 174
    iget v2, v7, Lcom/yelp/android/i9/v;->c:I

    .line 175
    .line 176
    :goto_2
    add-int/lit8 v3, v2, -0x3

    .line 177
    .line 178
    if-ge v1, v3, :cond_7

    .line 179
    .line 180
    iget-object v3, v7, Lcom/yelp/android/i9/v;->a:[B

    .line 181
    .line 182
    invoke-static {v1, v3}, Lcom/yelp/android/hb/v;->b(I[B)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-ne v3, v13, :cond_6

    .line 187
    .line 188
    add-int/lit8 v3, v1, 0x4

    .line 189
    .line 190
    invoke-virtual {v7, v3}, Lcom/yelp/android/i9/v;->F(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v7}, Lcom/yelp/android/hb/v;->c(Lcom/yelp/android/i9/v;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    cmp-long v5, v3, v16

    .line 198
    .line 199
    if-eqz v5, :cond_6

    .line 200
    .line 201
    move-wide v4, v3

    .line 202
    goto :goto_3

    .line 203
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    move-wide/from16 v4, v16

    .line 207
    .line 208
    :goto_3
    iput-wide v4, v6, Lcom/yelp/android/hb/v;->f:J

    .line 209
    .line 210
    iput-boolean v14, v6, Lcom/yelp/android/hb/v;->d:Z

    .line 211
    .line 212
    return v15

    .line 213
    :cond_8
    iget-wide v4, v6, Lcom/yelp/android/hb/v;->f:J

    .line 214
    .line 215
    cmp-long v2, v4, v16

    .line 216
    .line 217
    if-nez v2, :cond_9

    .line 218
    .line 219
    invoke-virtual {v6, v1}, Lcom/yelp/android/hb/v;->a(Lcom/yelp/android/fa/q;)V

    .line 220
    .line 221
    .line 222
    return v15

    .line 223
    :cond_9
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/i9/b0;->b(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    iget-wide v7, v6, Lcom/yelp/android/hb/v;->g:J

    .line 228
    .line 229
    invoke-virtual {v3, v7, v8}, Lcom/yelp/android/i9/b0;->b(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v2

    .line 233
    sub-long/2addr v2, v4

    .line 234
    iput-wide v2, v6, Lcom/yelp/android/hb/v;->h:J

    .line 235
    .line 236
    const-wide/16 v4, 0x0

    .line 237
    .line 238
    cmp-long v2, v2, v4

    .line 239
    .line 240
    if-gez v2, :cond_a

    .line 241
    .line 242
    new-instance v2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v3, "Invalid duration: "

    .line 245
    .line 246
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-wide v3, v6, Lcom/yelp/android/hb/v;->h:J

    .line 250
    .line 251
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v3, ". Using TIME_UNSET instead."

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const-string v3, "PsDurationReader"

    .line 264
    .line 265
    invoke-static {v3, v2}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    move-wide/from16 v4, v16

    .line 269
    .line 270
    iput-wide v4, v6, Lcom/yelp/android/hb/v;->h:J

    .line 271
    .line 272
    :cond_a
    invoke-virtual {v6, v1}, Lcom/yelp/android/hb/v;->a(Lcom/yelp/android/fa/q;)V

    .line 273
    .line 274
    .line 275
    return v15

    .line 276
    :cond_b
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    iget-boolean v7, v0, Lcom/yelp/android/hb/w;->k:Z

    .line 282
    .line 283
    if-nez v7, :cond_d

    .line 284
    .line 285
    iput-boolean v14, v0, Lcom/yelp/android/hb/w;->k:Z

    .line 286
    .line 287
    move-wide/from16 v16, v4

    .line 288
    .line 289
    iget-wide v4, v6, Lcom/yelp/android/hb/v;->h:J

    .line 290
    .line 291
    cmp-long v7, v4, v16

    .line 292
    .line 293
    if-eqz v7, :cond_c

    .line 294
    .line 295
    move-wide/from16 v16, v4

    .line 296
    .line 297
    new-instance v4, Lcom/yelp/android/hb/u;

    .line 298
    .line 299
    iget-object v5, v6, Lcom/yelp/android/hb/v;->a:Lcom/yelp/android/i9/b0;

    .line 300
    .line 301
    move-wide/from16 v6, v16

    .line 302
    .line 303
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/hb/u;-><init>(Lcom/yelp/android/i9/b0;JJ)V

    .line 304
    .line 305
    .line 306
    iput-object v4, v0, Lcom/yelp/android/hb/w;->i:Lcom/yelp/android/hb/u;

    .line 307
    .line 308
    iget-object v5, v0, Lcom/yelp/android/hb/w;->j:Lcom/yelp/android/fa/r;

    .line 309
    .line 310
    invoke-virtual {v4}, Lcom/yelp/android/fa/e;->a()Lcom/yelp/android/fa/e$a;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-interface {v5, v4}, Lcom/yelp/android/fa/r;->p(Lcom/yelp/android/fa/e0;)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_c
    move-wide v6, v4

    .line 319
    iget-object v4, v0, Lcom/yelp/android/hb/w;->j:Lcom/yelp/android/fa/r;

    .line 320
    .line 321
    new-instance v5, Lcom/yelp/android/fa/e0$b;

    .line 322
    .line 323
    invoke-direct {v5, v6, v7}, Lcom/yelp/android/fa/e0$b;-><init>(J)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v4, v5}, Lcom/yelp/android/fa/r;->p(Lcom/yelp/android/fa/e0;)V

    .line 327
    .line 328
    .line 329
    :cond_d
    :goto_4
    iget-object v4, v0, Lcom/yelp/android/hb/w;->i:Lcom/yelp/android/hb/u;

    .line 330
    .line 331
    if-eqz v4, :cond_e

    .line 332
    .line 333
    invoke-virtual {v4}, Lcom/yelp/android/fa/e;->c()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_e

    .line 338
    .line 339
    iget-object v3, v0, Lcom/yelp/android/hb/w;->i:Lcom/yelp/android/hb/u;

    .line 340
    .line 341
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/fa/e;->b(Lcom/yelp/android/fa/q;Lcom/yelp/android/fa/d0;)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    return v1

    .line 346
    :cond_e
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->h()V

    .line 347
    .line 348
    .line 349
    if-eqz v3, :cond_f

    .line 350
    .line 351
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->j()J

    .line 352
    .line 353
    .line 354
    move-result-wide v2

    .line 355
    sub-long/2addr v8, v2

    .line 356
    goto :goto_5

    .line 357
    :cond_f
    move-wide v8, v10

    .line 358
    :goto_5
    cmp-long v2, v8, v10

    .line 359
    .line 360
    if-eqz v2, :cond_10

    .line 361
    .line 362
    const-wide/16 v2, 0x4

    .line 363
    .line 364
    cmp-long v2, v8, v2

    .line 365
    .line 366
    if-gez v2, :cond_10

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_10
    iget-object v2, v0, Lcom/yelp/android/hb/w;->c:Lcom/yelp/android/i9/v;

    .line 370
    .line 371
    iget-object v3, v2, Lcom/yelp/android/i9/v;->a:[B

    .line 372
    .line 373
    invoke-interface {v1, v3, v15, v12, v14}, Lcom/yelp/android/fa/q;->g([BIIZ)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-nez v3, :cond_11

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_11
    invoke-virtual {v2, v15}, Lcom/yelp/android/i9/v;->F(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->g()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    const/16 v4, 0x1b9

    .line 388
    .line 389
    if-ne v3, v4, :cond_12

    .line 390
    .line 391
    :goto_6
    const/4 v1, -0x1

    .line 392
    return v1

    .line 393
    :cond_12
    if-ne v3, v13, :cond_13

    .line 394
    .line 395
    iget-object v3, v2, Lcom/yelp/android/i9/v;->a:[B

    .line 396
    .line 397
    const/16 v4, 0xa

    .line 398
    .line 399
    invoke-interface {v1, v3, v15, v4}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 400
    .line 401
    .line 402
    const/16 v3, 0x9

    .line 403
    .line 404
    invoke-virtual {v2, v3}, Lcom/yelp/android/i9/v;->F(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->u()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    and-int/lit8 v2, v2, 0x7

    .line 412
    .line 413
    add-int/lit8 v2, v2, 0xe

    .line 414
    .line 415
    invoke-interface {v1, v2}, Lcom/yelp/android/fa/q;->l(I)V

    .line 416
    .line 417
    .line 418
    return v15

    .line 419
    :cond_13
    const/16 v4, 0x1bb

    .line 420
    .line 421
    const/4 v5, 0x2

    .line 422
    const/4 v6, 0x6

    .line 423
    if-ne v3, v4, :cond_14

    .line 424
    .line 425
    iget-object v3, v2, Lcom/yelp/android/i9/v;->a:[B

    .line 426
    .line 427
    invoke-interface {v1, v3, v15, v5}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v15}, Lcom/yelp/android/i9/v;->F(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->z()I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    add-int/2addr v2, v6

    .line 438
    invoke-interface {v1, v2}, Lcom/yelp/android/fa/q;->l(I)V

    .line 439
    .line 440
    .line 441
    return v15

    .line 442
    :cond_14
    and-int/lit16 v4, v3, -0x100

    .line 443
    .line 444
    shr-int/lit8 v4, v4, 0x8

    .line 445
    .line 446
    if-eq v4, v14, :cond_15

    .line 447
    .line 448
    invoke-interface {v1, v14}, Lcom/yelp/android/fa/q;->l(I)V

    .line 449
    .line 450
    .line 451
    return v15

    .line 452
    :cond_15
    and-int/lit16 v4, v3, 0xff

    .line 453
    .line 454
    iget-object v7, v0, Lcom/yelp/android/hb/w;->b:Landroid/util/SparseArray;

    .line 455
    .line 456
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    check-cast v8, Lcom/yelp/android/hb/w$a;

    .line 461
    .line 462
    iget-boolean v9, v0, Lcom/yelp/android/hb/w;->e:Z

    .line 463
    .line 464
    if-nez v9, :cond_1b

    .line 465
    .line 466
    if-nez v8, :cond_19

    .line 467
    .line 468
    const/16 v9, 0xbd

    .line 469
    .line 470
    const/4 v10, 0x0

    .line 471
    if-ne v4, v9, :cond_16

    .line 472
    .line 473
    new-instance v3, Lcom/yelp/android/hb/b;

    .line 474
    .line 475
    invoke-direct {v3, v10}, Lcom/yelp/android/hb/b;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iput-boolean v14, v0, Lcom/yelp/android/hb/w;->f:Z

    .line 479
    .line 480
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 481
    .line 482
    .line 483
    move-result-wide v9

    .line 484
    iput-wide v9, v0, Lcom/yelp/android/hb/w;->h:J

    .line 485
    .line 486
    move-object v10, v3

    .line 487
    goto :goto_7

    .line 488
    :cond_16
    and-int/lit16 v9, v3, 0xe0

    .line 489
    .line 490
    const/16 v11, 0xc0

    .line 491
    .line 492
    if-ne v9, v11, :cond_17

    .line 493
    .line 494
    new-instance v10, Lcom/yelp/android/hb/q;

    .line 495
    .line 496
    invoke-direct {v10}, Lcom/yelp/android/hb/q;-><init>()V

    .line 497
    .line 498
    .line 499
    iput-boolean v14, v0, Lcom/yelp/android/hb/w;->f:Z

    .line 500
    .line 501
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 502
    .line 503
    .line 504
    move-result-wide v11

    .line 505
    iput-wide v11, v0, Lcom/yelp/android/hb/w;->h:J

    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_17
    and-int/lit16 v3, v3, 0xf0

    .line 509
    .line 510
    const/16 v9, 0xe0

    .line 511
    .line 512
    if-ne v3, v9, :cond_18

    .line 513
    .line 514
    new-instance v10, Lcom/yelp/android/hb/k;

    .line 515
    .line 516
    invoke-direct {v10}, Lcom/yelp/android/hb/k;-><init>()V

    .line 517
    .line 518
    .line 519
    iput-boolean v14, v0, Lcom/yelp/android/hb/w;->g:Z

    .line 520
    .line 521
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 522
    .line 523
    .line 524
    move-result-wide v11

    .line 525
    iput-wide v11, v0, Lcom/yelp/android/hb/w;->h:J

    .line 526
    .line 527
    :cond_18
    :goto_7
    if-eqz v10, :cond_19

    .line 528
    .line 529
    new-instance v3, Lcom/yelp/android/hb/d0$c;

    .line 530
    .line 531
    const/16 v8, 0x100

    .line 532
    .line 533
    invoke-direct {v3, v4, v8}, Lcom/yelp/android/hb/d0$c;-><init>(II)V

    .line 534
    .line 535
    .line 536
    iget-object v8, v0, Lcom/yelp/android/hb/w;->j:Lcom/yelp/android/fa/r;

    .line 537
    .line 538
    invoke-interface {v10, v8, v3}, Lcom/yelp/android/hb/j;->f(Lcom/yelp/android/fa/r;Lcom/yelp/android/hb/d0$c;)V

    .line 539
    .line 540
    .line 541
    new-instance v8, Lcom/yelp/android/hb/w$a;

    .line 542
    .line 543
    iget-object v3, v0, Lcom/yelp/android/hb/w;->a:Lcom/yelp/android/i9/b0;

    .line 544
    .line 545
    invoke-direct {v8, v10, v3}, Lcom/yelp/android/hb/w$a;-><init>(Lcom/yelp/android/hb/j;Lcom/yelp/android/i9/b0;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v7, v4, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :cond_19
    iget-boolean v3, v0, Lcom/yelp/android/hb/w;->f:Z

    .line 552
    .line 553
    if-eqz v3, :cond_1a

    .line 554
    .line 555
    iget-boolean v3, v0, Lcom/yelp/android/hb/w;->g:Z

    .line 556
    .line 557
    if-eqz v3, :cond_1a

    .line 558
    .line 559
    iget-wide v3, v0, Lcom/yelp/android/hb/w;->h:J

    .line 560
    .line 561
    const-wide/16 v9, 0x2000

    .line 562
    .line 563
    add-long/2addr v3, v9

    .line 564
    goto :goto_8

    .line 565
    :cond_1a
    const-wide/32 v3, 0x100000

    .line 566
    .line 567
    .line 568
    :goto_8
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 569
    .line 570
    .line 571
    move-result-wide v9

    .line 572
    cmp-long v3, v9, v3

    .line 573
    .line 574
    if-lez v3, :cond_1b

    .line 575
    .line 576
    iput-boolean v14, v0, Lcom/yelp/android/hb/w;->e:Z

    .line 577
    .line 578
    iget-object v3, v0, Lcom/yelp/android/hb/w;->j:Lcom/yelp/android/fa/r;

    .line 579
    .line 580
    invoke-interface {v3}, Lcom/yelp/android/fa/r;->g()V

    .line 581
    .line 582
    .line 583
    :cond_1b
    iget-object v3, v2, Lcom/yelp/android/i9/v;->a:[B

    .line 584
    .line 585
    invoke-interface {v1, v3, v15, v5}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2, v15}, Lcom/yelp/android/i9/v;->F(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->z()I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    add-int/2addr v3, v6

    .line 596
    if-nez v8, :cond_1c

    .line 597
    .line 598
    invoke-interface {v1, v3}, Lcom/yelp/android/fa/q;->l(I)V

    .line 599
    .line 600
    .line 601
    return v15

    .line 602
    :cond_1c
    invoke-virtual {v2, v3}, Lcom/yelp/android/i9/v;->C(I)V

    .line 603
    .line 604
    .line 605
    iget-object v4, v2, Lcom/yelp/android/i9/v;->a:[B

    .line 606
    .line 607
    invoke-interface {v1, v4, v15, v3}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v6}, Lcom/yelp/android/i9/v;->F(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v8, v2}, Lcom/yelp/android/hb/w$a;->a(Lcom/yelp/android/i9/v;)V

    .line 614
    .line 615
    .line 616
    iget-object v1, v2, Lcom/yelp/android/i9/v;->a:[B

    .line 617
    .line 618
    array-length v1, v1

    .line 619
    invoke-virtual {v2, v1}, Lcom/yelp/android/i9/v;->E(I)V

    .line 620
    .line 621
    .line 622
    return v15
.end method

.method public final c(JJ)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/yelp/android/hb/w;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/hb/w;->a:Lcom/yelp/android/i9/b0;

    .line 4
    .line 5
    monitor-enter p2

    .line 6
    :try_start_0
    iget-wide v0, p2, Lcom/yelp/android/i9/b0;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p2

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move v0, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/yelp/android/i9/b0;->c()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    cmp-long v0, v5, v2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    cmp-long v0, v5, v2

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    cmp-long v0, v5, p3

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v4, v1

    .line 45
    :goto_1
    move v0, v4

    .line 46
    :cond_2
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p2, p3, p4}, Lcom/yelp/android/i9/b0;->e(J)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object p2, p0, Lcom/yelp/android/hb/w;->i:Lcom/yelp/android/hb/u;

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    invoke-virtual {p2, p3, p4}, Lcom/yelp/android/fa/e;->e(J)V

    .line 56
    .line 57
    .line 58
    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-ge v1, p2, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lcom/yelp/android/hb/w$a;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/yelp/android/hb/w$a;->b()V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1
.end method

.method public final f(Lcom/yelp/android/fa/q;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/fa/i;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2, v0, v2}, Lcom/yelp/android/fa/i;->g([BIIZ)Z

    .line 9
    .line 10
    .line 11
    aget-byte v0, v1, v2

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    shl-int/lit8 v0, v0, 0x18

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aget-byte v4, v1, v3

    .line 19
    .line 20
    and-int/lit16 v4, v4, 0xff

    .line 21
    .line 22
    shl-int/lit8 v4, v4, 0x10

    .line 23
    .line 24
    or-int/2addr v0, v4

    .line 25
    const/4 v4, 0x2

    .line 26
    aget-byte v5, v1, v4

    .line 27
    .line 28
    and-int/lit16 v5, v5, 0xff

    .line 29
    .line 30
    const/16 v6, 0x8

    .line 31
    .line 32
    shl-int/2addr v5, v6

    .line 33
    or-int/2addr v0, v5

    .line 34
    const/4 v5, 0x3

    .line 35
    aget-byte v7, v1, v5

    .line 36
    .line 37
    and-int/lit16 v7, v7, 0xff

    .line 38
    .line 39
    or-int/2addr v0, v7

    .line 40
    const/16 v7, 0x1ba

    .line 41
    .line 42
    if-eq v7, v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x4

    .line 46
    aget-byte v7, v1, v0

    .line 47
    .line 48
    and-int/lit16 v7, v7, 0xc4

    .line 49
    .line 50
    const/16 v8, 0x44

    .line 51
    .line 52
    if-eq v7, v8, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v7, 0x6

    .line 56
    aget-byte v7, v1, v7

    .line 57
    .line 58
    and-int/2addr v7, v0

    .line 59
    if-eq v7, v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    aget-byte v7, v1, v6

    .line 63
    .line 64
    and-int/2addr v7, v0

    .line 65
    if-eq v7, v0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/16 v0, 0x9

    .line 69
    .line 70
    aget-byte v0, v1, v0

    .line 71
    .line 72
    and-int/2addr v0, v3

    .line 73
    if-eq v0, v3, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/16 v0, 0xc

    .line 77
    .line 78
    aget-byte v0, v1, v0

    .line 79
    .line 80
    and-int/2addr v0, v5

    .line 81
    if-eq v0, v5, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const/16 v0, 0xd

    .line 85
    .line 86
    aget-byte v0, v1, v0

    .line 87
    .line 88
    and-int/lit8 v0, v0, 0x7

    .line 89
    .line 90
    invoke-virtual {p1, v0, v2}, Lcom/yelp/android/fa/i;->m(IZ)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1, v2, v5, v2}, Lcom/yelp/android/fa/i;->g([BIIZ)Z

    .line 94
    .line 95
    .line 96
    aget-byte p1, v1, v2

    .line 97
    .line 98
    and-int/lit16 p1, p1, 0xff

    .line 99
    .line 100
    shl-int/lit8 p1, p1, 0x10

    .line 101
    .line 102
    aget-byte v0, v1, v3

    .line 103
    .line 104
    and-int/lit16 v0, v0, 0xff

    .line 105
    .line 106
    shl-int/2addr v0, v6

    .line 107
    or-int/2addr p1, v0

    .line 108
    aget-byte v0, v1, v4

    .line 109
    .line 110
    and-int/lit16 v0, v0, 0xff

    .line 111
    .line 112
    or-int/2addr p1, v0

    .line 113
    if-ne v3, p1, :cond_6

    .line 114
    .line 115
    return v3

    .line 116
    :cond_6
    :goto_0
    return v2
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
