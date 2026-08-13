.class public final Lcom/yelp/android/b3/z4;
.super Ljava/lang/Object;
.source "Surface.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJFLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V
    .locals 17

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    const v0, 0xa6081e7

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p8

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    and-int/lit8 v0, v9, 0x6

    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v9

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v9

    .line 32
    :goto_1
    and-int/lit8 v2, p10, 0x2

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v5, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v5, v9, 0x30

    .line 42
    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    move-object/from16 v5, p1

    .line 46
    .line 47
    invoke-virtual {v8, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v6

    .line 59
    :goto_3
    and-int/lit16 v6, v9, 0x180

    .line 60
    .line 61
    if-nez v6, :cond_6

    .line 62
    .line 63
    invoke-virtual {v8, v3, v4}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    const/16 v6, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    const/16 v6, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v6

    .line 75
    :cond_6
    and-int/lit16 v6, v9, 0xc00

    .line 76
    .line 77
    if-nez v6, :cond_9

    .line 78
    .line 79
    and-int/lit8 v6, p10, 0x8

    .line 80
    .line 81
    if-nez v6, :cond_7

    .line 82
    .line 83
    move-wide/from16 v6, p4

    .line 84
    .line 85
    invoke-virtual {v8, v6, v7}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_8

    .line 90
    .line 91
    const/16 v10, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move-wide/from16 v6, p4

    .line 95
    .line 96
    :cond_8
    const/16 v10, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v10

    .line 99
    goto :goto_6

    .line 100
    :cond_9
    move-wide/from16 v6, p4

    .line 101
    .line 102
    :goto_6
    or-int/lit16 v10, v0, 0x6000

    .line 103
    .line 104
    and-int/lit8 v11, p10, 0x20

    .line 105
    .line 106
    if-eqz v11, :cond_b

    .line 107
    .line 108
    const v10, 0x36000

    .line 109
    .line 110
    .line 111
    or-int/2addr v10, v0

    .line 112
    :cond_a
    move/from16 v0, p6

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_b
    const/high16 v0, 0x30000

    .line 116
    .line 117
    and-int/2addr v0, v9

    .line 118
    if-nez v0, :cond_a

    .line 119
    .line 120
    move/from16 v0, p6

    .line 121
    .line 122
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_c

    .line 127
    .line 128
    const/high16 v12, 0x20000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_c
    const/high16 v12, 0x10000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v10, v12

    .line 134
    :goto_8
    const/high16 v12, 0x180000

    .line 135
    .line 136
    and-int/2addr v12, v9

    .line 137
    if-nez v12, :cond_e

    .line 138
    .line 139
    move-object/from16 v12, p7

    .line 140
    .line 141
    invoke-virtual {v8, v12}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_d

    .line 146
    .line 147
    const/high16 v13, 0x100000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_d
    const/high16 v13, 0x80000

    .line 151
    .line 152
    :goto_9
    or-int/2addr v10, v13

    .line 153
    goto :goto_a

    .line 154
    :cond_e
    move-object/from16 v12, p7

    .line 155
    .line 156
    :goto_a
    const v13, 0x92493

    .line 157
    .line 158
    .line 159
    and-int/2addr v13, v10

    .line 160
    const v14, 0x92492

    .line 161
    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x1

    .line 165
    .line 166
    if-eq v13, v14, :cond_f

    .line 167
    .line 168
    move/from16 v13, v16

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_f
    move v13, v15

    .line 172
    :goto_b
    and-int/lit8 v10, v10, 0x1

    .line 173
    .line 174
    invoke-virtual {v8, v10, v13}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-eqz v10, :cond_15

    .line 179
    .line 180
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->A0()V

    .line 181
    .line 182
    .line 183
    and-int/lit8 v10, v9, 0x1

    .line 184
    .line 185
    if-eqz v10, :cond_12

    .line 186
    .line 187
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->h0()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_10

    .line 192
    .line 193
    goto :goto_d

    .line 194
    :cond_10
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 195
    .line 196
    .line 197
    :cond_11
    :goto_c
    move-object v2, v5

    .line 198
    move-wide v10, v6

    .line 199
    move v6, v0

    .line 200
    goto :goto_e

    .line 201
    :cond_12
    :goto_d
    if-eqz v2, :cond_13

    .line 202
    .line 203
    sget-object v2, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 204
    .line 205
    move-object v5, v2

    .line 206
    :cond_13
    and-int/lit8 v2, p10, 0x8

    .line 207
    .line 208
    if-eqz v2, :cond_14

    .line 209
    .line 210
    invoke-static {v3, v4, v8}, Lcom/yelp/android/b3/z;->a(JLcom/yelp/android/l3/o;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v6

    .line 214
    :cond_14
    if-eqz v11, :cond_11

    .line 215
    .line 216
    int-to-float v0, v15

    .line 217
    goto :goto_c

    .line 218
    :goto_e
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->a0()V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lcom/yelp/android/b3/l1;->b:Lcom/yelp/android/l3/y0;

    .line 222
    .line 223
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lcom/yelp/android/d6/h;

    .line 228
    .line 229
    iget v5, v5, Lcom/yelp/android/d6/h;->a:F

    .line 230
    .line 231
    add-float/2addr v5, v6

    .line 232
    sget-object v7, Lcom/yelp/android/b3/m0;->a:Lcom/yelp/android/l3/y0;

    .line 233
    .line 234
    invoke-static {v10, v11, v7}, Lcom/yelp/android/b3/x4;->a(JLcom/yelp/android/l3/y0;)Lcom/yelp/android/l3/a3;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    new-instance v13, Lcom/yelp/android/d6/h;

    .line 239
    .line 240
    invoke-direct {v13, v5}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v13}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    filled-new-array {v7, v0}, [Lcom/yelp/android/l3/a3;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    new-instance v0, Lcom/yelp/android/b3/s4;

    .line 252
    .line 253
    move-object v7, v12

    .line 254
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/b3/s4;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JFFLcom/yelp/android/t3/i;)V

    .line 255
    .line 256
    .line 257
    const v1, -0x7776e959

    .line 258
    .line 259
    .line 260
    invoke-static {v1, v0, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const/16 v1, 0x38

    .line 265
    .line 266
    invoke-static {v13, v0, v8, v1}, Lcom/yelp/android/l3/j0;->b([Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 267
    .line 268
    .line 269
    move v7, v6

    .line 270
    move-wide v5, v10

    .line 271
    goto :goto_f

    .line 272
    :cond_15
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 273
    .line 274
    .line 275
    move-object v2, v5

    .line 276
    move-wide v5, v6

    .line 277
    move v7, v0

    .line 278
    :goto_f
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    if-eqz v11, :cond_16

    .line 283
    .line 284
    new-instance v0, Lcom/yelp/android/b3/t4;

    .line 285
    .line 286
    move-object/from16 v1, p0

    .line 287
    .line 288
    move-wide/from16 v3, p2

    .line 289
    .line 290
    move-object/from16 v8, p7

    .line 291
    .line 292
    move/from16 v10, p10

    .line 293
    .line 294
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/b3/t4;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJFLcom/yelp/android/t3/i;II)V

    .line 295
    .line 296
    .line 297
    iput-object v0, v11, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 298
    .line 299
    :cond_16
    return-void
.end method

.method public static final b(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h4/r2;JJFLcom/yelp/android/d2/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V
    .locals 20

    .line 1
    move-wide/from16 v7, p6

    .line 2
    .line 3
    move/from16 v9, p8

    .line 4
    .line 5
    move/from16 v0, p12

    .line 6
    .line 7
    const v1, 0x7fa1c77a

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p11

    .line 11
    .line 12
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    and-int/lit8 v2, v0, 0x6

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move-object/from16 v2, p0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v2, p0

    .line 34
    .line 35
    move v3, v0

    .line 36
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 37
    .line 38
    move-object/from16 v10, p1

    .line 39
    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v4

    .line 54
    :cond_3
    and-int/lit8 v4, p13, 0x4

    .line 55
    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    or-int/lit16 v3, v3, 0x180

    .line 59
    .line 60
    :cond_4
    move/from16 v5, p2

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    and-int/lit16 v5, v0, 0x180

    .line 64
    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    move/from16 v5, p2

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_6

    .line 74
    .line 75
    const/16 v6, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    const/16 v6, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v3, v6

    .line 81
    :goto_4
    and-int/lit16 v6, v0, 0xc00

    .line 82
    .line 83
    move-object/from16 v11, p3

    .line 84
    .line 85
    if-nez v6, :cond_8

    .line 86
    .line 87
    invoke-virtual {v1, v11}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_7

    .line 92
    .line 93
    const/16 v6, 0x800

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    const/16 v6, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v3, v6

    .line 99
    :cond_8
    and-int/lit16 v6, v0, 0x6000

    .line 100
    .line 101
    move-wide/from16 v12, p4

    .line 102
    .line 103
    if-nez v6, :cond_a

    .line 104
    .line 105
    invoke-virtual {v1, v12, v13}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_9

    .line 110
    .line 111
    const/16 v6, 0x4000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    const/16 v6, 0x2000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v3, v6

    .line 117
    :cond_a
    const/high16 v6, 0x30000

    .line 118
    .line 119
    and-int/2addr v6, v0

    .line 120
    if-nez v6, :cond_c

    .line 121
    .line 122
    invoke-virtual {v1, v7, v8}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_b

    .line 127
    .line 128
    const/high16 v6, 0x20000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_b
    const/high16 v6, 0x10000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v3, v6

    .line 134
    :cond_c
    and-int/lit8 v6, p13, 0x40

    .line 135
    .line 136
    const/high16 v14, 0x180000

    .line 137
    .line 138
    if-eqz v6, :cond_d

    .line 139
    .line 140
    or-int/2addr v3, v14

    .line 141
    goto :goto_9

    .line 142
    :cond_d
    and-int v6, v0, v14

    .line 143
    .line 144
    if-nez v6, :cond_f

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-virtual {v1, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_e

    .line 152
    .line 153
    const/high16 v6, 0x100000

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_e
    const/high16 v6, 0x80000

    .line 157
    .line 158
    :goto_8
    or-int/2addr v3, v6

    .line 159
    :cond_f
    :goto_9
    const/high16 v6, 0xc00000

    .line 160
    .line 161
    and-int/2addr v6, v0

    .line 162
    if-nez v6, :cond_11

    .line 163
    .line 164
    invoke-virtual {v1, v9}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_10

    .line 169
    .line 170
    const/high16 v6, 0x800000

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_10
    const/high16 v6, 0x400000

    .line 174
    .line 175
    :goto_a
    or-int/2addr v3, v6

    .line 176
    :cond_11
    const/high16 v6, 0x6000000

    .line 177
    .line 178
    and-int/2addr v6, v0

    .line 179
    if-nez v6, :cond_13

    .line 180
    .line 181
    move-object/from16 v6, p9

    .line 182
    .line 183
    invoke-virtual {v1, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-eqz v14, :cond_12

    .line 188
    .line 189
    const/high16 v14, 0x4000000

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_12
    const/high16 v14, 0x2000000

    .line 193
    .line 194
    :goto_b
    or-int/2addr v3, v14

    .line 195
    goto :goto_c

    .line 196
    :cond_13
    move-object/from16 v6, p9

    .line 197
    .line 198
    :goto_c
    const/high16 v14, 0x30000000

    .line 199
    .line 200
    and-int/2addr v14, v0

    .line 201
    if-nez v14, :cond_15

    .line 202
    .line 203
    move-object/from16 v14, p10

    .line 204
    .line 205
    invoke-virtual {v1, v14}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    if-eqz v15, :cond_14

    .line 210
    .line 211
    const/high16 v15, 0x20000000

    .line 212
    .line 213
    goto :goto_d

    .line 214
    :cond_14
    const/high16 v15, 0x10000000

    .line 215
    .line 216
    :goto_d
    or-int/2addr v3, v15

    .line 217
    goto :goto_e

    .line 218
    :cond_15
    move-object/from16 v14, p10

    .line 219
    .line 220
    :goto_e
    const v15, 0x12492493

    .line 221
    .line 222
    .line 223
    and-int/2addr v15, v3

    .line 224
    const v0, 0x12492492

    .line 225
    .line 226
    .line 227
    const/16 v16, 0x1

    .line 228
    .line 229
    if-eq v15, v0, :cond_16

    .line 230
    .line 231
    move/from16 v0, v16

    .line 232
    .line 233
    goto :goto_f

    .line 234
    :cond_16
    const/4 v0, 0x0

    .line 235
    :goto_f
    and-int/lit8 v3, v3, 0x1

    .line 236
    .line 237
    invoke-virtual {v1, v3, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_1a

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->A0()V

    .line 244
    .line 245
    .line 246
    and-int/lit8 v0, p12, 0x1

    .line 247
    .line 248
    if-eqz v0, :cond_19

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->h0()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_17

    .line 255
    .line 256
    goto :goto_11

    .line 257
    :cond_17
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->l()V

    .line 258
    .line 259
    .line 260
    :cond_18
    :goto_10
    move/from16 v17, v5

    .line 261
    .line 262
    goto :goto_12

    .line 263
    :cond_19
    :goto_11
    if-eqz v4, :cond_18

    .line 264
    .line 265
    move/from16 v5, v16

    .line 266
    .line 267
    goto :goto_10

    .line 268
    :goto_12
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->a0()V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lcom/yelp/android/b3/l1;->b:Lcom/yelp/android/l3/y0;

    .line 272
    .line 273
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Lcom/yelp/android/d6/h;

    .line 278
    .line 279
    iget v3, v3, Lcom/yelp/android/d6/h;->a:F

    .line 280
    .line 281
    add-float/2addr v3, v9

    .line 282
    sget-object v4, Lcom/yelp/android/b3/m0;->a:Lcom/yelp/android/l3/y0;

    .line 283
    .line 284
    invoke-static {v7, v8, v4}, Lcom/yelp/android/b3/x4;->a(JLcom/yelp/android/l3/y0;)Lcom/yelp/android/l3/a3;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    new-instance v5, Lcom/yelp/android/d6/h;

    .line 289
    .line 290
    invoke-direct {v5, v3}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    filled-new-array {v4, v0}, [Lcom/yelp/android/l3/a3;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v9, Lcom/yelp/android/b3/u4;

    .line 302
    .line 303
    move/from16 v15, p8

    .line 304
    .line 305
    move-object/from16 v18, v2

    .line 306
    .line 307
    move-object/from16 v16, v6

    .line 308
    .line 309
    move-object/from16 v19, v14

    .line 310
    .line 311
    move v14, v3

    .line 312
    invoke-direct/range {v9 .. v19}, Lcom/yelp/android/b3/u4;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JFFLcom/yelp/android/d2/l;ZLcom/yelp/android/i72/a;Lcom/yelp/android/t3/i;)V

    .line 313
    .line 314
    .line 315
    const v2, -0x694c4546

    .line 316
    .line 317
    .line 318
    invoke-static {v2, v9, v1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    const/16 v3, 0x38

    .line 323
    .line 324
    invoke-static {v0, v2, v1, v3}, Lcom/yelp/android/l3/j0;->b([Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 325
    .line 326
    .line 327
    move/from16 v3, v17

    .line 328
    .line 329
    goto :goto_13

    .line 330
    :cond_1a
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->l()V

    .line 331
    .line 332
    .line 333
    move v3, v5

    .line 334
    :goto_13
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    if-eqz v14, :cond_1b

    .line 339
    .line 340
    new-instance v0, Lcom/yelp/android/b3/v4;

    .line 341
    .line 342
    move-object/from16 v1, p0

    .line 343
    .line 344
    move-object/from16 v2, p1

    .line 345
    .line 346
    move-object/from16 v4, p3

    .line 347
    .line 348
    move-wide/from16 v5, p4

    .line 349
    .line 350
    move/from16 v9, p8

    .line 351
    .line 352
    move-object/from16 v10, p9

    .line 353
    .line 354
    move-object/from16 v11, p10

    .line 355
    .line 356
    move/from16 v12, p12

    .line 357
    .line 358
    move/from16 v13, p13

    .line 359
    .line 360
    invoke-direct/range {v0 .. v13}, Lcom/yelp/android/b3/v4;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h4/r2;JJFLcom/yelp/android/d2/l;Lcom/yelp/android/t3/i;II)V

    .line 361
    .line 362
    .line 363
    iput-object v0, v14, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 364
    .line 365
    :cond_1b
    return-void
.end method

.method public static final c(FJLcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;
    .locals 6

    .line 1
    const-wide/16 v3, 0x0

    .line 2
    .line 3
    const/16 v5, 0x18

    .line 4
    .line 5
    move v1, p0

    .line 6
    move-object v0, p3

    .line 7
    move-object v2, p4

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/e4/a0;->a(Lcom/yelp/android/a4/l;FLcom/yelp/android/h4/r2;JI)Lcom/yelp/android/a4/l;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 13
    .line 14
    invoke-interface {p0, p3}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0, p1, p2, v2}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, v2}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final d(JLcom/yelp/android/b3/j1;FLcom/yelp/android/l3/o;)J
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/b3/z;->a:Lcom/yelp/android/l3/x4;

    .line 2
    .line 3
    invoke-interface {p4, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/b3/x;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/b3/x;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p0, p1, v0, v1}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const v0, -0x43084136

    .line 22
    .line 23
    .line 24
    invoke-interface {p4, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move-wide v2, p0

    .line 29
    move-object v1, p2

    .line 30
    move v4, p3

    .line 31
    move-object v5, p4

    .line 32
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/b3/j1;->a(JFLcom/yelp/android/l3/o;I)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 37
    .line 38
    .line 39
    return-wide p0

    .line 40
    :cond_0
    move-wide v2, p0

    .line 41
    move-object v5, p4

    .line 42
    const p0, -0x4307372b

    .line 43
    .line 44
    .line 45
    invoke-interface {v5, p0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 49
    .line 50
    .line 51
    return-wide v2
.end method
