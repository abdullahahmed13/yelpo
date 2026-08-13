.class public final Lcom/yelp/android/n4/l;
.super Lcom/yelp/android/n4/k;
.source "Vector.kt"


# instance fields
.field public final b:Lcom/yelp/android/n4/c;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lcom/yelp/android/n4/a;

.field public f:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/l3/n2;

.field public h:Lcom/yelp/android/h4/v0;

.field public final i:Lcom/yelp/android/l3/n2;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Lcom/yelp/android/n4/l$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n4/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/n4/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n4/l;->b:Lcom/yelp/android/n4/c;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/n4/l$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/n4/l$a;-><init>(Lcom/yelp/android/n4/l;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p1, Lcom/yelp/android/n4/c;->i:Lcom/yelp/android/i72/l;

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/n4/l;->c:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/yelp/android/n4/l;->d:Z

    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/n4/a;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/yelp/android/n4/a;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/n4/l;->e:Lcom/yelp/android/n4/a;

    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/n4/l$c;->a:Lcom/yelp/android/n4/l$c;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/n4/l;->f:Lcom/yelp/android/i72/a;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/yelp/android/n4/l;->g:Lcom/yelp/android/l3/n2;

    .line 37
    .line 38
    new-instance p1, Lcom/yelp/android/g4/g;

    .line 39
    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/g4/g;-><init>(J)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/yelp/android/n4/l;->i:Lcom/yelp/android/l3/n2;

    .line 50
    .line 51
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide v0, p0, Lcom/yelp/android/n4/l;->j:J

    .line 57
    .line 58
    const/high16 p1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    iput p1, p0, Lcom/yelp/android/n4/l;->k:F

    .line 61
    .line 62
    iput p1, p0, Lcom/yelp/android/n4/l;->l:F

    .line 63
    .line 64
    new-instance p1, Lcom/yelp/android/n4/l$b;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/yelp/android/n4/l$b;-><init>(Lcom/yelp/android/n4/l;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/yelp/android/n4/l;->m:Lcom/yelp/android/n4/l$b;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/j4/e;)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lcom/yelp/android/n4/l;->e(Lcom/yelp/android/j4/e;FLcom/yelp/android/h4/l1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Lcom/yelp/android/j4/e;FLcom/yelp/android/h4/l1;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/n4/l;->b:Lcom/yelp/android/n4/c;

    .line 8
    .line 9
    iget-boolean v4, v3, Lcom/yelp/android/n4/c;->d:Z

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    iget-object v6, v0, Lcom/yelp/android/n4/l;->g:Lcom/yelp/android/l3/n2;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v4, :cond_4

    .line 16
    .line 17
    iget-wide v9, v3, Lcom/yelp/android/n4/c;->e:J

    .line 18
    .line 19
    const-wide/16 v11, 0x10

    .line 20
    .line 21
    cmp-long v4, v9, v11

    .line 22
    .line 23
    if-eqz v4, :cond_4

    .line 24
    .line 25
    invoke-virtual {v6}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/yelp/android/h4/l1;

    .line 30
    .line 31
    sget v9, Lcom/yelp/android/n4/o;->a:I

    .line 32
    .line 33
    instance-of v9, v4, Lcom/yelp/android/h4/v0;

    .line 34
    .line 35
    const/4 v10, 0x3

    .line 36
    if-eqz v9, :cond_1

    .line 37
    .line 38
    check-cast v4, Lcom/yelp/android/h4/v0;

    .line 39
    .line 40
    iget v4, v4, Lcom/yelp/android/h4/v0;->c:I

    .line 41
    .line 42
    if-ne v4, v5, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-ne v4, v10, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-nez v4, :cond_4

    .line 49
    .line 50
    :goto_0
    instance-of v4, v2, Lcom/yelp/android/h4/v0;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    move-object v4, v2

    .line 55
    check-cast v4, Lcom/yelp/android/h4/v0;

    .line 56
    .line 57
    iget v4, v4, Lcom/yelp/android/h4/v0;->c:I

    .line 58
    .line 59
    if-ne v4, v5, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-ne v4, v10, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    if-nez v2, :cond_4

    .line 66
    .line 67
    :goto_1
    move v4, v7

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const/4 v4, 0x0

    .line 70
    :goto_2
    iget-boolean v9, v0, Lcom/yelp/android/n4/l;->d:Z

    .line 71
    .line 72
    iget-object v10, v0, Lcom/yelp/android/n4/l;->e:Lcom/yelp/android/n4/a;

    .line 73
    .line 74
    if-nez v9, :cond_6

    .line 75
    .line 76
    iget-wide v11, v0, Lcom/yelp/android/n4/l;->j:J

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 79
    .line 80
    .line 81
    move-result-wide v13

    .line 82
    invoke-static {v11, v12, v13, v14}, Lcom/yelp/android/g4/g;->a(JJ)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_6

    .line 87
    .line 88
    iget-object v9, v10, Lcom/yelp/android/n4/a;->a:Lcom/yelp/android/h4/k0;

    .line 89
    .line 90
    if-eqz v9, :cond_5

    .line 91
    .line 92
    invoke-virtual {v9}, Lcom/yelp/android/h4/k0;->a()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    const/4 v9, 0x0

    .line 98
    :goto_3
    if-ne v4, v9, :cond_6

    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_6
    if-ne v4, v7, :cond_8

    .line 103
    .line 104
    iget-wide v11, v3, Lcom/yelp/android/n4/c;->e:J

    .line 105
    .line 106
    sget v3, Lcom/yelp/android/n4/o;->a:I

    .line 107
    .line 108
    invoke-static {v11, v12}, Lcom/yelp/android/h4/k1;->e(J)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/high16 v7, 0x3f800000    # 1.0f

    .line 113
    .line 114
    cmpg-float v3, v3, v7

    .line 115
    .line 116
    if-nez v3, :cond_7

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    invoke-static {v11, v12, v7}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    :goto_4
    new-instance v3, Lcom/yelp/android/h4/v0;

    .line 124
    .line 125
    invoke-direct {v3, v11, v12, v5}, Lcom/yelp/android/h4/v0;-><init>(JI)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_8
    const/4 v3, 0x0

    .line 130
    :goto_5
    iput-object v3, v0, Lcom/yelp/android/n4/l;->h:Lcom/yelp/android/h4/v0;

    .line 131
    .line 132
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    const/16 v3, 0x20

    .line 137
    .line 138
    shr-long/2addr v11, v3

    .line 139
    long-to-int v5, v11

    .line 140
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    iget-object v7, v0, Lcom/yelp/android/n4/l;->i:Lcom/yelp/android/l3/n2;

    .line 145
    .line 146
    invoke-virtual {v7}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    check-cast v9, Lcom/yelp/android/g4/g;

    .line 151
    .line 152
    iget-wide v11, v9, Lcom/yelp/android/g4/g;->a:J

    .line 153
    .line 154
    shr-long/2addr v11, v3

    .line 155
    long-to-int v9, v11

    .line 156
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    div-float/2addr v5, v9

    .line 161
    iput v5, v0, Lcom/yelp/android/n4/l;->k:F

    .line 162
    .line 163
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    const-wide v13, 0xffffffffL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    and-long/2addr v11, v13

    .line 173
    long-to-int v5, v11

    .line 174
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-virtual {v7}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Lcom/yelp/android/g4/g;

    .line 183
    .line 184
    iget-wide v11, v7, Lcom/yelp/android/g4/g;->a:J

    .line 185
    .line 186
    and-long/2addr v11, v13

    .line 187
    long-to-int v7, v11

    .line 188
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    div-float/2addr v5, v7

    .line 193
    iput v5, v0, Lcom/yelp/android/n4/l;->l:F

    .line 194
    .line 195
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 196
    .line 197
    .line 198
    move-result-wide v11

    .line 199
    shr-long/2addr v11, v3

    .line 200
    long-to-int v5, v11

    .line 201
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    float-to-double v11, v5

    .line 206
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v11

    .line 210
    double-to-float v5, v11

    .line 211
    float-to-int v5, v5

    .line 212
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 213
    .line 214
    .line 215
    move-result-wide v11

    .line 216
    and-long/2addr v11, v13

    .line 217
    long-to-int v7, v11

    .line 218
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    float-to-double v11, v7

    .line 223
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 224
    .line 225
    .line 226
    move-result-wide v11

    .line 227
    double-to-float v7, v11

    .line 228
    float-to-int v7, v7

    .line 229
    int-to-long v11, v5

    .line 230
    shl-long/2addr v11, v3

    .line 231
    move-wide v15, v13

    .line 232
    int-to-long v13, v7

    .line 233
    and-long/2addr v13, v15

    .line 234
    or-long/2addr v11, v13

    .line 235
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    iput-object v1, v10, Lcom/yelp/android/n4/a;->c:Lcom/yelp/android/j4/e;

    .line 240
    .line 241
    iget-object v7, v10, Lcom/yelp/android/n4/a;->a:Lcom/yelp/android/h4/k0;

    .line 242
    .line 243
    iget-object v9, v10, Lcom/yelp/android/n4/a;->b:Lcom/yelp/android/h4/e0;

    .line 244
    .line 245
    if-eqz v7, :cond_9

    .line 246
    .line 247
    iget-object v13, v7, Lcom/yelp/android/h4/k0;->a:Landroid/graphics/Bitmap;

    .line 248
    .line 249
    if-eqz v9, :cond_9

    .line 250
    .line 251
    move-object/from16 v17, v9

    .line 252
    .line 253
    shr-long v8, v11, v3

    .line 254
    .line 255
    long-to-int v8, v8

    .line 256
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-gt v8, v9, :cond_9

    .line 261
    .line 262
    and-long v8, v11, v15

    .line 263
    .line 264
    long-to-int v8, v8

    .line 265
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-gt v8, v9, :cond_9

    .line 270
    .line 271
    iget v8, v10, Lcom/yelp/android/n4/a;->e:I

    .line 272
    .line 273
    if-ne v8, v4, :cond_9

    .line 274
    .line 275
    move-object/from16 v9, v17

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_9
    shr-long v7, v11, v3

    .line 279
    .line 280
    long-to-int v3, v7

    .line 281
    and-long v7, v11, v15

    .line 282
    .line 283
    long-to-int v7, v7

    .line 284
    invoke-static {v3, v7, v4}, Lcom/yelp/android/h4/b2;->b(III)Lcom/yelp/android/h4/k0;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-static {v7}, Lcom/yelp/android/h4/g1;->a(Lcom/yelp/android/h4/k0;)Lcom/yelp/android/h4/e0;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    iput-object v7, v10, Lcom/yelp/android/n4/a;->a:Lcom/yelp/android/h4/k0;

    .line 293
    .line 294
    iput-object v9, v10, Lcom/yelp/android/n4/a;->b:Lcom/yelp/android/h4/e0;

    .line 295
    .line 296
    iput v4, v10, Lcom/yelp/android/n4/a;->e:I

    .line 297
    .line 298
    :goto_6
    iput-wide v11, v10, Lcom/yelp/android/n4/a;->d:J

    .line 299
    .line 300
    iget-object v15, v10, Lcom/yelp/android/n4/a;->f:Lcom/yelp/android/j4/a;

    .line 301
    .line 302
    invoke-static {v11, v12}, Lcom/yelp/android/a9/c;->d(J)J

    .line 303
    .line 304
    .line 305
    move-result-wide v3

    .line 306
    iget-object v8, v15, Lcom/yelp/android/j4/a;->a:Lcom/yelp/android/j4/a$a;

    .line 307
    .line 308
    iget-object v11, v8, Lcom/yelp/android/j4/a$a;->a:Lcom/yelp/android/d6/d;

    .line 309
    .line 310
    iget-object v12, v8, Lcom/yelp/android/j4/a$a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 311
    .line 312
    iget-object v13, v8, Lcom/yelp/android/j4/a$a;->c:Lcom/yelp/android/h4/e1;

    .line 313
    .line 314
    move-object/from16 v16, v15

    .line 315
    .line 316
    iget-wide v14, v8, Lcom/yelp/android/j4/a$a;->d:J

    .line 317
    .line 318
    iput-object v1, v8, Lcom/yelp/android/j4/a$a;->a:Lcom/yelp/android/d6/d;

    .line 319
    .line 320
    iput-object v5, v8, Lcom/yelp/android/j4/a$a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 321
    .line 322
    iput-object v9, v8, Lcom/yelp/android/j4/a$a;->c:Lcom/yelp/android/h4/e1;

    .line 323
    .line 324
    iput-wide v3, v8, Lcom/yelp/android/j4/a$a;->d:J

    .line 325
    .line 326
    invoke-virtual {v9}, Lcom/yelp/android/h4/e0;->p()V

    .line 327
    .line 328
    .line 329
    move-wide v3, v14

    .line 330
    move-object/from16 v15, v16

    .line 331
    .line 332
    sget-wide v16, Lcom/yelp/android/h4/k1;->b:J

    .line 333
    .line 334
    const/16 v24, 0x0

    .line 335
    .line 336
    const/16 v25, 0x3e

    .line 337
    .line 338
    const-wide/16 v18, 0x0

    .line 339
    .line 340
    const-wide/16 v20, 0x0

    .line 341
    .line 342
    const/16 v22, 0x0

    .line 343
    .line 344
    const/16 v23, 0x0

    .line 345
    .line 346
    invoke-static/range {v15 .. v25}, Lcom/yelp/android/j4/e;->N1(Lcom/yelp/android/j4/e;JJJFLcom/yelp/android/j4/i;Lcom/yelp/android/h4/l1;I)V

    .line 347
    .line 348
    .line 349
    iget-object v5, v0, Lcom/yelp/android/n4/l;->m:Lcom/yelp/android/n4/l$b;

    .line 350
    .line 351
    invoke-virtual {v5, v15}, Lcom/yelp/android/n4/l$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9}, Lcom/yelp/android/h4/e0;->j()V

    .line 355
    .line 356
    .line 357
    iget-object v5, v15, Lcom/yelp/android/j4/a;->a:Lcom/yelp/android/j4/a$a;

    .line 358
    .line 359
    iput-object v11, v5, Lcom/yelp/android/j4/a$a;->a:Lcom/yelp/android/d6/d;

    .line 360
    .line 361
    iput-object v12, v5, Lcom/yelp/android/j4/a$a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 362
    .line 363
    iput-object v13, v5, Lcom/yelp/android/j4/a$a;->c:Lcom/yelp/android/h4/e1;

    .line 364
    .line 365
    iput-wide v3, v5, Lcom/yelp/android/j4/a$a;->d:J

    .line 366
    .line 367
    invoke-virtual {v7}, Lcom/yelp/android/h4/k0;->b()V

    .line 368
    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    iput-boolean v14, v0, Lcom/yelp/android/n4/l;->d:Z

    .line 372
    .line 373
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 374
    .line 375
    .line 376
    move-result-wide v3

    .line 377
    iput-wide v3, v0, Lcom/yelp/android/n4/l;->j:J

    .line 378
    .line 379
    :goto_7
    if-eqz v2, :cond_a

    .line 380
    .line 381
    :goto_8
    move-object v13, v2

    .line 382
    goto :goto_9

    .line 383
    :cond_a
    invoke-virtual {v6}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Lcom/yelp/android/h4/l1;

    .line 388
    .line 389
    if-eqz v2, :cond_b

    .line 390
    .line 391
    invoke-virtual {v6}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Lcom/yelp/android/h4/l1;

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_b
    iget-object v2, v0, Lcom/yelp/android/n4/l;->h:Lcom/yelp/android/h4/v0;

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :goto_9
    iget-object v2, v10, Lcom/yelp/android/n4/a;->a:Lcom/yelp/android/h4/k0;

    .line 402
    .line 403
    if-eqz v2, :cond_c

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_c
    const-string v3, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    .line 407
    .line 408
    invoke-static {v3}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :goto_a
    iget-wide v5, v10, Lcom/yelp/android/n4/a;->d:J

    .line 412
    .line 413
    const/4 v15, 0x0

    .line 414
    const/16 v16, 0x35a

    .line 415
    .line 416
    const-wide/16 v3, 0x0

    .line 417
    .line 418
    const-wide/16 v7, 0x0

    .line 419
    .line 420
    const-wide/16 v9, 0x0

    .line 421
    .line 422
    const/4 v12, 0x0

    .line 423
    const/4 v14, 0x0

    .line 424
    move/from16 v11, p2

    .line 425
    .line 426
    invoke-static/range {v1 .. v16}, Lcom/yelp/android/j4/e;->h0(Lcom/yelp/android/j4/e;Lcom/yelp/android/h4/z1;JJJJFLcom/yelp/android/j4/f;Lcom/yelp/android/h4/l1;III)V

    .line 427
    .line 428
    .line 429
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Params: \tname: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/n4/l;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n\tviewportWidth: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/n4/l;->i:Lcom/yelp/android/l3/n2;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/yelp/android/g4/g;

    .line 25
    .line 26
    iget-wide v2, v2, Lcom/yelp/android/g4/g;->a:J

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    shr-long/2addr v2, v4

    .line 31
    long-to-int v2, v2

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, "\n\tviewportHeight: "

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/yelp/android/g4/g;

    .line 49
    .line 50
    iget-wide v1, v1, Lcom/yelp/android/g4/g;->a:J

    .line 51
    .line 52
    const-wide v3, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v1, v3

    .line 58
    long-to-int v1, v1

    .line 59
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, "\n"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "toString(...)"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method
