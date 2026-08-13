.class public Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;
.super Ljava/lang/Object;
.source "DateTimeFormatterBuilder.java"

# interfaces
.implements Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/threeten/bp/format/DateTimeFormatterBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# static fields
.field public static final f:[I


# instance fields
.field public final a:Lcom/yelp/android/ee2/f;

.field public final b:I

.field public final c:I

.field public final d:Lorg/threeten/bp/format/SignStyle;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->f:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x0
        0xa
        0x64
        0x3e8
        0x2710
        0x186a0
        0xf4240
        0x989680
        0x5f5e100
        0x3b9aca00
    .end array-data
.end method

.method public constructor <init>(Lcom/yelp/android/ee2/f;IILorg/threeten/bp/format/SignStyle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->a:Lcom/yelp/android/ee2/f;

    .line 3
    iput p2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->b:I

    .line 4
    iput p3, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->c:I

    .line 5
    iput-object p4, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->d:Lorg/threeten/bp/format/SignStyle;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->e:I

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ee2/f;IILorg/threeten/bp/format/SignStyle;I)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->a:Lcom/yelp/android/ee2/f;

    .line 9
    iput p2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->b:I

    .line 10
    iput p3, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->c:I

    .line 11
    iput-object p4, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->d:Lorg/threeten/bp/format/SignStyle;

    .line 12
    iput p5, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->e:I

    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/ce2/d;J)J
    .locals 0

    .line 1
    return-wide p2
.end method

.method public b(Lorg/threeten/bp/format/c;)Z
    .locals 1

    .line 1
    const/4 p1, -0x1

    .line 2
    iget v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->e:I

    .line 3
    .line 4
    if-eq v0, p1, :cond_1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->b:I

    .line 9
    .line 10
    iget v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->c:I

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->d:Lorg/threeten/bp/format/SignStyle;

    .line 15
    .line 16
    sget-object v0, Lorg/threeten/bp/format/SignStyle;->NOT_NEGATIVE:Lorg/threeten/bp/format/SignStyle;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public c(Lorg/threeten/bp/format/c;JII)I
    .locals 6

    .line 1
    iget-object v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->a:Lcom/yelp/android/ee2/f;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    move-wide v2, p2

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lorg/threeten/bp/format/c;->l(Lcom/yelp/android/ee2/f;JII)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public d()Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;
    .locals 8

    .line 1
    iget v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v2, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;

    .line 8
    .line 9
    iget-object v6, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->d:Lorg/threeten/bp/format/SignStyle;

    .line 10
    .line 11
    const/4 v7, -0x1

    .line 12
    iget-object v3, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->a:Lcom/yelp/android/ee2/f;

    .line 13
    .line 14
    iget v4, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->b:I

    .line 15
    .line 16
    iget v5, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->c:I

    .line 17
    .line 18
    invoke-direct/range {v2 .. v7}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;-><init>(Lcom/yelp/android/ee2/f;IILorg/threeten/bp/format/SignStyle;I)V

    .line 19
    .line 20
    .line 21
    return-object v2
.end method

.method public e(I)Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;
    .locals 6

    .line 1
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;

    .line 2
    .line 3
    iget v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->e:I

    .line 4
    .line 5
    add-int v5, v1, p1

    .line 6
    .line 7
    iget-object v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->a:Lcom/yelp/android/ee2/f;

    .line 8
    .line 9
    iget v2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->b:I

    .line 10
    .line 11
    iget v3, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->c:I

    .line 12
    .line 13
    iget-object v4, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->d:Lorg/threeten/bp/format/SignStyle;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;-><init>(Lcom/yelp/android/ee2/f;IILorg/threeten/bp/format/SignStyle;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final parse(Lorg/threeten/bp/format/c;Ljava/lang/CharSequence;I)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    not-int v1, v1

    .line 12
    return v1

    .line 13
    :cond_0
    invoke-interface/range {p2 .. p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual/range {p1 .. p1}, Lorg/threeten/bp/format/c;->g()Lcom/yelp/android/ce2/e;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/16 v4, 0x2b

    .line 25
    .line 26
    iget v5, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->c:I

    .line 27
    .line 28
    iget-object v6, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->d:Lorg/threeten/bp/format/SignStyle;

    .line 29
    .line 30
    iget v7, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->b:I

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x1

    .line 34
    if-ne v3, v4, :cond_3

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Lorg/threeten/bp/format/c;->i()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v7, v5, :cond_1

    .line 41
    .line 42
    move v4, v9

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v4, v8

    .line 45
    :goto_0
    invoke-virtual {v6, v9, v3, v4}, Lorg/threeten/bp/format/SignStyle;->parse(ZZZ)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    not-int v1, v1

    .line 52
    return v1

    .line 53
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    move v4, v1

    .line 56
    move v1, v8

    .line 57
    move v3, v9

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lorg/threeten/bp/format/c;->g()Lcom/yelp/android/ce2/e;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/16 v4, 0x2d

    .line 67
    .line 68
    if-ne v3, v4, :cond_6

    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Lorg/threeten/bp/format/c;->i()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ne v7, v5, :cond_4

    .line 75
    .line 76
    move v4, v9

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move v4, v8

    .line 79
    :goto_1
    invoke-virtual {v6, v8, v3, v4}, Lorg/threeten/bp/format/SignStyle;->parse(ZZZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_5

    .line 84
    .line 85
    not-int v1, v1

    .line 86
    return v1

    .line 87
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    move v4, v1

    .line 90
    move v3, v8

    .line 91
    move v1, v9

    .line 92
    goto :goto_2

    .line 93
    :cond_6
    sget-object v3, Lorg/threeten/bp/format/SignStyle;->ALWAYS:Lorg/threeten/bp/format/SignStyle;

    .line 94
    .line 95
    if-ne v6, v3, :cond_7

    .line 96
    .line 97
    invoke-virtual/range {p1 .. p1}, Lorg/threeten/bp/format/c;->i()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_7

    .line 102
    .line 103
    not-int v1, v1

    .line 104
    return v1

    .line 105
    :cond_7
    move v4, v1

    .line 106
    move v1, v8

    .line 107
    move v3, v1

    .line 108
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lorg/threeten/bp/format/c;->i()Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-nez v10, :cond_9

    .line 113
    .line 114
    invoke-virtual/range {p0 .. p1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->b(Lorg/threeten/bp/format/c;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_8

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_8
    move v10, v9

    .line 122
    goto :goto_4

    .line 123
    :cond_9
    :goto_3
    move v10, v7

    .line 124
    :goto_4
    add-int v11, v4, v10

    .line 125
    .line 126
    if-le v11, v2, :cond_a

    .line 127
    .line 128
    not-int v1, v4

    .line 129
    return v1

    .line 130
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lorg/threeten/bp/format/c;->i()Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    const/16 v13, 0x9

    .line 135
    .line 136
    if-nez v12, :cond_c

    .line 137
    .line 138
    invoke-virtual/range {p0 .. p1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->b(Lorg/threeten/bp/format/c;)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_b

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_b
    move v5, v13

    .line 146
    :cond_c
    :goto_5
    iget v12, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->e:I

    .line 147
    .line 148
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    add-int/2addr v14, v5

    .line 153
    :goto_6
    const/4 v5, 0x2

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    if-ge v8, v5, :cond_14

    .line 157
    .line 158
    add-int/2addr v14, v4

    .line 159
    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    move v14, v4

    .line 164
    const-wide/16 v17, 0x0

    .line 165
    .line 166
    :goto_7
    if-ge v14, v5, :cond_11

    .line 167
    .line 168
    add-int/lit8 v19, v14, 0x1

    .line 169
    .line 170
    move/from16 v20, v9

    .line 171
    .line 172
    move-object/from16 v9, p2

    .line 173
    .line 174
    invoke-interface {v9, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 175
    .line 176
    .line 177
    move-result v21

    .line 178
    invoke-virtual/range {p1 .. p1}, Lorg/threeten/bp/format/c;->g()Lcom/yelp/android/ce2/e;

    .line 179
    .line 180
    .line 181
    move-result-object v22

    .line 182
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    const-wide/16 v22, 0x0

    .line 186
    .line 187
    add-int/lit8 v15, v21, -0x30

    .line 188
    .line 189
    if-ltz v15, :cond_d

    .line 190
    .line 191
    if-gt v15, v13, :cond_d

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_d
    const/4 v15, -0x1

    .line 195
    :goto_8
    if-gez v15, :cond_e

    .line 196
    .line 197
    if-ge v14, v11, :cond_12

    .line 198
    .line 199
    not-int v1, v4

    .line 200
    return v1

    .line 201
    :cond_e
    sub-int v14, v19, v4

    .line 202
    .line 203
    const/16 v13, 0x12

    .line 204
    .line 205
    if-le v14, v13, :cond_10

    .line 206
    .line 207
    if-nez v16, :cond_f

    .line 208
    .line 209
    invoke-static/range {v17 .. v18}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    :cond_f
    move-object/from16 v13, v16

    .line 214
    .line 215
    sget-object v14, Ljava/math/BigInteger;->TEN:Ljava/math/BigInteger;

    .line 216
    .line 217
    invoke-virtual {v13, v14}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    int-to-long v14, v15

    .line 222
    invoke-static {v14, v15}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-virtual {v13, v14}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    move-object/from16 v16, v13

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_10
    const-wide/16 v13, 0xa

    .line 234
    .line 235
    mul-long v17, v17, v13

    .line 236
    .line 237
    int-to-long v13, v15

    .line 238
    add-long v17, v17, v13

    .line 239
    .line 240
    :goto_9
    move/from16 v14, v19

    .line 241
    .line 242
    move/from16 v9, v20

    .line 243
    .line 244
    const/16 v13, 0x9

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_11
    move/from16 v20, v9

    .line 248
    .line 249
    const-wide/16 v22, 0x0

    .line 250
    .line 251
    move-object/from16 v9, p2

    .line 252
    .line 253
    :cond_12
    if-lez v12, :cond_13

    .line 254
    .line 255
    if-nez v8, :cond_13

    .line 256
    .line 257
    sub-int/2addr v14, v4

    .line 258
    sub-int/2addr v14, v12

    .line 259
    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    add-int/lit8 v8, v8, 0x1

    .line 264
    .line 265
    move/from16 v9, v20

    .line 266
    .line 267
    const/16 v13, 0x9

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_13
    move v5, v14

    .line 271
    move-wide/from16 v8, v17

    .line 272
    .line 273
    :goto_a
    move-object/from16 v2, v16

    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_14
    move/from16 v20, v9

    .line 277
    .line 278
    const-wide/16 v22, 0x0

    .line 279
    .line 280
    move v5, v4

    .line 281
    move-wide/from16 v8, v22

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :goto_b
    if-eqz v1, :cond_18

    .line 285
    .line 286
    if-eqz v2, :cond_16

    .line 287
    .line 288
    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 289
    .line 290
    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_15

    .line 295
    .line 296
    invoke-virtual/range {p1 .. p1}, Lorg/threeten/bp/format/c;->i()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_15

    .line 301
    .line 302
    add-int/lit8 v4, v4, -0x1

    .line 303
    .line 304
    not-int v1, v4

    .line 305
    return v1

    .line 306
    :cond_15
    invoke-virtual {v2}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    goto :goto_c

    .line 311
    :cond_16
    cmp-long v1, v8, v22

    .line 312
    .line 313
    if-nez v1, :cond_17

    .line 314
    .line 315
    invoke-virtual/range {p1 .. p1}, Lorg/threeten/bp/format/c;->i()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_17

    .line 320
    .line 321
    add-int/lit8 v4, v4, -0x1

    .line 322
    .line 323
    not-int v1, v4

    .line 324
    return v1

    .line 325
    :cond_17
    neg-long v8, v8

    .line 326
    goto :goto_c

    .line 327
    :cond_18
    sget-object v1, Lorg/threeten/bp/format/SignStyle;->EXCEEDS_PAD:Lorg/threeten/bp/format/SignStyle;

    .line 328
    .line 329
    if-ne v6, v1, :cond_1a

    .line 330
    .line 331
    invoke-virtual/range {p1 .. p1}, Lorg/threeten/bp/format/c;->i()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_1a

    .line 336
    .line 337
    sub-int v1, v5, v4

    .line 338
    .line 339
    if-eqz v3, :cond_19

    .line 340
    .line 341
    if-gt v1, v7, :cond_1a

    .line 342
    .line 343
    add-int/lit8 v4, v4, -0x1

    .line 344
    .line 345
    not-int v1, v4

    .line 346
    return v1

    .line 347
    :cond_19
    if-le v1, v7, :cond_1a

    .line 348
    .line 349
    not-int v1, v4

    .line 350
    return v1

    .line 351
    :cond_1a
    :goto_c
    if-eqz v2, :cond_1c

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    const/16 v3, 0x3f

    .line 358
    .line 359
    if-le v1, v3, :cond_1b

    .line 360
    .line 361
    sget-object v1, Ljava/math/BigInteger;->TEN:Ljava/math/BigInteger;

    .line 362
    .line 363
    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    add-int/lit8 v5, v5, -0x1

    .line 368
    .line 369
    :cond_1b
    invoke-virtual {v2}, Ljava/math/BigInteger;->longValue()J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    move-object/from16 v1, p1

    .line 374
    .line 375
    invoke-virtual/range {v0 .. v5}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->c(Lorg/threeten/bp/format/c;JII)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    return v1

    .line 380
    :cond_1c
    move-object/from16 v1, p1

    .line 381
    .line 382
    move-wide v2, v8

    .line 383
    invoke-virtual/range {v0 .. v5}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->c(Lorg/threeten/bp/format/c;JII)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    return v1
.end method

.method public final print(Lcom/yelp/android/ce2/d;Ljava/lang/StringBuilder;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->a:Lcom/yelp/android/ee2/f;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/ce2/d;->e(Lcom/yelp/android/ee2/f;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {p0, p1, v3, v4}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->a(Lcom/yelp/android/ce2/d;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/ce2/d;->c()Lcom/yelp/android/ce2/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-wide/high16 v5, -0x8000000000000000L

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string v1, "9223372036854775808"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, " cannot be printed as the value "

    .line 45
    .line 46
    const-string v7, "Field "

    .line 47
    .line 48
    iget v8, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->c:I

    .line 49
    .line 50
    if-gt v5, v8, :cond_9

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-wide/16 v8, 0x0

    .line 56
    .line 57
    cmp-long p1, v3, v8

    .line 58
    .line 59
    iget v5, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->b:I

    .line 60
    .line 61
    const/4 v8, 0x2

    .line 62
    iget-object v9, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->d:Lorg/threeten/bp/format/SignStyle;

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    if-ltz p1, :cond_4

    .line 66
    .line 67
    sget-object p1, Lorg/threeten/bp/format/DateTimeFormatterBuilder$c;->a:[I

    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    aget p1, p1, v0

    .line 74
    .line 75
    const/16 v0, 0x2b

    .line 76
    .line 77
    if-eq p1, v10, :cond_3

    .line 78
    .line 79
    if-eq p1, v8, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/16 p1, 0x13

    .line 87
    .line 88
    if-ge v5, p1, :cond_7

    .line 89
    .line 90
    sget-object p1, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->f:[I

    .line 91
    .line 92
    aget p1, p1, v5

    .line 93
    .line 94
    int-to-long v6, p1

    .line 95
    cmp-long p1, v3, v6

    .line 96
    .line 97
    if-ltz p1, :cond_7

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    sget-object p1, Lorg/threeten/bp/format/DateTimeFormatterBuilder$c;->a:[I

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    aget p1, p1, v9

    .line 110
    .line 111
    if-eq p1, v10, :cond_6

    .line 112
    .line 113
    if-eq p1, v8, :cond_6

    .line 114
    .line 115
    const/4 v8, 0x3

    .line 116
    if-eq p1, v8, :cond_6

    .line 117
    .line 118
    const/4 v8, 0x4

    .line 119
    if-eq p1, v8, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    new-instance p1, Lorg/threeten/bp/DateTimeException;

    .line 123
    .line 124
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v0, " cannot be negative according to the SignStyle"

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_6
    const/16 p1, 0x2d

    .line 152
    .line 153
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    :cond_7
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    sub-int p1, v5, p1

    .line 161
    .line 162
    if-ge v2, p1, :cond_8

    .line 163
    .line 164
    const/16 p1, 0x30

    .line 165
    .line 166
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    add-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_8
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    return v10

    .line 176
    :cond_9
    new-instance p1, Lorg/threeten/bp/DateTimeException;

    .line 177
    .line 178
    new-instance p2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v0, " exceeds the maximum print width of "

    .line 193
    .line 194
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, ")"

    .line 3
    .line 4
    iget-object v2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->a:Lcom/yelp/android/ee2/f;

    .line 5
    .line 6
    const-string v3, "Value("

    .line 7
    .line 8
    iget-object v4, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->d:Lorg/threeten/bp/format/SignStyle;

    .line 9
    .line 10
    iget v5, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->c:I

    .line 11
    .line 12
    iget v6, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->b:I

    .line 13
    .line 14
    if-ne v6, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x13

    .line 17
    .line 18
    if-ne v5, v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lorg/threeten/bp/format/SignStyle;->NORMAL:Lorg/threeten/bp/format/SignStyle;

    .line 21
    .line 22
    if-ne v4, v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_0
    const-string v0, ","

    .line 41
    .line 42
    if-ne v6, v5, :cond_1

    .line 43
    .line 44
    sget-object v7, Lorg/threeten/bp/format/SignStyle;->NOT_NEGATIVE:Lorg/threeten/bp/format/SignStyle;

    .line 45
    .line 46
    if-ne v4, v7, :cond_1

    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method
