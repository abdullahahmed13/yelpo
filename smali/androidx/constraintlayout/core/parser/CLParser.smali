.class public final Landroidx/constraintlayout/core/parser/CLParser;
.super Ljava/lang/Object;
.source "CLParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/parser/CLParser$TYPE;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I


# direct methods
.method public static c(Ljava/lang/String;)Lcom/yelp/android/o6/f;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/constraintlayout/core/parser/CLParsingException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/constraintlayout/core/parser/CLParser;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Landroidx/constraintlayout/core/parser/CLParser;->a:Z

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    array-length v3, v2

    .line 14
    const/4 v4, 0x1

    .line 15
    iput v4, v0, Landroidx/constraintlayout/core/parser/CLParser;->b:I

    .line 16
    .line 17
    move v5, v1

    .line 18
    :goto_0
    const/16 v6, 0xa

    .line 19
    .line 20
    const/4 v7, -0x1

    .line 21
    if-ge v5, v3, :cond_2

    .line 22
    .line 23
    aget-char v8, v2, v5

    .line 24
    .line 25
    const/16 v9, 0x7b

    .line 26
    .line 27
    if-ne v8, v9, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-ne v8, v6, :cond_1

    .line 31
    .line 32
    iget v6, v0, Landroidx/constraintlayout/core/parser/CLParser;->b:I

    .line 33
    .line 34
    add-int/2addr v6, v4

    .line 35
    iput v6, v0, Landroidx/constraintlayout/core/parser/CLParser;->b:I

    .line 36
    .line 37
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v5, v7

    .line 41
    :goto_1
    if-eq v5, v7, :cond_1c

    .line 42
    .line 43
    new-instance v7, Lcom/yelp/android/o6/f;

    .line 44
    .line 45
    invoke-direct {v7, v2}, Lcom/yelp/android/o6/b;-><init>([C)V

    .line 46
    .line 47
    .line 48
    iget v8, v0, Landroidx/constraintlayout/core/parser/CLParser;->b:I

    .line 49
    .line 50
    iput v8, v7, Lcom/yelp/android/o6/c;->e:I

    .line 51
    .line 52
    int-to-long v8, v5

    .line 53
    iput-wide v8, v7, Lcom/yelp/android/o6/c;->b:J

    .line 54
    .line 55
    add-int/2addr v5, v4

    .line 56
    move-object v8, v7

    .line 57
    :goto_2
    const-wide v9, 0x7fffffffffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    if-ge v5, v3, :cond_5

    .line 63
    .line 64
    aget-char v11, v2, v5

    .line 65
    .line 66
    if-ne v11, v6, :cond_3

    .line 67
    .line 68
    iget v12, v0, Landroidx/constraintlayout/core/parser/CLParser;->b:I

    .line 69
    .line 70
    add-int/2addr v12, v4

    .line 71
    iput v12, v0, Landroidx/constraintlayout/core/parser/CLParser;->b:I

    .line 72
    .line 73
    :cond_3
    iget-boolean v12, v0, Landroidx/constraintlayout/core/parser/CLParser;->a:Z

    .line 74
    .line 75
    if-eqz v12, :cond_4

    .line 76
    .line 77
    if-ne v11, v6, :cond_18

    .line 78
    .line 79
    iput-boolean v1, v0, Landroidx/constraintlayout/core/parser/CLParser;->a:Z

    .line 80
    .line 81
    :cond_4
    if-nez v8, :cond_6

    .line 82
    .line 83
    :cond_5
    move-wide/from16 v17, v9

    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_6
    iget-wide v12, v8, Lcom/yelp/android/o6/c;->c:J

    .line 88
    .line 89
    cmp-long v12, v12, v9

    .line 90
    .line 91
    if-eqz v12, :cond_8

    .line 92
    .line 93
    invoke-virtual {v0, v5, v11, v8, v2}, Landroidx/constraintlayout/core/parser/CLParser;->b(ICLcom/yelp/android/o6/c;[C)Lcom/yelp/android/o6/c;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    :cond_7
    :goto_3
    move-wide/from16 v17, v9

    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_8
    instance-of v12, v8, Lcom/yelp/android/o6/f;

    .line 102
    .line 103
    const/16 v13, 0x7d

    .line 104
    .line 105
    if-eqz v12, :cond_a

    .line 106
    .line 107
    if-ne v11, v13, :cond_9

    .line 108
    .line 109
    add-int/lit8 v11, v5, -0x1

    .line 110
    .line 111
    int-to-long v11, v11

    .line 112
    invoke-virtual {v8, v11, v12}, Lcom/yelp/android/o6/c;->e(J)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_9
    invoke-virtual {v0, v5, v11, v8, v2}, Landroidx/constraintlayout/core/parser/CLParser;->b(ICLcom/yelp/android/o6/c;[C)Lcom/yelp/android/o6/c;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    goto :goto_3

    .line 121
    :cond_a
    instance-of v12, v8, Lcom/yelp/android/o6/a;

    .line 122
    .line 123
    const/16 v14, 0x5d

    .line 124
    .line 125
    if-eqz v12, :cond_c

    .line 126
    .line 127
    if-ne v11, v14, :cond_b

    .line 128
    .line 129
    add-int/lit8 v11, v5, -0x1

    .line 130
    .line 131
    int-to-long v11, v11

    .line 132
    invoke-virtual {v8, v11, v12}, Lcom/yelp/android/o6/c;->e(J)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_b
    invoke-virtual {v0, v5, v11, v8, v2}, Landroidx/constraintlayout/core/parser/CLParser;->b(ICLcom/yelp/android/o6/c;[C)Lcom/yelp/android/o6/c;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    goto :goto_3

    .line 141
    :cond_c
    instance-of v12, v8, Lcom/yelp/android/o6/g;

    .line 142
    .line 143
    const-wide/16 v15, 0x1

    .line 144
    .line 145
    if-eqz v12, :cond_d

    .line 146
    .line 147
    iget-wide v12, v8, Lcom/yelp/android/o6/c;->b:J

    .line 148
    .line 149
    long-to-int v14, v12

    .line 150
    aget-char v14, v2, v14

    .line 151
    .line 152
    if-ne v14, v11, :cond_7

    .line 153
    .line 154
    add-long/2addr v12, v15

    .line 155
    iput-wide v12, v8, Lcom/yelp/android/o6/c;->b:J

    .line 156
    .line 157
    add-int/lit8 v11, v5, -0x1

    .line 158
    .line 159
    int-to-long v11, v11

    .line 160
    invoke-virtual {v8, v11, v12}, Lcom/yelp/android/o6/c;->e(J)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_d
    instance-of v1, v8, Landroidx/constraintlayout/core/parser/CLToken;

    .line 165
    .line 166
    if-eqz v1, :cond_f

    .line 167
    .line 168
    move-object v1, v8

    .line 169
    check-cast v1, Landroidx/constraintlayout/core/parser/CLToken;

    .line 170
    .line 171
    move-wide/from16 v17, v9

    .line 172
    .line 173
    int-to-long v9, v5

    .line 174
    invoke-virtual {v1, v9, v10, v11}, Landroidx/constraintlayout/core/parser/CLToken;->g(JC)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_e

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_e
    new-instance v2, Landroidx/constraintlayout/core/parser/CLParsingException;

    .line 182
    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v4, "parsing incorrect token "

    .line 186
    .line 187
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/yelp/android/o6/c;->a()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v4, " at line "

    .line 198
    .line 199
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget v0, v0, Landroidx/constraintlayout/core/parser/CLParser;->b:I

    .line 203
    .line 204
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-direct {v2, v0, v1}, Landroidx/constraintlayout/core/parser/CLParsingException;-><init>(Ljava/lang/String;Lcom/yelp/android/o6/c;)V

    .line 212
    .line 213
    .line 214
    throw v2

    .line 215
    :cond_f
    move-wide/from16 v17, v9

    .line 216
    .line 217
    :goto_4
    instance-of v1, v8, Lcom/yelp/android/o6/d;

    .line 218
    .line 219
    if-nez v1, :cond_10

    .line 220
    .line 221
    if-eqz v12, :cond_12

    .line 222
    .line 223
    :cond_10
    iget-wide v9, v8, Lcom/yelp/android/o6/c;->b:J

    .line 224
    .line 225
    long-to-int v1, v9

    .line 226
    aget-char v1, v2, v1

    .line 227
    .line 228
    const/16 v12, 0x27

    .line 229
    .line 230
    if-eq v1, v12, :cond_11

    .line 231
    .line 232
    const/16 v12, 0x22

    .line 233
    .line 234
    if-ne v1, v12, :cond_12

    .line 235
    .line 236
    :cond_11
    if-ne v1, v11, :cond_12

    .line 237
    .line 238
    add-long/2addr v9, v15

    .line 239
    iput-wide v9, v8, Lcom/yelp/android/o6/c;->b:J

    .line 240
    .line 241
    add-int/lit8 v1, v5, -0x1

    .line 242
    .line 243
    int-to-long v9, v1

    .line 244
    invoke-virtual {v8, v9, v10}, Lcom/yelp/android/o6/c;->e(J)V

    .line 245
    .line 246
    .line 247
    :cond_12
    iget-wide v9, v8, Lcom/yelp/android/o6/c;->c:J

    .line 248
    .line 249
    cmp-long v1, v9, v17

    .line 250
    .line 251
    if-eqz v1, :cond_13

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_13
    if-eq v11, v13, :cond_14

    .line 255
    .line 256
    if-eq v11, v14, :cond_14

    .line 257
    .line 258
    const/16 v1, 0x2c

    .line 259
    .line 260
    if-eq v11, v1, :cond_14

    .line 261
    .line 262
    const/16 v1, 0x20

    .line 263
    .line 264
    if-eq v11, v1, :cond_14

    .line 265
    .line 266
    const/16 v1, 0x9

    .line 267
    .line 268
    if-eq v11, v1, :cond_14

    .line 269
    .line 270
    const/16 v1, 0xd

    .line 271
    .line 272
    if-eq v11, v1, :cond_14

    .line 273
    .line 274
    if-eq v11, v6, :cond_14

    .line 275
    .line 276
    const/16 v1, 0x3a

    .line 277
    .line 278
    if-ne v11, v1, :cond_16

    .line 279
    .line 280
    :cond_14
    add-int/lit8 v1, v5, -0x1

    .line 281
    .line 282
    int-to-long v9, v1

    .line 283
    invoke-virtual {v8, v9, v10}, Lcom/yelp/android/o6/c;->e(J)V

    .line 284
    .line 285
    .line 286
    if-eq v11, v13, :cond_15

    .line 287
    .line 288
    if-ne v11, v14, :cond_16

    .line 289
    .line 290
    :cond_15
    iget-object v8, v8, Lcom/yelp/android/o6/c;->d:Lcom/yelp/android/o6/b;

    .line 291
    .line 292
    invoke-virtual {v8, v9, v10}, Lcom/yelp/android/o6/c;->e(J)V

    .line 293
    .line 294
    .line 295
    instance-of v1, v8, Lcom/yelp/android/o6/d;

    .line 296
    .line 297
    if-eqz v1, :cond_16

    .line 298
    .line 299
    iget-object v8, v8, Lcom/yelp/android/o6/c;->d:Lcom/yelp/android/o6/b;

    .line 300
    .line 301
    invoke-virtual {v8, v9, v10}, Lcom/yelp/android/o6/c;->e(J)V

    .line 302
    .line 303
    .line 304
    :cond_16
    :goto_5
    iget-wide v9, v8, Lcom/yelp/android/o6/c;->c:J

    .line 305
    .line 306
    cmp-long v1, v9, v17

    .line 307
    .line 308
    if-eqz v1, :cond_18

    .line 309
    .line 310
    instance-of v1, v8, Lcom/yelp/android/o6/d;

    .line 311
    .line 312
    if-eqz v1, :cond_17

    .line 313
    .line 314
    move-object v1, v8

    .line 315
    check-cast v1, Lcom/yelp/android/o6/d;

    .line 316
    .line 317
    iget-object v1, v1, Lcom/yelp/android/o6/b;->f:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-lez v1, :cond_18

    .line 324
    .line 325
    :cond_17
    iget-object v8, v8, Lcom/yelp/android/o6/c;->d:Lcom/yelp/android/o6/b;

    .line 326
    .line 327
    :cond_18
    add-int/lit8 v5, v5, 0x1

    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :goto_6
    if-eqz v8, :cond_1b

    .line 333
    .line 334
    iget-wide v0, v8, Lcom/yelp/android/o6/c;->c:J

    .line 335
    .line 336
    cmp-long v0, v0, v17

    .line 337
    .line 338
    if-eqz v0, :cond_19

    .line 339
    .line 340
    return-object v7

    .line 341
    :cond_19
    instance-of v0, v8, Lcom/yelp/android/o6/g;

    .line 342
    .line 343
    if-eqz v0, :cond_1a

    .line 344
    .line 345
    iget-wide v0, v8, Lcom/yelp/android/o6/c;->b:J

    .line 346
    .line 347
    long-to-int v0, v0

    .line 348
    add-int/2addr v0, v4

    .line 349
    int-to-long v0, v0

    .line 350
    iput-wide v0, v8, Lcom/yelp/android/o6/c;->b:J

    .line 351
    .line 352
    :cond_1a
    add-int/lit8 v0, v3, -0x1

    .line 353
    .line 354
    int-to-long v0, v0

    .line 355
    invoke-virtual {v8, v0, v1}, Lcom/yelp/android/o6/c;->e(J)V

    .line 356
    .line 357
    .line 358
    iget-object v8, v8, Lcom/yelp/android/o6/c;->d:Lcom/yelp/android/o6/b;

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_1b
    return-object v7

    .line 362
    :cond_1c
    new-instance v0, Landroidx/constraintlayout/core/parser/CLParsingException;

    .line 363
    .line 364
    const-string v1, "invalid json content"

    .line 365
    .line 366
    const/4 v2, 0x0

    .line 367
    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/core/parser/CLParsingException;-><init>(Ljava/lang/String;Lcom/yelp/android/o6/c;)V

    .line 368
    .line 369
    .line 370
    throw v0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/o6/c;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;[C)Lcom/yelp/android/o6/c;
    .locals 2

    .line 1
    sget-object v0, Landroidx/constraintlayout/core/parser/CLParser$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    aget p3, v0, p3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    packed-switch p3, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object p3, v0

    .line 14
    goto :goto_1

    .line 15
    :pswitch_0
    new-instance p3, Landroidx/constraintlayout/core/parser/CLToken;

    .line 16
    .line 17
    invoke-direct {p3, p4}, Lcom/yelp/android/o6/c;-><init>([C)V

    .line 18
    .line 19
    .line 20
    const/4 p4, 0x0

    .line 21
    iput p4, p3, Landroidx/constraintlayout/core/parser/CLToken;->f:I

    .line 22
    .line 23
    sget-object p4, Landroidx/constraintlayout/core/parser/CLToken$Type;->UNKNOWN:Landroidx/constraintlayout/core/parser/CLToken$Type;

    .line 24
    .line 25
    iput-object p4, p3, Landroidx/constraintlayout/core/parser/CLToken;->g:Landroidx/constraintlayout/core/parser/CLToken$Type;

    .line 26
    .line 27
    const-string p4, "true"

    .line 28
    .line 29
    invoke-virtual {p4}, Ljava/lang/String;->toCharArray()[C

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    iput-object p4, p3, Landroidx/constraintlayout/core/parser/CLToken;->h:[C

    .line 34
    .line 35
    const-string p4, "false"

    .line 36
    .line 37
    invoke-virtual {p4}, Ljava/lang/String;->toCharArray()[C

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    iput-object p4, p3, Landroidx/constraintlayout/core/parser/CLToken;->i:[C

    .line 42
    .line 43
    const-string p4, "null"

    .line 44
    .line 45
    invoke-virtual {p4}, Ljava/lang/String;->toCharArray()[C

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    iput-object p4, p3, Landroidx/constraintlayout/core/parser/CLToken;->j:[C

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_1
    new-instance p3, Lcom/yelp/android/o6/d;

    .line 53
    .line 54
    invoke-direct {p3, p4}, Lcom/yelp/android/o6/b;-><init>([C)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_2
    new-instance p3, Lcom/yelp/android/o6/e;

    .line 59
    .line 60
    invoke-direct {p3, p4}, Lcom/yelp/android/o6/c;-><init>([C)V

    .line 61
    .line 62
    .line 63
    const/high16 p4, 0x7fc00000    # Float.NaN

    .line 64
    .line 65
    iput p4, p3, Lcom/yelp/android/o6/e;->f:F

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_3
    new-instance p3, Lcom/yelp/android/o6/g;

    .line 69
    .line 70
    invoke-direct {p3, p4}, Lcom/yelp/android/o6/c;-><init>([C)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_4
    new-instance p3, Lcom/yelp/android/o6/a;

    .line 75
    .line 76
    invoke-direct {p3, p4}, Lcom/yelp/android/o6/b;-><init>([C)V

    .line 77
    .line 78
    .line 79
    :goto_0
    add-int/lit8 p2, p2, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_5
    new-instance p3, Lcom/yelp/android/o6/f;

    .line 83
    .line 84
    invoke-direct {p3, p4}, Lcom/yelp/android/o6/b;-><init>([C)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :goto_1
    if-nez p3, :cond_0

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_0
    iget p4, p0, Landroidx/constraintlayout/core/parser/CLParser;->b:I

    .line 92
    .line 93
    iput p4, p3, Lcom/yelp/android/o6/c;->e:I

    .line 94
    .line 95
    int-to-long v0, p2

    .line 96
    iput-wide v0, p3, Lcom/yelp/android/o6/c;->b:J

    .line 97
    .line 98
    instance-of p2, p1, Lcom/yelp/android/o6/b;

    .line 99
    .line 100
    if-eqz p2, :cond_1

    .line 101
    .line 102
    check-cast p1, Lcom/yelp/android/o6/b;

    .line 103
    .line 104
    iput-object p1, p3, Lcom/yelp/android/o6/c;->d:Lcom/yelp/android/o6/b;

    .line 105
    .line 106
    :cond_1
    return-object p3

    .line 107
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ICLcom/yelp/android/o6/c;[C)Lcom/yelp/android/o6/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/constraintlayout/core/parser/CLParsingException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-eq p2, v0, :cond_7

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p2, v0, :cond_7

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    if-eq p2, v0, :cond_7

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    if-eq p2, v0, :cond_7

    .line 16
    .line 17
    const/16 v0, 0x22

    .line 18
    .line 19
    if-eq p2, v0, :cond_5

    .line 20
    .line 21
    const/16 v0, 0x27

    .line 22
    .line 23
    if-eq p2, v0, :cond_5

    .line 24
    .line 25
    const/16 v0, 0x5b

    .line 26
    .line 27
    if-eq p2, v0, :cond_4

    .line 28
    .line 29
    const/16 v0, 0x5d

    .line 30
    .line 31
    if-eq p2, v0, :cond_3

    .line 32
    .line 33
    const/16 v0, 0x7b

    .line 34
    .line 35
    if-eq p2, v0, :cond_2

    .line 36
    .line 37
    const/16 v0, 0x7d

    .line 38
    .line 39
    if-eq p2, v0, :cond_3

    .line 40
    .line 41
    packed-switch p2, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    instance-of v0, p3, Lcom/yelp/android/o6/b;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    instance-of v0, p3, Lcom/yelp/android/o6/f;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    sget-object v0, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->TOKEN:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    .line 53
    .line 54
    invoke-virtual {p0, p3, p1, v0, p4}, Landroidx/constraintlayout/core/parser/CLParser;->a(Lcom/yelp/android/o6/c;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;[C)Lcom/yelp/android/o6/c;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    move-object p4, p3

    .line 59
    check-cast p4, Landroidx/constraintlayout/core/parser/CLToken;

    .line 60
    .line 61
    int-to-long v0, p1

    .line 62
    invoke-virtual {p4, v0, v1, p2}, Landroidx/constraintlayout/core/parser/CLToken;->g(JC)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    return-object p3

    .line 69
    :cond_0
    new-instance p1, Landroidx/constraintlayout/core/parser/CLParsingException;

    .line 70
    .line 71
    new-instance p3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v0, "incorrect token <"

    .line 74
    .line 75
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p2, "> at line "

    .line 82
    .line 83
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget p2, p0, Landroidx/constraintlayout/core/parser/CLParser;->b:I

    .line 87
    .line 88
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-direct {p1, p2, p4}, Landroidx/constraintlayout/core/parser/CLParsingException;-><init>(Ljava/lang/String;Lcom/yelp/android/o6/c;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_1
    sget-object p2, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->KEY:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    .line 100
    .line 101
    invoke-virtual {p0, p3, p1, p2, p4}, Landroidx/constraintlayout/core/parser/CLParser;->a(Lcom/yelp/android/o6/c;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;[C)Lcom/yelp/android/o6/c;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :pswitch_0
    const/4 p2, 0x1

    .line 107
    add-int/2addr p1, p2

    .line 108
    array-length v0, p4

    .line 109
    if-ge p1, v0, :cond_7

    .line 110
    .line 111
    aget-char p1, p4, p1

    .line 112
    .line 113
    const/16 p4, 0x2f

    .line 114
    .line 115
    if-ne p1, p4, :cond_7

    .line 116
    .line 117
    iput-boolean p2, p0, Landroidx/constraintlayout/core/parser/CLParser;->a:Z

    .line 118
    .line 119
    return-object p3

    .line 120
    :pswitch_1
    sget-object p2, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->NUMBER:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    .line 121
    .line 122
    invoke-virtual {p0, p3, p1, p2, p4}, Landroidx/constraintlayout/core/parser/CLParser;->a(Lcom/yelp/android/o6/c;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;[C)Lcom/yelp/android/o6/c;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :cond_2
    sget-object p2, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->OBJECT:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    .line 128
    .line 129
    invoke-virtual {p0, p3, p1, p2, p4}, Landroidx/constraintlayout/core/parser/CLParser;->a(Lcom/yelp/android/o6/c;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;[C)Lcom/yelp/android/o6/c;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    :cond_3
    add-int/lit8 p2, p1, -0x1

    .line 135
    .line 136
    int-to-long v0, p2

    .line 137
    invoke-virtual {p3, v0, v1}, Lcom/yelp/android/o6/c;->e(J)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p3, Lcom/yelp/android/o6/c;->d:Lcom/yelp/android/o6/b;

    .line 141
    .line 142
    int-to-long p3, p1

    .line 143
    invoke-virtual {p2, p3, p4}, Lcom/yelp/android/o6/c;->e(J)V

    .line 144
    .line 145
    .line 146
    return-object p2

    .line 147
    :cond_4
    sget-object p2, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->ARRAY:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    .line 148
    .line 149
    invoke-virtual {p0, p3, p1, p2, p4}, Landroidx/constraintlayout/core/parser/CLParser;->a(Lcom/yelp/android/o6/c;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;[C)Lcom/yelp/android/o6/c;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    return-object p1

    .line 154
    :cond_5
    instance-of p2, p3, Lcom/yelp/android/o6/f;

    .line 155
    .line 156
    if-eqz p2, :cond_6

    .line 157
    .line 158
    sget-object p2, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->KEY:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    .line 159
    .line 160
    invoke-virtual {p0, p3, p1, p2, p4}, Landroidx/constraintlayout/core/parser/CLParser;->a(Lcom/yelp/android/o6/c;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;[C)Lcom/yelp/android/o6/c;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    :cond_6
    sget-object p2, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->STRING:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    .line 166
    .line 167
    invoke-virtual {p0, p3, p1, p2, p4}, Landroidx/constraintlayout/core/parser/CLParser;->a(Lcom/yelp/android/o6/c;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;[C)Lcom/yelp/android/o6/c;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1

    .line 172
    :cond_7
    :pswitch_2
    return-object p3

    .line 173
    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
