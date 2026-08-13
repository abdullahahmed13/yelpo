.class public final Landroidx/constraintlayout/solver/widgets/a;
.super Lcom/yelp/android/w6/a;
.source "Barrier.java"


# instance fields
.field public i0:I

.field public j0:Z

.field public k0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/w6/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/a;->i0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Landroidx/constraintlayout/solver/widgets/a;->j0:Z

    .line 9
    .line 10
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/a;->k0:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lcom/yelp/android/w6/a;->h0:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_4

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/w6/a;->g0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    iget v3, p0, Landroidx/constraintlayout/solver/widgets/a;->i0:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v5, 0x2

    .line 20
    if-eq v3, v5, :cond_1

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    if-ne v3, v5, :cond_3

    .line 24
    .line 25
    :cond_1
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->I:[Z

    .line 26
    .line 27
    aput-boolean v4, v2, v4

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->I:[Z

    .line 31
    .line 32
    aput-boolean v4, v2, v0

    .line 33
    .line 34
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    return-void
.end method

.method public final a(Landroidx/constraintlayout/solver/c;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->G:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 9
    .line 10
    aput-object v4, v2, v3

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    iget-object v6, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 14
    .line 15
    aput-object v6, v2, v5

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    iget-object v8, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19
    .line 20
    aput-object v8, v2, v7

    .line 21
    .line 22
    const/4 v9, 0x3

    .line 23
    iget-object v10, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 24
    .line 25
    aput-object v10, v2, v9

    .line 26
    .line 27
    move v11, v3

    .line 28
    :goto_0
    array-length v12, v2

    .line 29
    if-ge v11, v12, :cond_0

    .line 30
    .line 31
    aget-object v12, v2, v11

    .line 32
    .line 33
    invoke-virtual {v1, v12}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    iput-object v13, v12, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 38
    .line 39
    add-int/lit8 v11, v11, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v11, v0, Landroidx/constraintlayout/solver/widgets/a;->i0:I

    .line 43
    .line 44
    if-ltz v11, :cond_19

    .line 45
    .line 46
    const/4 v12, 0x4

    .line 47
    if-ge v11, v12, :cond_19

    .line 48
    .line 49
    aget-object v2, v2, v11

    .line 50
    .line 51
    move v11, v3

    .line 52
    :goto_1
    iget v13, v0, Lcom/yelp/android/w6/a;->h0:I

    .line 53
    .line 54
    if-ge v11, v13, :cond_6

    .line 55
    .line 56
    iget-object v13, v0, Lcom/yelp/android/w6/a;->g0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 57
    .line 58
    aget-object v13, v13, v11

    .line 59
    .line 60
    iget-boolean v14, v0, Landroidx/constraintlayout/solver/widgets/a;->j0:Z

    .line 61
    .line 62
    if-nez v14, :cond_1

    .line 63
    .line 64
    invoke-virtual {v13}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->b()Z

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    if-nez v14, :cond_1

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_1
    iget v14, v0, Landroidx/constraintlayout/solver/widgets/a;->i0:I

    .line 72
    .line 73
    if-eqz v14, :cond_2

    .line 74
    .line 75
    if-ne v14, v7, :cond_3

    .line 76
    .line 77
    :cond_2
    iget-object v15, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 78
    .line 79
    aget-object v15, v15, v3

    .line 80
    .line 81
    sget-object v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 82
    .line 83
    if-ne v15, v12, :cond_3

    .line 84
    .line 85
    iget-object v12, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86
    .line 87
    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 88
    .line 89
    if-eqz v12, :cond_3

    .line 90
    .line 91
    iget-object v12, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 92
    .line 93
    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 94
    .line 95
    if-eqz v12, :cond_3

    .line 96
    .line 97
    :goto_2
    move v11, v7

    .line 98
    goto :goto_4

    .line 99
    :cond_3
    if-eq v14, v5, :cond_4

    .line 100
    .line 101
    if-ne v14, v9, :cond_5

    .line 102
    .line 103
    :cond_4
    iget-object v12, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 104
    .line 105
    aget-object v12, v12, v7

    .line 106
    .line 107
    sget-object v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 108
    .line 109
    if-ne v12, v14, :cond_5

    .line 110
    .line 111
    iget-object v12, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 112
    .line 113
    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 114
    .line 115
    if-eqz v12, :cond_5

    .line 116
    .line 117
    iget-object v12, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 118
    .line 119
    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 120
    .line 121
    if-eqz v12, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 125
    .line 126
    const/4 v12, 0x4

    .line 127
    goto :goto_1

    .line 128
    :cond_6
    move v11, v3

    .line 129
    :goto_4
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-nez v12, :cond_8

    .line 134
    .line 135
    invoke-virtual {v8}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_7

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    move v12, v3

    .line 143
    goto :goto_6

    .line 144
    :cond_8
    :goto_5
    move v12, v7

    .line 145
    :goto_6
    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-nez v13, :cond_a

    .line 150
    .line 151
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_9

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_9
    move v13, v3

    .line 159
    goto :goto_8

    .line 160
    :cond_a
    :goto_7
    move v13, v7

    .line 161
    :goto_8
    if-nez v11, :cond_f

    .line 162
    .line 163
    iget v11, v0, Landroidx/constraintlayout/solver/widgets/a;->i0:I

    .line 164
    .line 165
    if-nez v11, :cond_b

    .line 166
    .line 167
    if-nez v12, :cond_e

    .line 168
    .line 169
    :cond_b
    if-ne v11, v5, :cond_c

    .line 170
    .line 171
    if-nez v13, :cond_e

    .line 172
    .line 173
    :cond_c
    if-ne v11, v7, :cond_d

    .line 174
    .line 175
    if-nez v12, :cond_e

    .line 176
    .line 177
    :cond_d
    if-ne v11, v9, :cond_f

    .line 178
    .line 179
    if-eqz v13, :cond_f

    .line 180
    .line 181
    :cond_e
    move v11, v7

    .line 182
    goto :goto_9

    .line 183
    :cond_f
    move v11, v3

    .line 184
    :goto_9
    if-nez v11, :cond_10

    .line 185
    .line 186
    const/4 v11, 0x4

    .line 187
    goto :goto_a

    .line 188
    :cond_10
    const/4 v11, 0x5

    .line 189
    :goto_a
    move v12, v3

    .line 190
    :goto_b
    iget v13, v0, Lcom/yelp/android/w6/a;->h0:I

    .line 191
    .line 192
    if-ge v12, v13, :cond_15

    .line 193
    .line 194
    iget-object v13, v0, Lcom/yelp/android/w6/a;->g0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 195
    .line 196
    aget-object v13, v13, v12

    .line 197
    .line 198
    iget-boolean v14, v0, Landroidx/constraintlayout/solver/widgets/a;->j0:Z

    .line 199
    .line 200
    if-nez v14, :cond_11

    .line 201
    .line 202
    invoke-virtual {v13}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->b()Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-nez v14, :cond_11

    .line 207
    .line 208
    goto :goto_f

    .line 209
    :cond_11
    iget-object v14, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->G:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 210
    .line 211
    iget v15, v0, Landroidx/constraintlayout/solver/widgets/a;->i0:I

    .line 212
    .line 213
    aget-object v14, v14, v15

    .line 214
    .line 215
    invoke-virtual {v1, v14}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    iget-object v13, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->G:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 220
    .line 221
    iget v15, v0, Landroidx/constraintlayout/solver/widgets/a;->i0:I

    .line 222
    .line 223
    aget-object v13, v13, v15

    .line 224
    .line 225
    iput-object v14, v13, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 226
    .line 227
    iget-object v9, v13, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 228
    .line 229
    if-eqz v9, :cond_12

    .line 230
    .line 231
    iget-object v9, v9, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 232
    .line 233
    if-ne v9, v0, :cond_12

    .line 234
    .line 235
    iget v9, v13, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e:I

    .line 236
    .line 237
    goto :goto_c

    .line 238
    :cond_12
    move v9, v3

    .line 239
    :goto_c
    if-eqz v15, :cond_14

    .line 240
    .line 241
    if-ne v15, v5, :cond_13

    .line 242
    .line 243
    goto :goto_d

    .line 244
    :cond_13
    iget-object v13, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 245
    .line 246
    iget v15, v0, Landroidx/constraintlayout/solver/widgets/a;->k0:I

    .line 247
    .line 248
    add-int/2addr v15, v9

    .line 249
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/c;->k()Landroidx/constraintlayout/solver/b;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/c;->l()Landroidx/constraintlayout/solver/SolverVariable;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    iput v3, v7, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    .line 258
    .line 259
    invoke-virtual {v5, v13, v14, v7, v15}, Landroidx/constraintlayout/solver/b;->c(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/solver/c;->c(Landroidx/constraintlayout/solver/b;)V

    .line 263
    .line 264
    .line 265
    goto :goto_e

    .line 266
    :cond_14
    :goto_d
    iget-object v5, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 267
    .line 268
    iget v7, v0, Landroidx/constraintlayout/solver/widgets/a;->k0:I

    .line 269
    .line 270
    sub-int/2addr v7, v9

    .line 271
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/c;->k()Landroidx/constraintlayout/solver/b;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/c;->l()Landroidx/constraintlayout/solver/SolverVariable;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    iput v3, v15, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    .line 280
    .line 281
    invoke-virtual {v13, v5, v14, v15, v7}, Landroidx/constraintlayout/solver/b;->d(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v13}, Landroidx/constraintlayout/solver/c;->c(Landroidx/constraintlayout/solver/b;)V

    .line 285
    .line 286
    .line 287
    :goto_e
    iget-object v5, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 288
    .line 289
    iget v7, v0, Landroidx/constraintlayout/solver/widgets/a;->k0:I

    .line 290
    .line 291
    add-int/2addr v7, v9

    .line 292
    invoke-virtual {v1, v5, v14, v7, v11}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 293
    .line 294
    .line 295
    :goto_f
    add-int/lit8 v12, v12, 0x1

    .line 296
    .line 297
    const/4 v5, 0x2

    .line 298
    const/4 v7, 0x1

    .line 299
    const/4 v9, 0x3

    .line 300
    goto :goto_b

    .line 301
    :cond_15
    iget v2, v0, Landroidx/constraintlayout/solver/widgets/a;->i0:I

    .line 302
    .line 303
    const/16 v5, 0x8

    .line 304
    .line 305
    if-nez v2, :cond_16

    .line 306
    .line 307
    iget-object v2, v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 308
    .line 309
    iget-object v6, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 310
    .line 311
    invoke-virtual {v1, v2, v6, v3, v5}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 312
    .line 313
    .line 314
    iget-object v2, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 315
    .line 316
    iget-object v5, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 317
    .line 318
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 319
    .line 320
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 321
    .line 322
    const/4 v6, 0x4

    .line 323
    invoke-virtual {v1, v2, v5, v3, v6}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 327
    .line 328
    iget-object v4, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 329
    .line 330
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 331
    .line 332
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 333
    .line 334
    invoke-virtual {v1, v2, v4, v3, v3}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_16
    const/4 v7, 0x1

    .line 339
    if-ne v2, v7, :cond_17

    .line 340
    .line 341
    iget-object v2, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 342
    .line 343
    iget-object v6, v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 344
    .line 345
    invoke-virtual {v1, v2, v6, v3, v5}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 346
    .line 347
    .line 348
    iget-object v2, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 349
    .line 350
    iget-object v5, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 351
    .line 352
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 353
    .line 354
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 355
    .line 356
    const/4 v6, 0x4

    .line 357
    invoke-virtual {v1, v2, v5, v3, v6}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 361
    .line 362
    iget-object v4, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 363
    .line 364
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 365
    .line 366
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 367
    .line 368
    invoke-virtual {v1, v2, v4, v3, v3}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_17
    const/4 v4, 0x2

    .line 373
    if-ne v2, v4, :cond_18

    .line 374
    .line 375
    iget-object v2, v10, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 376
    .line 377
    iget-object v4, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 378
    .line 379
    invoke-virtual {v1, v2, v4, v3, v5}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 380
    .line 381
    .line 382
    iget-object v2, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 383
    .line 384
    iget-object v4, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 385
    .line 386
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 387
    .line 388
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 389
    .line 390
    const/4 v5, 0x4

    .line 391
    invoke-virtual {v1, v2, v4, v3, v5}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 392
    .line 393
    .line 394
    iget-object v2, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 395
    .line 396
    iget-object v4, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 397
    .line 398
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 399
    .line 400
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 401
    .line 402
    invoke-virtual {v1, v2, v4, v3, v3}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_18
    const/4 v4, 0x3

    .line 407
    if-ne v2, v4, :cond_19

    .line 408
    .line 409
    iget-object v2, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 410
    .line 411
    iget-object v4, v10, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 412
    .line 413
    invoke-virtual {v1, v2, v4, v3, v5}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 414
    .line 415
    .line 416
    iget-object v2, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 417
    .line 418
    iget-object v4, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 419
    .line 420
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 421
    .line 422
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 423
    .line 424
    const/4 v5, 0x4

    .line 425
    invoke-virtual {v1, v2, v4, v3, v5}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 426
    .line 427
    .line 428
    iget-object v2, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 429
    .line 430
    iget-object v4, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 431
    .line 432
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 433
    .line 434
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:Landroidx/constraintlayout/solver/SolverVariable;

    .line 435
    .line 436
    invoke-virtual {v1, v2, v4, v3, v3}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 437
    .line 438
    .line 439
    :cond_19
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final f(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            "Ljava/util/HashMap<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/w6/a;->f(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroidx/constraintlayout/solver/widgets/a;

    .line 5
    .line 6
    iget p2, p1, Landroidx/constraintlayout/solver/widgets/a;->i0:I

    .line 7
    .line 8
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/a;->i0:I

    .line 9
    .line 10
    iget-boolean p2, p1, Landroidx/constraintlayout/solver/widgets/a;->j0:Z

    .line 11
    .line 12
    iput-boolean p2, p0, Landroidx/constraintlayout/solver/widgets/a;->j0:Z

    .line 13
    .line 14
    iget p1, p1, Landroidx/constraintlayout/solver/widgets/a;->k0:I

    .line 15
    .line 16
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/a;->k0:I

    .line 17
    .line 18
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[Barrier] "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, " {"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget v2, p0, Lcom/yelp/android/w6/a;->h0:I

    .line 18
    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/w6/a;->g0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 22
    .line 23
    aget-object v2, v2, v1

    .line 24
    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    const-string v3, ", "

    .line 28
    .line 29
    invoke-static {v0, v3}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/b4/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v1, "}"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
