.class public final Lcom/yelp/android/ow/k;
.super Ljava/util/AbstractMap;
.source "LinkedHashTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ow/k$f;,
        Lcom/yelp/android/ow/k$c;,
        Lcom/yelp/android/ow/k$d;,
        Lcom/yelp/android/ow/k$b;,
        Lcom/yelp/android/ow/k$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final i:Lcom/yelp/android/ow/k$a;


# instance fields
.field public final a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field

.field public b:[Lcom/yelp/android/ow/k$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/ow/k$f<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/ow/k$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ow/k$f<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:I

.field public g:Lcom/yelp/android/ow/k$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ow/k<",
            "TK;TV;>.c;"
        }
    .end annotation
.end field

.field public h:Lcom/yelp/android/ow/k$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ow/k<",
            "TK;TV;>.d;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ow/k$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ow/k;->i:Lcom/yelp/android/ow/k$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/yelp/android/ow/k;->d:I

    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/ow/k;->e:I

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/ow/k;->i:Lcom/yelp/android/ow/k$a;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/ow/k;->a:Ljava/util/Comparator;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/ow/k$f;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/yelp/android/ow/k$f;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/ow/k;->c:Lcom/yelp/android/ow/k$f;

    .line 19
    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    new-array v0, v0, [Lcom/yelp/android/ow/k$f;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/ow/k;->b:[Lcom/yelp/android/ow/k$f;

    .line 25
    .line 26
    const/16 v0, 0xc

    .line 27
    .line 28
    iput v0, p0, Lcom/yelp/android/ow/k;->f:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Lcom/yelp/android/ow/k$f;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)",
            "Lcom/yelp/android/ow/k$f<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v7, v0, Lcom/yelp/android/ow/k;->b:[Lcom/yelp/android/ow/k$f;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    ushr-int/lit8 v2, v1, 0x14

    .line 12
    .line 13
    ushr-int/lit8 v4, v1, 0xc

    .line 14
    .line 15
    xor-int/2addr v2, v4

    .line 16
    xor-int/2addr v1, v2

    .line 17
    ushr-int/lit8 v2, v1, 0x7

    .line 18
    .line 19
    xor-int/2addr v2, v1

    .line 20
    ushr-int/lit8 v1, v1, 0x4

    .line 21
    .line 22
    xor-int v4, v2, v1

    .line 23
    .line 24
    array-length v1, v7

    .line 25
    const/4 v8, 0x1

    .line 26
    sub-int/2addr v1, v8

    .line 27
    and-int v9, v4, v1

    .line 28
    .line 29
    aget-object v1, v7, v9

    .line 30
    .line 31
    sget-object v2, Lcom/yelp/android/ow/k;->i:Lcom/yelp/android/ow/k$a;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    iget-object v5, v0, Lcom/yelp/android/ow/k;->a:Ljava/util/Comparator;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    if-ne v5, v2, :cond_0

    .line 40
    .line 41
    move-object v6, v3

    .line 42
    check-cast v6, Ljava/lang/Comparable;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v6, v10

    .line 46
    :goto_0
    iget-object v12, v1, Lcom/yelp/android/ow/k$f;->f:Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-interface {v6, v12}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-interface {v5, v3, v12}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    :goto_1
    if-nez v12, :cond_2

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    if-gez v12, :cond_3

    .line 63
    .line 64
    iget-object v13, v1, Lcom/yelp/android/ow/k$f;->b:Lcom/yelp/android/ow/k$f;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object v13, v1, Lcom/yelp/android/ow/k$f;->c:Lcom/yelp/android/ow/k$f;

    .line 68
    .line 69
    :goto_2
    if-nez v13, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move-object v1, v13

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    move v12, v11

    .line 75
    :goto_3
    if-nez p2, :cond_6

    .line 76
    .line 77
    return-object v10

    .line 78
    :cond_6
    iget-object v6, v0, Lcom/yelp/android/ow/k;->c:Lcom/yelp/android/ow/k$f;

    .line 79
    .line 80
    if-nez v1, :cond_9

    .line 81
    .line 82
    if-ne v5, v2, :cond_7

    .line 83
    .line 84
    instance-of v2, v3, Ljava/lang/Comparable;

    .line 85
    .line 86
    if-eqz v2, :cond_8

    .line 87
    .line 88
    :cond_7
    move-object v2, v1

    .line 89
    goto :goto_4

    .line 90
    :cond_8
    new-instance v1, Ljava/lang/ClassCastException;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v3, " is not Comparable"

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-direct {v1, v2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :goto_4
    new-instance v1, Lcom/yelp/android/ow/k$f;

    .line 111
    .line 112
    move-object v5, v6

    .line 113
    iget-object v6, v5, Lcom/yelp/android/ow/k$f;->e:Lcom/yelp/android/ow/k$f;

    .line 114
    .line 115
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/ow/k$f;-><init>(Lcom/yelp/android/ow/k$f;Ljava/lang/Object;ILcom/yelp/android/ow/k$f;Lcom/yelp/android/ow/k$f;)V

    .line 116
    .line 117
    .line 118
    aput-object v1, v7, v9

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_9
    move-object v2, v1

    .line 122
    move-object v5, v6

    .line 123
    new-instance v1, Lcom/yelp/android/ow/k$f;

    .line 124
    .line 125
    iget-object v6, v5, Lcom/yelp/android/ow/k$f;->e:Lcom/yelp/android/ow/k$f;

    .line 126
    .line 127
    move-object/from16 v3, p1

    .line 128
    .line 129
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/ow/k$f;-><init>(Lcom/yelp/android/ow/k$f;Ljava/lang/Object;ILcom/yelp/android/ow/k$f;Lcom/yelp/android/ow/k$f;)V

    .line 130
    .line 131
    .line 132
    if-gez v12, :cond_a

    .line 133
    .line 134
    iput-object v1, v2, Lcom/yelp/android/ow/k$f;->b:Lcom/yelp/android/ow/k$f;

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_a
    iput-object v1, v2, Lcom/yelp/android/ow/k$f;->c:Lcom/yelp/android/ow/k$f;

    .line 138
    .line 139
    :goto_5
    invoke-virtual {v0, v2, v8}, Lcom/yelp/android/ow/k;->c(Lcom/yelp/android/ow/k$f;Z)V

    .line 140
    .line 141
    .line 142
    :goto_6
    iget v2, v0, Lcom/yelp/android/ow/k;->d:I

    .line 143
    .line 144
    add-int/lit8 v3, v2, 0x1

    .line 145
    .line 146
    iput v3, v0, Lcom/yelp/android/ow/k;->d:I

    .line 147
    .line 148
    iget v3, v0, Lcom/yelp/android/ow/k;->f:I

    .line 149
    .line 150
    if-le v2, v3, :cond_1b

    .line 151
    .line 152
    iget-object v2, v0, Lcom/yelp/android/ow/k;->b:[Lcom/yelp/android/ow/k$f;

    .line 153
    .line 154
    array-length v3, v2

    .line 155
    mul-int/lit8 v4, v3, 0x2

    .line 156
    .line 157
    new-array v5, v4, [Lcom/yelp/android/ow/k$f;

    .line 158
    .line 159
    new-instance v6, Lcom/yelp/android/ow/k$b;

    .line 160
    .line 161
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v7, Lcom/yelp/android/ow/k$b;

    .line 165
    .line 166
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    move v9, v11

    .line 170
    :goto_7
    if-ge v9, v3, :cond_1a

    .line 171
    .line 172
    aget-object v12, v2, v9

    .line 173
    .line 174
    if-nez v12, :cond_b

    .line 175
    .line 176
    move/from16 v16, v8

    .line 177
    .line 178
    move-object v8, v10

    .line 179
    goto/16 :goto_14

    .line 180
    .line 181
    :cond_b
    move-object v14, v10

    .line 182
    move-object v13, v12

    .line 183
    :goto_8
    if-eqz v13, :cond_c

    .line 184
    .line 185
    iput-object v14, v13, Lcom/yelp/android/ow/k$f;->a:Lcom/yelp/android/ow/k$f;

    .line 186
    .line 187
    iget-object v14, v13, Lcom/yelp/android/ow/k$f;->b:Lcom/yelp/android/ow/k$f;

    .line 188
    .line 189
    move-object/from16 v17, v14

    .line 190
    .line 191
    move-object v14, v13

    .line 192
    move-object/from16 v13, v17

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_c
    move v13, v11

    .line 196
    move v15, v13

    .line 197
    :goto_9
    if-nez v14, :cond_d

    .line 198
    .line 199
    move-object/from16 v16, v14

    .line 200
    .line 201
    move-object v14, v10

    .line 202
    move-object/from16 v10, v16

    .line 203
    .line 204
    move/from16 v16, v8

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_d
    move/from16 v16, v8

    .line 208
    .line 209
    iget-object v8, v14, Lcom/yelp/android/ow/k$f;->a:Lcom/yelp/android/ow/k$f;

    .line 210
    .line 211
    iput-object v10, v14, Lcom/yelp/android/ow/k$f;->a:Lcom/yelp/android/ow/k$f;

    .line 212
    .line 213
    iget-object v10, v14, Lcom/yelp/android/ow/k$f;->c:Lcom/yelp/android/ow/k$f;

    .line 214
    .line 215
    :goto_a
    move-object/from16 v17, v10

    .line 216
    .line 217
    move-object v10, v8

    .line 218
    move-object/from16 v8, v17

    .line 219
    .line 220
    if-eqz v8, :cond_e

    .line 221
    .line 222
    iput-object v10, v8, Lcom/yelp/android/ow/k$f;->a:Lcom/yelp/android/ow/k$f;

    .line 223
    .line 224
    iget-object v10, v8, Lcom/yelp/android/ow/k$f;->b:Lcom/yelp/android/ow/k$f;

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_e
    :goto_b
    if-eqz v14, :cond_10

    .line 228
    .line 229
    iget v8, v14, Lcom/yelp/android/ow/k$f;->g:I

    .line 230
    .line 231
    and-int/2addr v8, v3

    .line 232
    if-nez v8, :cond_f

    .line 233
    .line 234
    add-int/lit8 v13, v13, 0x1

    .line 235
    .line 236
    :goto_c
    move-object v14, v10

    .line 237
    move/from16 v8, v16

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    goto :goto_9

    .line 241
    :cond_f
    add-int/lit8 v15, v15, 0x1

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_10
    invoke-static {v13}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    mul-int/lit8 v8, v8, 0x2

    .line 249
    .line 250
    add-int/lit8 v8, v8, -0x1

    .line 251
    .line 252
    sub-int/2addr v8, v13

    .line 253
    iput v8, v6, Lcom/yelp/android/ow/k$b;->b:I

    .line 254
    .line 255
    iput v11, v6, Lcom/yelp/android/ow/k$b;->d:I

    .line 256
    .line 257
    iput v11, v6, Lcom/yelp/android/ow/k$b;->c:I

    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    iput-object v8, v6, Lcom/yelp/android/ow/k$b;->a:Lcom/yelp/android/ow/k$f;

    .line 261
    .line 262
    invoke-static {v15}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    mul-int/lit8 v10, v10, 0x2

    .line 267
    .line 268
    add-int/lit8 v10, v10, -0x1

    .line 269
    .line 270
    sub-int/2addr v10, v15

    .line 271
    iput v10, v7, Lcom/yelp/android/ow/k$b;->b:I

    .line 272
    .line 273
    iput v11, v7, Lcom/yelp/android/ow/k$b;->d:I

    .line 274
    .line 275
    iput v11, v7, Lcom/yelp/android/ow/k$b;->c:I

    .line 276
    .line 277
    iput-object v8, v7, Lcom/yelp/android/ow/k$b;->a:Lcom/yelp/android/ow/k$f;

    .line 278
    .line 279
    move-object v10, v8

    .line 280
    :goto_d
    if-eqz v12, :cond_11

    .line 281
    .line 282
    iput-object v10, v12, Lcom/yelp/android/ow/k$f;->a:Lcom/yelp/android/ow/k$f;

    .line 283
    .line 284
    iget-object v10, v12, Lcom/yelp/android/ow/k$f;->b:Lcom/yelp/android/ow/k$f;

    .line 285
    .line 286
    move-object/from16 v17, v12

    .line 287
    .line 288
    move-object v12, v10

    .line 289
    move-object/from16 v10, v17

    .line 290
    .line 291
    goto :goto_d

    .line 292
    :cond_11
    :goto_e
    if-nez v10, :cond_12

    .line 293
    .line 294
    move-object v14, v10

    .line 295
    move-object v10, v8

    .line 296
    goto :goto_10

    .line 297
    :cond_12
    iget-object v12, v10, Lcom/yelp/android/ow/k$f;->a:Lcom/yelp/android/ow/k$f;

    .line 298
    .line 299
    iput-object v8, v10, Lcom/yelp/android/ow/k$f;->a:Lcom/yelp/android/ow/k$f;

    .line 300
    .line 301
    iget-object v14, v10, Lcom/yelp/android/ow/k$f;->c:Lcom/yelp/android/ow/k$f;

    .line 302
    .line 303
    :goto_f
    move-object/from16 v17, v14

    .line 304
    .line 305
    move-object v14, v12

    .line 306
    move-object/from16 v12, v17

    .line 307
    .line 308
    if-eqz v12, :cond_13

    .line 309
    .line 310
    iput-object v14, v12, Lcom/yelp/android/ow/k$f;->a:Lcom/yelp/android/ow/k$f;

    .line 311
    .line 312
    iget-object v14, v12, Lcom/yelp/android/ow/k$f;->b:Lcom/yelp/android/ow/k$f;

    .line 313
    .line 314
    goto :goto_f

    .line 315
    :cond_13
    :goto_10
    if-eqz v10, :cond_15

    .line 316
    .line 317
    iget v12, v10, Lcom/yelp/android/ow/k$f;->g:I

    .line 318
    .line 319
    and-int/2addr v12, v3

    .line 320
    if-nez v12, :cond_14

    .line 321
    .line 322
    invoke-virtual {v6, v10}, Lcom/yelp/android/ow/k$b;->a(Lcom/yelp/android/ow/k$f;)V

    .line 323
    .line 324
    .line 325
    :goto_11
    move-object v10, v14

    .line 326
    goto :goto_e

    .line 327
    :cond_14
    invoke-virtual {v7, v10}, Lcom/yelp/android/ow/k$b;->a(Lcom/yelp/android/ow/k$f;)V

    .line 328
    .line 329
    .line 330
    goto :goto_11

    .line 331
    :cond_15
    if-lez v13, :cond_17

    .line 332
    .line 333
    iget-object v10, v6, Lcom/yelp/android/ow/k$b;->a:Lcom/yelp/android/ow/k$f;

    .line 334
    .line 335
    iget-object v12, v10, Lcom/yelp/android/ow/k$f;->a:Lcom/yelp/android/ow/k$f;

    .line 336
    .line 337
    if-nez v12, :cond_16

    .line 338
    .line 339
    goto :goto_12

    .line 340
    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 341
    .line 342
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 343
    .line 344
    .line 345
    throw v1

    .line 346
    :cond_17
    move-object v10, v8

    .line 347
    :goto_12
    aput-object v10, v5, v9

    .line 348
    .line 349
    add-int v10, v9, v3

    .line 350
    .line 351
    if-lez v15, :cond_19

    .line 352
    .line 353
    iget-object v12, v7, Lcom/yelp/android/ow/k$b;->a:Lcom/yelp/android/ow/k$f;

    .line 354
    .line 355
    iget-object v13, v12, Lcom/yelp/android/ow/k$f;->a:Lcom/yelp/android/ow/k$f;

    .line 356
    .line 357
    if-nez v13, :cond_18

    .line 358
    .line 359
    goto :goto_13

    .line 360
    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 361
    .line 362
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 363
    .line 364
    .line 365
    throw v1

    .line 366
    :cond_19
    move-object v12, v8

    .line 367
    :goto_13
    aput-object v12, v5, v10

    .line 368
    .line 369
    :goto_14
    add-int/lit8 v9, v9, 0x1

    .line 370
    .line 371
    move-object v10, v8

    .line 372
    move/from16 v8, v16

    .line 373
    .line 374
    goto/16 :goto_7

    .line 375
    .line 376
    :cond_1a
    move/from16 v16, v8

    .line 377
    .line 378
    iput-object v5, v0, Lcom/yelp/android/ow/k;->b:[Lcom/yelp/android/ow/k$f;

    .line 379
    .line 380
    div-int/lit8 v2, v4, 0x2

    .line 381
    .line 382
    div-int/lit8 v4, v4, 0x4

    .line 383
    .line 384
    add-int/2addr v4, v2

    .line 385
    iput v4, v0, Lcom/yelp/android/ow/k;->f:I

    .line 386
    .line 387
    goto :goto_15

    .line 388
    :cond_1b
    move/from16 v16, v8

    .line 389
    .line 390
    :goto_15
    iget v2, v0, Lcom/yelp/android/ow/k;->e:I

    .line 391
    .line 392
    add-int/lit8 v2, v2, 0x1

    .line 393
    .line 394
    iput v2, v0, Lcom/yelp/android/ow/k;->e:I

    .line 395
    .line 396
    return-object v1
.end method

.method public final c(Lcom/yelp/android/ow/k$f;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ow/k$f<",
            "TK;TV;>;Z)V"
        }
    .end annotation

    .line 1
    :goto_0
    if-eqz p1, :cond_e

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ow/k$f;->b:Lcom/yelp/android/ow/k$f;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/ow/k$f;->c:Lcom/yelp/android/ow/k$f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v3, v0, Lcom/yelp/android/ow/k$f;->i:I

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_1
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget v4, v1, Lcom/yelp/android/ow/k$f;->i:I

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    move v4, v2

    .line 20
    :goto_2
    sub-int v5, v3, v4

    .line 21
    .line 22
    const/4 v6, -0x2

    .line 23
    if-ne v5, v6, :cond_6

    .line 24
    .line 25
    iget-object v0, v1, Lcom/yelp/android/ow/k$f;->b:Lcom/yelp/android/ow/k$f;

    .line 26
    .line 27
    iget-object v3, v1, Lcom/yelp/android/ow/k$f;->c:Lcom/yelp/android/ow/k$f;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget v3, v3, Lcom/yelp/android/ow/k$f;->i:I

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    move v3, v2

    .line 35
    :goto_3
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget v2, v0, Lcom/yelp/android/ow/k$f;->i:I

    .line 38
    .line 39
    :cond_3
    sub-int/2addr v2, v3

    .line 40
    const/4 v0, -0x1

    .line 41
    if-eq v2, v0, :cond_5

    .line 42
    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    if-eqz p2, :cond_5

    .line 46
    .line 47
    :cond_4
    invoke-virtual {p0, v1}, Lcom/yelp/android/ow/k;->h(Lcom/yelp/android/ow/k$f;)V

    .line 48
    .line 49
    .line 50
    :cond_5
    invoke-virtual {p0, p1}, Lcom/yelp/android/ow/k;->g(Lcom/yelp/android/ow/k$f;)V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_d

    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_6
    const/4 v1, 0x2

    .line 57
    const/4 v6, 0x1

    .line 58
    if-ne v5, v1, :cond_b

    .line 59
    .line 60
    iget-object v1, v0, Lcom/yelp/android/ow/k$f;->b:Lcom/yelp/android/ow/k$f;

    .line 61
    .line 62
    iget-object v3, v0, Lcom/yelp/android/ow/k$f;->c:Lcom/yelp/android/ow/k$f;

    .line 63
    .line 64
    if-eqz v3, :cond_7

    .line 65
    .line 66
    iget v3, v3, Lcom/yelp/android/ow/k$f;->i:I

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_7
    move v3, v2

    .line 70
    :goto_4
    if-eqz v1, :cond_8

    .line 71
    .line 72
    iget v2, v1, Lcom/yelp/android/ow/k$f;->i:I

    .line 73
    .line 74
    :cond_8
    sub-int/2addr v2, v3

    .line 75
    if-eq v2, v6, :cond_a

    .line 76
    .line 77
    if-nez v2, :cond_9

    .line 78
    .line 79
    if-eqz p2, :cond_a

    .line 80
    .line 81
    :cond_9
    invoke-virtual {p0, v0}, Lcom/yelp/android/ow/k;->g(Lcom/yelp/android/ow/k$f;)V

    .line 82
    .line 83
    .line 84
    :cond_a
    invoke-virtual {p0, p1}, Lcom/yelp/android/ow/k;->h(Lcom/yelp/android/ow/k$f;)V

    .line 85
    .line 86
    .line 87
    if-eqz p2, :cond_d

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_b
    if-nez v5, :cond_c

    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    iput v3, p1, Lcom/yelp/android/ow/k$f;->i:I

    .line 95
    .line 96
    if-eqz p2, :cond_d

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    add-int/2addr v0, v6

    .line 104
    iput v0, p1, Lcom/yelp/android/ow/k$f;->i:I

    .line 105
    .line 106
    if-nez p2, :cond_d

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_d
    iget-object p1, p1, Lcom/yelp/android/ow/k$f;->a:Lcom/yelp/android/ow/k$f;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_e
    :goto_5
    return-void
.end method

.method public final clear()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ow/k;->b:[Lcom/yelp/android/ow/k$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yelp/android/ow/k;->d:I

    .line 9
    .line 10
    iget v0, p0, Lcom/yelp/android/ow/k;->e:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Lcom/yelp/android/ow/k;->e:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/ow/k;->c:Lcom/yelp/android/ow/k$f;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/yelp/android/ow/k$f;->d:Lcom/yelp/android/ow/k$f;

    .line 19
    .line 20
    :goto_0
    if-eq v2, v0, :cond_0

    .line 21
    .line 22
    iget-object v3, v2, Lcom/yelp/android/ow/k$f;->d:Lcom/yelp/android/ow/k$f;

    .line 23
    .line 24
    iput-object v1, v2, Lcom/yelp/android/ow/k$f;->e:Lcom/yelp/android/ow/k$f;

    .line 25
    .line 26
    iput-object v1, v2, Lcom/yelp/android/ow/k$f;->d:Lcom/yelp/android/ow/k$f;

    .line 27
    .line 28
    move-object v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-object v0, v0, Lcom/yelp/android/ow/k$f;->e:Lcom/yelp/android/ow/k$f;

    .line 31
    .line 32
    iput-object v0, v0, Lcom/yelp/android/ow/k$f;->d:Lcom/yelp/android/ow/k$f;

    .line 33
    .line 34
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/ow/k;->a(Ljava/lang/Object;Z)Lcom/yelp/android/ow/k$f;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    :cond_0
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    return v0
.end method

.method public final e(Lcom/yelp/android/ow/k$f;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ow/k$f<",
            "TK;TV;>;Z)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p1, Lcom/yelp/android/ow/k$f;->e:Lcom/yelp/android/ow/k$f;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/yelp/android/ow/k$f;->d:Lcom/yelp/android/ow/k$f;

    .line 7
    .line 8
    iput-object v1, p2, Lcom/yelp/android/ow/k$f;->d:Lcom/yelp/android/ow/k$f;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/ow/k$f;->d:Lcom/yelp/android/ow/k$f;

    .line 11
    .line 12
    iput-object p2, v1, Lcom/yelp/android/ow/k$f;->e:Lcom/yelp/android/ow/k$f;

    .line 13
    .line 14
    iput-object v0, p1, Lcom/yelp/android/ow/k$f;->e:Lcom/yelp/android/ow/k$f;

    .line 15
    .line 16
    iput-object v0, p1, Lcom/yelp/android/ow/k$f;->d:Lcom/yelp/android/ow/k$f;

    .line 17
    .line 18
    :cond_0
    iget-object p2, p1, Lcom/yelp/android/ow/k$f;->b:Lcom/yelp/android/ow/k$f;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/ow/k$f;->c:Lcom/yelp/android/ow/k$f;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/yelp/android/ow/k$f;->a:Lcom/yelp/android/ow/k$f;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz p2, :cond_6

    .line 26
    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    iget v2, p2, Lcom/yelp/android/ow/k$f;->i:I

    .line 30
    .line 31
    iget v4, v1, Lcom/yelp/android/ow/k$f;->i:I

    .line 32
    .line 33
    if-le v2, v4, :cond_1

    .line 34
    .line 35
    iget-object v1, p2, Lcom/yelp/android/ow/k$f;->c:Lcom/yelp/android/ow/k$f;

    .line 36
    .line 37
    :goto_0
    move-object v5, v1

    .line 38
    move-object v1, p2

    .line 39
    move-object p2, v5

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    iget-object v1, p2, Lcom/yelp/android/ow/k$f;->c:Lcom/yelp/android/ow/k$f;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p2, v1, Lcom/yelp/android/ow/k$f;->b:Lcom/yelp/android/ow/k$f;

    .line 46
    .line 47
    :goto_1
    move-object v5, v1

    .line 48
    move-object v1, p2

    .line 49
    move-object p2, v5

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object p2, v1, Lcom/yelp/android/ow/k$f;->b:Lcom/yelp/android/ow/k$f;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v1, p2

    .line 56
    :cond_3
    invoke-virtual {p0, v1, v3}, Lcom/yelp/android/ow/k;->e(Lcom/yelp/android/ow/k$f;Z)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p1, Lcom/yelp/android/ow/k$f;->b:Lcom/yelp/android/ow/k$f;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    iget v2, p2, Lcom/yelp/android/ow/k$f;->i:I

    .line 64
    .line 65
    iput-object p2, v1, Lcom/yelp/android/ow/k$f;->b:Lcom/yelp/android/ow/k$f;

    .line 66
    .line 67
    iput-object v1, p2, Lcom/yelp/android/ow/k$f;->a:Lcom/yelp/android/ow/k$f;

    .line 68
    .line 69
    iput-object v0, p1, Lcom/yelp/android/ow/k$f;->b:Lcom/yelp/android/ow/k$f;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move v2, v3

    .line 73
    :goto_2
    iget-object p2, p1, Lcom/yelp/android/ow/k$f;->c:Lcom/yelp/android/ow/k$f;

    .line 74
    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    iget v3, p2, Lcom/yelp/android/ow/k$f;->i:I

    .line 78
    .line 79
    iput-object p2, v1, Lcom/yelp/android/ow/k$f;->c:Lcom/yelp/android/ow/k$f;

    .line 80
    .line 81
    iput-object v1, p2, Lcom/yelp/android/ow/k$f;->a:Lcom/yelp/android/ow/k$f;

    .line 82
    .line 83
    iput-object v0, p1, Lcom/yelp/android/ow/k$f;->c:Lcom/yelp/android/ow/k$f;

    .line 84
    .line 85
    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    add-int/lit8 p2, p2, 0x1

    .line 90
    .line 91
    iput p2, v1, Lcom/yelp/android/ow/k$f;->i:I

    .line 92
    .line 93
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/ow/k;->f(Lcom/yelp/android/ow/k$f;Lcom/yelp/android/ow/k$f;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    if-eqz p2, :cond_7

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ow/k;->f(Lcom/yelp/android/ow/k$f;Lcom/yelp/android/ow/k$f;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p1, Lcom/yelp/android/ow/k$f;->b:Lcom/yelp/android/ow/k$f;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    if-eqz v1, :cond_8

    .line 106
    .line 107
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/ow/k;->f(Lcom/yelp/android/ow/k$f;Lcom/yelp/android/ow/k$f;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p1, Lcom/yelp/android/ow/k$f;->c:Lcom/yelp/android/ow/k$f;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_8
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/ow/k;->f(Lcom/yelp/android/ow/k$f;Lcom/yelp/android/ow/k$f;)V

    .line 114
    .line 115
    .line 116
    :goto_3
    invoke-virtual {p0, v2, v3}, Lcom/yelp/android/ow/k;->c(Lcom/yelp/android/ow/k$f;Z)V

    .line 117
    .line 118
    .line 119
    iget p1, p0, Lcom/yelp/android/ow/k;->d:I

    .line 120
    .line 121
    add-int/lit8 p1, p1, -0x1

    .line 122
    .line 123
    iput p1, p0, Lcom/yelp/android/ow/k;->d:I

    .line 124
    .line 125
    iget p1, p0, Lcom/yelp/android/ow/k;->e:I

    .line 126
    .line 127
    add-int/lit8 p1, p1, 0x1

    .line 128
    .line 129
    iput p1, p0, Lcom/yelp/android/ow/k;->e:I

    .line 130
    .line 131
    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ow/k;->g:Lcom/yelp/android/ow/k$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/yelp/android/ow/k$c;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/ow/k$c;-><init>(Lcom/yelp/android/ow/k;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/ow/k;->g:Lcom/yelp/android/ow/k$c;

    .line 12
    .line 13
    return-object v0
.end method

.method public final f(Lcom/yelp/android/ow/k$f;Lcom/yelp/android/ow/k$f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ow/k$f<",
            "TK;TV;>;",
            "Lcom/yelp/android/ow/k$f<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/ow/k$f;->a:Lcom/yelp/android/ow/k$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p1, Lcom/yelp/android/ow/k$f;->a:Lcom/yelp/android/ow/k$f;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object v0, p2, Lcom/yelp/android/ow/k$f;->a:Lcom/yelp/android/ow/k$f;

    .line 9
    .line 10
    :cond_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/ow/k$f;->b:Lcom/yelp/android/ow/k$f;

    .line 13
    .line 14
    if-ne v1, p1, :cond_1

    .line 15
    .line 16
    iput-object p2, v0, Lcom/yelp/android/ow/k$f;->b:Lcom/yelp/android/ow/k$f;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iput-object p2, v0, Lcom/yelp/android/ow/k$f;->c:Lcom/yelp/android/ow/k$f;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget p1, p1, Lcom/yelp/android/ow/k$f;->g:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/ow/k;->b:[Lcom/yelp/android/ow/k$f;

    .line 25
    .line 26
    array-length v1, v0

    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    and-int/2addr p1, v1

    .line 30
    aput-object p2, v0, p1

    .line 31
    .line 32
    return-void
.end method

.method public final g(Lcom/yelp/android/ow/k$f;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ow/k$f<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/ow/k$f;->b:Lcom/yelp/android/ow/k$f;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/ow/k$f;->c:Lcom/yelp/android/ow/k$f;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/ow/k$f;->b:Lcom/yelp/android/ow/k$f;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/ow/k$f;->c:Lcom/yelp/android/ow/k$f;

    .line 8
    .line 9
    iput-object v2, p1, Lcom/yelp/android/ow/k$f;->c:Lcom/yelp/android/ow/k$f;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iput-object p1, v2, Lcom/yelp/android/ow/k$f;->a:Lcom/yelp/android/ow/k$f;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/ow/k;->f(Lcom/yelp/android/ow/k$f;Lcom/yelp/android/ow/k$f;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v1, Lcom/yelp/android/ow/k$f;->b:Lcom/yelp/android/ow/k$f;

    .line 19
    .line 20
    iput-object v1, p1, Lcom/yelp/android/ow/k$f;->a:Lcom/yelp/android/ow/k$f;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v0, v0, Lcom/yelp/android/ow/k$f;->i:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v4

    .line 29
    :goto_0
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget v2, v2, Lcom/yelp/android/ow/k$f;->i:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, v4

    .line 35
    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput v0, p1, Lcom/yelp/android/ow/k$f;->i:I

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    iget v4, v3, Lcom/yelp/android/ow/k$f;->i:I

    .line 46
    .line 47
    :cond_3
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    iput p1, v1, Lcom/yelp/android/ow/k$f;->i:I

    .line 54
    .line 55
    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/ow/k;->a(Ljava/lang/Object;Z)Lcom/yelp/android/ow/k$f;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    :cond_0
    move-object p1, v0

    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/ow/k$f;->h:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    return-object v0
.end method

.method public final h(Lcom/yelp/android/ow/k$f;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ow/k$f<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/ow/k$f;->b:Lcom/yelp/android/ow/k$f;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/ow/k$f;->c:Lcom/yelp/android/ow/k$f;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/ow/k$f;->b:Lcom/yelp/android/ow/k$f;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/ow/k$f;->c:Lcom/yelp/android/ow/k$f;

    .line 8
    .line 9
    iput-object v3, p1, Lcom/yelp/android/ow/k$f;->b:Lcom/yelp/android/ow/k$f;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iput-object p1, v3, Lcom/yelp/android/ow/k$f;->a:Lcom/yelp/android/ow/k$f;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/ow/k;->f(Lcom/yelp/android/ow/k$f;Lcom/yelp/android/ow/k$f;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lcom/yelp/android/ow/k$f;->c:Lcom/yelp/android/ow/k$f;

    .line 19
    .line 20
    iput-object v0, p1, Lcom/yelp/android/ow/k$f;->a:Lcom/yelp/android/ow/k$f;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget v1, v1, Lcom/yelp/android/ow/k$f;->i:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, v4

    .line 29
    :goto_0
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget v3, v3, Lcom/yelp/android/ow/k$f;->i:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v3, v4

    .line 35
    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    iput v1, p1, Lcom/yelp/android/ow/k$f;->i:I

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget v4, v2, Lcom/yelp/android/ow/k$f;->i:I

    .line 46
    .line 47
    :cond_3
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    iput p1, v0, Lcom/yelp/android/ow/k$f;->i:I

    .line 54
    .line 55
    return-void
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ow/k;->h:Lcom/yelp/android/ow/k$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/yelp/android/ow/k$d;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/ow/k$d;-><init>(Lcom/yelp/android/ow/k;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/ow/k;->h:Lcom/yelp/android/ow/k$d;

    .line 12
    .line 13
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/ow/k;->a(Ljava/lang/Object;Z)Lcom/yelp/android/ow/k$f;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p1, Lcom/yelp/android/ow/k$f;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p1, Lcom/yelp/android/ow/k$f;->h:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p2, "key == null"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/ow/k;->a(Ljava/lang/Object;Z)Lcom/yelp/android/ow/k$f;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    :cond_0
    move-object p1, v0

    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/ow/k;->e(Lcom/yelp/android/ow/k$f;Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/ow/k$f;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/ow/k;->d:I

    .line 2
    .line 3
    return v0
.end method
