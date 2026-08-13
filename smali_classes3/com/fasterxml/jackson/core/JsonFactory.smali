.class public Lcom/fasterxml/jackson/core/JsonFactory;
.super Lcom/fasterxml/jackson/core/a;
.source "JsonFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/core/JsonFactory$Feature;
    }
.end annotation


# static fields
.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:Lcom/yelp/android/nk/i;


# instance fields
.field public final transient a:Lcom/yelp/android/pk/b;

.field public final transient b:Lcom/yelp/android/pk/a;

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Lcom/yelp/android/lk/d;

.field public final g:Lcom/yelp/android/nk/i;

.field public final h:C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->collectDefaults()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/fasterxml/jackson/core/JsonFactory;->i:I

    .line 6
    .line 7
    invoke-static {}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->collectDefaults()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/fasterxml/jackson/core/JsonFactory;->j:I

    .line 12
    .line 13
    invoke-static {}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->collectDefaults()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/fasterxml/jackson/core/JsonFactory;->k:I

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/rk/e;->h:Lcom/yelp/android/nk/i;

    .line 20
    .line 21
    sput-object v0, Lcom/fasterxml/jackson/core/JsonFactory;->l:Lcom/yelp/android/nk/i;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ObjectMapper;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/a;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    long-to-int v2, v0

    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    ushr-long/2addr v0, v3

    .line 12
    long-to-int v0, v0

    .line 13
    add-int/2addr v2, v0

    .line 14
    or-int/lit8 v0, v2, 0x1

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/pk/b;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/yelp/android/pk/b;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->a:Lcom/yelp/android/pk/b;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    long-to-int v2, v0

    .line 28
    ushr-long/2addr v0, v3

    .line 29
    long-to-int v0, v0

    .line 30
    add-int/2addr v2, v0

    .line 31
    or-int/lit8 v0, v2, 0x1

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/pk/a;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcom/yelp/android/pk/a;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->b:Lcom/yelp/android/pk/a;

    .line 39
    .line 40
    sget v0, Lcom/fasterxml/jackson/core/JsonFactory;->i:I

    .line 41
    .line 42
    iput v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->c:I

    .line 43
    .line 44
    sget v0, Lcom/fasterxml/jackson/core/JsonFactory;->j:I

    .line 45
    .line 46
    iput v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->d:I

    .line 47
    .line 48
    sget v0, Lcom/fasterxml/jackson/core/JsonFactory;->k:I

    .line 49
    .line 50
    iput v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->e:I

    .line 51
    .line 52
    sget-object v0, Lcom/fasterxml/jackson/core/JsonFactory;->l:Lcom/yelp/android/nk/i;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->g:Lcom/yelp/android/nk/i;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->f:Lcom/yelp/android/lk/d;

    .line 57
    .line 58
    const/16 p1, 0x22

    .line 59
    .line 60
    iput-char p1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->h:C

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/nk/c;Z)Lcom/yelp/android/nk/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/nk/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonFactory;->d()Lcom/yelp/android/rk/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1, p2}, Lcom/yelp/android/nk/d;-><init>(Lcom/yelp/android/rk/a;Lcom/yelp/android/nk/c;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public b(Lcom/yelp/android/nk/h;Lcom/yelp/android/nk/d;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ok/h;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/fasterxml/jackson/core/JsonFactory;->f:Lcom/yelp/android/lk/d;

    .line 4
    .line 5
    iget-char v5, p0, Lcom/fasterxml/jackson/core/JsonFactory;->h:C

    .line 6
    .line 7
    iget v2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->e:I

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v1, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ok/h;-><init>(Lcom/yelp/android/nk/d;ILcom/yelp/android/lk/d;Lcom/yelp/android/nk/h;C)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/fasterxml/jackson/core/JsonFactory;->l:Lcom/yelp/android/nk/i;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->g:Lcom/yelp/android/nk/i;

    .line 17
    .line 18
    if-eq p2, p1, :cond_0

    .line 19
    .line 20
    iput-object p2, v0, Lcom/yelp/android/ok/c;->j:Lcom/yelp/android/lk/f;

    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method public c([BILcom/yelp/android/nk/d;)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    iget-object v4, v0, Lcom/fasterxml/jackson/core/JsonFactory;->f:Lcom/yelp/android/lk/d;

    .line 6
    .line 7
    add-int/lit8 v1, p2, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x4

    .line 12
    if-ge v1, v6, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v5

    .line 17
    :goto_0
    const-string v8, "Internal error"

    .line 18
    .line 19
    const/16 v9, 0x10

    .line 20
    .line 21
    const/16 v10, 0x8

    .line 22
    .line 23
    const/4 v11, 0x2

    .line 24
    if-eqz v1, :cond_d

    .line 25
    .line 26
    aget-byte v1, p1, v3

    .line 27
    .line 28
    shl-int/lit8 v1, v1, 0x18

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    add-int/2addr v12, v5

    .line 32
    aget-byte v12, p1, v12

    .line 33
    .line 34
    and-int/lit16 v12, v12, 0xff

    .line 35
    .line 36
    shl-int/2addr v12, v9

    .line 37
    or-int/2addr v1, v12

    .line 38
    const/4 v12, 0x0

    .line 39
    add-int/2addr v12, v11

    .line 40
    aget-byte v13, p1, v12

    .line 41
    .line 42
    and-int/lit16 v13, v13, 0xff

    .line 43
    .line 44
    shl-int/2addr v13, v10

    .line 45
    or-int/2addr v1, v13

    .line 46
    add-int/lit8 v13, v3, 0x3

    .line 47
    .line 48
    aget-byte v14, p1, v13

    .line 49
    .line 50
    and-int/lit16 v14, v14, 0xff

    .line 51
    .line 52
    or-int/2addr v1, v14

    .line 53
    const/high16 v14, -0x1010000

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    const-string v16, "3412"

    .line 57
    .line 58
    if-eq v1, v14, :cond_c

    .line 59
    .line 60
    const/high16 v14, -0x20000

    .line 61
    .line 62
    if-eq v1, v14, :cond_b

    .line 63
    .line 64
    const v14, 0xfeff

    .line 65
    .line 66
    .line 67
    if-eq v1, v14, :cond_a

    .line 68
    .line 69
    const-string v17, "2143"

    .line 70
    .line 71
    move/from16 v18, v3

    .line 72
    .line 73
    const v3, 0xfffe

    .line 74
    .line 75
    .line 76
    if-eq v1, v3, :cond_9

    .line 77
    .line 78
    const v19, 0xff00

    .line 79
    .line 80
    .line 81
    ushr-int/lit8 v7, v1, 0x10

    .line 82
    .line 83
    if-ne v7, v14, :cond_1

    .line 84
    .line 85
    move v3, v5

    .line 86
    move v1, v11

    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_1
    if-ne v7, v3, :cond_2

    .line 90
    .line 91
    move v1, v11

    .line 92
    move/from16 v3, v18

    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_2
    ushr-int/lit8 v3, v1, 0x8

    .line 97
    .line 98
    const v12, 0xefbbbf

    .line 99
    .line 100
    .line 101
    if-ne v3, v12, :cond_3

    .line 102
    .line 103
    move v1, v5

    .line 104
    move v3, v1

    .line 105
    move v12, v13

    .line 106
    goto :goto_6

    .line 107
    :cond_3
    shr-int/lit8 v3, v1, 0x8

    .line 108
    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    move v1, v5

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const v3, 0xffffff

    .line 114
    .line 115
    .line 116
    and-int/2addr v3, v1

    .line 117
    if-nez v3, :cond_5

    .line 118
    .line 119
    move/from16 v1, v18

    .line 120
    .line 121
    :goto_1
    move v3, v1

    .line 122
    move v1, v6

    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_5
    const v3, -0xff0001

    .line 126
    .line 127
    .line 128
    and-int/2addr v3, v1

    .line 129
    if-eqz v3, :cond_8

    .line 130
    .line 131
    const v3, -0xff01

    .line 132
    .line 133
    .line 134
    and-int/2addr v1, v3

    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    and-int v1, v7, v19

    .line 138
    .line 139
    if-nez v1, :cond_6

    .line 140
    .line 141
    :goto_2
    move v1, v5

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    and-int/lit16 v1, v7, 0xff

    .line 144
    .line 145
    if-nez v1, :cond_15

    .line 146
    .line 147
    :goto_3
    move/from16 v1, v18

    .line 148
    .line 149
    :goto_4
    move v3, v1

    .line 150
    move v1, v11

    .line 151
    goto :goto_8

    .line 152
    :cond_7
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/ok/a;->a(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v15

    .line 156
    :cond_8
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/ok/a;->a(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v15

    .line 160
    :cond_9
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/ok/a;->a(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v15

    .line 164
    :cond_a
    const/4 v1, 0x0

    .line 165
    add-int/2addr v1, v6

    .line 166
    move v12, v1

    .line 167
    move v3, v5

    .line 168
    :goto_5
    move v1, v6

    .line 169
    goto :goto_6

    .line 170
    :cond_b
    move/from16 v18, v3

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    add-int/2addr v1, v6

    .line 174
    move v12, v1

    .line 175
    goto :goto_5

    .line 176
    :goto_6
    move/from16 v18, v12

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_c
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/ok/a;->a(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v15

    .line 183
    :cond_d
    move/from16 v18, v3

    .line 184
    .line 185
    const v19, 0xff00

    .line 186
    .line 187
    .line 188
    add-int/lit8 v1, p2, 0x0

    .line 189
    .line 190
    if-ge v1, v11, :cond_e

    .line 191
    .line 192
    move/from16 v1, v18

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_e
    move v1, v5

    .line 196
    :goto_7
    if-eqz v1, :cond_15

    .line 197
    .line 198
    aget-byte v1, p1, v18

    .line 199
    .line 200
    and-int/lit16 v1, v1, 0xff

    .line 201
    .line 202
    shl-int/2addr v1, v10

    .line 203
    const/4 v3, 0x0

    .line 204
    add-int/2addr v3, v5

    .line 205
    aget-byte v3, p1, v3

    .line 206
    .line 207
    and-int/lit16 v3, v3, 0xff

    .line 208
    .line 209
    or-int/2addr v1, v3

    .line 210
    and-int v3, v1, v19

    .line 211
    .line 212
    if-nez v3, :cond_f

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_f
    and-int/lit16 v1, v1, 0xff

    .line 216
    .line 217
    if-nez v1, :cond_15

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :goto_8
    if-eq v1, v5, :cond_14

    .line 221
    .line 222
    if-eq v1, v11, :cond_12

    .line 223
    .line 224
    if-ne v1, v6, :cond_11

    .line 225
    .line 226
    if-eqz v3, :cond_10

    .line 227
    .line 228
    sget-object v1, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF32_BE:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_10
    sget-object v1, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF32_LE:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 232
    .line 233
    :goto_9
    move/from16 v7, v18

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_11
    new-instance v1, Ljava/lang/RuntimeException;

    .line 237
    .line 238
    invoke-direct {v1, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v1

    .line 242
    :cond_12
    if-eqz v3, :cond_13

    .line 243
    .line 244
    sget-object v1, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF16_BE:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_13
    sget-object v1, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF16_LE:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_14
    sget-object v1, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF8:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_15
    sget-object v1, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF8:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :goto_a
    iput-object v1, v2, Lcom/yelp/android/nk/d;->c:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 257
    .line 258
    sget-object v3, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF8:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 259
    .line 260
    iget v5, v0, Lcom/fasterxml/jackson/core/JsonFactory;->d:I

    .line 261
    .line 262
    iget v11, v0, Lcom/fasterxml/jackson/core/JsonFactory;->c:I

    .line 263
    .line 264
    if-ne v1, v3, :cond_16

    .line 265
    .line 266
    sget-object v1, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->CANONICALIZE_FIELD_NAMES:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    .line 267
    .line 268
    invoke-virtual {v1, v11}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->enabledIn(I)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_16

    .line 273
    .line 274
    new-instance v12, Lcom/yelp/android/pk/a;

    .line 275
    .line 276
    iget-object v13, v0, Lcom/fasterxml/jackson/core/JsonFactory;->b:Lcom/yelp/android/pk/a;

    .line 277
    .line 278
    iget v14, v13, Lcom/yelp/android/pk/a;->c:I

    .line 279
    .line 280
    iget-object v1, v13, Lcom/yelp/android/pk/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    move-object v15, v1

    .line 287
    check-cast v15, Lcom/yelp/android/pk/a$a;

    .line 288
    .line 289
    sget-object v1, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->INTERN_FIELD_NAMES:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    .line 290
    .line 291
    invoke-virtual {v1, v11}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->enabledIn(I)Z

    .line 292
    .line 293
    .line 294
    move-result v16

    .line 295
    sget-object v1, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->FAIL_ON_SYMBOL_HASH_OVERFLOW:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    .line 296
    .line 297
    invoke-virtual {v1, v11}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->enabledIn(I)Z

    .line 298
    .line 299
    .line 300
    move-result v17

    .line 301
    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/pk/a;-><init>(Lcom/yelp/android/pk/a;ILcom/yelp/android/pk/a$a;ZZ)V

    .line 302
    .line 303
    .line 304
    new-instance v1, Lcom/yelp/android/ok/g;

    .line 305
    .line 306
    const/4 v10, 0x0

    .line 307
    move v9, v7

    .line 308
    move-object/from16 v6, p1

    .line 309
    .line 310
    move/from16 v8, p2

    .line 311
    .line 312
    move v3, v5

    .line 313
    move-object v5, v12

    .line 314
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/ok/g;-><init>(Lcom/yelp/android/nk/d;ILcom/yelp/android/lk/d;Lcom/yelp/android/pk/a;[BIIIZ)V

    .line 315
    .line 316
    .line 317
    return-object v1

    .line 318
    :cond_16
    move v12, v7

    .line 319
    move-object v7, v4

    .line 320
    move v4, v12

    .line 321
    move v12, v5

    .line 322
    new-instance v13, Lcom/yelp/android/ok/f;

    .line 323
    .line 324
    iget-object v1, v2, Lcom/yelp/android/nk/d;->c:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonEncoding;->bits()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eq v3, v10, :cond_18

    .line 331
    .line 332
    if-eq v3, v9, :cond_18

    .line 333
    .line 334
    const/16 v1, 0x20

    .line 335
    .line 336
    if-ne v3, v1, :cond_17

    .line 337
    .line 338
    new-instance v1, Lcom/yelp/android/nk/j;

    .line 339
    .line 340
    iget-object v3, v2, Lcom/yelp/android/nk/d;->c:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 341
    .line 342
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/JsonEncoding;->isBigEndian()Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    move-object/from16 v3, p1

    .line 347
    .line 348
    move/from16 v5, p2

    .line 349
    .line 350
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/nk/j;-><init>(Lcom/yelp/android/nk/d;[BIIZ)V

    .line 351
    .line 352
    .line 353
    move-object v4, v1

    .line 354
    goto :goto_b

    .line 355
    :cond_17
    new-instance v1, Ljava/lang/RuntimeException;

    .line 356
    .line 357
    invoke-direct {v1, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v1

    .line 361
    :cond_18
    move-object/from16 v3, p1

    .line 362
    .line 363
    move/from16 v5, p2

    .line 364
    .line 365
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 366
    .line 367
    invoke-direct {v2, v3, v4, v5}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 368
    .line 369
    .line 370
    new-instance v3, Ljava/io/InputStreamReader;

    .line 371
    .line 372
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonEncoding;->getJavaName()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-direct {v3, v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    move-object v4, v3

    .line 380
    :goto_b
    new-instance v6, Lcom/yelp/android/pk/b;

    .line 381
    .line 382
    iget-object v1, v0, Lcom/fasterxml/jackson/core/JsonFactory;->a:Lcom/yelp/android/pk/b;

    .line 383
    .line 384
    iget v2, v1, Lcom/yelp/android/pk/b;->c:I

    .line 385
    .line 386
    iget-object v3, v1, Lcom/yelp/android/pk/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Lcom/yelp/android/pk/b$b;

    .line 393
    .line 394
    invoke-direct {v6, v1, v11, v2, v3}, Lcom/yelp/android/pk/b;-><init>(Lcom/yelp/android/pk/b;IILcom/yelp/android/pk/b$b;)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v2, p3

    .line 398
    .line 399
    move-object v5, v7

    .line 400
    move v3, v12

    .line 401
    move-object v1, v13

    .line 402
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/ok/f;-><init>(Lcom/yelp/android/nk/d;ILjava/io/Reader;Lcom/yelp/android/lk/d;Lcom/yelp/android/pk/b;)V

    .line 403
    .line 404
    .line 405
    return-object v1
.end method

.method public final d()Lcom/yelp/android/rk/a;
    .locals 6

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->USE_THREAD_LOCAL_FOR_BUFFER_RECYCLING:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->c:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->enabledIn(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/rk/b;->b:Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/ref/SoftReference;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/yelp/android/rk/a;

    .line 28
    .line 29
    :goto_0
    if-nez v1, :cond_3

    .line 30
    .line 31
    new-instance v1, Lcom/yelp/android/rk/a;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/yelp/android/rk/a;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/yelp/android/rk/b;->a:Lcom/yelp/android/rk/o;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    new-instance v3, Ljava/lang/ref/SoftReference;

    .line 41
    .line 42
    iget-object v4, v2, Lcom/yelp/android/rk/o;->b:Ljava/lang/ref/ReferenceQueue;

    .line 43
    .line 44
    invoke-direct {v3, v1, v4}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v2, Lcom/yelp/android/rk/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {v4}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ljava/lang/ref/SoftReference;

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance v3, Ljava/lang/ref/SoftReference;

    .line 67
    .line 68
    invoke-direct {v3, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-object v1

    .line 75
    :cond_4
    new-instance v0, Lcom/yelp/android/rk/a;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/yelp/android/rk/a;-><init>()V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method public e([B)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    new-instance v2, Lcom/yelp/android/nk/c;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    invoke-direct {v2, v0, p1, v3, v3}, Lcom/yelp/android/nk/c;-><init>(ZLjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->a(Lcom/yelp/android/nk/c;Z)Lcom/yelp/android/nk/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v1, p1

    .line 16
    invoke-virtual {p0, p1, v1, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->c([BILcom/yelp/android/nk/d;)Lcom/fasterxml/jackson/core/JsonParser;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
