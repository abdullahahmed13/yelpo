.class public final Landroidx/compose/foundation/text/selection/b;
.super Ljava/lang/Object;
.source "MultiWidgetSelectionDelegate.kt"

# interfaces
.implements Lcom/yelp/android/a3/g0;


# instance fields
.field public final a:J

.field public final b:Lcom/yelp/android/sb0/b;

.field public final c:Lcom/yelp/android/bj0/p;

.field public final d:Landroidx/compose/foundation/text/selection/b;

.field public e:Lcom/yelp/android/l5/x1;

.field public f:I


# direct methods
.method public constructor <init>(JLcom/yelp/android/sb0/b;Lcom/yelp/android/bj0/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/foundation/text/selection/b;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/foundation/text/selection/b;->b:Lcom/yelp/android/sb0/b;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/foundation/text/selection/b;->c:Lcom/yelp/android/bj0/p;

    .line 9
    .line 10
    iput-object p0, p0, Landroidx/compose/foundation/text/selection/b;->d:Landroidx/compose/foundation/text/selection/b;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Landroidx/compose/foundation/text/selection/b;->f:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->c:Lcom/yelp/android/bj0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bj0/p;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/l5/x1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/yelp/android/p2/q3;->a(Lcom/yelp/android/l5/x1;I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final b()Lcom/yelp/android/y4/y;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->b:Lcom/yelp/android/sb0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/sb0/b;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/y4/y;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/y4/y;->r()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final c(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->c:Lcom/yelp/android/bj0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bj0/p;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/l5/x1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroidx/compose/ui/text/g;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v1, v1, Landroidx/compose/ui/text/g;->f:I

    .line 19
    .line 20
    if-lt p1, v1, :cond_1

    .line 21
    .line 22
    :goto_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p1

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Lcom/yelp/android/l5/x1;->f(I)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final d()Lcom/yelp/android/l5/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->c:Lcom/yelp/android/bj0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bj0/p;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/l5/x1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->c:Lcom/yelp/android/bj0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bj0/p;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/l5/x1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroidx/compose/ui/text/g;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v1, v1, Landroidx/compose/ui/text/g;->f:I

    .line 19
    .line 20
    if-lt p1, v1, :cond_1

    .line 21
    .line 22
    :goto_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p1

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Lcom/yelp/android/l5/x1;->g(I)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final f(Lcom/yelp/android/a3/r1;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/b;->b()Lcom/yelp/android/y4/y;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/b;->c:Lcom/yelp/android/bj0/p;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/yelp/android/bj0/p;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v10, v2

    .line 20
    check-cast v10, Lcom/yelp/android/l5/x1;

    .line 21
    .line 22
    if-nez v10, :cond_1

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    iget-object v2, v3, Lcom/yelp/android/a3/r1;->c:Lcom/yelp/android/y4/y;

    .line 27
    .line 28
    iget-boolean v7, v3, Lcom/yelp/android/a3/r1;->d:Z

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    invoke-interface {v2, v1, v4, v5}, Lcom/yelp/android/y4/y;->d0(Lcom/yelp/android/y4/y;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iget-wide v4, v3, Lcom/yelp/android/a3/r1;->a:J

    .line 37
    .line 38
    invoke-static {v4, v5, v1, v2}, Lcom/yelp/android/g4/c;->f(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    iget-wide v4, v3, Lcom/yelp/android/a3/r1;->b:J

    .line 43
    .line 44
    const-wide v11, 0x7fffffff7fffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long v13, v4, v11

    .line 50
    .line 51
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmp-long v6, v13, v15

    .line 57
    .line 58
    if-nez v6, :cond_2

    .line 59
    .line 60
    move-wide v13, v15

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {v4, v5, v1, v2}, Lcom/yelp/android/g4/c;->f(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    move-wide v13, v1

    .line 67
    :goto_0
    iget-wide v1, v10, Lcom/yelp/android/l5/x1;->c:J

    .line 68
    .line 69
    const/16 v4, 0x20

    .line 70
    .line 71
    shr-long v5, v1, v4

    .line 72
    .line 73
    long-to-int v5, v5

    .line 74
    int-to-float v5, v5

    .line 75
    const-wide v17, 0xffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    and-long v1, v1, v17

    .line 81
    .line 82
    long-to-int v1, v1

    .line 83
    int-to-float v1, v1

    .line 84
    move-wide/from16 v19, v11

    .line 85
    .line 86
    shr-long v11, v8, v4

    .line 87
    .line 88
    long-to-int v2, v11

    .line 89
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/4 v6, 0x0

    .line 94
    cmpg-float v4, v4, v6

    .line 95
    .line 96
    if-gez v4, :cond_3

    .line 97
    .line 98
    sget-object v2, Landroidx/compose/foundation/text/selection/Direction;->BEFORE:Landroidx/compose/foundation/text/selection/Direction;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    cmpl-float v2, v2, v5

    .line 106
    .line 107
    if-lez v2, :cond_4

    .line 108
    .line 109
    sget-object v2, Landroidx/compose/foundation/text/selection/Direction;->AFTER:Landroidx/compose/foundation/text/selection/Direction;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    sget-object v2, Landroidx/compose/foundation/text/selection/Direction;->ON:Landroidx/compose/foundation/text/selection/Direction;

    .line 113
    .line 114
    :goto_1
    and-long v4, v8, v17

    .line 115
    .line 116
    long-to-int v4, v4

    .line 117
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    cmpg-float v5, v5, v6

    .line 122
    .line 123
    if-gez v5, :cond_5

    .line 124
    .line 125
    sget-object v1, Landroidx/compose/foundation/text/selection/Direction;->BEFORE:Landroidx/compose/foundation/text/selection/Direction;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    cmpl-float v1, v4, v1

    .line 133
    .line 134
    if-lez v1, :cond_6

    .line 135
    .line 136
    sget-object v1, Landroidx/compose/foundation/text/selection/Direction;->AFTER:Landroidx/compose/foundation/text/selection/Direction;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    sget-object v1, Landroidx/compose/foundation/text/selection/Direction;->ON:Landroidx/compose/foundation/text/selection/Direction;

    .line 140
    .line 141
    :goto_2
    iget-object v11, v3, Lcom/yelp/android/a3/r1;->f:Lcom/yelp/android/a3/r2;

    .line 142
    .line 143
    iget-object v12, v3, Lcom/yelp/android/a3/r1;->e:Landroidx/compose/foundation/text/selection/e;

    .line 144
    .line 145
    iget-wide v4, v0, Landroidx/compose/foundation/text/selection/b;->a:J

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    if-eqz v7, :cond_8

    .line 149
    .line 150
    if-eqz v12, :cond_7

    .line 151
    .line 152
    iget-object v6, v12, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 153
    .line 154
    :cond_7
    move-object/from16 v24, v2

    .line 155
    .line 156
    move-object v2, v1

    .line 157
    move-object/from16 v1, v24

    .line 158
    .line 159
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/c;->a(Landroidx/compose/foundation/text/selection/Direction;Landroidx/compose/foundation/text/selection/Direction;Lcom/yelp/android/a3/r1;JLandroidx/compose/foundation/text/selection/e$a;)Landroidx/compose/foundation/text/selection/Direction;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    move-object/from16 v3, p1

    .line 164
    .line 165
    move-object v0, v1

    .line 166
    move-wide/from16 v22, v4

    .line 167
    .line 168
    move-object v4, v6

    .line 169
    move-object/from16 v21, v4

    .line 170
    .line 171
    move-wide/from16 v17, v15

    .line 172
    .line 173
    move-object v6, v2

    .line 174
    move-object/from16 v15, v21

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    move-object/from16 v24, v2

    .line 178
    .line 179
    move-object v2, v1

    .line 180
    move-object/from16 v1, v24

    .line 181
    .line 182
    if-eqz v12, :cond_9

    .line 183
    .line 184
    iget-object v6, v12, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 185
    .line 186
    :cond_9
    move-object/from16 v3, p1

    .line 187
    .line 188
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/c;->a(Landroidx/compose/foundation/text/selection/Direction;Landroidx/compose/foundation/text/selection/Direction;Lcom/yelp/android/a3/r1;JLandroidx/compose/foundation/text/selection/e$a;)Landroidx/compose/foundation/text/selection/Direction;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    move-object/from16 v21, v1

    .line 193
    .line 194
    move-wide/from16 v22, v4

    .line 195
    .line 196
    move-object v0, v6

    .line 197
    move-object v4, v0

    .line 198
    move-wide/from16 v17, v15

    .line 199
    .line 200
    move-object v15, v2

    .line 201
    :goto_3
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/selection/k;->a(Landroidx/compose/foundation/text/selection/Direction;Landroidx/compose/foundation/text/selection/Direction;)Landroidx/compose/foundation/text/selection/Direction;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget-object v2, Landroidx/compose/foundation/text/selection/Direction;->ON:Landroidx/compose/foundation/text/selection/Direction;

    .line 206
    .line 207
    if-eq v1, v2, :cond_b

    .line 208
    .line 209
    if-eq v1, v4, :cond_a

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_a
    :goto_4
    return-void

    .line 213
    :cond_b
    :goto_5
    iget-object v1, v10, Lcom/yelp/android/l5/x1;->a:Landroidx/compose/ui/text/q;

    .line 214
    .line 215
    iget-object v1, v1, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/b;

    .line 216
    .line 217
    iget-object v1, v1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    const/4 v2, 0x0

    .line 224
    if-eqz v7, :cond_f

    .line 225
    .line 226
    invoke-static {v8, v9, v10}, Landroidx/compose/foundation/text/selection/c;->b(JLcom/yelp/android/l5/x1;)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v12, :cond_e

    .line 231
    .line 232
    iget-object v5, v12, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 233
    .line 234
    if-eqz v5, :cond_e

    .line 235
    .line 236
    iget-wide v7, v5, Landroidx/compose/foundation/text/selection/e$a;->c:J

    .line 237
    .line 238
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-virtual {v11, v7, v8}, Lcom/yelp/android/a3/r2;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-gez v7, :cond_c

    .line 251
    .line 252
    move v1, v2

    .line 253
    goto :goto_6

    .line 254
    :cond_c
    if-lez v7, :cond_d

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_d
    iget v1, v5, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_e
    move v1, v4

    .line 261
    :goto_6
    move v8, v1

    .line 262
    move v7, v4

    .line 263
    goto :goto_8

    .line 264
    :cond_f
    invoke-static {v8, v9, v10}, Landroidx/compose/foundation/text/selection/c;->b(JLcom/yelp/android/l5/x1;)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v12, :cond_12

    .line 269
    .line 270
    iget-object v5, v12, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 271
    .line 272
    if-eqz v5, :cond_12

    .line 273
    .line 274
    iget-wide v7, v5, Landroidx/compose/foundation/text/selection/e$a;->c:J

    .line 275
    .line 276
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-virtual {v11, v7, v8}, Lcom/yelp/android/a3/r2;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-gez v7, :cond_10

    .line 289
    .line 290
    move v1, v2

    .line 291
    goto :goto_7

    .line 292
    :cond_10
    if-lez v7, :cond_11

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_11
    iget v1, v5, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_12
    move v1, v4

    .line 299
    :goto_7
    move v7, v1

    .line 300
    move v8, v4

    .line 301
    :goto_8
    and-long v1, v13, v19

    .line 302
    .line 303
    cmp-long v1, v1, v17

    .line 304
    .line 305
    if-nez v1, :cond_13

    .line 306
    .line 307
    const/4 v1, -0x1

    .line 308
    :goto_9
    move v9, v1

    .line 309
    goto :goto_a

    .line 310
    :cond_13
    invoke-static {v13, v14, v10}, Landroidx/compose/foundation/text/selection/c;->b(JLcom/yelp/android/l5/x1;)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    goto :goto_9

    .line 315
    :goto_a
    iget v1, v3, Lcom/yelp/android/a3/r1;->k:I

    .line 316
    .line 317
    add-int/lit8 v1, v1, 0x2

    .line 318
    .line 319
    iput v1, v3, Lcom/yelp/android/a3/r1;->k:I

    .line 320
    .line 321
    new-instance v3, Landroidx/compose/foundation/text/selection/d;

    .line 322
    .line 323
    move-object v2, v6

    .line 324
    move-wide/from16 v4, v22

    .line 325
    .line 326
    move v6, v1

    .line 327
    move-object/from16 v1, p1

    .line 328
    .line 329
    invoke-direct/range {v3 .. v10}, Landroidx/compose/foundation/text/selection/d;-><init>(JIIIILcom/yelp/android/l5/x1;)V

    .line 330
    .line 331
    .line 332
    iget v6, v1, Lcom/yelp/android/a3/r1;->i:I

    .line 333
    .line 334
    invoke-virtual {v1, v6, v0, v2}, Lcom/yelp/android/a3/r1;->a(ILandroidx/compose/foundation/text/selection/Direction;Landroidx/compose/foundation/text/selection/Direction;)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    iput v0, v1, Lcom/yelp/android/a3/r1;->i:I

    .line 339
    .line 340
    iget v0, v1, Lcom/yelp/android/a3/r1;->j:I

    .line 341
    .line 342
    move-object/from16 v6, v21

    .line 343
    .line 344
    invoke-virtual {v1, v0, v6, v15}, Lcom/yelp/android/a3/r1;->a(ILandroidx/compose/foundation/text/selection/Direction;Landroidx/compose/foundation/text/selection/Direction;)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    iput v0, v1, Lcom/yelp/android/a3/r1;->j:I

    .line 349
    .line 350
    iget-object v0, v1, Lcom/yelp/android/a3/r1;->g:Lcom/yelp/android/u1/x;

    .line 351
    .line 352
    iget-object v1, v1, Lcom/yelp/android/a3/r1;->h:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-virtual {v0, v2, v4, v5}, Lcom/yelp/android/u1/x;->e(IJ)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    return-void
.end method

.method public final g(Landroidx/compose/foundation/text/selection/e;Z)J
    .locals 6

    .line 1
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 4
    .line 5
    iget-wide v2, p0, Landroidx/compose/foundation/text/selection/b;->a:J

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Landroidx/compose/foundation/text/selection/e$a;->c:J

    .line 10
    .line 11
    cmp-long v4, v4, v2

    .line 12
    .line 13
    if-nez v4, :cond_3

    .line 14
    .line 15
    :cond_0
    if-nez p2, :cond_1

    .line 16
    .line 17
    iget-wide v4, v0, Landroidx/compose/foundation/text/selection/e$a;->c:J

    .line 18
    .line 19
    cmp-long v2, v4, v2

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/b;->b()Lcom/yelp/android/y4/y;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/b;->c:Lcom/yelp/android/bj0/p;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/yelp/android/bj0/p;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/yelp/android/l5/x1;

    .line 38
    .line 39
    if-nez v2, :cond_4

    .line 40
    .line 41
    :cond_3
    :goto_0
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    return-wide p1

    .line 47
    :cond_4
    if-eqz p2, :cond_5

    .line 48
    .line 49
    iget v0, v1, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_5
    iget v0, v0, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 53
    .line 54
    :goto_1
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/selection/b;->n(Lcom/yelp/android/l5/x1;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v0, v1, v3}, Lcom/yelp/android/p72/n;->c(III)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-boolean p1, p1, Landroidx/compose/foundation/text/selection/e;->c:Z

    .line 64
    .line 65
    invoke-static {v2, v0, p2, p1}, Lcom/yelp/android/a3/b5;->b(Lcom/yelp/android/l5/x1;IZZ)J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    return-wide p1
.end method

.method public final getText()Landroidx/compose/ui/text/b;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->c:Lcom/yelp/android/bj0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bj0/p;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/l5/x1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/compose/ui/text/b;

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/l5/x1;->a:Landroidx/compose/ui/text/q;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->c:Lcom/yelp/android/bj0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bj0/p;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/l5/x1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/b;->n(Lcom/yelp/android/l5/x1;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final i(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->c:Lcom/yelp/android/bj0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bj0/p;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/l5/x1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/g;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v1, v0, Landroidx/compose/ui/text/g;->f:I

    .line 19
    .line 20
    if-lt p1, v1, :cond_1

    .line 21
    .line 22
    :goto_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p1

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/g;->f(I)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/g;->b(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sub-float/2addr p1, v1

    .line 34
    const/4 v0, 0x2

    .line 35
    int-to-float v0, v0

    .line 36
    div-float/2addr p1, v0

    .line 37
    add-float/2addr p1, v1

    .line 38
    return p1
.end method

.method public final j(I)Lcom/yelp/android/g4/d;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->c:Lcom/yelp/android/bj0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bj0/p;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/l5/x1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/l5/x1;->a:Landroidx/compose/ui/text/q;

    .line 13
    .line 14
    iget-object v1, v1, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/b;

    .line 15
    .line 16
    iget-object v1, v1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    :goto_0
    sget-object p1, Lcom/yelp/android/g4/d;->e:Lcom/yelp/android/g4/d;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    const/4 v3, 0x0

    .line 29
    sub-int/2addr v1, v2

    .line 30
    invoke-static {p1, v3, v1}, Lcom/yelp/android/p72/n;->c(III)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0, p1}, Lcom/yelp/android/l5/x1;->b(I)Lcom/yelp/android/g4/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/text/selection/b;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l()Landroidx/compose/foundation/text/selection/e;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->c:Lcom/yelp/android/bj0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bj0/p;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/l5/x1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/l5/x1;->a:Landroidx/compose/ui/text/q;

    .line 14
    .line 15
    iget-object v1, v1, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/b;

    .line 16
    .line 17
    iget-object v1, v1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Landroidx/compose/foundation/text/selection/e;

    .line 24
    .line 25
    new-instance v3, Landroidx/compose/foundation/text/selection/e$a;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v4}, Lcom/yelp/android/l5/x1;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-wide v6, p0, Landroidx/compose/foundation/text/selection/b;->a:J

    .line 33
    .line 34
    invoke-direct {v3, v5, v4, v6, v7}, Landroidx/compose/foundation/text/selection/e$a;-><init>(Landroidx/compose/ui/text/style/ResolvedTextDirection;IJ)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Landroidx/compose/foundation/text/selection/e$a;

    .line 38
    .line 39
    add-int/lit8 v8, v1, -0x1

    .line 40
    .line 41
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {v0, v8}, Lcom/yelp/android/l5/x1;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v5, v0, v1, v6, v7}, Landroidx/compose/foundation/text/selection/e$a;-><init>(Landroidx/compose/ui/text/style/ResolvedTextDirection;IJ)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v3, v5, v4}, Landroidx/compose/foundation/text/selection/e;-><init>(Landroidx/compose/foundation/text/selection/e$a;Landroidx/compose/foundation/text/selection/e$a;Z)V

    .line 53
    .line 54
    .line 55
    return-object v2
.end method

.method public final m(I)J
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->c:Lcom/yelp/android/bj0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bj0/p;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/l5/x1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-wide v0, Lcom/yelp/android/l5/a2;->b:J

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/b;->n(Lcom/yelp/android/l5/x1;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ge v2, v3, :cond_1

    .line 22
    .line 23
    sget-wide v0, Lcom/yelp/android/l5/a2;->b:J

    .line 24
    .line 25
    return-wide v0

    .line 26
    :cond_1
    const/4 v4, 0x0

    .line 27
    sub-int/2addr v2, v3

    .line 28
    invoke-static {p1, v4, v2}, Lcom/yelp/android/p72/n;->c(III)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v1, p1}, Landroidx/compose/ui/text/g;->d(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v0, p1}, Lcom/yelp/android/l5/x1;->h(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v1, p1, v3}, Landroidx/compose/ui/text/g;->c(IZ)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {v0, p1}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    return-wide v0
.end method

.method public final n(Lcom/yelp/android/l5/x1;)I
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->d:Landroidx/compose/foundation/text/selection/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/b;->e:Lcom/yelp/android/l5/x1;

    .line 5
    .line 6
    if-eq v1, p1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/l5/x1;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 16
    .line 17
    iget-boolean v3, v1, Landroidx/compose/ui/text/g;->c:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-wide v3, p1, Lcom/yelp/android/l5/x1;->c:J

    .line 23
    .line 24
    const-wide v5, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v3, v5

    .line 30
    long-to-int v3, v3

    .line 31
    int-to-float v3, v3

    .line 32
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/g;->e(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v3, p1, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 37
    .line 38
    iget v3, v3, Landroidx/compose/ui/text/g;->f:I

    .line 39
    .line 40
    sub-int/2addr v3, v2

    .line 41
    if-le v1, v3, :cond_1

    .line 42
    .line 43
    move v1, v3

    .line 44
    :cond_1
    :goto_0
    if-ltz v1, :cond_2

    .line 45
    .line 46
    iget-object v3, p1, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Landroidx/compose/ui/text/g;->f(I)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-wide v7, p1, Lcom/yelp/android/l5/x1;->c:J

    .line 53
    .line 54
    and-long/2addr v7, v5

    .line 55
    long-to-int v4, v7

    .line 56
    int-to-float v4, v4

    .line 57
    cmpl-float v3, v3, v4

    .line 58
    .line 59
    if-ltz v3, :cond_2

    .line 60
    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    if-gez v1, :cond_4

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    iget-object v1, p1, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 71
    .line 72
    iget v1, v1, Landroidx/compose/ui/text/g;->f:I

    .line 73
    .line 74
    sub-int/2addr v1, v2

    .line 75
    :cond_4
    :goto_2
    iget-object v3, p1, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 76
    .line 77
    invoke-virtual {v3, v1, v2}, Landroidx/compose/ui/text/g;->c(IZ)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput v1, p0, Landroidx/compose/foundation/text/selection/b;->f:I

    .line 82
    .line 83
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/b;->e:Lcom/yelp/android/l5/x1;

    .line 84
    .line 85
    :cond_5
    iget p1, p0, Landroidx/compose/foundation/text/selection/b;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    monitor-exit v0

    .line 88
    return p1

    .line 89
    :goto_3
    monitor-exit v0

    .line 90
    throw p1
.end method
