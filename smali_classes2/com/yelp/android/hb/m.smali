.class public final Lcom/yelp/android/hb/m;
.super Ljava/lang/Object;
.source "H264Reader.java"

# interfaces
.implements Lcom/yelp/android/hb/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/hb/m$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/hb/z;

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/yelp/android/hb/r;

.field public final e:Lcom/yelp/android/hb/r;

.field public final f:Lcom/yelp/android/hb/r;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Lcom/yelp/android/fa/g0;

.field public k:Lcom/yelp/android/hb/m$a;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Lcom/yelp/android/i9/v;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hb/z;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hb/m;->a:Lcom/yelp/android/hb/z;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/hb/m;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/hb/m;->c:Z

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Z

    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/hb/m;->h:[Z

    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/hb/r;

    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    invoke-direct {p1, p2}, Lcom/yelp/android/hb/r;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/hb/m;->d:Lcom/yelp/android/hb/r;

    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/hb/r;

    .line 24
    .line 25
    const/16 p2, 0x8

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lcom/yelp/android/hb/r;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/hb/m;->e:Lcom/yelp/android/hb/r;

    .line 31
    .line 32
    new-instance p1, Lcom/yelp/android/hb/r;

    .line 33
    .line 34
    const/4 p2, 0x6

    .line 35
    invoke-direct {p1, p2}, Lcom/yelp/android/hb/r;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/yelp/android/hb/m;->f:Lcom/yelp/android/hb/r;

    .line 39
    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Lcom/yelp/android/hb/m;->m:J

    .line 46
    .line 47
    new-instance p1, Lcom/yelp/android/i9/v;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/yelp/android/i9/v;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/yelp/android/hb/m;->o:Lcom/yelp/android/i9/v;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/yelp/android/hb/m;->g:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/yelp/android/hb/m;->n:Z

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lcom/yelp/android/hb/m;->m:J

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/hb/m;->h:[Z

    .line 16
    .line 17
    invoke-static {v1}, Lcom/yelp/android/j9/d;->a([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/hb/m;->d:Lcom/yelp/android/hb/r;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/hb/r;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/hb/m;->e:Lcom/yelp/android/hb/r;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/yelp/android/hb/r;->c()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/hb/m;->f:Lcom/yelp/android/hb/r;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/yelp/android/hb/r;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/hb/m;->k:Lcom/yelp/android/hb/m$a;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iput-boolean v0, v1, Lcom/yelp/android/hb/m$a;->k:Z

    .line 40
    .line 41
    iput-boolean v0, v1, Lcom/yelp/android/hb/m$a;->o:Z

    .line 42
    .line 43
    iget-object v1, v1, Lcom/yelp/android/hb/m$a;->n:Lcom/yelp/android/hb/m$a$a;

    .line 44
    .line 45
    iput-boolean v0, v1, Lcom/yelp/android/hb/m$a$a;->b:Z

    .line 46
    .line 47
    iput-boolean v0, v1, Lcom/yelp/android/hb/m$a$a;->a:Z

    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final b([BII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/yelp/android/hb/m;->l:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, v0, Lcom/yelp/android/hb/m;->k:Lcom/yelp/android/hb/m$a;

    .line 14
    .line 15
    iget-boolean v4, v4, Lcom/yelp/android/hb/m$a;->c:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v4, v0, Lcom/yelp/android/hb/m;->d:Lcom/yelp/android/hb/r;

    .line 20
    .line 21
    invoke-virtual {v4, v1, v2, v3}, Lcom/yelp/android/hb/r;->a([BII)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lcom/yelp/android/hb/m;->e:Lcom/yelp/android/hb/r;

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2, v3}, Lcom/yelp/android/hb/r;->a([BII)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v4, v0, Lcom/yelp/android/hb/m;->f:Lcom/yelp/android/hb/r;

    .line 30
    .line 31
    invoke-virtual {v4, v1, v2, v3}, Lcom/yelp/android/hb/r;->a([BII)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v0, Lcom/yelp/android/hb/m;->k:Lcom/yelp/android/hb/m$a;

    .line 35
    .line 36
    iget-object v5, v4, Lcom/yelp/android/hb/m$a;->e:Landroid/util/SparseArray;

    .line 37
    .line 38
    iget-object v6, v4, Lcom/yelp/android/hb/m$a;->f:Lcom/yelp/android/j9/e;

    .line 39
    .line 40
    iget-boolean v7, v4, Lcom/yelp/android/hb/m$a;->k:Z

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_2
    sub-int/2addr v3, v2

    .line 47
    iget-object v7, v4, Lcom/yelp/android/hb/m$a;->g:[B

    .line 48
    .line 49
    array-length v8, v7

    .line 50
    iget v9, v4, Lcom/yelp/android/hb/m$a;->h:I

    .line 51
    .line 52
    add-int/2addr v9, v3

    .line 53
    const/4 v10, 0x2

    .line 54
    if-ge v8, v9, :cond_3

    .line 55
    .line 56
    mul-int/2addr v9, v10

    .line 57
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iput-object v7, v4, Lcom/yelp/android/hb/m$a;->g:[B

    .line 62
    .line 63
    :cond_3
    iget-object v7, v4, Lcom/yelp/android/hb/m$a;->g:[B

    .line 64
    .line 65
    iget v8, v4, Lcom/yelp/android/hb/m$a;->h:I

    .line 66
    .line 67
    invoke-static {v1, v2, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    iget v1, v4, Lcom/yelp/android/hb/m$a;->h:I

    .line 71
    .line 72
    add-int/2addr v1, v3

    .line 73
    iput v1, v4, Lcom/yelp/android/hb/m$a;->h:I

    .line 74
    .line 75
    iget-object v2, v4, Lcom/yelp/android/hb/m$a;->g:[B

    .line 76
    .line 77
    iput-object v2, v6, Lcom/yelp/android/j9/e;->a:[B

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iput v2, v6, Lcom/yelp/android/j9/e;->c:I

    .line 81
    .line 82
    iput v1, v6, Lcom/yelp/android/j9/e;->b:I

    .line 83
    .line 84
    iput v2, v6, Lcom/yelp/android/j9/e;->d:I

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/yelp/android/j9/e;->a()V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    invoke-virtual {v6, v1}, Lcom/yelp/android/j9/e;->b(I)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v6}, Lcom/yelp/android/j9/e;->i()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v10}, Lcom/yelp/android/j9/e;->e(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v3, 0x5

    .line 107
    invoke-virtual {v6, v3}, Lcom/yelp/android/j9/e;->j(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/yelp/android/j9/e;->c()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_5

    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_5
    invoke-virtual {v6}, Lcom/yelp/android/j9/e;->f()I

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/yelp/android/j9/e;->c()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_6

    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_6
    invoke-virtual {v6}, Lcom/yelp/android/j9/e;->f()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    iget-boolean v8, v4, Lcom/yelp/android/hb/m$a;->c:Z

    .line 134
    .line 135
    const/4 v9, 0x1

    .line 136
    if-nez v8, :cond_7

    .line 137
    .line 138
    iput-boolean v2, v4, Lcom/yelp/android/hb/m$a;->k:Z

    .line 139
    .line 140
    iget-object v1, v4, Lcom/yelp/android/hb/m$a;->n:Lcom/yelp/android/hb/m$a$a;

    .line 141
    .line 142
    iput v7, v1, Lcom/yelp/android/hb/m$a$a;->e:I

    .line 143
    .line 144
    iput-boolean v9, v1, Lcom/yelp/android/hb/m$a$a;->b:Z

    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    invoke-virtual {v6}, Lcom/yelp/android/j9/e;->c()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-nez v8, :cond_8

    .line 152
    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :cond_8
    invoke-virtual {v6}, Lcom/yelp/android/j9/e;->f()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-gez v11, :cond_9

    .line 164
    .line 165
    iput-boolean v2, v4, Lcom/yelp/android/hb/m$a;->k:Z

    .line 166
    .line 167
    return-void

    .line 168
    :cond_9
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lcom/yelp/android/j9/d$b;

    .line 173
    .line 174
    iget-object v11, v4, Lcom/yelp/android/hb/m$a;->d:Landroid/util/SparseArray;

    .line 175
    .line 176
    iget v12, v5, Lcom/yelp/android/j9/d$b;->a:I

    .line 177
    .line 178
    iget-boolean v5, v5, Lcom/yelp/android/j9/d$b;->b:Z

    .line 179
    .line 180
    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    check-cast v11, Lcom/yelp/android/j9/d$c;

    .line 185
    .line 186
    iget-boolean v12, v11, Lcom/yelp/android/j9/d$c;->h:Z

    .line 187
    .line 188
    iget v13, v11, Lcom/yelp/android/j9/d$c;->l:I

    .line 189
    .line 190
    iget v14, v11, Lcom/yelp/android/j9/d$c;->j:I

    .line 191
    .line 192
    if-eqz v12, :cond_b

    .line 193
    .line 194
    invoke-virtual {v6, v10}, Lcom/yelp/android/j9/e;->b(I)Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-nez v12, :cond_a

    .line 199
    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_a
    invoke-virtual {v6, v10}, Lcom/yelp/android/j9/e;->j(I)V

    .line 203
    .line 204
    .line 205
    :cond_b
    invoke-virtual {v6, v14}, Lcom/yelp/android/j9/e;->b(I)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-nez v10, :cond_c

    .line 210
    .line 211
    goto/16 :goto_6

    .line 212
    .line 213
    :cond_c
    invoke-virtual {v6, v14}, Lcom/yelp/android/j9/e;->e(I)I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    iget-boolean v12, v11, Lcom/yelp/android/j9/d$c;->i:Z

    .line 218
    .line 219
    if-nez v12, :cond_10

    .line 220
    .line 221
    invoke-virtual {v6, v9}, Lcom/yelp/android/j9/e;->b(I)Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-nez v12, :cond_d

    .line 226
    .line 227
    goto/16 :goto_6

    .line 228
    .line 229
    :cond_d
    invoke-virtual {v6}, Lcom/yelp/android/j9/e;->d()Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-eqz v12, :cond_f

    .line 234
    .line 235
    invoke-virtual {v6, v9}, Lcom/yelp/android/j9/e;->b(I)Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-nez v14, :cond_e

    .line 240
    .line 241
    goto/16 :goto_6

    .line 242
    .line 243
    :cond_e
    invoke-virtual {v6}, Lcom/yelp/android/j9/e;->d()Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    move v15, v9

    .line 248
    goto :goto_1

    .line 249
    :cond_f
    move v14, v2

    .line 250
    :goto_0
    move v15, v14

    .line 251
    goto :goto_1

    .line 252
    :cond_10
    move v12, v2

    .line 253
    move v14, v12

    .line 254
    goto :goto_0

    .line 255
    :goto_1
    iget v2, v4, Lcom/yelp/android/hb/m$a;->i:I

    .line 256
    .line 257
    if-ne v2, v3, :cond_11

    .line 258
    .line 259
    move v2, v9

    .line 260
    goto :goto_2

    .line 261
    :cond_11
    const/4 v2, 0x0

    .line 262
    :goto_2
    if-eqz v2, :cond_13

    .line 263
    .line 264
    invoke-virtual {v6}, Lcom/yelp/android/j9/e;->c()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_12

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_12
    invoke-virtual {v6}, Lcom/yelp/android/j9/e;->f()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    goto :goto_3

    .line 276
    :cond_13
    const/4 v3, 0x0

    .line 277
    :goto_3
    iget v9, v11, Lcom/yelp/android/j9/d$c;->k:I

    .line 278
    .line 279
    if-nez v9, :cond_17

    .line 280
    .line 281
    invoke-virtual {v6, v13}, Lcom/yelp/android/j9/e;->b(I)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-nez v9, :cond_14

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_14
    invoke-virtual {v6, v13}, Lcom/yelp/android/j9/e;->e(I)I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v5, :cond_16

    .line 293
    .line 294
    if-nez v12, :cond_16

    .line 295
    .line 296
    invoke-virtual {v6}, Lcom/yelp/android/j9/e;->c()Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-nez v5, :cond_15

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_15
    invoke-virtual {v6}, Lcom/yelp/android/j9/e;->g()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    :goto_4
    const/4 v6, 0x0

    .line 308
    :goto_5
    const/4 v13, 0x0

    .line 309
    goto :goto_8

    .line 310
    :cond_16
    const/4 v5, 0x0

    .line 311
    goto :goto_4

    .line 312
    :cond_17
    const/4 v13, 0x1

    .line 313
    if-ne v9, v13, :cond_1b

    .line 314
    .line 315
    iget-boolean v9, v11, Lcom/yelp/android/j9/d$c;->m:Z

    .line 316
    .line 317
    if-nez v9, :cond_1b

    .line 318
    .line 319
    invoke-virtual {v6}, Lcom/yelp/android/j9/e;->c()Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-nez v9, :cond_18

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_18
    invoke-virtual {v6}, Lcom/yelp/android/j9/e;->g()I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v5, :cond_1a

    .line 331
    .line 332
    if-nez v12, :cond_1a

    .line 333
    .line 334
    invoke-virtual {v6}, Lcom/yelp/android/j9/e;->c()Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-nez v5, :cond_19

    .line 339
    .line 340
    :goto_6
    return-void

    .line 341
    :cond_19
    invoke-virtual {v6}, Lcom/yelp/android/j9/e;->g()I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    move v6, v5

    .line 346
    move v13, v9

    .line 347
    const/4 v5, 0x0

    .line 348
    :goto_7
    const/4 v9, 0x0

    .line 349
    goto :goto_8

    .line 350
    :cond_1a
    move v13, v9

    .line 351
    const/4 v5, 0x0

    .line 352
    const/4 v6, 0x0

    .line 353
    goto :goto_7

    .line 354
    :cond_1b
    const/4 v5, 0x0

    .line 355
    const/4 v6, 0x0

    .line 356
    const/4 v9, 0x0

    .line 357
    goto :goto_5

    .line 358
    :goto_8
    iget-object v0, v4, Lcom/yelp/android/hb/m$a;->n:Lcom/yelp/android/hb/m$a$a;

    .line 359
    .line 360
    iput-object v11, v0, Lcom/yelp/android/hb/m$a$a;->c:Lcom/yelp/android/j9/d$c;

    .line 361
    .line 362
    iput v1, v0, Lcom/yelp/android/hb/m$a$a;->d:I

    .line 363
    .line 364
    iput v7, v0, Lcom/yelp/android/hb/m$a$a;->e:I

    .line 365
    .line 366
    iput v10, v0, Lcom/yelp/android/hb/m$a$a;->f:I

    .line 367
    .line 368
    iput v8, v0, Lcom/yelp/android/hb/m$a$a;->g:I

    .line 369
    .line 370
    iput-boolean v12, v0, Lcom/yelp/android/hb/m$a$a;->h:Z

    .line 371
    .line 372
    iput-boolean v15, v0, Lcom/yelp/android/hb/m$a$a;->i:Z

    .line 373
    .line 374
    iput-boolean v14, v0, Lcom/yelp/android/hb/m$a$a;->j:Z

    .line 375
    .line 376
    iput-boolean v2, v0, Lcom/yelp/android/hb/m$a$a;->k:Z

    .line 377
    .line 378
    iput v3, v0, Lcom/yelp/android/hb/m$a$a;->l:I

    .line 379
    .line 380
    iput v9, v0, Lcom/yelp/android/hb/m$a$a;->m:I

    .line 381
    .line 382
    iput v5, v0, Lcom/yelp/android/hb/m$a$a;->n:I

    .line 383
    .line 384
    iput v13, v0, Lcom/yelp/android/hb/m$a$a;->o:I

    .line 385
    .line 386
    iput v6, v0, Lcom/yelp/android/hb/m$a$a;->p:I

    .line 387
    .line 388
    const/4 v13, 0x1

    .line 389
    iput-boolean v13, v0, Lcom/yelp/android/hb/m$a$a;->a:Z

    .line 390
    .line 391
    iput-boolean v13, v0, Lcom/yelp/android/hb/m$a$a;->b:Z

    .line 392
    .line 393
    const/4 v0, 0x0

    .line 394
    iput-boolean v0, v4, Lcom/yelp/android/hb/m$a;->k:Z

    .line 395
    .line 396
    return-void
.end method

.method public final c(Lcom/yelp/android/i9/v;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/hb/m;->j:Lcom/yelp/android/fa/g0;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget v2, Lcom/yelp/android/i9/f0;->a:I

    .line 11
    .line 12
    iget v2, v1, Lcom/yelp/android/i9/v;->b:I

    .line 13
    .line 14
    iget v3, v1, Lcom/yelp/android/i9/v;->c:I

    .line 15
    .line 16
    iget-object v4, v1, Lcom/yelp/android/i9/v;->a:[B

    .line 17
    .line 18
    iget-wide v5, v0, Lcom/yelp/android/hb/m;->g:J

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->a()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    int-to-long v7, v7

    .line 25
    add-long/2addr v5, v7

    .line 26
    iput-wide v5, v0, Lcom/yelp/android/hb/m;->g:J

    .line 27
    .line 28
    iget-object v5, v0, Lcom/yelp/android/hb/m;->j:Lcom/yelp/android/fa/g0;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->a()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-interface {v5, v6, v1}, Lcom/yelp/android/fa/g0;->e(ILcom/yelp/android/i9/v;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/hb/m;->h:[Z

    .line 38
    .line 39
    invoke-static {v4, v2, v3, v1}, Lcom/yelp/android/j9/d;->b([BII[Z)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ne v1, v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v4, v2, v3}, Lcom/yelp/android/hb/m;->b([BII)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    add-int/lit8 v5, v1, 0x3

    .line 50
    .line 51
    aget-byte v6, v4, v5

    .line 52
    .line 53
    and-int/lit8 v6, v6, 0x1f

    .line 54
    .line 55
    sub-int v7, v1, v2

    .line 56
    .line 57
    if-lez v7, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v4, v2, v1}, Lcom/yelp/android/hb/m;->b([BII)V

    .line 60
    .line 61
    .line 62
    :cond_1
    sub-int v1, v3, v1

    .line 63
    .line 64
    iget-wide v8, v0, Lcom/yelp/android/hb/m;->g:J

    .line 65
    .line 66
    int-to-long v10, v1

    .line 67
    sub-long/2addr v8, v10

    .line 68
    if-gez v7, :cond_2

    .line 69
    .line 70
    neg-int v7, v7

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v7, 0x0

    .line 73
    :goto_1
    iget-wide v10, v0, Lcom/yelp/android/hb/m;->m:J

    .line 74
    .line 75
    iget-boolean v12, v0, Lcom/yelp/android/hb/m;->l:Z

    .line 76
    .line 77
    iget-object v14, v0, Lcom/yelp/android/hb/m;->d:Lcom/yelp/android/hb/r;

    .line 78
    .line 79
    iget-object v15, v0, Lcom/yelp/android/hb/m;->e:Lcom/yelp/android/hb/r;

    .line 80
    .line 81
    if-eqz v12, :cond_4

    .line 82
    .line 83
    iget-object v12, v0, Lcom/yelp/android/hb/m;->k:Lcom/yelp/android/hb/m$a;

    .line 84
    .line 85
    iget-boolean v12, v12, Lcom/yelp/android/hb/m$a;->c:Z

    .line 86
    .line 87
    if-eqz v12, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move/from16 v17, v1

    .line 91
    .line 92
    move/from16 v18, v3

    .line 93
    .line 94
    move-object/from16 v19, v4

    .line 95
    .line 96
    move/from16 v21, v5

    .line 97
    .line 98
    move-wide/from16 v22, v8

    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_4
    :goto_2
    invoke-virtual {v14, v7}, Lcom/yelp/android/hb/r;->b(I)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v15, v7}, Lcom/yelp/android/hb/r;->b(I)Z

    .line 106
    .line 107
    .line 108
    iget-boolean v12, v0, Lcom/yelp/android/hb/m;->l:Z

    .line 109
    .line 110
    if-nez v12, :cond_5

    .line 111
    .line 112
    iget-boolean v12, v14, Lcom/yelp/android/hb/r;->c:Z

    .line 113
    .line 114
    if-eqz v12, :cond_3

    .line 115
    .line 116
    iget-boolean v12, v15, Lcom/yelp/android/hb/r;->c:Z

    .line 117
    .line 118
    if-eqz v12, :cond_3

    .line 119
    .line 120
    new-instance v12, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v13, v14, Lcom/yelp/android/hb/r;->d:[B

    .line 126
    .line 127
    iget v2, v14, Lcom/yelp/android/hb/r;->e:I

    .line 128
    .line 129
    invoke-static {v13, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object v2, v15, Lcom/yelp/android/hb/r;->d:[B

    .line 137
    .line 138
    iget v13, v15, Lcom/yelp/android/hb/r;->e:I

    .line 139
    .line 140
    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    iget-object v2, v14, Lcom/yelp/android/hb/r;->d:[B

    .line 148
    .line 149
    iget v13, v14, Lcom/yelp/android/hb/r;->e:I

    .line 150
    .line 151
    move/from16 v17, v1

    .line 152
    .line 153
    const/4 v1, 0x3

    .line 154
    invoke-static {v2, v1, v13}, Lcom/yelp/android/j9/d;->d([BII)Lcom/yelp/android/j9/d$c;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v2, v15, Lcom/yelp/android/hb/r;->d:[B

    .line 159
    .line 160
    iget v13, v15, Lcom/yelp/android/hb/r;->e:I

    .line 161
    .line 162
    move/from16 v18, v3

    .line 163
    .line 164
    new-instance v3, Lcom/yelp/android/j9/e;

    .line 165
    .line 166
    move-object/from16 v19, v4

    .line 167
    .line 168
    const/4 v4, 0x4

    .line 169
    invoke-direct {v3, v2, v4, v13}, Lcom/yelp/android/j9/e;-><init>([BII)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/yelp/android/j9/e;->f()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {v3}, Lcom/yelp/android/j9/e;->f()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-virtual {v3}, Lcom/yelp/android/j9/e;->i()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/yelp/android/j9/e;->d()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    new-instance v13, Lcom/yelp/android/j9/d$b;

    .line 188
    .line 189
    invoke-direct {v13, v2, v4, v3}, Lcom/yelp/android/j9/d$b;-><init>(IIZ)V

    .line 190
    .line 191
    .line 192
    iget v3, v1, Lcom/yelp/android/j9/d$c;->a:I

    .line 193
    .line 194
    iget v4, v1, Lcom/yelp/android/j9/d$c;->b:I

    .line 195
    .line 196
    move/from16 v16, v3

    .line 197
    .line 198
    iget v3, v1, Lcom/yelp/android/j9/d$c;->c:I

    .line 199
    .line 200
    move/from16 v20, v3

    .line 201
    .line 202
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    move/from16 v21, v5

    .line 211
    .line 212
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const-string v4, "avc1.%02X%02X%02X"

    .line 221
    .line 222
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iget-object v4, v0, Lcom/yelp/android/hb/m;->j:Lcom/yelp/android/fa/g0;

    .line 227
    .line 228
    new-instance v5, Landroidx/media3/common/i$a;

    .line 229
    .line 230
    invoke-direct {v5}, Landroidx/media3/common/i$a;-><init>()V

    .line 231
    .line 232
    .line 233
    move-wide/from16 v22, v8

    .line 234
    .line 235
    iget-object v8, v0, Lcom/yelp/android/hb/m;->i:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v8, v5, Landroidx/media3/common/i$a;->a:Ljava/lang/String;

    .line 238
    .line 239
    const-string v8, "video/avc"

    .line 240
    .line 241
    iput-object v8, v5, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v3, v5, Landroidx/media3/common/i$a;->h:Ljava/lang/String;

    .line 244
    .line 245
    iget v3, v1, Lcom/yelp/android/j9/d$c;->e:I

    .line 246
    .line 247
    iput v3, v5, Landroidx/media3/common/i$a;->p:I

    .line 248
    .line 249
    iget v3, v1, Lcom/yelp/android/j9/d$c;->f:I

    .line 250
    .line 251
    iput v3, v5, Landroidx/media3/common/i$a;->q:I

    .line 252
    .line 253
    iget v3, v1, Lcom/yelp/android/j9/d$c;->g:F

    .line 254
    .line 255
    iput v3, v5, Landroidx/media3/common/i$a;->t:F

    .line 256
    .line 257
    iput-object v12, v5, Landroidx/media3/common/i$a;->m:Ljava/util/List;

    .line 258
    .line 259
    new-instance v3, Landroidx/media3/common/i;

    .line 260
    .line 261
    invoke-direct {v3, v5}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v4, v3}, Lcom/yelp/android/fa/g0;->d(Landroidx/media3/common/i;)V

    .line 265
    .line 266
    .line 267
    const/4 v3, 0x1

    .line 268
    iput-boolean v3, v0, Lcom/yelp/android/hb/m;->l:Z

    .line 269
    .line 270
    iget-object v3, v0, Lcom/yelp/android/hb/m;->k:Lcom/yelp/android/hb/m$a;

    .line 271
    .line 272
    iget-object v3, v3, Lcom/yelp/android/hb/m$a;->d:Landroid/util/SparseArray;

    .line 273
    .line 274
    iget v4, v1, Lcom/yelp/android/j9/d$c;->d:I

    .line 275
    .line 276
    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v0, Lcom/yelp/android/hb/m;->k:Lcom/yelp/android/hb/m$a;

    .line 280
    .line 281
    iget-object v1, v1, Lcom/yelp/android/hb/m$a;->e:Landroid/util/SparseArray;

    .line 282
    .line 283
    invoke-virtual {v1, v2, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14}, Lcom/yelp/android/hb/r;->c()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v15}, Lcom/yelp/android/hb/r;->c()V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_5
    move/from16 v17, v1

    .line 294
    .line 295
    move/from16 v18, v3

    .line 296
    .line 297
    move-object/from16 v19, v4

    .line 298
    .line 299
    move/from16 v21, v5

    .line 300
    .line 301
    move-wide/from16 v22, v8

    .line 302
    .line 303
    iget-boolean v1, v14, Lcom/yelp/android/hb/r;->c:Z

    .line 304
    .line 305
    if-eqz v1, :cond_6

    .line 306
    .line 307
    iget-object v1, v14, Lcom/yelp/android/hb/r;->d:[B

    .line 308
    .line 309
    iget v2, v14, Lcom/yelp/android/hb/r;->e:I

    .line 310
    .line 311
    const/4 v3, 0x3

    .line 312
    invoke-static {v1, v3, v2}, Lcom/yelp/android/j9/d;->d([BII)Lcom/yelp/android/j9/d$c;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iget-object v2, v0, Lcom/yelp/android/hb/m;->k:Lcom/yelp/android/hb/m$a;

    .line 317
    .line 318
    iget-object v2, v2, Lcom/yelp/android/hb/m$a;->d:Landroid/util/SparseArray;

    .line 319
    .line 320
    iget v3, v1, Lcom/yelp/android/j9/d$c;->d:I

    .line 321
    .line 322
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v14}, Lcom/yelp/android/hb/r;->c()V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_6
    iget-boolean v1, v15, Lcom/yelp/android/hb/r;->c:Z

    .line 330
    .line 331
    if-eqz v1, :cond_7

    .line 332
    .line 333
    iget-object v1, v15, Lcom/yelp/android/hb/r;->d:[B

    .line 334
    .line 335
    iget v2, v15, Lcom/yelp/android/hb/r;->e:I

    .line 336
    .line 337
    new-instance v3, Lcom/yelp/android/j9/e;

    .line 338
    .line 339
    const/4 v4, 0x4

    .line 340
    invoke-direct {v3, v1, v4, v2}, Lcom/yelp/android/j9/e;-><init>([BII)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Lcom/yelp/android/j9/e;->f()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-virtual {v3}, Lcom/yelp/android/j9/e;->f()I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-virtual {v3}, Lcom/yelp/android/j9/e;->i()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, Lcom/yelp/android/j9/e;->d()Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    new-instance v4, Lcom/yelp/android/j9/d$b;

    .line 359
    .line 360
    invoke-direct {v4, v1, v2, v3}, Lcom/yelp/android/j9/d$b;-><init>(IIZ)V

    .line 361
    .line 362
    .line 363
    iget-object v2, v0, Lcom/yelp/android/hb/m;->k:Lcom/yelp/android/hb/m$a;

    .line 364
    .line 365
    iget-object v2, v2, Lcom/yelp/android/hb/m$a;->e:Landroid/util/SparseArray;

    .line 366
    .line 367
    invoke-virtual {v2, v1, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v15}, Lcom/yelp/android/hb/r;->c()V

    .line 371
    .line 372
    .line 373
    :cond_7
    :goto_3
    iget-object v1, v0, Lcom/yelp/android/hb/m;->f:Lcom/yelp/android/hb/r;

    .line 374
    .line 375
    invoke-virtual {v1, v7}, Lcom/yelp/android/hb/r;->b(I)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_8

    .line 380
    .line 381
    iget-object v2, v1, Lcom/yelp/android/hb/r;->d:[B

    .line 382
    .line 383
    iget v3, v1, Lcom/yelp/android/hb/r;->e:I

    .line 384
    .line 385
    invoke-static {v3, v2}, Lcom/yelp/android/j9/d;->e(I[B)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    iget-object v3, v1, Lcom/yelp/android/hb/r;->d:[B

    .line 390
    .line 391
    iget-object v4, v0, Lcom/yelp/android/hb/m;->o:Lcom/yelp/android/i9/v;

    .line 392
    .line 393
    invoke-virtual {v4, v2, v3}, Lcom/yelp/android/i9/v;->D(I[B)V

    .line 394
    .line 395
    .line 396
    const/4 v2, 0x4

    .line 397
    invoke-virtual {v4, v2}, Lcom/yelp/android/i9/v;->F(I)V

    .line 398
    .line 399
    .line 400
    iget-object v2, v0, Lcom/yelp/android/hb/m;->a:Lcom/yelp/android/hb/z;

    .line 401
    .line 402
    iget-object v2, v2, Lcom/yelp/android/hb/z;->b:[Lcom/yelp/android/fa/g0;

    .line 403
    .line 404
    invoke-static {v10, v11, v4, v2}, Lcom/yelp/android/fa/f;->a(JLcom/yelp/android/i9/v;[Lcom/yelp/android/fa/g0;)V

    .line 405
    .line 406
    .line 407
    :cond_8
    iget-object v2, v0, Lcom/yelp/android/hb/m;->k:Lcom/yelp/android/hb/m$a;

    .line 408
    .line 409
    iget-boolean v3, v0, Lcom/yelp/android/hb/m;->l:Z

    .line 410
    .line 411
    iget-boolean v4, v0, Lcom/yelp/android/hb/m;->n:Z

    .line 412
    .line 413
    iget v5, v2, Lcom/yelp/android/hb/m$a;->i:I

    .line 414
    .line 415
    const/16 v7, 0x9

    .line 416
    .line 417
    if-eq v5, v7, :cond_f

    .line 418
    .line 419
    iget-boolean v5, v2, Lcom/yelp/android/hb/m$a;->c:Z

    .line 420
    .line 421
    if-eqz v5, :cond_12

    .line 422
    .line 423
    iget-object v5, v2, Lcom/yelp/android/hb/m$a;->n:Lcom/yelp/android/hb/m$a$a;

    .line 424
    .line 425
    iget-object v7, v2, Lcom/yelp/android/hb/m$a;->m:Lcom/yelp/android/hb/m$a$a;

    .line 426
    .line 427
    iget-boolean v8, v5, Lcom/yelp/android/hb/m$a$a;->a:Z

    .line 428
    .line 429
    if-nez v8, :cond_9

    .line 430
    .line 431
    goto/16 :goto_6

    .line 432
    .line 433
    :cond_9
    iget-boolean v8, v7, Lcom/yelp/android/hb/m$a$a;->a:Z

    .line 434
    .line 435
    if-nez v8, :cond_a

    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_a
    iget-object v8, v5, Lcom/yelp/android/hb/m$a$a;->c:Lcom/yelp/android/j9/d$c;

    .line 439
    .line 440
    invoke-static {v8}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    iget-object v9, v7, Lcom/yelp/android/hb/m$a$a;->c:Lcom/yelp/android/j9/d$c;

    .line 444
    .line 445
    invoke-static {v9}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iget v9, v9, Lcom/yelp/android/j9/d$c;->k:I

    .line 449
    .line 450
    iget v10, v5, Lcom/yelp/android/hb/m$a$a;->f:I

    .line 451
    .line 452
    iget v11, v7, Lcom/yelp/android/hb/m$a$a;->f:I

    .line 453
    .line 454
    if-ne v10, v11, :cond_f

    .line 455
    .line 456
    iget v10, v5, Lcom/yelp/android/hb/m$a$a;->g:I

    .line 457
    .line 458
    iget v11, v7, Lcom/yelp/android/hb/m$a$a;->g:I

    .line 459
    .line 460
    if-ne v10, v11, :cond_f

    .line 461
    .line 462
    iget-boolean v10, v5, Lcom/yelp/android/hb/m$a$a;->h:Z

    .line 463
    .line 464
    iget-boolean v11, v7, Lcom/yelp/android/hb/m$a$a;->h:Z

    .line 465
    .line 466
    if-ne v10, v11, :cond_f

    .line 467
    .line 468
    iget-boolean v10, v5, Lcom/yelp/android/hb/m$a$a;->i:Z

    .line 469
    .line 470
    if-eqz v10, :cond_b

    .line 471
    .line 472
    iget-boolean v10, v7, Lcom/yelp/android/hb/m$a$a;->i:Z

    .line 473
    .line 474
    if-eqz v10, :cond_b

    .line 475
    .line 476
    iget-boolean v10, v5, Lcom/yelp/android/hb/m$a$a;->j:Z

    .line 477
    .line 478
    iget-boolean v11, v7, Lcom/yelp/android/hb/m$a$a;->j:Z

    .line 479
    .line 480
    if-ne v10, v11, :cond_f

    .line 481
    .line 482
    :cond_b
    iget v10, v5, Lcom/yelp/android/hb/m$a$a;->d:I

    .line 483
    .line 484
    iget v11, v7, Lcom/yelp/android/hb/m$a$a;->d:I

    .line 485
    .line 486
    if-eq v10, v11, :cond_c

    .line 487
    .line 488
    if-eqz v10, :cond_f

    .line 489
    .line 490
    if-eqz v11, :cond_f

    .line 491
    .line 492
    :cond_c
    iget v8, v8, Lcom/yelp/android/j9/d$c;->k:I

    .line 493
    .line 494
    if-nez v8, :cond_d

    .line 495
    .line 496
    if-nez v9, :cond_d

    .line 497
    .line 498
    iget v10, v5, Lcom/yelp/android/hb/m$a$a;->m:I

    .line 499
    .line 500
    iget v11, v7, Lcom/yelp/android/hb/m$a$a;->m:I

    .line 501
    .line 502
    if-ne v10, v11, :cond_f

    .line 503
    .line 504
    iget v10, v5, Lcom/yelp/android/hb/m$a$a;->n:I

    .line 505
    .line 506
    iget v11, v7, Lcom/yelp/android/hb/m$a$a;->n:I

    .line 507
    .line 508
    if-ne v10, v11, :cond_f

    .line 509
    .line 510
    :cond_d
    const/4 v10, 0x1

    .line 511
    if-ne v8, v10, :cond_e

    .line 512
    .line 513
    if-ne v9, v10, :cond_e

    .line 514
    .line 515
    iget v8, v5, Lcom/yelp/android/hb/m$a$a;->o:I

    .line 516
    .line 517
    iget v9, v7, Lcom/yelp/android/hb/m$a$a;->o:I

    .line 518
    .line 519
    if-ne v8, v9, :cond_f

    .line 520
    .line 521
    iget v8, v5, Lcom/yelp/android/hb/m$a$a;->p:I

    .line 522
    .line 523
    iget v9, v7, Lcom/yelp/android/hb/m$a$a;->p:I

    .line 524
    .line 525
    if-ne v8, v9, :cond_f

    .line 526
    .line 527
    :cond_e
    iget-boolean v8, v5, Lcom/yelp/android/hb/m$a$a;->k:Z

    .line 528
    .line 529
    iget-boolean v9, v7, Lcom/yelp/android/hb/m$a$a;->k:Z

    .line 530
    .line 531
    if-ne v8, v9, :cond_f

    .line 532
    .line 533
    if-eqz v8, :cond_12

    .line 534
    .line 535
    iget v5, v5, Lcom/yelp/android/hb/m$a$a;->l:I

    .line 536
    .line 537
    iget v7, v7, Lcom/yelp/android/hb/m$a$a;->l:I

    .line 538
    .line 539
    if-eq v5, v7, :cond_12

    .line 540
    .line 541
    :cond_f
    :goto_4
    if-eqz v3, :cond_11

    .line 542
    .line 543
    iget-boolean v3, v2, Lcom/yelp/android/hb/m$a;->o:Z

    .line 544
    .line 545
    if-eqz v3, :cond_11

    .line 546
    .line 547
    iget-wide v7, v2, Lcom/yelp/android/hb/m$a;->j:J

    .line 548
    .line 549
    sub-long v9, v22, v7

    .line 550
    .line 551
    long-to-int v3, v9

    .line 552
    add-int v29, v17, v3

    .line 553
    .line 554
    iget-wide v9, v2, Lcom/yelp/android/hb/m$a;->q:J

    .line 555
    .line 556
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    cmp-long v3, v9, v11

    .line 562
    .line 563
    if-nez v3, :cond_10

    .line 564
    .line 565
    goto :goto_5

    .line 566
    :cond_10
    iget-boolean v3, v2, Lcom/yelp/android/hb/m$a;->r:Z

    .line 567
    .line 568
    iget-wide v11, v2, Lcom/yelp/android/hb/m$a;->p:J

    .line 569
    .line 570
    sub-long/2addr v7, v11

    .line 571
    long-to-int v5, v7

    .line 572
    iget-object v7, v2, Lcom/yelp/android/hb/m$a;->a:Lcom/yelp/android/fa/g0;

    .line 573
    .line 574
    const/16 v30, 0x0

    .line 575
    .line 576
    move/from16 v27, v3

    .line 577
    .line 578
    move/from16 v28, v5

    .line 579
    .line 580
    move-object/from16 v24, v7

    .line 581
    .line 582
    move-wide/from16 v25, v9

    .line 583
    .line 584
    invoke-interface/range {v24 .. v30}, Lcom/yelp/android/fa/g0;->f(JIIILcom/yelp/android/fa/g0$a;)V

    .line 585
    .line 586
    .line 587
    :cond_11
    :goto_5
    iget-wide v7, v2, Lcom/yelp/android/hb/m$a;->j:J

    .line 588
    .line 589
    iput-wide v7, v2, Lcom/yelp/android/hb/m$a;->p:J

    .line 590
    .line 591
    iget-wide v7, v2, Lcom/yelp/android/hb/m$a;->l:J

    .line 592
    .line 593
    iput-wide v7, v2, Lcom/yelp/android/hb/m$a;->q:J

    .line 594
    .line 595
    const/4 v3, 0x0

    .line 596
    iput-boolean v3, v2, Lcom/yelp/android/hb/m$a;->r:Z

    .line 597
    .line 598
    const/4 v3, 0x1

    .line 599
    iput-boolean v3, v2, Lcom/yelp/android/hb/m$a;->o:Z

    .line 600
    .line 601
    :cond_12
    :goto_6
    iget-boolean v3, v2, Lcom/yelp/android/hb/m$a;->b:Z

    .line 602
    .line 603
    const/4 v5, 0x2

    .line 604
    if-eqz v3, :cond_15

    .line 605
    .line 606
    iget-object v3, v2, Lcom/yelp/android/hb/m$a;->n:Lcom/yelp/android/hb/m$a$a;

    .line 607
    .line 608
    iget-boolean v4, v3, Lcom/yelp/android/hb/m$a$a;->b:Z

    .line 609
    .line 610
    if-eqz v4, :cond_14

    .line 611
    .line 612
    iget v3, v3, Lcom/yelp/android/hb/m$a$a;->e:I

    .line 613
    .line 614
    const/4 v4, 0x7

    .line 615
    if-eq v3, v4, :cond_13

    .line 616
    .line 617
    if-ne v3, v5, :cond_14

    .line 618
    .line 619
    :cond_13
    const/4 v3, 0x1

    .line 620
    goto :goto_7

    .line 621
    :cond_14
    const/4 v3, 0x0

    .line 622
    :goto_7
    move v4, v3

    .line 623
    :cond_15
    iget-boolean v3, v2, Lcom/yelp/android/hb/m$a;->r:Z

    .line 624
    .line 625
    iget v7, v2, Lcom/yelp/android/hb/m$a;->i:I

    .line 626
    .line 627
    const/4 v8, 0x5

    .line 628
    if-eq v7, v8, :cond_17

    .line 629
    .line 630
    if-eqz v4, :cond_16

    .line 631
    .line 632
    const/4 v10, 0x1

    .line 633
    if-ne v7, v10, :cond_16

    .line 634
    .line 635
    goto :goto_8

    .line 636
    :cond_16
    const/4 v4, 0x0

    .line 637
    goto :goto_9

    .line 638
    :cond_17
    :goto_8
    const/4 v4, 0x1

    .line 639
    :goto_9
    or-int/2addr v3, v4

    .line 640
    iput-boolean v3, v2, Lcom/yelp/android/hb/m$a;->r:Z

    .line 641
    .line 642
    if-eqz v3, :cond_18

    .line 643
    .line 644
    const/4 v3, 0x0

    .line 645
    iput-boolean v3, v0, Lcom/yelp/android/hb/m;->n:Z

    .line 646
    .line 647
    :cond_18
    iget-wide v2, v0, Lcom/yelp/android/hb/m;->m:J

    .line 648
    .line 649
    iget-boolean v4, v0, Lcom/yelp/android/hb/m;->l:Z

    .line 650
    .line 651
    if-eqz v4, :cond_19

    .line 652
    .line 653
    iget-object v4, v0, Lcom/yelp/android/hb/m;->k:Lcom/yelp/android/hb/m$a;

    .line 654
    .line 655
    iget-boolean v4, v4, Lcom/yelp/android/hb/m$a;->c:Z

    .line 656
    .line 657
    if-eqz v4, :cond_1a

    .line 658
    .line 659
    :cond_19
    invoke-virtual {v14, v6}, Lcom/yelp/android/hb/r;->d(I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v15, v6}, Lcom/yelp/android/hb/r;->d(I)V

    .line 663
    .line 664
    .line 665
    :cond_1a
    invoke-virtual {v1, v6}, Lcom/yelp/android/hb/r;->d(I)V

    .line 666
    .line 667
    .line 668
    iget-object v1, v0, Lcom/yelp/android/hb/m;->k:Lcom/yelp/android/hb/m$a;

    .line 669
    .line 670
    iput v6, v1, Lcom/yelp/android/hb/m$a;->i:I

    .line 671
    .line 672
    iput-wide v2, v1, Lcom/yelp/android/hb/m$a;->l:J

    .line 673
    .line 674
    move-wide/from16 v2, v22

    .line 675
    .line 676
    iput-wide v2, v1, Lcom/yelp/android/hb/m$a;->j:J

    .line 677
    .line 678
    iget-boolean v2, v1, Lcom/yelp/android/hb/m$a;->b:Z

    .line 679
    .line 680
    const/4 v3, 0x1

    .line 681
    if-eqz v2, :cond_1b

    .line 682
    .line 683
    if-eq v6, v3, :cond_1c

    .line 684
    .line 685
    :cond_1b
    iget-boolean v2, v1, Lcom/yelp/android/hb/m$a;->c:Z

    .line 686
    .line 687
    if-eqz v2, :cond_1d

    .line 688
    .line 689
    if-eq v6, v8, :cond_1c

    .line 690
    .line 691
    if-eq v6, v3, :cond_1c

    .line 692
    .line 693
    if-ne v6, v5, :cond_1d

    .line 694
    .line 695
    :cond_1c
    iget-object v2, v1, Lcom/yelp/android/hb/m$a;->m:Lcom/yelp/android/hb/m$a$a;

    .line 696
    .line 697
    iget-object v3, v1, Lcom/yelp/android/hb/m$a;->n:Lcom/yelp/android/hb/m$a$a;

    .line 698
    .line 699
    iput-object v3, v1, Lcom/yelp/android/hb/m$a;->m:Lcom/yelp/android/hb/m$a$a;

    .line 700
    .line 701
    iput-object v2, v1, Lcom/yelp/android/hb/m$a;->n:Lcom/yelp/android/hb/m$a$a;

    .line 702
    .line 703
    const/4 v3, 0x0

    .line 704
    iput-boolean v3, v2, Lcom/yelp/android/hb/m$a$a;->b:Z

    .line 705
    .line 706
    iput-boolean v3, v2, Lcom/yelp/android/hb/m$a$a;->a:Z

    .line 707
    .line 708
    iput v3, v1, Lcom/yelp/android/hb/m$a;->h:I

    .line 709
    .line 710
    const/4 v3, 0x1

    .line 711
    iput-boolean v3, v1, Lcom/yelp/android/hb/m$a;->k:Z

    .line 712
    .line 713
    :cond_1d
    move/from16 v3, v18

    .line 714
    .line 715
    move-object/from16 v4, v19

    .line 716
    .line 717
    move/from16 v2, v21

    .line 718
    .line 719
    goto/16 :goto_0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(IJ)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p2, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-wide p2, p0, Lcom/yelp/android/hb/m;->m:J

    .line 11
    .line 12
    :cond_0
    iget-boolean p2, p0, Lcom/yelp/android/hb/m;->n:Z

    .line 13
    .line 14
    and-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    iput-boolean p1, p0, Lcom/yelp/android/hb/m;->n:Z

    .line 23
    .line 24
    return-void
.end method

.method public final f(Lcom/yelp/android/fa/r;Lcom/yelp/android/hb/d0$c;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/yelp/android/hb/d0$c;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/yelp/android/hb/d0$c;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lcom/yelp/android/hb/d0$c;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/hb/m;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/yelp/android/hb/d0$c;->d()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lcom/yelp/android/hb/d0$c;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/fa/r;->i(II)Lcom/yelp/android/fa/g0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/yelp/android/hb/m;->j:Lcom/yelp/android/fa/g0;

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/hb/m$a;

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/yelp/android/hb/m;->b:Z

    .line 26
    .line 27
    iget-boolean v3, p0, Lcom/yelp/android/hb/m;->c:Z

    .line 28
    .line 29
    invoke-direct {v1, v0, v2, v3}, Lcom/yelp/android/hb/m$a;-><init>(Lcom/yelp/android/fa/g0;ZZ)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/yelp/android/hb/m;->k:Lcom/yelp/android/hb/m$a;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/hb/m;->a:Lcom/yelp/android/hb/z;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/hb/z;->a(Lcom/yelp/android/fa/r;Lcom/yelp/android/hb/d0$c;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
