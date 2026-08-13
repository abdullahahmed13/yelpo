.class public final Lcom/yelp/android/hb/f;
.super Ljava/lang/Object;
.source "AdtsReader.java"

# interfaces
.implements Lcom/yelp/android/hb/j;


# static fields
.field public static final v:[B


# instance fields
.field public final a:Z

.field public final b:Lcom/yelp/android/i9/u;

.field public final c:Lcom/yelp/android/i9/v;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/yelp/android/fa/g0;

.field public g:Lcom/yelp/android/fa/g0;

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:J

.field public r:I

.field public s:J

.field public t:Lcom/yelp/android/fa/g0;

.field public u:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/hb/f;->v:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/i9/u;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/i9/u;-><init>([BI)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/hb/f;->b:Lcom/yelp/android/i9/u;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/i9/v;

    .line 15
    .line 16
    sget-object v1, Lcom/yelp/android/hb/f;->v:[B

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lcom/yelp/android/i9/v;-><init>([B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/yelp/android/hb/f;->c:Lcom/yelp/android/i9/v;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/yelp/android/hb/f;->h:I

    .line 31
    .line 32
    iput v0, p0, Lcom/yelp/android/hb/f;->i:I

    .line 33
    .line 34
    const/16 v0, 0x100

    .line 35
    .line 36
    iput v0, p0, Lcom/yelp/android/hb/f;->j:I

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/yelp/android/hb/f;->m:I

    .line 40
    .line 41
    iput v0, p0, Lcom/yelp/android/hb/f;->n:I

    .line 42
    .line 43
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    iput-wide v0, p0, Lcom/yelp/android/hb/f;->q:J

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/yelp/android/hb/f;->s:J

    .line 51
    .line 52
    iput-boolean p1, p0, Lcom/yelp/android/hb/f;->a:Z

    .line 53
    .line 54
    iput-object p2, p0, Lcom/yelp/android/hb/f;->d:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcom/yelp/android/hb/f;->s:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/yelp/android/hb/f;->l:Z

    .line 10
    .line 11
    iput v0, p0, Lcom/yelp/android/hb/f;->h:I

    .line 12
    .line 13
    iput v0, p0, Lcom/yelp/android/hb/f;->i:I

    .line 14
    .line 15
    const/16 v0, 0x100

    .line 16
    .line 17
    iput v0, p0, Lcom/yelp/android/hb/f;->j:I

    .line 18
    .line 19
    return-void
.end method

.method public final c(Lcom/yelp/android/i9/v;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/hb/f;->f:Lcom/yelp/android/fa/g0;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v2, Lcom/yelp/android/i9/f0;->a:I

    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->a()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_27

    .line 17
    .line 18
    iget v2, v0, Lcom/yelp/android/hb/f;->h:I

    .line 19
    .line 20
    const/16 v3, 0x100

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    const/16 v5, 0xd

    .line 24
    .line 25
    iget-object v6, v0, Lcom/yelp/android/hb/f;->c:Lcom/yelp/android/i9/v;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x7

    .line 29
    const/4 v9, 0x3

    .line 30
    iget-object v10, v0, Lcom/yelp/android/hb/f;->b:Lcom/yelp/android/i9/u;

    .line 31
    .line 32
    const/4 v11, 0x4

    .line 33
    const/4 v12, 0x2

    .line 34
    const/4 v13, 0x1

    .line 35
    if-eqz v2, :cond_d

    .line 36
    .line 37
    if-eq v2, v13, :cond_9

    .line 38
    .line 39
    const/16 v4, 0xa

    .line 40
    .line 41
    if-eq v2, v12, :cond_8

    .line 42
    .line 43
    if-eq v2, v9, :cond_3

    .line 44
    .line 45
    if-ne v2, v11, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->a()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget v4, v0, Lcom/yelp/android/hb/f;->r:I

    .line 52
    .line 53
    iget v5, v0, Lcom/yelp/android/hb/f;->i:I

    .line 54
    .line 55
    sub-int/2addr v4, v5

    .line 56
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object v4, v0, Lcom/yelp/android/hb/f;->t:Lcom/yelp/android/fa/g0;

    .line 61
    .line 62
    invoke-interface {v4, v2, v1}, Lcom/yelp/android/fa/g0;->e(ILcom/yelp/android/i9/v;)V

    .line 63
    .line 64
    .line 65
    iget v4, v0, Lcom/yelp/android/hb/f;->i:I

    .line 66
    .line 67
    add-int/2addr v4, v2

    .line 68
    iput v4, v0, Lcom/yelp/android/hb/f;->i:I

    .line 69
    .line 70
    iget v12, v0, Lcom/yelp/android/hb/f;->r:I

    .line 71
    .line 72
    if-ne v4, v12, :cond_0

    .line 73
    .line 74
    iget-wide v9, v0, Lcom/yelp/android/hb/f;->s:J

    .line 75
    .line 76
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    cmp-long v2, v9, v4

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    iget-object v8, v0, Lcom/yelp/android/hb/f;->t:Lcom/yelp/android/fa/g0;

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v11, 0x1

    .line 90
    invoke-interface/range {v8 .. v14}, Lcom/yelp/android/fa/g0;->f(JIIILcom/yelp/android/fa/g0$a;)V

    .line 91
    .line 92
    .line 93
    iget-wide v4, v0, Lcom/yelp/android/hb/f;->s:J

    .line 94
    .line 95
    iget-wide v8, v0, Lcom/yelp/android/hb/f;->u:J

    .line 96
    .line 97
    add-long/2addr v4, v8

    .line 98
    iput-wide v4, v0, Lcom/yelp/android/hb/f;->s:J

    .line 99
    .line 100
    :cond_1
    iput v7, v0, Lcom/yelp/android/hb/f;->h:I

    .line 101
    .line 102
    iput v7, v0, Lcom/yelp/android/hb/f;->i:I

    .line 103
    .line 104
    iput v3, v0, Lcom/yelp/android/hb/f;->j:I

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_3
    iget-boolean v2, v0, Lcom/yelp/android/hb/f;->k:Z

    .line 114
    .line 115
    const/4 v3, 0x5

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    move v2, v8

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move v2, v3

    .line 121
    :goto_1
    iget-object v6, v10, Lcom/yelp/android/i9/u;->a:[B

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->a()I

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    iget v15, v0, Lcom/yelp/android/hb/f;->i:I

    .line 128
    .line 129
    sub-int v15, v2, v15

    .line 130
    .line 131
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    iget v15, v0, Lcom/yelp/android/hb/f;->i:I

    .line 136
    .line 137
    invoke-virtual {v1, v6, v15, v14}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 138
    .line 139
    .line 140
    iget v6, v0, Lcom/yelp/android/hb/f;->i:I

    .line 141
    .line 142
    add-int/2addr v6, v14

    .line 143
    iput v6, v0, Lcom/yelp/android/hb/f;->i:I

    .line 144
    .line 145
    if-ne v6, v2, :cond_0

    .line 146
    .line 147
    invoke-virtual {v10, v7}, Lcom/yelp/android/i9/u;->l(I)V

    .line 148
    .line 149
    .line 150
    iget-boolean v2, v0, Lcom/yelp/android/hb/f;->p:Z

    .line 151
    .line 152
    if-nez v2, :cond_6

    .line 153
    .line 154
    invoke-virtual {v10, v12}, Lcom/yelp/android/i9/u;->g(I)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    add-int/2addr v2, v13

    .line 159
    if-eq v2, v12, :cond_5

    .line 160
    .line 161
    new-instance v4, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v6, "Detected audio object type: "

    .line 164
    .line 165
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v2, ", but assuming AAC LC."

    .line 172
    .line 173
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string v4, "AdtsReader"

    .line 181
    .line 182
    invoke-static {v4, v2}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move v2, v12

    .line 186
    :cond_5
    invoke-virtual {v10, v3}, Lcom/yelp/android/i9/u;->n(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v9}, Lcom/yelp/android/i9/u;->g(I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    iget v4, v0, Lcom/yelp/android/hb/f;->n:I

    .line 194
    .line 195
    shl-int/2addr v2, v9

    .line 196
    and-int/lit16 v2, v2, 0xf8

    .line 197
    .line 198
    shr-int/lit8 v6, v4, 0x1

    .line 199
    .line 200
    and-int/2addr v6, v8

    .line 201
    or-int/2addr v2, v6

    .line 202
    int-to-byte v2, v2

    .line 203
    shl-int/2addr v4, v8

    .line 204
    and-int/lit16 v4, v4, 0x80

    .line 205
    .line 206
    shl-int/2addr v3, v9

    .line 207
    and-int/lit8 v3, v3, 0x78

    .line 208
    .line 209
    or-int/2addr v3, v4

    .line 210
    int-to-byte v3, v3

    .line 211
    new-array v4, v12, [B

    .line 212
    .line 213
    aput-byte v2, v4, v7

    .line 214
    .line 215
    aput-byte v3, v4, v13

    .line 216
    .line 217
    new-instance v2, Lcom/yelp/android/i9/u;

    .line 218
    .line 219
    invoke-direct {v2, v4, v12}, Lcom/yelp/android/i9/u;-><init>([BI)V

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v7}, Lcom/yelp/android/fa/a;->b(Lcom/yelp/android/i9/u;Z)Lcom/yelp/android/fa/a$a;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-instance v3, Landroidx/media3/common/i$a;

    .line 227
    .line 228
    invoke-direct {v3}, Landroidx/media3/common/i$a;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object v6, v0, Lcom/yelp/android/hb/f;->e:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v6, v3, Landroidx/media3/common/i$a;->a:Ljava/lang/String;

    .line 234
    .line 235
    const-string v6, "audio/mp4a-latm"

    .line 236
    .line 237
    iput-object v6, v3, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v6, v2, Lcom/yelp/android/fa/a$a;->c:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v6, v3, Landroidx/media3/common/i$a;->h:Ljava/lang/String;

    .line 242
    .line 243
    iget v6, v2, Lcom/yelp/android/fa/a$a;->b:I

    .line 244
    .line 245
    iput v6, v3, Landroidx/media3/common/i$a;->x:I

    .line 246
    .line 247
    iget v2, v2, Lcom/yelp/android/fa/a$a;->a:I

    .line 248
    .line 249
    iput v2, v3, Landroidx/media3/common/i$a;->y:I

    .line 250
    .line 251
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iput-object v2, v3, Landroidx/media3/common/i$a;->m:Ljava/util/List;

    .line 256
    .line 257
    iget-object v2, v0, Lcom/yelp/android/hb/f;->d:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v2, v3, Landroidx/media3/common/i$a;->c:Ljava/lang/String;

    .line 260
    .line 261
    new-instance v2, Landroidx/media3/common/i;

    .line 262
    .line 263
    invoke-direct {v2, v3}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 264
    .line 265
    .line 266
    iget v3, v2, Landroidx/media3/common/i;->z:I

    .line 267
    .line 268
    int-to-long v3, v3

    .line 269
    const-wide/32 v8, 0x3d090000

    .line 270
    .line 271
    .line 272
    div-long/2addr v8, v3

    .line 273
    iput-wide v8, v0, Lcom/yelp/android/hb/f;->q:J

    .line 274
    .line 275
    iget-object v3, v0, Lcom/yelp/android/hb/f;->f:Lcom/yelp/android/fa/g0;

    .line 276
    .line 277
    invoke-interface {v3, v2}, Lcom/yelp/android/fa/g0;->d(Landroidx/media3/common/i;)V

    .line 278
    .line 279
    .line 280
    iput-boolean v13, v0, Lcom/yelp/android/hb/f;->p:Z

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_6
    invoke-virtual {v10, v4}, Lcom/yelp/android/i9/u;->n(I)V

    .line 284
    .line 285
    .line 286
    :goto_2
    invoke-virtual {v10, v11}, Lcom/yelp/android/i9/u;->n(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10, v5}, Lcom/yelp/android/i9/u;->g(I)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    add-int/lit8 v3, v2, -0x7

    .line 294
    .line 295
    iget-boolean v4, v0, Lcom/yelp/android/hb/f;->k:Z

    .line 296
    .line 297
    if-eqz v4, :cond_7

    .line 298
    .line 299
    add-int/lit8 v3, v2, -0x9

    .line 300
    .line 301
    :cond_7
    iget-object v2, v0, Lcom/yelp/android/hb/f;->f:Lcom/yelp/android/fa/g0;

    .line 302
    .line 303
    iget-wide v4, v0, Lcom/yelp/android/hb/f;->q:J

    .line 304
    .line 305
    iput v11, v0, Lcom/yelp/android/hb/f;->h:I

    .line 306
    .line 307
    iput v7, v0, Lcom/yelp/android/hb/f;->i:I

    .line 308
    .line 309
    iput-object v2, v0, Lcom/yelp/android/hb/f;->t:Lcom/yelp/android/fa/g0;

    .line 310
    .line 311
    iput-wide v4, v0, Lcom/yelp/android/hb/f;->u:J

    .line 312
    .line 313
    iput v3, v0, Lcom/yelp/android/hb/f;->r:I

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_8
    iget-object v2, v6, Lcom/yelp/android/i9/v;->a:[B

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->a()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    iget v5, v0, Lcom/yelp/android/hb/f;->i:I

    .line 324
    .line 325
    rsub-int/lit8 v5, v5, 0xa

    .line 326
    .line 327
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    iget v5, v0, Lcom/yelp/android/hb/f;->i:I

    .line 332
    .line 333
    invoke-virtual {v1, v2, v5, v3}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 334
    .line 335
    .line 336
    iget v2, v0, Lcom/yelp/android/hb/f;->i:I

    .line 337
    .line 338
    add-int/2addr v2, v3

    .line 339
    iput v2, v0, Lcom/yelp/android/hb/f;->i:I

    .line 340
    .line 341
    if-ne v2, v4, :cond_0

    .line 342
    .line 343
    iget-object v2, v0, Lcom/yelp/android/hb/f;->g:Lcom/yelp/android/fa/g0;

    .line 344
    .line 345
    invoke-interface {v2, v4, v6}, Lcom/yelp/android/fa/g0;->e(ILcom/yelp/android/i9/v;)V

    .line 346
    .line 347
    .line 348
    const/4 v2, 0x6

    .line 349
    invoke-virtual {v6, v2}, Lcom/yelp/android/i9/v;->F(I)V

    .line 350
    .line 351
    .line 352
    iget-object v2, v0, Lcom/yelp/android/hb/f;->g:Lcom/yelp/android/fa/g0;

    .line 353
    .line 354
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->t()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    add-int/2addr v3, v4

    .line 359
    iput v11, v0, Lcom/yelp/android/hb/f;->h:I

    .line 360
    .line 361
    iput v4, v0, Lcom/yelp/android/hb/f;->i:I

    .line 362
    .line 363
    iput-object v2, v0, Lcom/yelp/android/hb/f;->t:Lcom/yelp/android/fa/g0;

    .line 364
    .line 365
    const-wide/16 v4, 0x0

    .line 366
    .line 367
    iput-wide v4, v0, Lcom/yelp/android/hb/f;->u:J

    .line 368
    .line 369
    iput v3, v0, Lcom/yelp/android/hb/f;->r:I

    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_9
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->a()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-nez v2, :cond_a

    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :cond_a
    iget-object v2, v10, Lcom/yelp/android/i9/u;->a:[B

    .line 382
    .line 383
    iget-object v5, v1, Lcom/yelp/android/i9/v;->a:[B

    .line 384
    .line 385
    iget v6, v1, Lcom/yelp/android/i9/v;->b:I

    .line 386
    .line 387
    aget-byte v5, v5, v6

    .line 388
    .line 389
    aput-byte v5, v2, v7

    .line 390
    .line 391
    invoke-virtual {v10, v12}, Lcom/yelp/android/i9/u;->l(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10, v11}, Lcom/yelp/android/i9/u;->g(I)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    iget v5, v0, Lcom/yelp/android/hb/f;->n:I

    .line 399
    .line 400
    if-eq v5, v4, :cond_b

    .line 401
    .line 402
    if-eq v2, v5, :cond_b

    .line 403
    .line 404
    iput-boolean v7, v0, Lcom/yelp/android/hb/f;->l:Z

    .line 405
    .line 406
    iput v7, v0, Lcom/yelp/android/hb/f;->h:I

    .line 407
    .line 408
    iput v7, v0, Lcom/yelp/android/hb/f;->i:I

    .line 409
    .line 410
    iput v3, v0, Lcom/yelp/android/hb/f;->j:I

    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :cond_b
    iget-boolean v3, v0, Lcom/yelp/android/hb/f;->l:Z

    .line 415
    .line 416
    if-nez v3, :cond_c

    .line 417
    .line 418
    iput-boolean v13, v0, Lcom/yelp/android/hb/f;->l:Z

    .line 419
    .line 420
    iget v3, v0, Lcom/yelp/android/hb/f;->o:I

    .line 421
    .line 422
    iput v3, v0, Lcom/yelp/android/hb/f;->m:I

    .line 423
    .line 424
    iput v2, v0, Lcom/yelp/android/hb/f;->n:I

    .line 425
    .line 426
    :cond_c
    iput v9, v0, Lcom/yelp/android/hb/f;->h:I

    .line 427
    .line 428
    iput v7, v0, Lcom/yelp/android/hb/f;->i:I

    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :cond_d
    iget-object v2, v1, Lcom/yelp/android/i9/v;->a:[B

    .line 433
    .line 434
    iget v14, v1, Lcom/yelp/android/i9/v;->b:I

    .line 435
    .line 436
    iget v15, v1, Lcom/yelp/android/i9/v;->c:I

    .line 437
    .line 438
    :goto_3
    if-ge v14, v15, :cond_26

    .line 439
    .line 440
    add-int/lit8 v3, v14, 0x1

    .line 441
    .line 442
    move/from16 v16, v9

    .line 443
    .line 444
    aget-byte v9, v2, v14

    .line 445
    .line 446
    and-int/lit16 v8, v9, 0xff

    .line 447
    .line 448
    iget v5, v0, Lcom/yelp/android/hb/f;->j:I

    .line 449
    .line 450
    const/16 v12, 0x200

    .line 451
    .line 452
    if-ne v5, v12, :cond_20

    .line 453
    .line 454
    int-to-byte v5, v8

    .line 455
    and-int/lit16 v5, v5, 0xff

    .line 456
    .line 457
    const v17, 0xff00

    .line 458
    .line 459
    .line 460
    or-int v5, v17, v5

    .line 461
    .line 462
    const v18, 0xfff6

    .line 463
    .line 464
    .line 465
    and-int v5, v5, v18

    .line 466
    .line 467
    const v12, 0xfff0

    .line 468
    .line 469
    .line 470
    if-ne v5, v12, :cond_20

    .line 471
    .line 472
    iget-boolean v5, v0, Lcom/yelp/android/hb/f;->l:Z

    .line 473
    .line 474
    if-nez v5, :cond_1d

    .line 475
    .line 476
    add-int/lit8 v5, v14, -0x1

    .line 477
    .line 478
    invoke-virtual {v1, v14}, Lcom/yelp/android/i9/v;->F(I)V

    .line 479
    .line 480
    .line 481
    iget-object v12, v10, Lcom/yelp/android/i9/u;->a:[B

    .line 482
    .line 483
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->a()I

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    if-ge v4, v13, :cond_e

    .line 488
    .line 489
    :goto_4
    const/4 v7, -0x1

    .line 490
    goto/16 :goto_6

    .line 491
    .line 492
    :cond_e
    invoke-virtual {v1, v12, v7, v13}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v10, v11}, Lcom/yelp/android/i9/u;->l(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v10, v13}, Lcom/yelp/android/i9/u;->g(I)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    iget v12, v0, Lcom/yelp/android/hb/f;->m:I

    .line 503
    .line 504
    const/4 v11, -0x1

    .line 505
    if-eq v12, v11, :cond_f

    .line 506
    .line 507
    if-eq v4, v12, :cond_f

    .line 508
    .line 509
    move v7, v11

    .line 510
    goto/16 :goto_6

    .line 511
    .line 512
    :cond_f
    iget v12, v0, Lcom/yelp/android/hb/f;->n:I

    .line 513
    .line 514
    if-eq v12, v11, :cond_12

    .line 515
    .line 516
    iget-object v11, v10, Lcom/yelp/android/i9/u;->a:[B

    .line 517
    .line 518
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->a()I

    .line 519
    .line 520
    .line 521
    move-result v12

    .line 522
    if-ge v12, v13, :cond_10

    .line 523
    .line 524
    goto/16 :goto_7

    .line 525
    .line 526
    :cond_10
    invoke-virtual {v1, v11, v7, v13}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 527
    .line 528
    .line 529
    const/4 v11, 0x2

    .line 530
    invoke-virtual {v10, v11}, Lcom/yelp/android/i9/u;->l(I)V

    .line 531
    .line 532
    .line 533
    const/4 v11, 0x4

    .line 534
    invoke-virtual {v10, v11}, Lcom/yelp/android/i9/u;->g(I)I

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    iget v13, v0, Lcom/yelp/android/hb/f;->n:I

    .line 539
    .line 540
    if-eq v12, v13, :cond_11

    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_11
    invoke-virtual {v1, v3}, Lcom/yelp/android/i9/v;->F(I)V

    .line 544
    .line 545
    .line 546
    goto :goto_5

    .line 547
    :cond_12
    const/4 v11, 0x4

    .line 548
    :goto_5
    iget-object v12, v10, Lcom/yelp/android/i9/u;->a:[B

    .line 549
    .line 550
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->a()I

    .line 551
    .line 552
    .line 553
    move-result v13

    .line 554
    if-ge v13, v11, :cond_13

    .line 555
    .line 556
    goto :goto_7

    .line 557
    :cond_13
    invoke-virtual {v1, v12, v7, v11}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 558
    .line 559
    .line 560
    const/16 v12, 0xe

    .line 561
    .line 562
    invoke-virtual {v10, v12}, Lcom/yelp/android/i9/u;->l(I)V

    .line 563
    .line 564
    .line 565
    const/16 v12, 0xd

    .line 566
    .line 567
    invoke-virtual {v10, v12}, Lcom/yelp/android/i9/u;->g(I)I

    .line 568
    .line 569
    .line 570
    move-result v13

    .line 571
    const/4 v11, 0x7

    .line 572
    if-ge v13, v11, :cond_14

    .line 573
    .line 574
    goto :goto_4

    .line 575
    :cond_14
    iget-object v11, v1, Lcom/yelp/android/i9/v;->a:[B

    .line 576
    .line 577
    iget v12, v1, Lcom/yelp/android/i9/v;->c:I

    .line 578
    .line 579
    add-int/2addr v5, v13

    .line 580
    if-lt v5, v12, :cond_15

    .line 581
    .line 582
    goto :goto_7

    .line 583
    :cond_15
    aget-byte v13, v11, v5

    .line 584
    .line 585
    const/4 v7, -0x1

    .line 586
    if-ne v13, v7, :cond_17

    .line 587
    .line 588
    add-int/lit8 v5, v5, 0x1

    .line 589
    .line 590
    if-ne v5, v12, :cond_16

    .line 591
    .line 592
    goto :goto_7

    .line 593
    :cond_16
    aget-byte v5, v11, v5

    .line 594
    .line 595
    and-int/lit16 v11, v5, 0xff

    .line 596
    .line 597
    or-int v11, v17, v11

    .line 598
    .line 599
    and-int v11, v11, v18

    .line 600
    .line 601
    const v12, 0xfff0

    .line 602
    .line 603
    .line 604
    if-ne v11, v12, :cond_1c

    .line 605
    .line 606
    and-int/lit8 v5, v5, 0x8

    .line 607
    .line 608
    shr-int/lit8 v5, v5, 0x3

    .line 609
    .line 610
    if-ne v5, v4, :cond_1c

    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_17
    const/16 v4, 0x49

    .line 614
    .line 615
    if-eq v13, v4, :cond_18

    .line 616
    .line 617
    goto :goto_6

    .line 618
    :cond_18
    add-int/lit8 v4, v5, 0x1

    .line 619
    .line 620
    if-ne v4, v12, :cond_19

    .line 621
    .line 622
    goto :goto_7

    .line 623
    :cond_19
    aget-byte v4, v11, v4

    .line 624
    .line 625
    const/16 v13, 0x44

    .line 626
    .line 627
    if-eq v4, v13, :cond_1a

    .line 628
    .line 629
    goto :goto_6

    .line 630
    :cond_1a
    add-int/lit8 v5, v5, 0x2

    .line 631
    .line 632
    if-ne v5, v12, :cond_1b

    .line 633
    .line 634
    goto :goto_7

    .line 635
    :cond_1b
    aget-byte v4, v11, v5

    .line 636
    .line 637
    const/16 v5, 0x33

    .line 638
    .line 639
    if-ne v4, v5, :cond_1c

    .line 640
    .line 641
    goto :goto_7

    .line 642
    :cond_1c
    :goto_6
    const/4 v4, 0x1

    .line 643
    goto :goto_a

    .line 644
    :cond_1d
    :goto_7
    and-int/lit8 v2, v9, 0x8

    .line 645
    .line 646
    shr-int/lit8 v2, v2, 0x3

    .line 647
    .line 648
    iput v2, v0, Lcom/yelp/android/hb/f;->o:I

    .line 649
    .line 650
    and-int/lit8 v2, v9, 0x1

    .line 651
    .line 652
    if-nez v2, :cond_1e

    .line 653
    .line 654
    const/4 v2, 0x1

    .line 655
    goto :goto_8

    .line 656
    :cond_1e
    const/4 v2, 0x0

    .line 657
    :goto_8
    iput-boolean v2, v0, Lcom/yelp/android/hb/f;->k:Z

    .line 658
    .line 659
    iget-boolean v2, v0, Lcom/yelp/android/hb/f;->l:Z

    .line 660
    .line 661
    if-nez v2, :cond_1f

    .line 662
    .line 663
    const/4 v4, 0x1

    .line 664
    iput v4, v0, Lcom/yelp/android/hb/f;->h:I

    .line 665
    .line 666
    const/4 v2, 0x0

    .line 667
    iput v2, v0, Lcom/yelp/android/hb/f;->i:I

    .line 668
    .line 669
    goto :goto_9

    .line 670
    :cond_1f
    move/from16 v4, v16

    .line 671
    .line 672
    const/4 v2, 0x0

    .line 673
    iput v4, v0, Lcom/yelp/android/hb/f;->h:I

    .line 674
    .line 675
    iput v2, v0, Lcom/yelp/android/hb/f;->i:I

    .line 676
    .line 677
    :goto_9
    invoke-virtual {v1, v3}, Lcom/yelp/android/i9/v;->F(I)V

    .line 678
    .line 679
    .line 680
    goto/16 :goto_0

    .line 681
    .line 682
    :cond_20
    move v7, v4

    .line 683
    move v4, v13

    .line 684
    :goto_a
    iget v5, v0, Lcom/yelp/android/hb/f;->j:I

    .line 685
    .line 686
    or-int/2addr v8, v5

    .line 687
    const/16 v9, 0x149

    .line 688
    .line 689
    if-eq v8, v9, :cond_25

    .line 690
    .line 691
    const/16 v9, 0x1ff

    .line 692
    .line 693
    if-eq v8, v9, :cond_24

    .line 694
    .line 695
    const/16 v9, 0x344

    .line 696
    .line 697
    if-eq v8, v9, :cond_23

    .line 698
    .line 699
    const/16 v9, 0x433

    .line 700
    .line 701
    if-eq v8, v9, :cond_22

    .line 702
    .line 703
    const/16 v8, 0x100

    .line 704
    .line 705
    if-eq v5, v8, :cond_21

    .line 706
    .line 707
    iput v8, v0, Lcom/yelp/android/hb/f;->j:I

    .line 708
    .line 709
    const/4 v5, 0x3

    .line 710
    const/4 v9, 0x0

    .line 711
    const/4 v11, 0x2

    .line 712
    goto :goto_c

    .line 713
    :cond_21
    const/4 v5, 0x3

    .line 714
    const/4 v9, 0x0

    .line 715
    const/4 v11, 0x2

    .line 716
    goto :goto_b

    .line 717
    :cond_22
    const/4 v11, 0x2

    .line 718
    iput v11, v0, Lcom/yelp/android/hb/f;->h:I

    .line 719
    .line 720
    const/4 v5, 0x3

    .line 721
    iput v5, v0, Lcom/yelp/android/hb/f;->i:I

    .line 722
    .line 723
    const/4 v9, 0x0

    .line 724
    iput v9, v0, Lcom/yelp/android/hb/f;->r:I

    .line 725
    .line 726
    invoke-virtual {v6, v9}, Lcom/yelp/android/i9/v;->F(I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v3}, Lcom/yelp/android/i9/v;->F(I)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_0

    .line 733
    .line 734
    :cond_23
    const/4 v5, 0x3

    .line 735
    const/16 v8, 0x100

    .line 736
    .line 737
    const/4 v9, 0x0

    .line 738
    const/4 v11, 0x2

    .line 739
    const/16 v12, 0x400

    .line 740
    .line 741
    iput v12, v0, Lcom/yelp/android/hb/f;->j:I

    .line 742
    .line 743
    goto :goto_b

    .line 744
    :cond_24
    const/4 v5, 0x3

    .line 745
    const/16 v8, 0x100

    .line 746
    .line 747
    const/4 v9, 0x0

    .line 748
    const/4 v11, 0x2

    .line 749
    const/16 v12, 0x200

    .line 750
    .line 751
    iput v12, v0, Lcom/yelp/android/hb/f;->j:I

    .line 752
    .line 753
    goto :goto_b

    .line 754
    :cond_25
    const/4 v5, 0x3

    .line 755
    const/16 v8, 0x100

    .line 756
    .line 757
    const/4 v9, 0x0

    .line 758
    const/4 v11, 0x2

    .line 759
    const/16 v12, 0x300

    .line 760
    .line 761
    iput v12, v0, Lcom/yelp/android/hb/f;->j:I

    .line 762
    .line 763
    :goto_b
    move v14, v3

    .line 764
    :goto_c
    move v13, v4

    .line 765
    move v4, v7

    .line 766
    move v3, v8

    .line 767
    move v7, v9

    .line 768
    move v12, v11

    .line 769
    const/4 v8, 0x7

    .line 770
    const/4 v11, 0x4

    .line 771
    move v9, v5

    .line 772
    const/16 v5, 0xd

    .line 773
    .line 774
    goto/16 :goto_3

    .line 775
    .line 776
    :cond_26
    invoke-virtual {v1, v14}, Lcom/yelp/android/i9/v;->F(I)V

    .line 777
    .line 778
    .line 779
    goto/16 :goto_0

    .line 780
    .line 781
    :cond_27
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(IJ)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p1, p2, v0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iput-wide p2, p0, Lcom/yelp/android/hb/f;->s:J

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f(Lcom/yelp/android/fa/r;Lcom/yelp/android/hb/d0$c;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/yelp/android/hb/d0$c;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/yelp/android/hb/d0$c;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/yelp/android/hb/f;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/yelp/android/hb/d0$c;->c()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/fa/r;->i(II)Lcom/yelp/android/fa/g0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/hb/f;->f:Lcom/yelp/android/fa/g0;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/hb/f;->t:Lcom/yelp/android/fa/g0;

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/yelp/android/hb/f;->a:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/yelp/android/hb/d0$c;->a()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/yelp/android/hb/d0$c;->c()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x5

    .line 35
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/fa/r;->i(II)Lcom/yelp/android/fa/g0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/yelp/android/hb/f;->g:Lcom/yelp/android/fa/g0;

    .line 40
    .line 41
    new-instance v0, Landroidx/media3/common/i$a;

    .line 42
    .line 43
    invoke-direct {v0}, Landroidx/media3/common/i$a;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/yelp/android/hb/d0$c;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, v0, Landroidx/media3/common/i$a;->a:Ljava/lang/String;

    .line 51
    .line 52
    const-string p2, "application/id3"

    .line 53
    .line 54
    iput-object p2, v0, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 55
    .line 56
    new-instance p2, Landroidx/media3/common/i;

    .line 57
    .line 58
    invoke-direct {p2, v0}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p2}, Lcom/yelp/android/fa/g0;->d(Landroidx/media3/common/i;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance p1, Lcom/yelp/android/fa/o;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/yelp/android/fa/o;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/yelp/android/hb/f;->g:Lcom/yelp/android/fa/g0;

    .line 71
    .line 72
    return-void
.end method
