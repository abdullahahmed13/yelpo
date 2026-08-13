.class public final Lcom/yelp/android/lk/b;
.super Ljava/lang/Object;
.source "JsonLocation.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final g:Lcom/yelp/android/lk/b;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:Lcom/yelp/android/nk/c;

.field public transient f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/lk/b;

    .line 2
    .line 3
    const/4 v6, -0x1

    .line 4
    const/4 v7, -0x1

    .line 5
    sget-object v1, Lcom/yelp/android/nk/c;->e:Lcom/yelp/android/nk/c;

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/lk/b;-><init>(Lcom/yelp/android/nk/c;JJII)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yelp/android/lk/b;->g:Lcom/yelp/android/lk/b;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/nk/c;JII)V
    .locals 8

    const-wide/16 v2, -0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p2

    move v6, p4

    move v7, p5

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/lk/b;-><init>(Lcom/yelp/android/nk/c;JJII)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/nk/c;JJII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/yelp/android/nk/c;->e:Lcom/yelp/android/nk/c;

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/lk/b;->e:Lcom/yelp/android/nk/c;

    .line 5
    iput-wide p2, p0, Lcom/yelp/android/lk/b;->a:J

    .line 6
    iput-wide p4, p0, Lcom/yelp/android/lk/b;->b:J

    .line 7
    iput p6, p0, Lcom/yelp/android/lk/b;->c:I

    .line 8
    iput p7, p0, Lcom/yelp/android/lk/b;->d:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lk/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const/16 v1, 0xc8

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/lk/b;->e:Lcom/yelp/android/nk/c;

    .line 13
    .line 14
    iget v2, v1, Lcom/yelp/android/nk/c;->c:I

    .line 15
    .line 16
    iget-object v3, v1, Lcom/yelp/android/nk/c;->a:Ljava/lang/Object;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const-string v1, "UNKNOWN"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_0
    instance-of v4, v3, Ljava/lang/Class;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    move-object v4, v3

    .line 32
    check-cast v4, Ljava/lang/Class;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v6, "java."

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    instance-of v4, v3, [B

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const-string v5, "byte[]"

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    instance-of v4, v3, [C

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const-string v5, "char[]"

    .line 68
    .line 69
    :cond_4
    :goto_1
    const/16 v4, 0x28

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const/16 v4, 0x29

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-boolean v4, v1, Lcom/yelp/android/nk/c;->d:Z

    .line 83
    .line 84
    if-eqz v4, :cond_b

    .line 85
    .line 86
    iget v1, v1, Lcom/yelp/android/nk/c;->b:I

    .line 87
    .line 88
    filled-new-array {v1, v2}, [I

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    instance-of v2, v3, Ljava/lang/CharSequence;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x1

    .line 96
    const-string v6, " chars"

    .line 97
    .line 98
    const/16 v7, 0x1f4

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    check-cast v3, Ljava/lang/CharSequence;

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-static {v2, v1}, Lcom/yelp/android/nk/c;->a(I[I)V

    .line 109
    .line 110
    .line 111
    aget v2, v1, v4

    .line 112
    .line 113
    aget v8, v1, v5

    .line 114
    .line 115
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    add-int/2addr v8, v2

    .line 120
    invoke-interface {v3, v2, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    instance-of v2, v3, [C

    .line 130
    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    check-cast v3, [C

    .line 134
    .line 135
    array-length v2, v3

    .line 136
    invoke-static {v2, v1}, Lcom/yelp/android/nk/c;->a(I[I)V

    .line 137
    .line 138
    .line 139
    aget v2, v1, v4

    .line 140
    .line 141
    aget v8, v1, v5

    .line 142
    .line 143
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    new-instance v9, Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {v9, v3, v2, v8}, Ljava/lang/String;-><init>([CII)V

    .line 150
    .line 151
    .line 152
    move-object v2, v9

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    instance-of v2, v3, [B

    .line 155
    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    check-cast v3, [B

    .line 159
    .line 160
    array-length v2, v3

    .line 161
    invoke-static {v2, v1}, Lcom/yelp/android/nk/c;->a(I[I)V

    .line 162
    .line 163
    .line 164
    aget v2, v1, v4

    .line 165
    .line 166
    aget v6, v1, v5

    .line 167
    .line 168
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    new-instance v8, Ljava/lang/String;

    .line 173
    .line 174
    const-string v9, "UTF-8"

    .line 175
    .line 176
    invoke-static {v9}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-direct {v8, v3, v2, v6, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 181
    .line 182
    .line 183
    const-string v6, " bytes"

    .line 184
    .line 185
    move-object v2, v8

    .line 186
    goto :goto_2

    .line 187
    :cond_7
    const/4 v2, 0x0

    .line 188
    :goto_2
    if-eqz v2, :cond_d

    .line 189
    .line 190
    const/16 v3, 0x22

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    :goto_3
    if-ge v4, v8, :cond_a

    .line 200
    .line 201
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    invoke-static {v9}, Ljava/lang/Character;->isISOControl(C)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_9

    .line 210
    .line 211
    const/16 v10, 0xd

    .line 212
    .line 213
    if-eq v9, v10, :cond_9

    .line 214
    .line 215
    const/16 v10, 0xa

    .line 216
    .line 217
    if-ne v9, v10, :cond_8

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    const-string v10, "\\u"

    .line 221
    .line 222
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    shr-int/lit8 v10, v9, 0xc

    .line 226
    .line 227
    and-int/lit8 v10, v10, 0xf

    .line 228
    .line 229
    sget-object v11, Lcom/yelp/android/nk/b;->a:[C

    .line 230
    .line 231
    aget-char v10, v11, v10

    .line 232
    .line 233
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    shr-int/lit8 v10, v9, 0x8

    .line 237
    .line 238
    and-int/lit8 v10, v10, 0xf

    .line 239
    .line 240
    aget-char v10, v11, v10

    .line 241
    .line 242
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    shr-int/lit8 v10, v9, 0x4

    .line 246
    .line 247
    and-int/lit8 v10, v10, 0xf

    .line 248
    .line 249
    aget-char v10, v11, v10

    .line 250
    .line 251
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    and-int/lit8 v9, v9, 0xf

    .line 255
    .line 256
    aget-char v9, v11, v9

    .line 257
    .line 258
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_9
    :goto_4
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    aget v2, v1, v5

    .line 272
    .line 273
    if-le v2, v7, :cond_d

    .line 274
    .line 275
    const-string v2, "[truncated "

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    aget v1, v1, v5

    .line 281
    .line 282
    sub-int/2addr v1, v7

    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const/16 v1, 0x5d

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_b
    instance-of v1, v3, [B

    .line 296
    .line 297
    if-eqz v1, :cond_d

    .line 298
    .line 299
    if-gez v2, :cond_c

    .line 300
    .line 301
    check-cast v3, [B

    .line 302
    .line 303
    array-length v2, v3

    .line 304
    :cond_c
    const/16 v1, 0x5b

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v1, " bytes]"

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    :cond_d
    :goto_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iput-object v0, p0, Lcom/yelp/android/lk/b;->f:Ljava/lang/String;

    .line 322
    .line 323
    :cond_e
    iget-object v0, p0, Lcom/yelp/android/lk/b;->f:Ljava/lang/String;

    .line 324
    .line 325
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lcom/yelp/android/lk/b;

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    return v1

    .line 14
    :cond_2
    check-cast p1, Lcom/yelp/android/lk/b;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/yelp/android/lk/b;->e:Lcom/yelp/android/nk/c;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/lk/b;->e:Lcom/yelp/android/nk/c;

    .line 19
    .line 20
    if-nez v3, :cond_3

    .line 21
    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    return v1

    .line 25
    :cond_3
    invoke-virtual {v3, v2}, Lcom/yelp/android/nk/c;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_4

    .line 30
    .line 31
    return v1

    .line 32
    :cond_4
    iget v2, p0, Lcom/yelp/android/lk/b;->c:I

    .line 33
    .line 34
    iget v3, p1, Lcom/yelp/android/lk/b;->c:I

    .line 35
    .line 36
    if-ne v2, v3, :cond_5

    .line 37
    .line 38
    iget v2, p0, Lcom/yelp/android/lk/b;->d:I

    .line 39
    .line 40
    iget v3, p1, Lcom/yelp/android/lk/b;->d:I

    .line 41
    .line 42
    if-ne v2, v3, :cond_5

    .line 43
    .line 44
    iget-wide v2, p0, Lcom/yelp/android/lk/b;->b:J

    .line 45
    .line 46
    iget-wide v4, p1, Lcom/yelp/android/lk/b;->b:J

    .line 47
    .line 48
    cmp-long v2, v2, v4

    .line 49
    .line 50
    if-nez v2, :cond_5

    .line 51
    .line 52
    iget-wide v2, p0, Lcom/yelp/android/lk/b;->a:J

    .line 53
    .line 54
    iget-wide v4, p1, Lcom/yelp/android/lk/b;->a:J

    .line 55
    .line 56
    cmp-long p1, v2, v4

    .line 57
    .line 58
    if-nez p1, :cond_5

    .line 59
    .line 60
    return v0

    .line 61
    :cond_5
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lk/b;->e:Lcom/yelp/android/nk/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    :goto_0
    iget v1, p0, Lcom/yelp/android/lk/b;->c:I

    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    iget v1, p0, Lcom/yelp/android/lk/b;->d:I

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-wide v1, p0, Lcom/yelp/android/lk/b;->b:J

    .line 15
    .line 16
    long-to-int v1, v1

    .line 17
    xor-int/2addr v0, v1

    .line 18
    iget-wide v1, p0, Lcom/yelp/android/lk/b;->a:J

    .line 19
    .line 20
    long-to-int v1, v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/lk/b;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/lit8 v2, v2, 0x28

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const-string v2, "[Source: "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, "; "

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/lk/b;->e:Lcom/yelp/android/nk/c;

    .line 30
    .line 31
    iget-boolean v0, v0, Lcom/yelp/android/nk/c;->d:Z

    .line 32
    .line 33
    const-string v2, ", column: "

    .line 34
    .line 35
    const-string v3, "line: "

    .line 36
    .line 37
    iget v4, p0, Lcom/yelp/android/lk/b;->d:I

    .line 38
    .line 39
    const-string v5, "UNKNOWN"

    .line 40
    .line 41
    iget v6, p0, Lcom/yelp/android/lk/b;->c:I

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    if-ltz v6, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    if-ltz v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    if-lez v6, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    if-lez v4, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const-string v0, "byte offset: #"

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-wide/16 v2, 0x0

    .line 93
    .line 94
    iget-wide v6, p0, Lcom/yelp/android/lk/b;->a:J

    .line 95
    .line 96
    cmp-long v0, v6, v2

    .line 97
    .line 98
    if-ltz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_1
    const/16 v0, 0x5d

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method
