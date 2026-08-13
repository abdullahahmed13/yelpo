.class public final Lcom/yelp/android/hb/k;
.super Ljava/lang/Object;
.source "H262Reader.java"

# interfaces
.implements Lcom/yelp/android/hb/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/hb/k$a;
    }
.end annotation


# static fields
.field public static final q:[D


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/yelp/android/fa/g0;

.field public final c:Lcom/yelp/android/hb/g0;

.field public final d:Lcom/yelp/android/i9/v;

.field public final e:Lcom/yelp/android/hb/r;

.field public final f:[Z

.field public final g:Lcom/yelp/android/hb/k$a;

.field public h:J

.field public i:Z

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:Z

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/hb/k;->q:[D

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/hb/k;-><init>(Lcom/yelp/android/hb/g0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/hb/g0;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/hb/k;->c:Lcom/yelp/android/hb/g0;

    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/yelp/android/hb/k;->f:[Z

    .line 5
    new-instance v0, Lcom/yelp/android/hb/k$a;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x80

    .line 7
    new-array v1, v1, [B

    iput-object v1, v0, Lcom/yelp/android/hb/k$a;->d:[B

    .line 8
    iput-object v0, p0, Lcom/yelp/android/hb/k;->g:Lcom/yelp/android/hb/k$a;

    if-eqz p1, :cond_0

    .line 9
    new-instance p1, Lcom/yelp/android/hb/r;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, Lcom/yelp/android/hb/r;-><init>(I)V

    iput-object p1, p0, Lcom/yelp/android/hb/k;->e:Lcom/yelp/android/hb/r;

    .line 10
    new-instance p1, Lcom/yelp/android/i9/v;

    invoke-direct {p1}, Lcom/yelp/android/i9/v;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/hb/k;->d:Lcom/yelp/android/i9/v;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/yelp/android/hb/k;->e:Lcom/yelp/android/hb/r;

    .line 12
    iput-object p1, p0, Lcom/yelp/android/hb/k;->d:Lcom/yelp/android/i9/v;

    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    iput-wide v0, p0, Lcom/yelp/android/hb/k;->l:J

    .line 14
    iput-wide v0, p0, Lcom/yelp/android/hb/k;->n:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hb/k;->f:[Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/j9/d;->a([Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/hb/k;->g:Lcom/yelp/android/hb/k$a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lcom/yelp/android/hb/k$a;->a:Z

    .line 10
    .line 11
    iput v1, v0, Lcom/yelp/android/hb/k$a;->b:I

    .line 12
    .line 13
    iput v1, v0, Lcom/yelp/android/hb/k$a;->c:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/hb/k;->e:Lcom/yelp/android/hb/r;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/hb/r;->c()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    iput-wide v2, p0, Lcom/yelp/android/hb/k;->h:J

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/yelp/android/hb/k;->i:Z

    .line 27
    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, Lcom/yelp/android/hb/k;->l:J

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/yelp/android/hb/k;->n:J

    .line 36
    .line 37
    return-void
.end method

.method public final c(Lcom/yelp/android/i9/v;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/hb/k;->b:Lcom/yelp/android/fa/g0;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget v2, v1, Lcom/yelp/android/i9/v;->b:I

    .line 11
    .line 12
    iget v3, v1, Lcom/yelp/android/i9/v;->c:I

    .line 13
    .line 14
    iget-object v4, v1, Lcom/yelp/android/i9/v;->a:[B

    .line 15
    .line 16
    iget-wide v5, v0, Lcom/yelp/android/hb/k;->h:J

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->a()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    int-to-long v7, v7

    .line 23
    add-long/2addr v5, v7

    .line 24
    iput-wide v5, v0, Lcom/yelp/android/hb/k;->h:J

    .line 25
    .line 26
    iget-object v5, v0, Lcom/yelp/android/hb/k;->b:Lcom/yelp/android/fa/g0;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->a()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-interface {v5, v6, v1}, Lcom/yelp/android/fa/g0;->e(ILcom/yelp/android/i9/v;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v5, v0, Lcom/yelp/android/hb/k;->f:[Z

    .line 36
    .line 37
    invoke-static {v4, v2, v3, v5}, Lcom/yelp/android/j9/d;->b([BII[Z)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object v6, v0, Lcom/yelp/android/hb/k;->g:Lcom/yelp/android/hb/k$a;

    .line 42
    .line 43
    iget-object v7, v0, Lcom/yelp/android/hb/k;->e:Lcom/yelp/android/hb/r;

    .line 44
    .line 45
    if-ne v5, v3, :cond_2

    .line 46
    .line 47
    iget-boolean v1, v0, Lcom/yelp/android/hb/k;->j:Z

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v6, v4, v2, v3}, Lcom/yelp/android/hb/k$a;->a([BII)V

    .line 52
    .line 53
    .line 54
    :cond_0
    if-eqz v7, :cond_1

    .line 55
    .line 56
    invoke-virtual {v7, v4, v2, v3}, Lcom/yelp/android/hb/r;->a([BII)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    iget-object v8, v1, Lcom/yelp/android/i9/v;->a:[B

    .line 61
    .line 62
    add-int/lit8 v9, v5, 0x3

    .line 63
    .line 64
    aget-byte v8, v8, v9

    .line 65
    .line 66
    and-int/lit16 v8, v8, 0xff

    .line 67
    .line 68
    sub-int v10, v5, v2

    .line 69
    .line 70
    iget-boolean v11, v0, Lcom/yelp/android/hb/k;->j:Z

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    if-nez v11, :cond_d

    .line 74
    .line 75
    if-lez v10, :cond_3

    .line 76
    .line 77
    invoke-virtual {v6, v4, v2, v5}, Lcom/yelp/android/hb/k$a;->a([BII)V

    .line 78
    .line 79
    .line 80
    :cond_3
    if-gez v10, :cond_4

    .line 81
    .line 82
    neg-int v11, v10

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move v11, v13

    .line 85
    :goto_1
    iget-boolean v15, v6, Lcom/yelp/android/hb/k$a;->a:Z

    .line 86
    .line 87
    if-eqz v15, :cond_b

    .line 88
    .line 89
    iget v15, v6, Lcom/yelp/android/hb/k$a;->b:I

    .line 90
    .line 91
    sub-int/2addr v15, v11

    .line 92
    iput v15, v6, Lcom/yelp/android/hb/k$a;->b:I

    .line 93
    .line 94
    iget v11, v6, Lcom/yelp/android/hb/k$a;->c:I

    .line 95
    .line 96
    if-nez v11, :cond_5

    .line 97
    .line 98
    const/16 v11, 0xb5

    .line 99
    .line 100
    if-ne v8, v11, :cond_5

    .line 101
    .line 102
    iput v15, v6, Lcom/yelp/android/hb/k$a;->c:I

    .line 103
    .line 104
    move/from16 v21, v3

    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_5
    iput-boolean v13, v6, Lcom/yelp/android/hb/k$a;->a:Z

    .line 109
    .line 110
    iget-object v11, v0, Lcom/yelp/android/hb/k;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v15, v6, Lcom/yelp/android/hb/k$a;->d:[B

    .line 116
    .line 117
    iget v13, v6, Lcom/yelp/android/hb/k$a;->b:I

    .line 118
    .line 119
    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    const/4 v15, 0x4

    .line 124
    const/16 v17, 0x1

    .line 125
    .line 126
    aget-byte v14, v13, v15

    .line 127
    .line 128
    and-int/lit16 v14, v14, 0xff

    .line 129
    .line 130
    const/16 v18, 0x5

    .line 131
    .line 132
    move/from16 v19, v15

    .line 133
    .line 134
    aget-byte v15, v13, v18

    .line 135
    .line 136
    and-int/lit16 v12, v15, 0xff

    .line 137
    .line 138
    const/16 v20, 0x6

    .line 139
    .line 140
    move/from16 v21, v3

    .line 141
    .line 142
    aget-byte v3, v13, v20

    .line 143
    .line 144
    and-int/lit16 v3, v3, 0xff

    .line 145
    .line 146
    shl-int/lit8 v14, v14, 0x4

    .line 147
    .line 148
    shr-int/lit8 v12, v12, 0x4

    .line 149
    .line 150
    or-int/2addr v12, v14

    .line 151
    and-int/lit8 v14, v15, 0xf

    .line 152
    .line 153
    const/16 v15, 0x8

    .line 154
    .line 155
    shl-int/2addr v14, v15

    .line 156
    or-int/2addr v3, v14

    .line 157
    const/16 v20, 0x7

    .line 158
    .line 159
    aget-byte v14, v13, v20

    .line 160
    .line 161
    and-int/lit16 v14, v14, 0xf0

    .line 162
    .line 163
    shr-int/lit8 v14, v14, 0x4

    .line 164
    .line 165
    const/4 v15, 0x2

    .line 166
    if-eq v14, v15, :cond_8

    .line 167
    .line 168
    const/4 v15, 0x3

    .line 169
    if-eq v14, v15, :cond_7

    .line 170
    .line 171
    move/from16 v15, v19

    .line 172
    .line 173
    if-eq v14, v15, :cond_6

    .line 174
    .line 175
    const/high16 v14, 0x3f800000    # 1.0f

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    mul-int/lit8 v14, v3, 0x79

    .line 179
    .line 180
    int-to-float v14, v14

    .line 181
    mul-int/lit8 v15, v12, 0x64

    .line 182
    .line 183
    :goto_2
    int-to-float v15, v15

    .line 184
    div-float/2addr v14, v15

    .line 185
    goto :goto_3

    .line 186
    :cond_7
    mul-int/lit8 v14, v3, 0x10

    .line 187
    .line 188
    int-to-float v14, v14

    .line 189
    mul-int/lit8 v15, v12, 0x9

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    mul-int/lit8 v14, v3, 0x4

    .line 193
    .line 194
    int-to-float v14, v14

    .line 195
    mul-int/lit8 v15, v12, 0x3

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :goto_3
    new-instance v15, Landroidx/media3/common/i$a;

    .line 199
    .line 200
    invoke-direct {v15}, Landroidx/media3/common/i$a;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v11, v15, Landroidx/media3/common/i$a;->a:Ljava/lang/String;

    .line 204
    .line 205
    const-string v11, "video/mpeg2"

    .line 206
    .line 207
    iput-object v11, v15, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 208
    .line 209
    iput v12, v15, Landroidx/media3/common/i$a;->p:I

    .line 210
    .line 211
    iput v3, v15, Landroidx/media3/common/i$a;->q:I

    .line 212
    .line 213
    iput v14, v15, Landroidx/media3/common/i$a;->t:F

    .line 214
    .line 215
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iput-object v3, v15, Landroidx/media3/common/i$a;->m:Ljava/util/List;

    .line 220
    .line 221
    new-instance v3, Landroidx/media3/common/i;

    .line 222
    .line 223
    invoke-direct {v3, v15}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 224
    .line 225
    .line 226
    aget-byte v11, v13, v20

    .line 227
    .line 228
    and-int/lit8 v11, v11, 0xf

    .line 229
    .line 230
    add-int/lit8 v11, v11, -0x1

    .line 231
    .line 232
    if-ltz v11, :cond_a

    .line 233
    .line 234
    const/16 v12, 0x8

    .line 235
    .line 236
    if-ge v11, v12, :cond_a

    .line 237
    .line 238
    sget-object v12, Lcom/yelp/android/hb/k;->q:[D

    .line 239
    .line 240
    aget-wide v11, v12, v11

    .line 241
    .line 242
    iget v6, v6, Lcom/yelp/android/hb/k$a;->c:I

    .line 243
    .line 244
    add-int/lit8 v6, v6, 0x9

    .line 245
    .line 246
    aget-byte v6, v13, v6

    .line 247
    .line 248
    and-int/lit8 v13, v6, 0x60

    .line 249
    .line 250
    shr-int/lit8 v13, v13, 0x5

    .line 251
    .line 252
    and-int/lit8 v6, v6, 0x1f

    .line 253
    .line 254
    if-eq v13, v6, :cond_9

    .line 255
    .line 256
    int-to-double v13, v13

    .line 257
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 258
    .line 259
    add-double v13, v13, v18

    .line 260
    .line 261
    add-int/lit8 v6, v6, 0x1

    .line 262
    .line 263
    move-wide/from16 v18, v11

    .line 264
    .line 265
    int-to-double v11, v6

    .line 266
    div-double/2addr v13, v11

    .line 267
    mul-double v11, v13, v18

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_9
    move-wide/from16 v18, v11

    .line 271
    .line 272
    :goto_4
    const-wide v13, 0x412e848000000000L    # 1000000.0

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    div-double/2addr v13, v11

    .line 278
    double-to-long v11, v13

    .line 279
    goto :goto_5

    .line 280
    :cond_a
    const-wide/16 v11, 0x0

    .line 281
    .line 282
    :goto_5
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-static {v3, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iget-object v6, v0, Lcom/yelp/android/hb/k;->b:Lcom/yelp/android/fa/g0;

    .line 291
    .line 292
    iget-object v11, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v11, Landroidx/media3/common/i;

    .line 295
    .line 296
    invoke-interface {v6, v11}, Lcom/yelp/android/fa/g0;->d(Landroidx/media3/common/i;)V

    .line 297
    .line 298
    .line 299
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v3, Ljava/lang/Long;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 304
    .line 305
    .line 306
    move-result-wide v11

    .line 307
    iput-wide v11, v0, Lcom/yelp/android/hb/k;->k:J

    .line 308
    .line 309
    move/from16 v3, v17

    .line 310
    .line 311
    iput-boolean v3, v0, Lcom/yelp/android/hb/k;->j:Z

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_b
    move/from16 v21, v3

    .line 315
    .line 316
    const/4 v3, 0x1

    .line 317
    const/16 v11, 0xb3

    .line 318
    .line 319
    if-ne v8, v11, :cond_c

    .line 320
    .line 321
    iput-boolean v3, v6, Lcom/yelp/android/hb/k$a;->a:Z

    .line 322
    .line 323
    :cond_c
    :goto_6
    sget-object v3, Lcom/yelp/android/hb/k$a;->e:[B

    .line 324
    .line 325
    const/4 v11, 0x0

    .line 326
    const/4 v15, 0x3

    .line 327
    invoke-virtual {v6, v3, v11, v15}, Lcom/yelp/android/hb/k$a;->a([BII)V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_d
    move/from16 v21, v3

    .line 332
    .line 333
    :goto_7
    if-eqz v7, :cond_10

    .line 334
    .line 335
    if-lez v10, :cond_e

    .line 336
    .line 337
    invoke-virtual {v7, v4, v2, v5}, Lcom/yelp/android/hb/r;->a([BII)V

    .line 338
    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    goto :goto_8

    .line 342
    :cond_e
    neg-int v11, v10

    .line 343
    :goto_8
    invoke-virtual {v7, v11}, Lcom/yelp/android/hb/r;->b(I)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_f

    .line 348
    .line 349
    iget-object v2, v7, Lcom/yelp/android/hb/r;->d:[B

    .line 350
    .line 351
    iget v3, v7, Lcom/yelp/android/hb/r;->e:I

    .line 352
    .line 353
    invoke-static {v3, v2}, Lcom/yelp/android/j9/d;->e(I[B)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    sget v3, Lcom/yelp/android/i9/f0;->a:I

    .line 358
    .line 359
    iget-object v3, v7, Lcom/yelp/android/hb/r;->d:[B

    .line 360
    .line 361
    iget-object v6, v0, Lcom/yelp/android/hb/k;->d:Lcom/yelp/android/i9/v;

    .line 362
    .line 363
    invoke-virtual {v6, v2, v3}, Lcom/yelp/android/i9/v;->D(I[B)V

    .line 364
    .line 365
    .line 366
    iget-object v2, v0, Lcom/yelp/android/hb/k;->c:Lcom/yelp/android/hb/g0;

    .line 367
    .line 368
    iget-wide v10, v0, Lcom/yelp/android/hb/k;->n:J

    .line 369
    .line 370
    invoke-virtual {v2, v10, v11, v6}, Lcom/yelp/android/hb/g0;->a(JLcom/yelp/android/i9/v;)V

    .line 371
    .line 372
    .line 373
    :cond_f
    const/16 v2, 0xb2

    .line 374
    .line 375
    if-ne v8, v2, :cond_10

    .line 376
    .line 377
    iget-object v2, v1, Lcom/yelp/android/i9/v;->a:[B

    .line 378
    .line 379
    add-int/lit8 v3, v5, 0x2

    .line 380
    .line 381
    aget-byte v2, v2, v3

    .line 382
    .line 383
    const/4 v3, 0x1

    .line 384
    if-ne v2, v3, :cond_11

    .line 385
    .line 386
    invoke-virtual {v7, v8}, Lcom/yelp/android/hb/r;->d(I)V

    .line 387
    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_10
    const/4 v3, 0x1

    .line 391
    :cond_11
    :goto_9
    if-eqz v8, :cond_13

    .line 392
    .line 393
    const/16 v11, 0xb3

    .line 394
    .line 395
    if-ne v8, v11, :cond_12

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_12
    const/16 v2, 0xb8

    .line 399
    .line 400
    if-ne v8, v2, :cond_1a

    .line 401
    .line 402
    iput-boolean v3, v0, Lcom/yelp/android/hb/k;->o:Z

    .line 403
    .line 404
    goto/16 :goto_10

    .line 405
    .line 406
    :cond_13
    :goto_a
    sub-int v15, v21, v5

    .line 407
    .line 408
    iget-boolean v2, v0, Lcom/yelp/android/hb/k;->p:Z

    .line 409
    .line 410
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    if-eqz v2, :cond_14

    .line 416
    .line 417
    iget-boolean v2, v0, Lcom/yelp/android/hb/k;->j:Z

    .line 418
    .line 419
    if-eqz v2, :cond_14

    .line 420
    .line 421
    iget-wide v11, v0, Lcom/yelp/android/hb/k;->n:J

    .line 422
    .line 423
    cmp-long v2, v11, v5

    .line 424
    .line 425
    if-eqz v2, :cond_14

    .line 426
    .line 427
    iget-boolean v13, v0, Lcom/yelp/android/hb/k;->o:Z

    .line 428
    .line 429
    iget-wide v2, v0, Lcom/yelp/android/hb/k;->h:J

    .line 430
    .line 431
    move-wide/from16 v18, v5

    .line 432
    .line 433
    iget-wide v5, v0, Lcom/yelp/android/hb/k;->m:J

    .line 434
    .line 435
    sub-long/2addr v2, v5

    .line 436
    long-to-int v2, v2

    .line 437
    sub-int v14, v2, v15

    .line 438
    .line 439
    iget-object v10, v0, Lcom/yelp/android/hb/k;->b:Lcom/yelp/android/fa/g0;

    .line 440
    .line 441
    const/16 v16, 0x0

    .line 442
    .line 443
    invoke-interface/range {v10 .. v16}, Lcom/yelp/android/fa/g0;->f(JIIILcom/yelp/android/fa/g0$a;)V

    .line 444
    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_14
    move-wide/from16 v18, v5

    .line 448
    .line 449
    :goto_b
    iget-boolean v2, v0, Lcom/yelp/android/hb/k;->i:Z

    .line 450
    .line 451
    if-eqz v2, :cond_16

    .line 452
    .line 453
    iget-boolean v2, v0, Lcom/yelp/android/hb/k;->p:Z

    .line 454
    .line 455
    if-eqz v2, :cond_15

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_15
    const/4 v3, 0x1

    .line 459
    const/4 v11, 0x0

    .line 460
    goto :goto_e

    .line 461
    :cond_16
    :goto_c
    iget-wide v2, v0, Lcom/yelp/android/hb/k;->h:J

    .line 462
    .line 463
    int-to-long v5, v15

    .line 464
    sub-long/2addr v2, v5

    .line 465
    iput-wide v2, v0, Lcom/yelp/android/hb/k;->m:J

    .line 466
    .line 467
    iget-wide v2, v0, Lcom/yelp/android/hb/k;->l:J

    .line 468
    .line 469
    cmp-long v5, v2, v18

    .line 470
    .line 471
    if-eqz v5, :cond_17

    .line 472
    .line 473
    goto :goto_d

    .line 474
    :cond_17
    iget-wide v2, v0, Lcom/yelp/android/hb/k;->n:J

    .line 475
    .line 476
    cmp-long v5, v2, v18

    .line 477
    .line 478
    if-eqz v5, :cond_18

    .line 479
    .line 480
    iget-wide v5, v0, Lcom/yelp/android/hb/k;->k:J

    .line 481
    .line 482
    add-long/2addr v2, v5

    .line 483
    goto :goto_d

    .line 484
    :cond_18
    move-wide/from16 v2, v18

    .line 485
    .line 486
    :goto_d
    iput-wide v2, v0, Lcom/yelp/android/hb/k;->n:J

    .line 487
    .line 488
    const/4 v11, 0x0

    .line 489
    iput-boolean v11, v0, Lcom/yelp/android/hb/k;->o:Z

    .line 490
    .line 491
    move-wide/from16 v2, v18

    .line 492
    .line 493
    iput-wide v2, v0, Lcom/yelp/android/hb/k;->l:J

    .line 494
    .line 495
    const/4 v3, 0x1

    .line 496
    iput-boolean v3, v0, Lcom/yelp/android/hb/k;->i:Z

    .line 497
    .line 498
    :goto_e
    if-nez v8, :cond_19

    .line 499
    .line 500
    move v13, v3

    .line 501
    goto :goto_f

    .line 502
    :cond_19
    move v13, v11

    .line 503
    :goto_f
    iput-boolean v13, v0, Lcom/yelp/android/hb/k;->p:Z

    .line 504
    .line 505
    :cond_1a
    :goto_10
    move v2, v9

    .line 506
    move/from16 v3, v21

    .line 507
    .line 508
    goto/16 :goto_0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcom/yelp/android/hb/k;->l:J

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lcom/yelp/android/fa/r;Lcom/yelp/android/hb/d0$c;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/yelp/android/hb/d0$c;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/yelp/android/hb/d0$c;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lcom/yelp/android/hb/d0$c;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/hb/k;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/yelp/android/hb/d0$c;->d()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lcom/yelp/android/hb/d0$c;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/fa/r;->i(II)Lcom/yelp/android/fa/g0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/yelp/android/hb/k;->b:Lcom/yelp/android/fa/g0;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/hb/k;->c:Lcom/yelp/android/hb/g0;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/hb/g0;->b(Lcom/yelp/android/fa/r;Lcom/yelp/android/hb/d0$c;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
