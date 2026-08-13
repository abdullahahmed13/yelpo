.class public final Lcom/yelp/android/ka/a;
.super Ljava/lang/Object;
.source "JpegExtractor.java"

# interfaces
.implements Lcom/yelp/android/fa/p;


# instance fields
.field public final a:Lcom/yelp/android/i9/v;

.field public b:Lcom/yelp/android/fa/r;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Lcom/yelp/android/ra/a;

.field public h:Lcom/yelp/android/fa/q;

.field public i:Lcom/yelp/android/ka/c;

.field public j:Lcom/yelp/android/wa/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/i9/v;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/ka/a;->a:Lcom/yelp/android/i9/v;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/yelp/android/ka/a;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/fa/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ka/a;->b:Lcom/yelp/android/fa/r;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Lcom/yelp/android/fa/q;Lcom/yelp/android/fa/d0;)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/ka/a;->c:I

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const/4 v3, 0x4

    .line 6
    iget-object v4, p0, Lcom/yelp/android/ka/a;->a:Lcom/yelp/android/i9/v;

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    if-eqz v0, :cond_10

    .line 12
    .line 13
    if-eq v0, v6, :cond_f

    .line 14
    .line 15
    if-eq v0, v5, :cond_a

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq v0, v3, :cond_5

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x6

    .line 23
    if-ne v0, p1, :cond_0

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    return p1

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ka/a;->i:Lcom/yelp/android/ka/c;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/ka/a;->h:Lcom/yelp/android/fa/q;

    .line 38
    .line 39
    if-eq p1, v0, :cond_3

    .line 40
    .line 41
    :cond_2
    iput-object p1, p0, Lcom/yelp/android/ka/a;->h:Lcom/yelp/android/fa/q;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/ka/c;

    .line 44
    .line 45
    iget-wide v1, p0, Lcom/yelp/android/ka/a;->f:J

    .line 46
    .line 47
    invoke-direct {v0, p1, v1, v2}, Lcom/yelp/android/ka/c;-><init>(Lcom/yelp/android/fa/q;J)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/yelp/android/ka/a;->i:Lcom/yelp/android/ka/c;

    .line 51
    .line 52
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/ka/a;->j:Lcom/yelp/android/wa/i;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/yelp/android/ka/a;->i:Lcom/yelp/android/ka/c;

    .line 58
    .line 59
    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/wa/i;->b(Lcom/yelp/android/fa/q;Lcom/yelp/android/fa/d0;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-ne p1, v6, :cond_4

    .line 64
    .line 65
    iget-wide v0, p2, Lcom/yelp/android/fa/d0;->a:J

    .line 66
    .line 67
    iget-wide v2, p0, Lcom/yelp/android/ka/a;->f:J

    .line 68
    .line 69
    add-long/2addr v0, v2

    .line 70
    iput-wide v0, p2, Lcom/yelp/android/fa/d0;->a:J

    .line 71
    .line 72
    :cond_4
    return p1

    .line 73
    :cond_5
    invoke-interface {p1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    iget-wide v8, p0, Lcom/yelp/android/ka/a;->f:J

    .line 78
    .line 79
    cmp-long v0, v2, v8

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    iput-wide v8, p2, Lcom/yelp/android/fa/d0;->a:J

    .line 84
    .line 85
    return v6

    .line 86
    :cond_6
    iget-object p2, v4, Lcom/yelp/android/i9/v;->a:[B

    .line 87
    .line 88
    invoke-interface {p1, p2, v7, v6, v6}, Lcom/yelp/android/fa/q;->g([BIIZ)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_7

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/yelp/android/ka/a;->d()V

    .line 95
    .line 96
    .line 97
    return v7

    .line 98
    :cond_7
    invoke-interface {p1}, Lcom/yelp/android/fa/q;->h()V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/yelp/android/ka/a;->j:Lcom/yelp/android/wa/i;

    .line 102
    .line 103
    if-nez p2, :cond_8

    .line 104
    .line 105
    new-instance p2, Lcom/yelp/android/wa/i;

    .line 106
    .line 107
    invoke-direct {p2, v7}, Lcom/yelp/android/wa/i;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Lcom/yelp/android/ka/a;->j:Lcom/yelp/android/wa/i;

    .line 111
    .line 112
    :cond_8
    new-instance p2, Lcom/yelp/android/ka/c;

    .line 113
    .line 114
    iget-wide v2, p0, Lcom/yelp/android/ka/a;->f:J

    .line 115
    .line 116
    invoke-direct {p2, p1, v2, v3}, Lcom/yelp/android/ka/c;-><init>(Lcom/yelp/android/fa/q;J)V

    .line 117
    .line 118
    .line 119
    iput-object p2, p0, Lcom/yelp/android/ka/a;->i:Lcom/yelp/android/ka/c;

    .line 120
    .line 121
    iget-object p1, p0, Lcom/yelp/android/ka/a;->j:Lcom/yelp/android/wa/i;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {p2, v7, v7}, Lcom/yelp/android/wa/l;->a(Lcom/yelp/android/fa/q;ZZ)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    iget-object p1, p0, Lcom/yelp/android/ka/a;->j:Lcom/yelp/android/wa/i;

    .line 133
    .line 134
    new-instance p2, Lcom/yelp/android/ka/d;

    .line 135
    .line 136
    iget-wide v2, p0, Lcom/yelp/android/ka/a;->f:J

    .line 137
    .line 138
    iget-object v0, p0, Lcom/yelp/android/ka/a;->b:Lcom/yelp/android/fa/r;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-direct {p2, v2, v3, v0}, Lcom/yelp/android/ka/d;-><init>(JLcom/yelp/android/fa/r;)V

    .line 144
    .line 145
    .line 146
    iput-object p2, p1, Lcom/yelp/android/wa/i;->q:Lcom/yelp/android/fa/r;

    .line 147
    .line 148
    iget-object p1, p0, Lcom/yelp/android/ka/a;->g:Lcom/yelp/android/ra/a;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-array p2, v6, [Landroidx/media3/common/m$b;

    .line 154
    .line 155
    aput-object p1, p2, v7

    .line 156
    .line 157
    invoke-virtual {p0, p2}, Lcom/yelp/android/ka/a;->e([Landroidx/media3/common/m$b;)V

    .line 158
    .line 159
    .line 160
    iput v1, p0, Lcom/yelp/android/ka/a;->c:I

    .line 161
    .line 162
    return v7

    .line 163
    :cond_9
    invoke-virtual {p0}, Lcom/yelp/android/ka/a;->d()V

    .line 164
    .line 165
    .line 166
    return v7

    .line 167
    :cond_a
    iget p2, p0, Lcom/yelp/android/ka/a;->d:I

    .line 168
    .line 169
    const v0, 0xffe1

    .line 170
    .line 171
    .line 172
    if-ne p2, v0, :cond_d

    .line 173
    .line 174
    new-instance p2, Lcom/yelp/android/i9/v;

    .line 175
    .line 176
    iget v0, p0, Lcom/yelp/android/ka/a;->e:I

    .line 177
    .line 178
    invoke-direct {p2, v0}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p2, Lcom/yelp/android/i9/v;->a:[B

    .line 182
    .line 183
    iget v3, p0, Lcom/yelp/android/ka/a;->e:I

    .line 184
    .line 185
    invoke-interface {p1, v0, v7, v3}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/yelp/android/ka/a;->g:Lcom/yelp/android/ra/a;

    .line 189
    .line 190
    if-nez v0, :cond_e

    .line 191
    .line 192
    const-string v0, "http://ns.adobe.com/xap/1.0/"

    .line 193
    .line 194
    invoke-virtual {p2}, Lcom/yelp/android/i9/v;->p()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_e

    .line 203
    .line 204
    invoke-virtual {p2}, Lcom/yelp/android/i9/v;->p()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-eqz p2, :cond_e

    .line 209
    .line 210
    invoke-interface {p1}, Lcom/yelp/android/fa/q;->getLength()J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    cmp-long p1, v3, v1

    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    if-nez p1, :cond_b

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_b
    invoke-static {p2}, Lcom/yelp/android/ka/e;->a(Ljava/lang/String;)Lcom/yelp/android/ka/b;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-nez p1, :cond_c

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_c
    invoke-virtual {p1, v3, v4}, Lcom/yelp/android/ka/b;->a(J)Lcom/yelp/android/ra/a;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/ka/a;->g:Lcom/yelp/android/ra/a;

    .line 232
    .line 233
    if-eqz v0, :cond_e

    .line 234
    .line 235
    iget-wide p1, v0, Lcom/yelp/android/ra/a;->d:J

    .line 236
    .line 237
    iput-wide p1, p0, Lcom/yelp/android/ka/a;->f:J

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_d
    iget p2, p0, Lcom/yelp/android/ka/a;->e:I

    .line 241
    .line 242
    invoke-interface {p1, p2}, Lcom/yelp/android/fa/q;->l(I)V

    .line 243
    .line 244
    .line 245
    :cond_e
    :goto_1
    iput v7, p0, Lcom/yelp/android/ka/a;->c:I

    .line 246
    .line 247
    return v7

    .line 248
    :cond_f
    invoke-virtual {v4, v5}, Lcom/yelp/android/i9/v;->C(I)V

    .line 249
    .line 250
    .line 251
    iget-object p2, v4, Lcom/yelp/android/i9/v;->a:[B

    .line 252
    .line 253
    invoke-interface {p1, p2, v7, v5}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/yelp/android/i9/v;->z()I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    sub-int/2addr p1, v5

    .line 261
    iput p1, p0, Lcom/yelp/android/ka/a;->e:I

    .line 262
    .line 263
    iput v5, p0, Lcom/yelp/android/ka/a;->c:I

    .line 264
    .line 265
    return v7

    .line 266
    :cond_10
    invoke-virtual {v4, v5}, Lcom/yelp/android/i9/v;->C(I)V

    .line 267
    .line 268
    .line 269
    iget-object p2, v4, Lcom/yelp/android/i9/v;->a:[B

    .line 270
    .line 271
    invoke-interface {p1, p2, v7, v5}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, Lcom/yelp/android/i9/v;->z()I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    iput p1, p0, Lcom/yelp/android/ka/a;->d:I

    .line 279
    .line 280
    const p2, 0xffda

    .line 281
    .line 282
    .line 283
    if-ne p1, p2, :cond_12

    .line 284
    .line 285
    iget-wide p1, p0, Lcom/yelp/android/ka/a;->f:J

    .line 286
    .line 287
    cmp-long p1, p1, v1

    .line 288
    .line 289
    if-eqz p1, :cond_11

    .line 290
    .line 291
    iput v3, p0, Lcom/yelp/android/ka/a;->c:I

    .line 292
    .line 293
    return v7

    .line 294
    :cond_11
    invoke-virtual {p0}, Lcom/yelp/android/ka/a;->d()V

    .line 295
    .line 296
    .line 297
    return v7

    .line 298
    :cond_12
    const p2, 0xffd0

    .line 299
    .line 300
    .line 301
    if-lt p1, p2, :cond_13

    .line 302
    .line 303
    const p2, 0xffd9

    .line 304
    .line 305
    .line 306
    if-le p1, p2, :cond_14

    .line 307
    .line 308
    :cond_13
    const p2, 0xff01

    .line 309
    .line 310
    .line 311
    if-eq p1, p2, :cond_14

    .line 312
    .line 313
    iput v6, p0, Lcom/yelp/android/ka/a;->c:I

    .line 314
    .line 315
    :cond_14
    return v7
.end method

.method public final c(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/yelp/android/ka/a;->c:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/yelp/android/ka/a;->j:Lcom/yelp/android/wa/i;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p0, Lcom/yelp/android/ka/a;->c:I

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/ka/a;->j:Lcom/yelp/android/wa/i;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yelp/android/wa/i;->c(JJ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Landroidx/media3/common/m$b;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/yelp/android/ka/a;->e([Landroidx/media3/common/m$b;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ka/a;->b:Lcom/yelp/android/fa/r;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/fa/r;->g()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ka/a;->b:Lcom/yelp/android/fa/r;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/fa/e0$b;

    .line 18
    .line 19
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/fa/e0$b;-><init>(J)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/yelp/android/fa/r;->p(Lcom/yelp/android/fa/e0;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    iput v0, p0, Lcom/yelp/android/ka/a;->c:I

    .line 32
    .line 33
    return-void
.end method

.method public final varargs e([Landroidx/media3/common/m$b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ka/a;->b:Lcom/yelp/android/fa/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x400

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/fa/r;->i(II)Lcom/yelp/android/fa/g0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Landroidx/media3/common/i$a;

    .line 14
    .line 15
    invoke-direct {v1}, Landroidx/media3/common/i$a;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "image/jpeg"

    .line 19
    .line 20
    iput-object v2, v1, Landroidx/media3/common/i$a;->j:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Landroidx/media3/common/m;

    .line 23
    .line 24
    invoke-direct {v2, p1}, Landroidx/media3/common/m;-><init>([Landroidx/media3/common/m$b;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Landroidx/media3/common/i$a;->i:Landroidx/media3/common/m;

    .line 28
    .line 29
    new-instance p1, Landroidx/media3/common/i;

    .line 30
    .line 31
    invoke-direct {p1, v1}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p1}, Lcom/yelp/android/fa/g0;->d(Landroidx/media3/common/i;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final f(Lcom/yelp/android/fa/q;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/yelp/android/fa/i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ka/a;->a:Lcom/yelp/android/i9/v;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lcom/yelp/android/i9/v;->C(I)V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p1, v2, v3, v1, v3}, Lcom/yelp/android/fa/i;->g([BIIZ)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->z()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v4, 0xffd8

    .line 20
    .line 21
    .line 22
    if-eq v2, v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lcom/yelp/android/i9/v;->C(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 29
    .line 30
    invoke-virtual {p1, v2, v3, v1, v3}, Lcom/yelp/android/fa/i;->g([BIIZ)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->z()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, p0, Lcom/yelp/android/ka/a;->d:I

    .line 38
    .line 39
    const v4, 0xffe0

    .line 40
    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/yelp/android/i9/v;->C(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 48
    .line 49
    invoke-virtual {p1, v2, v3, v1, v3}, Lcom/yelp/android/fa/i;->g([BIIZ)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->z()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sub-int/2addr v2, v1

    .line 57
    invoke-virtual {p1, v2, v3}, Lcom/yelp/android/fa/i;->m(IZ)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/yelp/android/i9/v;->C(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 64
    .line 65
    invoke-virtual {p1, v2, v3, v1, v3}, Lcom/yelp/android/fa/i;->g([BIIZ)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->z()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, p0, Lcom/yelp/android/ka/a;->d:I

    .line 73
    .line 74
    :cond_1
    iget v2, p0, Lcom/yelp/android/ka/a;->d:I

    .line 75
    .line 76
    const v4, 0xffe1

    .line 77
    .line 78
    .line 79
    if-eq v2, v4, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p1, v1, v3}, Lcom/yelp/android/fa/i;->m(IZ)Z

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x6

    .line 86
    invoke-virtual {v0, v1}, Lcom/yelp/android/i9/v;->C(I)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 90
    .line 91
    invoke-virtual {p1, v2, v3, v1, v3}, Lcom/yelp/android/fa/i;->g([BIIZ)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->v()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    const-wide/32 v4, 0x45786966    # 5.758429993E-315

    .line 99
    .line 100
    .line 101
    cmp-long p1, v1, v4

    .line 102
    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->z()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    return p1

    .line 113
    :cond_3
    :goto_0
    return v3
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ka/a;->j:Lcom/yelp/android/wa/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
