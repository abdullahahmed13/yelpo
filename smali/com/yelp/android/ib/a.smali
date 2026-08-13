.class public final Lcom/yelp/android/ib/a;
.super Ljava/lang/Object;
.source "WavExtractor.java"

# interfaces
.implements Lcom/yelp/android/fa/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ib/a$a;,
        Lcom/yelp/android/ib/a$c;,
        Lcom/yelp/android/ib/a$b;
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/fa/r;

.field public b:Lcom/yelp/android/fa/g0;

.field public c:I

.field public d:J

.field public e:Lcom/yelp/android/ib/a$b;

.field public f:I

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/fa/r;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ib/a;->a:Lcom/yelp/android/fa/r;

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
    iput-object v0, p0, Lcom/yelp/android/ib/a;->b:Lcom/yelp/android/fa/g0;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/fa/r;->g()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Lcom/yelp/android/fa/q;Lcom/yelp/android/fa/d0;)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/yelp/android/ib/a;->b:Lcom/yelp/android/fa/g0;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget p2, Lcom/yelp/android/i9/f0;->a:I

    .line 7
    .line 8
    iget p2, p0, Lcom/yelp/android/ib/a;->c:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz p2, :cond_c

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq p2, v2, :cond_b

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    if-eq p2, v4, :cond_6

    .line 21
    .line 22
    const-wide/16 v6, -0x1

    .line 23
    .line 24
    if-eq p2, v5, :cond_3

    .line 25
    .line 26
    if-ne p2, v1, :cond_2

    .line 27
    .line 28
    iget-wide v4, p0, Lcom/yelp/android/ib/a;->g:J

    .line 29
    .line 30
    cmp-long p2, v4, v6

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v3

    .line 36
    :goto_0
    invoke-static {v2}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 37
    .line 38
    .line 39
    iget-wide v1, p0, Lcom/yelp/android/ib/a;->g:J

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    sub-long/2addr v1, v4

    .line 46
    iget-object p2, p0, Lcom/yelp/android/ib/a;->e:Lcom/yelp/android/ib/a$b;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, p1, v1, v2}, Lcom/yelp/android/ib/a$b;->a(Lcom/yelp/android/fa/q;J)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    return v0

    .line 58
    :cond_1
    return v3

    .line 59
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/ib/c;->e(Lcom/yelp/android/fa/q;)Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/yelp/android/ib/a;->f:I

    .line 78
    .line 79
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Long;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    iget-wide v8, p0, Lcom/yelp/android/ib/a;->d:J

    .line 88
    .line 89
    cmp-long p2, v8, v6

    .line 90
    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    const-wide v10, 0xffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    cmp-long p2, v4, v10

    .line 99
    .line 100
    if-nez p2, :cond_4

    .line 101
    .line 102
    move-wide v4, v8

    .line 103
    :cond_4
    iget p2, p0, Lcom/yelp/android/ib/a;->f:I

    .line 104
    .line 105
    int-to-long v8, p2

    .line 106
    add-long/2addr v8, v4

    .line 107
    iput-wide v8, p0, Lcom/yelp/android/ib/a;->g:J

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/yelp/android/fa/q;->getLength()J

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    cmp-long v0, p1, v6

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-wide v4, p0, Lcom/yelp/android/ib/a;->g:J

    .line 118
    .line 119
    cmp-long v0, v4, p1

    .line 120
    .line 121
    if-lez v0, :cond_5

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v2, "Data exceeds input length: "

    .line 126
    .line 127
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-wide v4, p0, Lcom/yelp/android/ib/a;->g:J

    .line 131
    .line 132
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v2, ", "

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v2, "WavExtractor"

    .line 148
    .line 149
    invoke-static {v2, v0}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iput-wide p1, p0, Lcom/yelp/android/ib/a;->g:J

    .line 153
    .line 154
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/ib/a;->e:Lcom/yelp/android/ib/a$b;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget p2, p0, Lcom/yelp/android/ib/a;->f:I

    .line 160
    .line 161
    iget-wide v4, p0, Lcom/yelp/android/ib/a;->g:J

    .line 162
    .line 163
    invoke-interface {p1, p2, v4, v5}, Lcom/yelp/android/ib/a$b;->b(IJ)V

    .line 164
    .line 165
    .line 166
    iput v1, p0, Lcom/yelp/android/ib/a;->c:I

    .line 167
    .line 168
    return v3

    .line 169
    :cond_6
    invoke-static {p1}, Lcom/yelp/android/ib/c;->b(Lcom/yelp/android/fa/q;)Lcom/yelp/android/ib/b;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    iget p1, v9, Lcom/yelp/android/ib/b;->a:I

    .line 174
    .line 175
    const/16 p2, 0x11

    .line 176
    .line 177
    if-ne p1, p2, :cond_7

    .line 178
    .line 179
    new-instance p1, Lcom/yelp/android/ib/a$a;

    .line 180
    .line 181
    iget-object p2, p0, Lcom/yelp/android/ib/a;->a:Lcom/yelp/android/fa/r;

    .line 182
    .line 183
    iget-object v0, p0, Lcom/yelp/android/ib/a;->b:Lcom/yelp/android/fa/g0;

    .line 184
    .line 185
    invoke-direct {p1, p2, v0, v9}, Lcom/yelp/android/ib/a$a;-><init>(Lcom/yelp/android/fa/r;Lcom/yelp/android/fa/g0;Lcom/yelp/android/ib/b;)V

    .line 186
    .line 187
    .line 188
    iput-object p1, p0, Lcom/yelp/android/ib/a;->e:Lcom/yelp/android/ib/a$b;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_7
    const/4 p2, 0x6

    .line 192
    if-ne p1, p2, :cond_8

    .line 193
    .line 194
    new-instance v6, Lcom/yelp/android/ib/a$c;

    .line 195
    .line 196
    iget-object v7, p0, Lcom/yelp/android/ib/a;->a:Lcom/yelp/android/fa/r;

    .line 197
    .line 198
    iget-object v8, p0, Lcom/yelp/android/ib/a;->b:Lcom/yelp/android/fa/g0;

    .line 199
    .line 200
    const-string v10, "audio/g711-alaw"

    .line 201
    .line 202
    const/4 v11, -0x1

    .line 203
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/ib/a$c;-><init>(Lcom/yelp/android/fa/r;Lcom/yelp/android/fa/g0;Lcom/yelp/android/ib/b;Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    iput-object v6, p0, Lcom/yelp/android/ib/a;->e:Lcom/yelp/android/ib/a$b;

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_8
    const/4 p2, 0x7

    .line 210
    if-ne p1, p2, :cond_9

    .line 211
    .line 212
    new-instance v6, Lcom/yelp/android/ib/a$c;

    .line 213
    .line 214
    iget-object v7, p0, Lcom/yelp/android/ib/a;->a:Lcom/yelp/android/fa/r;

    .line 215
    .line 216
    iget-object v8, p0, Lcom/yelp/android/ib/a;->b:Lcom/yelp/android/fa/g0;

    .line 217
    .line 218
    const-string v10, "audio/g711-mlaw"

    .line 219
    .line 220
    const/4 v11, -0x1

    .line 221
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/ib/a$c;-><init>(Lcom/yelp/android/fa/r;Lcom/yelp/android/fa/g0;Lcom/yelp/android/ib/b;Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    iput-object v6, p0, Lcom/yelp/android/ib/a;->e:Lcom/yelp/android/ib/a$b;

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_9
    iget p2, v9, Lcom/yelp/android/ib/b;->e:I

    .line 228
    .line 229
    invoke-static {p1, p2}, Lcom/yelp/android/fa/k0;->c(II)I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-eqz v11, :cond_a

    .line 234
    .line 235
    new-instance v6, Lcom/yelp/android/ib/a$c;

    .line 236
    .line 237
    iget-object v7, p0, Lcom/yelp/android/ib/a;->a:Lcom/yelp/android/fa/r;

    .line 238
    .line 239
    iget-object v8, p0, Lcom/yelp/android/ib/a;->b:Lcom/yelp/android/fa/g0;

    .line 240
    .line 241
    const-string v10, "audio/raw"

    .line 242
    .line 243
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/ib/a$c;-><init>(Lcom/yelp/android/fa/r;Lcom/yelp/android/fa/g0;Lcom/yelp/android/ib/b;Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    iput-object v6, p0, Lcom/yelp/android/ib/a;->e:Lcom/yelp/android/ib/a$b;

    .line 247
    .line 248
    :goto_1
    iput v5, p0, Lcom/yelp/android/ib/a;->c:I

    .line 249
    .line 250
    return v3

    .line 251
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v0, "Unsupported WAV format type: "

    .line 254
    .line 255
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p1}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    throw p1

    .line 270
    :cond_b
    invoke-static {p1}, Lcom/yelp/android/ib/c;->c(Lcom/yelp/android/fa/q;)J

    .line 271
    .line 272
    .line 273
    move-result-wide p1

    .line 274
    iput-wide p1, p0, Lcom/yelp/android/ib/a;->d:J

    .line 275
    .line 276
    iput v4, p0, Lcom/yelp/android/ib/a;->c:I

    .line 277
    .line 278
    return v3

    .line 279
    :cond_c
    invoke-interface {p1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 280
    .line 281
    .line 282
    move-result-wide v4

    .line 283
    const-wide/16 v6, 0x0

    .line 284
    .line 285
    cmp-long p2, v4, v6

    .line 286
    .line 287
    if-nez p2, :cond_d

    .line 288
    .line 289
    move p2, v2

    .line 290
    goto :goto_2

    .line 291
    :cond_d
    move p2, v3

    .line 292
    :goto_2
    invoke-static {p2}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 293
    .line 294
    .line 295
    iget p2, p0, Lcom/yelp/android/ib/a;->f:I

    .line 296
    .line 297
    if-eq p2, v0, :cond_e

    .line 298
    .line 299
    invoke-interface {p1, p2}, Lcom/yelp/android/fa/q;->l(I)V

    .line 300
    .line 301
    .line 302
    iput v1, p0, Lcom/yelp/android/ib/a;->c:I

    .line 303
    .line 304
    return v3

    .line 305
    :cond_e
    invoke-static {p1}, Lcom/yelp/android/ib/c;->a(Lcom/yelp/android/fa/q;)Z

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    if-eqz p2, :cond_f

    .line 310
    .line 311
    invoke-interface {p1}, Lcom/yelp/android/fa/q;->j()J

    .line 312
    .line 313
    .line 314
    move-result-wide v0

    .line 315
    invoke-interface {p1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 316
    .line 317
    .line 318
    move-result-wide v4

    .line 319
    sub-long/2addr v0, v4

    .line 320
    long-to-int p2, v0

    .line 321
    invoke-interface {p1, p2}, Lcom/yelp/android/fa/q;->l(I)V

    .line 322
    .line 323
    .line 324
    iput v2, p0, Lcom/yelp/android/ib/a;->c:I

    .line 325
    .line 326
    return v3

    .line 327
    :cond_f
    const-string p1, "Unsupported or unrecognized wav file type."

    .line 328
    .line 329
    const/4 p2, 0x0

    .line 330
    invoke-static {p1, p2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    throw p1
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
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    iput p1, p0, Lcom/yelp/android/ib/a;->c:I

    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/ib/a;->e:Lcom/yelp/android/ib/a$b;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1, p3, p4}, Lcom/yelp/android/ib/a$b;->c(J)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final f(Lcom/yelp/android/fa/q;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/yelp/android/ib/c;->a(Lcom/yelp/android/fa/q;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
