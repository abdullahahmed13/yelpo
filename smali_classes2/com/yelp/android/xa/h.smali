.class public abstract Lcom/yelp/android/xa/h;
.super Ljava/lang/Object;
.source "StreamReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/xa/h$b;,
        Lcom/yelp/android/xa/h$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/xa/d;

.field public b:Lcom/yelp/android/fa/g0;

.field public c:Lcom/yelp/android/fa/r;

.field public d:Lcom/yelp/android/xa/f;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:Lcom/yelp/android/xa/h$a;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/xa/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/xa/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/xa/h;->a:Lcom/yelp/android/xa/d;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/xa/h$a;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/xa/h;->j:Lcom/yelp/android/xa/h$a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/fa/r;Lcom/yelp/android/fa/g0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xa/h;->c:Lcom/yelp/android/fa/r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/xa/h;->b:Lcom/yelp/android/fa/g0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/xa/h;->f(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/yelp/android/xa/h;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public abstract c(Lcom/yelp/android/i9/v;)J
.end method

.method public final d(Lcom/yelp/android/fa/q;Lcom/yelp/android/fa/d0;)I
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/xa/h;->b:Lcom/yelp/android/fa/g0;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget v2, Lcom/yelp/android/i9/f0;->a:I

    .line 11
    .line 12
    iget v2, v1, Lcom/yelp/android/xa/h;->h:I

    .line 13
    .line 14
    const-wide/16 v3, -0x1

    .line 15
    .line 16
    iget-object v5, v1, Lcom/yelp/android/xa/h;->a:Lcom/yelp/android/xa/d;

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v6, -0x1

    .line 20
    const/4 v7, 0x3

    .line 21
    const/4 v12, 0x2

    .line 22
    const/4 v8, 0x1

    .line 23
    if-eqz v2, :cond_9

    .line 24
    .line 25
    if-eq v2, v8, :cond_8

    .line 26
    .line 27
    if-eq v2, v12, :cond_1

    .line 28
    .line 29
    if-ne v2, v7, :cond_0

    .line 30
    .line 31
    return v6

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    iget-object v2, v1, Lcom/yelp/android/xa/h;->d:Lcom/yelp/android/xa/f;

    .line 39
    .line 40
    invoke-interface {v2, v0}, Lcom/yelp/android/xa/f;->c(Lcom/yelp/android/fa/q;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    const-wide/16 v12, 0x0

    .line 45
    .line 46
    cmp-long v2, v9, v12

    .line 47
    .line 48
    if-ltz v2, :cond_2

    .line 49
    .line 50
    move-object/from16 v2, p2

    .line 51
    .line 52
    iput-wide v9, v2, Lcom/yelp/android/fa/d0;->a:J

    .line 53
    .line 54
    return v8

    .line 55
    :cond_2
    cmp-long v2, v9, v3

    .line 56
    .line 57
    if-gez v2, :cond_3

    .line 58
    .line 59
    const-wide/16 v14, 0x2

    .line 60
    .line 61
    add-long/2addr v9, v14

    .line 62
    neg-long v9, v9

    .line 63
    invoke-virtual {v1, v9, v10}, Lcom/yelp/android/xa/h;->b(J)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-boolean v2, v1, Lcom/yelp/android/xa/h;->l:Z

    .line 67
    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    iget-object v2, v1, Lcom/yelp/android/xa/h;->d:Lcom/yelp/android/xa/f;

    .line 71
    .line 72
    invoke-interface {v2}, Lcom/yelp/android/xa/f;->a()Lcom/yelp/android/fa/e0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v9, v1, Lcom/yelp/android/xa/h;->c:Lcom/yelp/android/fa/r;

    .line 80
    .line 81
    invoke-interface {v9, v2}, Lcom/yelp/android/fa/r;->p(Lcom/yelp/android/fa/e0;)V

    .line 82
    .line 83
    .line 84
    iput-boolean v8, v1, Lcom/yelp/android/xa/h;->l:Z

    .line 85
    .line 86
    :cond_4
    iget-wide v8, v1, Lcom/yelp/android/xa/h;->k:J

    .line 87
    .line 88
    cmp-long v2, v8, v12

    .line 89
    .line 90
    if-gtz v2, :cond_6

    .line 91
    .line 92
    invoke-virtual {v5, v0}, Lcom/yelp/android/xa/d;->b(Lcom/yelp/android/fa/q;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    iput v7, v1, Lcom/yelp/android/xa/h;->h:I

    .line 100
    .line 101
    return v6

    .line 102
    :cond_6
    :goto_0
    iput-wide v12, v1, Lcom/yelp/android/xa/h;->k:J

    .line 103
    .line 104
    iget-object v0, v5, Lcom/yelp/android/xa/d;->b:Lcom/yelp/android/i9/v;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lcom/yelp/android/xa/h;->c(Lcom/yelp/android/i9/v;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    cmp-long v2, v5, v12

    .line 111
    .line 112
    if-ltz v2, :cond_7

    .line 113
    .line 114
    iget-wide v7, v1, Lcom/yelp/android/xa/h;->g:J

    .line 115
    .line 116
    add-long v9, v7, v5

    .line 117
    .line 118
    iget-wide v12, v1, Lcom/yelp/android/xa/h;->e:J

    .line 119
    .line 120
    cmp-long v2, v9, v12

    .line 121
    .line 122
    if-ltz v2, :cond_7

    .line 123
    .line 124
    const-wide/32 v9, 0xf4240

    .line 125
    .line 126
    .line 127
    mul-long/2addr v7, v9

    .line 128
    iget v2, v1, Lcom/yelp/android/xa/h;->i:I

    .line 129
    .line 130
    int-to-long v9, v2

    .line 131
    div-long v13, v7, v9

    .line 132
    .line 133
    iget-object v2, v1, Lcom/yelp/android/xa/h;->b:Lcom/yelp/android/fa/g0;

    .line 134
    .line 135
    iget v7, v0, Lcom/yelp/android/i9/v;->c:I

    .line 136
    .line 137
    invoke-interface {v2, v7, v0}, Lcom/yelp/android/fa/g0;->e(ILcom/yelp/android/i9/v;)V

    .line 138
    .line 139
    .line 140
    iget-object v12, v1, Lcom/yelp/android/xa/h;->b:Lcom/yelp/android/fa/g0;

    .line 141
    .line 142
    iget v0, v0, Lcom/yelp/android/i9/v;->c:I

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    const/4 v15, 0x1

    .line 149
    move/from16 v16, v0

    .line 150
    .line 151
    invoke-interface/range {v12 .. v18}, Lcom/yelp/android/fa/g0;->f(JIIILcom/yelp/android/fa/g0$a;)V

    .line 152
    .line 153
    .line 154
    iput-wide v3, v1, Lcom/yelp/android/xa/h;->e:J

    .line 155
    .line 156
    :cond_7
    iget-wide v2, v1, Lcom/yelp/android/xa/h;->g:J

    .line 157
    .line 158
    add-long/2addr v2, v5

    .line 159
    iput-wide v2, v1, Lcom/yelp/android/xa/h;->g:J

    .line 160
    .line 161
    return v11

    .line 162
    :cond_8
    iget-wide v2, v1, Lcom/yelp/android/xa/h;->f:J

    .line 163
    .line 164
    long-to-int v2, v2

    .line 165
    invoke-interface {v0, v2}, Lcom/yelp/android/fa/q;->l(I)V

    .line 166
    .line 167
    .line 168
    iput v12, v1, Lcom/yelp/android/xa/h;->h:I

    .line 169
    .line 170
    return v11

    .line 171
    :cond_9
    :goto_1
    invoke-virtual {v5, v0}, Lcom/yelp/android/xa/d;->b(Lcom/yelp/android/fa/q;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    iget-object v13, v5, Lcom/yelp/android/xa/d;->b:Lcom/yelp/android/i9/v;

    .line 176
    .line 177
    if-nez v2, :cond_a

    .line 178
    .line 179
    iput v7, v1, Lcom/yelp/android/xa/h;->h:I

    .line 180
    .line 181
    return v6

    .line 182
    :cond_a
    invoke-interface {v0}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    iget-wide v14, v1, Lcom/yelp/android/xa/h;->f:J

    .line 187
    .line 188
    sub-long/2addr v9, v14

    .line 189
    iput-wide v9, v1, Lcom/yelp/android/xa/h;->k:J

    .line 190
    .line 191
    iget-object v2, v1, Lcom/yelp/android/xa/h;->j:Lcom/yelp/android/xa/h$a;

    .line 192
    .line 193
    invoke-virtual {v1, v13, v14, v15, v2}, Lcom/yelp/android/xa/h;->e(Lcom/yelp/android/i9/v;JLcom/yelp/android/xa/h$a;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_b

    .line 198
    .line 199
    invoke-interface {v0}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 200
    .line 201
    .line 202
    move-result-wide v9

    .line 203
    iput-wide v9, v1, Lcom/yelp/android/xa/h;->f:J

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_b
    iget-object v2, v1, Lcom/yelp/android/xa/h;->j:Lcom/yelp/android/xa/h$a;

    .line 207
    .line 208
    iget-object v2, v2, Lcom/yelp/android/xa/h$a;->a:Landroidx/media3/common/i;

    .line 209
    .line 210
    iget v6, v2, Landroidx/media3/common/i;->z:I

    .line 211
    .line 212
    iput v6, v1, Lcom/yelp/android/xa/h;->i:I

    .line 213
    .line 214
    iget-boolean v6, v1, Lcom/yelp/android/xa/h;->m:Z

    .line 215
    .line 216
    if-nez v6, :cond_c

    .line 217
    .line 218
    iget-object v6, v1, Lcom/yelp/android/xa/h;->b:Lcom/yelp/android/fa/g0;

    .line 219
    .line 220
    invoke-interface {v6, v2}, Lcom/yelp/android/fa/g0;->d(Landroidx/media3/common/i;)V

    .line 221
    .line 222
    .line 223
    iput-boolean v8, v1, Lcom/yelp/android/xa/h;->m:Z

    .line 224
    .line 225
    :cond_c
    iget-object v2, v1, Lcom/yelp/android/xa/h;->j:Lcom/yelp/android/xa/h$a;

    .line 226
    .line 227
    iget-object v2, v2, Lcom/yelp/android/xa/h$a;->b:Lcom/yelp/android/xa/b$a;

    .line 228
    .line 229
    if-eqz v2, :cond_d

    .line 230
    .line 231
    iput-object v2, v1, Lcom/yelp/android/xa/h;->d:Lcom/yelp/android/xa/f;

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_d
    invoke-interface {v0}, Lcom/yelp/android/fa/q;->getLength()J

    .line 235
    .line 236
    .line 237
    move-result-wide v6

    .line 238
    cmp-long v2, v6, v3

    .line 239
    .line 240
    if-nez v2, :cond_e

    .line 241
    .line 242
    new-instance v0, Lcom/yelp/android/xa/h$b;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v0, v1, Lcom/yelp/android/xa/h;->d:Lcom/yelp/android/xa/f;

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_e
    iget-object v2, v5, Lcom/yelp/android/xa/d;->a:Lcom/yelp/android/xa/e;

    .line 251
    .line 252
    iget v3, v2, Lcom/yelp/android/xa/e;->a:I

    .line 253
    .line 254
    and-int/lit8 v3, v3, 0x4

    .line 255
    .line 256
    if-eqz v3, :cond_f

    .line 257
    .line 258
    move v10, v8

    .line 259
    goto :goto_2

    .line 260
    :cond_f
    move v10, v11

    .line 261
    :goto_2
    new-instance v0, Lcom/yelp/android/xa/a;

    .line 262
    .line 263
    iget-wide v3, v1, Lcom/yelp/android/xa/h;->f:J

    .line 264
    .line 265
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/fa/q;->getLength()J

    .line 266
    .line 267
    .line 268
    move-result-wide v5

    .line 269
    iget v7, v2, Lcom/yelp/android/xa/e;->d:I

    .line 270
    .line 271
    iget v8, v2, Lcom/yelp/android/xa/e;->e:I

    .line 272
    .line 273
    add-int/2addr v7, v8

    .line 274
    int-to-long v7, v7

    .line 275
    iget-wide v14, v2, Lcom/yelp/android/xa/e;->b:J

    .line 276
    .line 277
    move-wide v2, v3

    .line 278
    move-wide v4, v5

    .line 279
    move-wide v6, v7

    .line 280
    move-wide v8, v14

    .line 281
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/xa/a;-><init>(Lcom/yelp/android/xa/h;JJJJZ)V

    .line 282
    .line 283
    .line 284
    iput-object v0, v1, Lcom/yelp/android/xa/h;->d:Lcom/yelp/android/xa/f;

    .line 285
    .line 286
    :goto_3
    iput v12, v1, Lcom/yelp/android/xa/h;->h:I

    .line 287
    .line 288
    iget-object v0, v13, Lcom/yelp/android/i9/v;->a:[B

    .line 289
    .line 290
    array-length v2, v0

    .line 291
    const v3, 0xfe01

    .line 292
    .line 293
    .line 294
    if-ne v2, v3, :cond_10

    .line 295
    .line 296
    return v11

    .line 297
    :cond_10
    iget v2, v13, Lcom/yelp/android/i9/v;->c:I

    .line 298
    .line 299
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget v2, v13, Lcom/yelp/android/i9/v;->c:I

    .line 308
    .line 309
    invoke-virtual {v13, v2, v0}, Lcom/yelp/android/i9/v;->D(I[B)V

    .line 310
    .line 311
    .line 312
    return v11
.end method

.method public abstract e(Lcom/yelp/android/i9/v;JLcom/yelp/android/xa/h$a;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public f(Z)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/yelp/android/xa/h$a;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/xa/h;->j:Lcom/yelp/android/xa/h$a;

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/yelp/android/xa/h;->f:J

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/yelp/android/xa/h;->h:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    iput p1, p0, Lcom/yelp/android/xa/h;->h:I

    .line 20
    .line 21
    :goto_0
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    iput-wide v2, p0, Lcom/yelp/android/xa/h;->e:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/yelp/android/xa/h;->g:J

    .line 26
    .line 27
    return-void
.end method

.method public final g(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xa/h;->a:Lcom/yelp/android/xa/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xa/d;->a:Lcom/yelp/android/xa/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, v1, Lcom/yelp/android/xa/e;->a:I

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    iput-wide v3, v1, Lcom/yelp/android/xa/e;->b:J

    .line 11
    .line 12
    iput v2, v1, Lcom/yelp/android/xa/e;->c:I

    .line 13
    .line 14
    iput v2, v1, Lcom/yelp/android/xa/e;->d:I

    .line 15
    .line 16
    iput v2, v1, Lcom/yelp/android/xa/e;->e:I

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/xa/d;->b:Lcom/yelp/android/i9/v;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/yelp/android/i9/v;->C(I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    iput v1, v0, Lcom/yelp/android/xa/d;->c:I

    .line 25
    .line 26
    iput-boolean v2, v0, Lcom/yelp/android/xa/d;->e:Z

    .line 27
    .line 28
    cmp-long p1, p1, v3

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-boolean p1, p0, Lcom/yelp/android/xa/h;->l:Z

    .line 33
    .line 34
    xor-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/yelp/android/xa/h;->f(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget p1, p0, Lcom/yelp/android/xa/h;->h:I

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget p1, p0, Lcom/yelp/android/xa/h;->i:I

    .line 45
    .line 46
    int-to-long p1, p1

    .line 47
    mul-long/2addr p1, p3

    .line 48
    const-wide/32 p3, 0xf4240

    .line 49
    .line 50
    .line 51
    div-long/2addr p1, p3

    .line 52
    iput-wide p1, p0, Lcom/yelp/android/xa/h;->e:J

    .line 53
    .line 54
    iget-object p3, p0, Lcom/yelp/android/xa/h;->d:Lcom/yelp/android/xa/f;

    .line 55
    .line 56
    sget p4, Lcom/yelp/android/i9/f0;->a:I

    .line 57
    .line 58
    invoke-interface {p3, p1, p2}, Lcom/yelp/android/xa/f;->b(J)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x2

    .line 62
    iput p1, p0, Lcom/yelp/android/xa/h;->h:I

    .line 63
    .line 64
    :cond_1
    return-void
.end method
