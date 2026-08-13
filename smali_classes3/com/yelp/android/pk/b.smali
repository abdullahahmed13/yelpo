.class public final Lcom/yelp/android/pk/b;
.super Ljava/lang/Object;
.source "CharsToNameCanonicalizer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/pk/b$b;,
        Lcom/yelp/android/pk/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/pk/b;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/yelp/android/pk/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public e:Z

.field public f:[Ljava/lang/String;

.field public g:[Lcom/yelp/android/pk/b$a;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Ljava/util/BitSet;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/pk/b;->a:Lcom/yelp/android/pk/b;

    .line 3
    iput p1, p0, Lcom/yelp/android/pk/b;->c:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/pk/b;->e:Z

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/yelp/android/pk/b;->d:I

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/yelp/android/pk/b;->l:Z

    .line 7
    iput p1, p0, Lcom/yelp/android/pk/b;->k:I

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    new-instance v0, Lcom/yelp/android/pk/b$b;

    const/16 v1, 0x40

    new-array v1, v1, [Ljava/lang/String;

    const/16 v2, 0x20

    new-array v2, v2, [Lcom/yelp/android/pk/b$a;

    invoke-direct {v0, v1, v2}, Lcom/yelp/android/pk/b$b;-><init>([Ljava/lang/String;[Lcom/yelp/android/pk/b$a;)V

    .line 10
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yelp/android/pk/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/pk/b;IILcom/yelp/android/pk/b$b;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/yelp/android/pk/b;->a:Lcom/yelp/android/pk/b;

    .line 13
    iput p3, p0, Lcom/yelp/android/pk/b;->c:I

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/yelp/android/pk/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    iput p2, p0, Lcom/yelp/android/pk/b;->d:I

    .line 16
    sget-object p1, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->CANONICALIZE_FIELD_NAMES:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->enabledIn(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yelp/android/pk/b;->e:Z

    .line 17
    iget-object p1, p4, Lcom/yelp/android/pk/b$b;->c:[Ljava/lang/String;

    iput-object p1, p0, Lcom/yelp/android/pk/b;->f:[Ljava/lang/String;

    .line 18
    iget-object p2, p4, Lcom/yelp/android/pk/b$b;->d:[Lcom/yelp/android/pk/b$a;

    iput-object p2, p0, Lcom/yelp/android/pk/b;->g:[Lcom/yelp/android/pk/b$a;

    .line 19
    iget p2, p4, Lcom/yelp/android/pk/b$b;->a:I

    iput p2, p0, Lcom/yelp/android/pk/b;->h:I

    .line 20
    iget p2, p4, Lcom/yelp/android/pk/b$b;->b:I

    iput p2, p0, Lcom/yelp/android/pk/b;->k:I

    .line 21
    array-length p1, p1

    shr-int/lit8 p2, p1, 0x2

    sub-int p2, p1, p2

    .line 22
    iput p2, p0, Lcom/yelp/android/pk/b;->i:I

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    .line 23
    iput p1, p0, Lcom/yelp/android/pk/b;->j:I

    .line 24
    iput-boolean p2, p0, Lcom/yelp/android/pk/b;->l:Z

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    ushr-int/lit8 v0, p1, 0xf

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    shl-int/lit8 v0, p1, 0x7

    .line 5
    .line 6
    xor-int/2addr p1, v0

    .line 7
    ushr-int/lit8 v0, p1, 0x3

    .line 8
    .line 9
    add-int/2addr p1, v0

    .line 10
    iget v0, p0, Lcom/yelp/android/pk/b;->j:I

    .line 11
    .line 12
    and-int/2addr p1, v0

    .line 13
    return p1
.end method

.method public final b(III[C)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-ge v2, v4, :cond_0

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    iget-boolean v5, v0, Lcom/yelp/android/pk/b;->e:Z

    .line 16
    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    new-instance v4, Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v4, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :cond_1
    move/from16 v5, p3

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Lcom/yelp/android/pk/b;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget-object v6, v0, Lcom/yelp/android/pk/b;->f:[Ljava/lang/String;

    .line 32
    .line 33
    aget-object v6, v6, v5

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v6, :cond_d

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-ne v9, v2, :cond_3

    .line 43
    .line 44
    move v9, v8

    .line 45
    :cond_2
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    add-int v11, v1, v9

    .line 50
    .line 51
    aget-char v11, v3, v11

    .line 52
    .line 53
    if-ne v10, v11, :cond_3

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    if-ne v9, v2, :cond_2

    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_3
    iget-object v6, v0, Lcom/yelp/android/pk/b;->g:[Lcom/yelp/android/pk/b$a;

    .line 61
    .line 62
    shr-int/lit8 v9, v5, 0x1

    .line 63
    .line 64
    aget-object v6, v6, v9

    .line 65
    .line 66
    if-eqz v6, :cond_d

    .line 67
    .line 68
    iget-object v9, v6, Lcom/yelp/android/pk/b$a;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eq v10, v2, :cond_4

    .line 75
    .line 76
    :goto_0
    const/4 v9, 0x0

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move v10, v8

    .line 79
    :cond_5
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    add-int v12, v1, v10

    .line 84
    .line 85
    aget-char v12, v3, v12

    .line 86
    .line 87
    if-eq v11, v12, :cond_6

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 91
    .line 92
    if-lt v10, v2, :cond_5

    .line 93
    .line 94
    :goto_1
    if-eqz v9, :cond_7

    .line 95
    .line 96
    return-object v9

    .line 97
    :cond_7
    iget-object v6, v6, Lcom/yelp/android/pk/b$a;->b:Lcom/yelp/android/pk/b$a;

    .line 98
    .line 99
    :goto_2
    if-eqz v6, :cond_c

    .line 100
    .line 101
    iget-object v9, v6, Lcom/yelp/android/pk/b$a;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eq v10, v2, :cond_8

    .line 108
    .line 109
    :goto_3
    const/4 v9, 0x0

    .line 110
    goto :goto_4

    .line 111
    :cond_8
    move v10, v8

    .line 112
    :cond_9
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    add-int v12, v1, v10

    .line 117
    .line 118
    aget-char v12, v3, v12

    .line 119
    .line 120
    if-eq v11, v12, :cond_a

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 124
    .line 125
    if-lt v10, v2, :cond_9

    .line 126
    .line 127
    :goto_4
    if-eqz v9, :cond_b

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_b
    iget-object v6, v6, Lcom/yelp/android/pk/b$a;->b:Lcom/yelp/android/pk/b$a;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_c
    const/4 v9, 0x0

    .line 134
    :goto_5
    if-eqz v9, :cond_d

    .line 135
    .line 136
    return-object v9

    .line 137
    :cond_d
    iget-boolean v6, v0, Lcom/yelp/android/pk/b;->l:Z

    .line 138
    .line 139
    if-eqz v6, :cond_f

    .line 140
    .line 141
    iget-object v6, v0, Lcom/yelp/android/pk/b;->f:[Ljava/lang/String;

    .line 142
    .line 143
    array-length v9, v6

    .line 144
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, [Ljava/lang/String;

    .line 149
    .line 150
    iput-object v6, v0, Lcom/yelp/android/pk/b;->f:[Ljava/lang/String;

    .line 151
    .line 152
    iget-object v6, v0, Lcom/yelp/android/pk/b;->g:[Lcom/yelp/android/pk/b$a;

    .line 153
    .line 154
    array-length v9, v6

    .line 155
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, [Lcom/yelp/android/pk/b$a;

    .line 160
    .line 161
    iput-object v6, v0, Lcom/yelp/android/pk/b;->g:[Lcom/yelp/android/pk/b$a;

    .line 162
    .line 163
    iput-boolean v8, v0, Lcom/yelp/android/pk/b;->l:Z

    .line 164
    .line 165
    :cond_e
    move/from16 v16, v4

    .line 166
    .line 167
    goto/16 :goto_10

    .line 168
    .line 169
    :cond_f
    iget v6, v0, Lcom/yelp/android/pk/b;->h:I

    .line 170
    .line 171
    iget v9, v0, Lcom/yelp/android/pk/b;->i:I

    .line 172
    .line 173
    if-lt v6, v9, :cond_e

    .line 174
    .line 175
    iget-object v5, v0, Lcom/yelp/android/pk/b;->f:[Ljava/lang/String;

    .line 176
    .line 177
    array-length v6, v5

    .line 178
    add-int v9, v6, v6

    .line 179
    .line 180
    const/high16 v10, 0x10000

    .line 181
    .line 182
    iget v11, v0, Lcom/yelp/android/pk/b;->c:I

    .line 183
    .line 184
    if-le v9, v10, :cond_10

    .line 185
    .line 186
    iput v8, v0, Lcom/yelp/android/pk/b;->h:I

    .line 187
    .line 188
    iput-boolean v8, v0, Lcom/yelp/android/pk/b;->e:Z

    .line 189
    .line 190
    const/16 v5, 0x40

    .line 191
    .line 192
    new-array v5, v5, [Ljava/lang/String;

    .line 193
    .line 194
    iput-object v5, v0, Lcom/yelp/android/pk/b;->f:[Ljava/lang/String;

    .line 195
    .line 196
    const/16 v5, 0x20

    .line 197
    .line 198
    new-array v5, v5, [Lcom/yelp/android/pk/b$a;

    .line 199
    .line 200
    iput-object v5, v0, Lcom/yelp/android/pk/b;->g:[Lcom/yelp/android/pk/b$a;

    .line 201
    .line 202
    const/16 v5, 0x3f

    .line 203
    .line 204
    iput v5, v0, Lcom/yelp/android/pk/b;->j:I

    .line 205
    .line 206
    iput-boolean v8, v0, Lcom/yelp/android/pk/b;->l:Z

    .line 207
    .line 208
    move/from16 v16, v4

    .line 209
    .line 210
    goto/16 :goto_e

    .line 211
    .line 212
    :cond_10
    iget-object v10, v0, Lcom/yelp/android/pk/b;->g:[Lcom/yelp/android/pk/b$a;

    .line 213
    .line 214
    new-array v12, v9, [Ljava/lang/String;

    .line 215
    .line 216
    iput-object v12, v0, Lcom/yelp/android/pk/b;->f:[Ljava/lang/String;

    .line 217
    .line 218
    shr-int/lit8 v12, v9, 0x1

    .line 219
    .line 220
    new-array v12, v12, [Lcom/yelp/android/pk/b$a;

    .line 221
    .line 222
    iput-object v12, v0, Lcom/yelp/android/pk/b;->g:[Lcom/yelp/android/pk/b$a;

    .line 223
    .line 224
    add-int/lit8 v12, v9, -0x1

    .line 225
    .line 226
    iput v12, v0, Lcom/yelp/android/pk/b;->j:I

    .line 227
    .line 228
    shr-int/lit8 v12, v9, 0x2

    .line 229
    .line 230
    sub-int/2addr v9, v12

    .line 231
    iput v9, v0, Lcom/yelp/android/pk/b;->i:I

    .line 232
    .line 233
    move v9, v8

    .line 234
    move v12, v9

    .line 235
    move v13, v12

    .line 236
    :goto_6
    if-ge v9, v6, :cond_15

    .line 237
    .line 238
    aget-object v14, v5, v9

    .line 239
    .line 240
    if-eqz v14, :cond_14

    .line 241
    .line 242
    add-int/lit8 v12, v12, 0x1

    .line 243
    .line 244
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    move/from16 v16, v4

    .line 249
    .line 250
    move v4, v8

    .line 251
    move/from16 v17, v11

    .line 252
    .line 253
    :goto_7
    if-ge v4, v15, :cond_11

    .line 254
    .line 255
    mul-int/lit8 v17, v17, 0x21

    .line 256
    .line 257
    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    .line 258
    .line 259
    .line 260
    move-result v18

    .line 261
    add-int v17, v18, v17

    .line 262
    .line 263
    add-int/lit8 v4, v4, 0x1

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_11
    if-nez v17, :cond_12

    .line 267
    .line 268
    move/from16 v4, v16

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_12
    move/from16 v4, v17

    .line 272
    .line 273
    :goto_8
    invoke-virtual {v0, v4}, Lcom/yelp/android/pk/b;->a(I)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    iget-object v15, v0, Lcom/yelp/android/pk/b;->f:[Ljava/lang/String;

    .line 278
    .line 279
    aget-object v17, v15, v4

    .line 280
    .line 281
    if-nez v17, :cond_13

    .line 282
    .line 283
    aput-object v14, v15, v4

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_13
    shr-int/lit8 v4, v4, 0x1

    .line 287
    .line 288
    new-instance v15, Lcom/yelp/android/pk/b$a;

    .line 289
    .line 290
    iget-object v8, v0, Lcom/yelp/android/pk/b;->g:[Lcom/yelp/android/pk/b$a;

    .line 291
    .line 292
    aget-object v7, v8, v4

    .line 293
    .line 294
    invoke-direct {v15, v14, v7}, Lcom/yelp/android/pk/b$a;-><init>(Ljava/lang/String;Lcom/yelp/android/pk/b$a;)V

    .line 295
    .line 296
    .line 297
    aput-object v15, v8, v4

    .line 298
    .line 299
    iget v4, v15, Lcom/yelp/android/pk/b$a;->c:I

    .line 300
    .line 301
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    goto :goto_9

    .line 306
    :cond_14
    move/from16 v16, v4

    .line 307
    .line 308
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 309
    .line 310
    move/from16 v4, v16

    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    goto :goto_6

    .line 314
    :cond_15
    move/from16 v16, v4

    .line 315
    .line 316
    shr-int/lit8 v4, v6, 0x1

    .line 317
    .line 318
    const/4 v5, 0x0

    .line 319
    :goto_a
    if-ge v5, v4, :cond_1a

    .line 320
    .line 321
    aget-object v6, v10, v5

    .line 322
    .line 323
    :goto_b
    if-eqz v6, :cond_19

    .line 324
    .line 325
    add-int/lit8 v12, v12, 0x1

    .line 326
    .line 327
    iget-object v7, v6, Lcom/yelp/android/pk/b$a;->a:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    move v14, v11

    .line 334
    const/4 v9, 0x0

    .line 335
    :goto_c
    if-ge v9, v8, :cond_16

    .line 336
    .line 337
    mul-int/lit8 v14, v14, 0x21

    .line 338
    .line 339
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    add-int/2addr v14, v15

    .line 344
    add-int/lit8 v9, v9, 0x1

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_16
    if-nez v14, :cond_17

    .line 348
    .line 349
    move/from16 v14, v16

    .line 350
    .line 351
    :cond_17
    invoke-virtual {v0, v14}, Lcom/yelp/android/pk/b;->a(I)I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    iget-object v9, v0, Lcom/yelp/android/pk/b;->f:[Ljava/lang/String;

    .line 356
    .line 357
    aget-object v14, v9, v8

    .line 358
    .line 359
    if-nez v14, :cond_18

    .line 360
    .line 361
    aput-object v7, v9, v8

    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_18
    shr-int/lit8 v8, v8, 0x1

    .line 365
    .line 366
    new-instance v9, Lcom/yelp/android/pk/b$a;

    .line 367
    .line 368
    iget-object v14, v0, Lcom/yelp/android/pk/b;->g:[Lcom/yelp/android/pk/b$a;

    .line 369
    .line 370
    aget-object v15, v14, v8

    .line 371
    .line 372
    invoke-direct {v9, v7, v15}, Lcom/yelp/android/pk/b$a;-><init>(Ljava/lang/String;Lcom/yelp/android/pk/b$a;)V

    .line 373
    .line 374
    .line 375
    aput-object v9, v14, v8

    .line 376
    .line 377
    iget v7, v9, Lcom/yelp/android/pk/b$a;->c:I

    .line 378
    .line 379
    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    .line 380
    .line 381
    .line 382
    move-result v13

    .line 383
    :goto_d
    iget-object v6, v6, Lcom/yelp/android/pk/b$a;->b:Lcom/yelp/android/pk/b$a;

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_1a
    iput v13, v0, Lcom/yelp/android/pk/b;->k:I

    .line 390
    .line 391
    const/4 v4, 0x0

    .line 392
    iput-object v4, v0, Lcom/yelp/android/pk/b;->m:Ljava/util/BitSet;

    .line 393
    .line 394
    iget v4, v0, Lcom/yelp/android/pk/b;->h:I

    .line 395
    .line 396
    if-ne v12, v4, :cond_1d

    .line 397
    .line 398
    :goto_e
    add-int v4, v1, v2

    .line 399
    .line 400
    move v5, v1

    .line 401
    :goto_f
    if-ge v5, v4, :cond_1b

    .line 402
    .line 403
    mul-int/lit8 v11, v11, 0x21

    .line 404
    .line 405
    aget-char v6, v3, v5

    .line 406
    .line 407
    add-int/2addr v11, v6

    .line 408
    add-int/lit8 v5, v5, 0x1

    .line 409
    .line 410
    goto :goto_f

    .line 411
    :cond_1b
    if-nez v11, :cond_1c

    .line 412
    .line 413
    move/from16 v11, v16

    .line 414
    .line 415
    :cond_1c
    invoke-virtual {v0, v11}, Lcom/yelp/android/pk/b;->a(I)I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    goto :goto_10

    .line 420
    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 421
    .line 422
    iget v2, v0, Lcom/yelp/android/pk/b;->h:I

    .line 423
    .line 424
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    const-string v3, "Internal error on SymbolTable.rehash(): had %d entries; now have %d"

    .line 437
    .line 438
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v1

    .line 446
    :goto_10
    new-instance v4, Ljava/lang/String;

    .line 447
    .line 448
    invoke-direct {v4, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 449
    .line 450
    .line 451
    sget-object v1, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->INTERN_FIELD_NAMES:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    .line 452
    .line 453
    iget v2, v0, Lcom/yelp/android/pk/b;->d:I

    .line 454
    .line 455
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->enabledIn(I)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_1e

    .line 460
    .line 461
    sget-object v1, Lcom/yelp/android/rk/g;->b:Lcom/yelp/android/rk/g;

    .line 462
    .line 463
    invoke-virtual {v1, v4}, Lcom/yelp/android/rk/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    :cond_1e
    iget v1, v0, Lcom/yelp/android/pk/b;->h:I

    .line 468
    .line 469
    add-int/lit8 v1, v1, 0x1

    .line 470
    .line 471
    iput v1, v0, Lcom/yelp/android/pk/b;->h:I

    .line 472
    .line 473
    iget-object v1, v0, Lcom/yelp/android/pk/b;->f:[Ljava/lang/String;

    .line 474
    .line 475
    aget-object v3, v1, v5

    .line 476
    .line 477
    if-nez v3, :cond_1f

    .line 478
    .line 479
    aput-object v4, v1, v5

    .line 480
    .line 481
    return-object v4

    .line 482
    :cond_1f
    shr-int/lit8 v1, v5, 0x1

    .line 483
    .line 484
    new-instance v3, Lcom/yelp/android/pk/b$a;

    .line 485
    .line 486
    iget-object v6, v0, Lcom/yelp/android/pk/b;->g:[Lcom/yelp/android/pk/b$a;

    .line 487
    .line 488
    aget-object v7, v6, v1

    .line 489
    .line 490
    invoke-direct {v3, v4, v7}, Lcom/yelp/android/pk/b$a;-><init>(Ljava/lang/String;Lcom/yelp/android/pk/b$a;)V

    .line 491
    .line 492
    .line 493
    const/16 v7, 0x96

    .line 494
    .line 495
    iget v8, v3, Lcom/yelp/android/pk/b$a;->c:I

    .line 496
    .line 497
    if-le v8, v7, :cond_23

    .line 498
    .line 499
    iget-object v3, v0, Lcom/yelp/android/pk/b;->m:Ljava/util/BitSet;

    .line 500
    .line 501
    if-nez v3, :cond_20

    .line 502
    .line 503
    new-instance v2, Ljava/util/BitSet;

    .line 504
    .line 505
    invoke-direct {v2}, Ljava/util/BitSet;-><init>()V

    .line 506
    .line 507
    .line 508
    iput-object v2, v0, Lcom/yelp/android/pk/b;->m:Ljava/util/BitSet;

    .line 509
    .line 510
    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    .line 511
    .line 512
    .line 513
    goto :goto_11

    .line 514
    :cond_20
    invoke-virtual {v3, v1}, Ljava/util/BitSet;->get(I)Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-eqz v3, :cond_22

    .line 519
    .line 520
    sget-object v3, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->FAIL_ON_SYMBOL_HASH_OVERFLOW:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    .line 521
    .line 522
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->enabledIn(I)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-nez v2, :cond_21

    .line 527
    .line 528
    const/4 v2, 0x0

    .line 529
    iput-boolean v2, v0, Lcom/yelp/android/pk/b;->e:Z

    .line 530
    .line 531
    goto :goto_11

    .line 532
    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 533
    .line 534
    new-instance v2, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    const-string v3, "Longest collision chain in symbol table (of size "

    .line 537
    .line 538
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    iget v3, v0, Lcom/yelp/android/pk/b;->h:I

    .line 542
    .line 543
    const-string v4, ") now exceeds maximum, 150 -- suspect a DoS attack based on hash collisions"

    .line 544
    .line 545
    invoke-static {v3, v4, v2}, Lcom/yelp/android/a3/t;->a(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw v1

    .line 553
    :cond_22
    iget-object v2, v0, Lcom/yelp/android/pk/b;->m:Ljava/util/BitSet;

    .line 554
    .line 555
    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    .line 556
    .line 557
    .line 558
    :goto_11
    iget-object v2, v0, Lcom/yelp/android/pk/b;->f:[Ljava/lang/String;

    .line 559
    .line 560
    aput-object v4, v2, v5

    .line 561
    .line 562
    iget-object v2, v0, Lcom/yelp/android/pk/b;->g:[Lcom/yelp/android/pk/b$a;

    .line 563
    .line 564
    const/16 v17, 0x0

    .line 565
    .line 566
    aput-object v17, v2, v1

    .line 567
    .line 568
    iget v1, v0, Lcom/yelp/android/pk/b;->h:I

    .line 569
    .line 570
    sub-int/2addr v1, v8

    .line 571
    iput v1, v0, Lcom/yelp/android/pk/b;->h:I

    .line 572
    .line 573
    const/4 v1, -0x1

    .line 574
    iput v1, v0, Lcom/yelp/android/pk/b;->k:I

    .line 575
    .line 576
    return-object v4

    .line 577
    :cond_23
    aput-object v3, v6, v1

    .line 578
    .line 579
    iget v1, v0, Lcom/yelp/android/pk/b;->k:I

    .line 580
    .line 581
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    iput v1, v0, Lcom/yelp/android/pk/b;->k:I

    .line 586
    .line 587
    return-object v4
.end method
