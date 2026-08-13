.class public final Lcom/yelp/android/a3/l;
.super Ljava/lang/Object;
.source "AndroidSelectionHandles.android.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a3/u;Lcom/yelp/android/a4/d;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 8

    .line 1
    const v0, -0x40fab302

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p3, p4, 0x6

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-nez p3, :cond_2

    .line 12
    .line 13
    and-int/lit8 p3, p4, 0x8

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v5, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v5, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    :goto_0
    if-eqz p3, :cond_1

    .line 27
    .line 28
    move p3, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p3, 0x2

    .line 31
    :goto_1
    or-int/2addr p3, p4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move p3, p4

    .line 34
    :goto_2
    and-int/lit8 v1, p4, 0x30

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {v5, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    move v1, v2

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_3
    or-int/2addr p3, v1

    .line 51
    :cond_4
    and-int/lit16 v1, p4, 0x180

    .line 52
    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    invoke-virtual {v5, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    const/16 v1, 0x100

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_4
    or-int/2addr p3, v1

    .line 67
    :cond_6
    and-int/lit16 v1, p3, 0x93

    .line 68
    .line 69
    const/16 v3, 0x92

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v6, 0x1

    .line 73
    if-eq v1, v3, :cond_7

    .line 74
    .line 75
    move v1, v6

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    move v1, v4

    .line 78
    :goto_5
    and-int/lit8 v3, p3, 0x1

    .line 79
    .line 80
    invoke-virtual {v5, v3, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_d

    .line 85
    .line 86
    and-int/lit8 v1, p3, 0x70

    .line 87
    .line 88
    if-ne v1, v2, :cond_8

    .line 89
    .line 90
    move v1, v6

    .line 91
    goto :goto_6

    .line 92
    :cond_8
    move v1, v4

    .line 93
    :goto_6
    and-int/lit8 v2, p3, 0xe

    .line 94
    .line 95
    if-eq v2, v0, :cond_a

    .line 96
    .line 97
    and-int/lit8 v0, p3, 0x8

    .line 98
    .line 99
    if-eqz v0, :cond_9

    .line 100
    .line 101
    invoke-virtual {v5, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move v6, v4

    .line 109
    :cond_a
    :goto_7
    or-int v0, v1, v6

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v0, :cond_b

    .line 116
    .line 117
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 118
    .line 119
    if-ne v1, v0, :cond_c

    .line 120
    .line 121
    :cond_b
    new-instance v1, Lcom/yelp/android/a3/q;

    .line 122
    .line 123
    invoke-direct {v1, p1, p0}, Lcom/yelp/android/a3/q;-><init>(Lcom/yelp/android/a4/d;Lcom/yelp/android/a3/u;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_c
    check-cast v1, Lcom/yelp/android/a3/q;

    .line 130
    .line 131
    new-instance v3, Lcom/yelp/android/h6/u0;

    .line 132
    .line 133
    sget-object v0, Landroidx/compose/ui/window/SecureFlagPolicy;->Inherit:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 134
    .line 135
    invoke-direct {v3, v4, v0, v4}, Lcom/yelp/android/h6/u0;-><init>(ZLandroidx/compose/ui/window/SecureFlagPolicy;Z)V

    .line 136
    .line 137
    .line 138
    shl-int/lit8 p3, p3, 0x3

    .line 139
    .line 140
    and-int/lit16 p3, p3, 0x1c00

    .line 141
    .line 142
    or-int/lit16 v6, p3, 0x180

    .line 143
    .line 144
    const/4 v7, 0x2

    .line 145
    const/4 v2, 0x0

    .line 146
    move-object v4, p2

    .line 147
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/h6/k;->a(Lcom/yelp/android/h6/t0;Lcom/yelp/android/i72/a;Lcom/yelp/android/h6/u0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_d
    move-object v4, p2

    .line 152
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 153
    .line 154
    .line 155
    :goto_8
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-eqz p2, :cond_e

    .line 160
    .line 161
    new-instance p3, Lcom/yelp/android/a3/a;

    .line 162
    .line 163
    invoke-direct {p3, p0, p1, v4, p4}, Lcom/yelp/android/a3/a;-><init>(Lcom/yelp/android/a3/u;Lcom/yelp/android/a4/d;Lcom/yelp/android/t3/i;I)V

    .line 164
    .line 165
    .line 166
    iput-object p3, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 167
    .line 168
    :cond_e
    return-void
.end method

.method public static final b(Lcom/yelp/android/a3/u;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p7

    .line 10
    .line 11
    move/from16 v11, p9

    .line 12
    .line 13
    const v0, -0x1bcadee8

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p8

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 19
    .line 20
    .line 21
    move-result-object v12

    .line 22
    and-int/lit8 v0, v11, 0x6

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v11, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v12, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v12, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move v0, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v11

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v11

    .line 48
    :goto_2
    and-int/lit8 v2, v11, 0x30

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {v12, v7}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    move v2, v3

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v2, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v2

    .line 65
    :cond_4
    and-int/lit16 v2, v11, 0x180

    .line 66
    .line 67
    if-nez v2, :cond_6

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v12, v2}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    const/16 v2, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v2, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v2

    .line 85
    :cond_6
    and-int/lit16 v2, v11, 0xc00

    .line 86
    .line 87
    if-nez v2, :cond_8

    .line 88
    .line 89
    invoke-virtual {v12, v9}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    const/16 v2, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    const/16 v2, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v0, v2

    .line 101
    :cond_8
    and-int/lit16 v2, v11, 0x6000

    .line 102
    .line 103
    if-nez v2, :cond_9

    .line 104
    .line 105
    or-int/lit16 v0, v0, 0x2000

    .line 106
    .line 107
    :cond_9
    const/high16 v2, 0x180000

    .line 108
    .line 109
    and-int/2addr v2, v11

    .line 110
    if-nez v2, :cond_b

    .line 111
    .line 112
    invoke-virtual {v12, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_a

    .line 117
    .line 118
    const/high16 v2, 0x100000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v2, 0x80000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v0, v2

    .line 124
    :cond_b
    const v2, 0x82493

    .line 125
    .line 126
    .line 127
    and-int/2addr v2, v0

    .line 128
    const v4, 0x82492

    .line 129
    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    if-eq v2, v4, :cond_c

    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    goto :goto_7

    .line 136
    :cond_c
    move v2, v5

    .line 137
    :goto_7
    and-int/lit8 v4, v0, 0x1

    .line 138
    .line 139
    invoke-virtual {v12, v4, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_1d

    .line 144
    .line 145
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->A0()V

    .line 146
    .line 147
    .line 148
    and-int/lit8 v2, v11, 0x1

    .line 149
    .line 150
    const v4, -0xe001

    .line 151
    .line 152
    .line 153
    if-eqz v2, :cond_e

    .line 154
    .line 155
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->h0()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_d

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_d
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 163
    .line 164
    .line 165
    and-int/2addr v0, v4

    .line 166
    move-wide/from16 v14, p4

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_e
    :goto_8
    and-int/2addr v0, v4

    .line 170
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :goto_9
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->a0()V

    .line 176
    .line 177
    .line 178
    if-eqz v7, :cond_12

    .line 179
    .line 180
    sget v2, Lcom/yelp/android/a3/o1;->a:F

    .line 181
    .line 182
    sget-object v2, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Ltr:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 183
    .line 184
    if-ne v8, v2, :cond_f

    .line 185
    .line 186
    if-eqz v9, :cond_10

    .line 187
    .line 188
    :cond_f
    sget-object v2, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 189
    .line 190
    if-ne v8, v2, :cond_11

    .line 191
    .line 192
    if-eqz v9, :cond_11

    .line 193
    .line 194
    :cond_10
    const/4 v2, 0x1

    .line 195
    goto :goto_a

    .line 196
    :cond_11
    move v2, v5

    .line 197
    :goto_a
    move v4, v2

    .line 198
    goto :goto_c

    .line 199
    :cond_12
    sget v2, Lcom/yelp/android/a3/o1;->a:F

    .line 200
    .line 201
    sget-object v2, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Ltr:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 202
    .line 203
    if-ne v8, v2, :cond_13

    .line 204
    .line 205
    if-eqz v9, :cond_14

    .line 206
    .line 207
    :cond_13
    sget-object v2, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 208
    .line 209
    if-ne v8, v2, :cond_15

    .line 210
    .line 211
    if-eqz v9, :cond_15

    .line 212
    .line 213
    :cond_14
    const/4 v2, 0x1

    .line 214
    goto :goto_b

    .line 215
    :cond_15
    move v2, v5

    .line 216
    :goto_b
    if-nez v2, :cond_16

    .line 217
    .line 218
    const/4 v4, 0x1

    .line 219
    goto :goto_c

    .line 220
    :cond_16
    move v4, v5

    .line 221
    :goto_c
    if-eqz v4, :cond_17

    .line 222
    .line 223
    sget-object v2, Lcom/yelp/android/a4/a;->b:Lcom/yelp/android/a4/e;

    .line 224
    .line 225
    goto :goto_d

    .line 226
    :cond_17
    sget-object v2, Lcom/yelp/android/a4/a;->a:Lcom/yelp/android/a4/e;

    .line 227
    .line 228
    :goto_d
    and-int/lit8 v13, v0, 0xe

    .line 229
    .line 230
    if-eq v13, v1, :cond_19

    .line 231
    .line 232
    and-int/lit8 v1, v0, 0x8

    .line 233
    .line 234
    if-eqz v1, :cond_18

    .line 235
    .line 236
    invoke-virtual {v12, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_18

    .line 241
    .line 242
    goto :goto_e

    .line 243
    :cond_18
    move v1, v5

    .line 244
    goto :goto_f

    .line 245
    :cond_19
    :goto_e
    const/4 v1, 0x1

    .line 246
    :goto_f
    and-int/lit8 v0, v0, 0x70

    .line 247
    .line 248
    if-ne v0, v3, :cond_1a

    .line 249
    .line 250
    const/4 v0, 0x1

    .line 251
    goto :goto_10

    .line 252
    :cond_1a
    move v0, v5

    .line 253
    :goto_10
    or-int/2addr v0, v1

    .line 254
    invoke-virtual {v12, v4}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    or-int/2addr v0, v1

    .line 259
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-nez v0, :cond_1b

    .line 264
    .line 265
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 266
    .line 267
    if-ne v1, v0, :cond_1c

    .line 268
    .line 269
    :cond_1b
    new-instance v1, Lcom/yelp/android/a3/c;

    .line 270
    .line 271
    invoke-direct {v1, v6, v7, v4}, Lcom/yelp/android/a3/c;-><init>(Lcom/yelp/android/a3/u;ZZ)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_1c
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 278
    .line 279
    invoke-static {v10, v5, v1}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    sget-object v0, Lcom/yelp/android/b5/y1;->s:Lcom/yelp/android/l3/x4;

    .line 284
    .line 285
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    move-object v1, v0

    .line 290
    check-cast v1, Lcom/yelp/android/b5/j4;

    .line 291
    .line 292
    new-instance v0, Lcom/yelp/android/a3/d;

    .line 293
    .line 294
    move-wide/from16 v16, v14

    .line 295
    .line 296
    move-object v14, v2

    .line 297
    move-wide/from16 v2, v16

    .line 298
    .line 299
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/a3/d;-><init>(Lcom/yelp/android/b5/j4;JZLcom/yelp/android/a4/l;Lcom/yelp/android/a3/u;)V

    .line 300
    .line 301
    .line 302
    const v1, 0x515e2041

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v0, v12}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    or-int/lit16 v1, v13, 0x180

    .line 310
    .line 311
    invoke-static {v6, v14, v0, v12, v1}, Lcom/yelp/android/a3/l;->a(Lcom/yelp/android/a3/u;Lcom/yelp/android/a4/d;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 312
    .line 313
    .line 314
    goto :goto_11

    .line 315
    :cond_1d
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 316
    .line 317
    .line 318
    move-wide/from16 v2, p4

    .line 319
    .line 320
    :goto_11
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    if-eqz v12, :cond_1e

    .line 325
    .line 326
    new-instance v0, Lcom/yelp/android/a3/e;

    .line 327
    .line 328
    move-object v1, v6

    .line 329
    move v4, v9

    .line 330
    move v9, v11

    .line 331
    move-wide v5, v2

    .line 332
    move v2, v7

    .line 333
    move-object v3, v8

    .line 334
    move-object v8, v10

    .line 335
    move/from16 v7, p6

    .line 336
    .line 337
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/a3/e;-><init>(Lcom/yelp/android/a3/u;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLcom/yelp/android/a4/l;I)V

    .line 338
    .line 339
    .line 340
    iput-object v0, v12, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 341
    .line 342
    :cond_1e
    return-void
.end method

.method public static final c(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Z)V
    .locals 4

    .line 1
    const v0, 0x7ddd909a

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p0, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p0

    .line 24
    :goto_1
    invoke-virtual {p3, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_2
    or-int/2addr v0, v1

    .line 36
    invoke-virtual {p3, p4}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const/16 v1, 0x100

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    const/16 v1, 0x80

    .line 46
    .line 47
    :goto_3
    or-int/2addr v0, v1

    .line 48
    and-int/lit16 v1, v0, 0x93

    .line 49
    .line 50
    const/16 v2, 0x92

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-eq v1, v2, :cond_4

    .line 54
    .line 55
    move v1, v3

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    const/4 v1, 0x0

    .line 58
    :goto_4
    and-int/2addr v0, v3

    .line 59
    invoke-virtual {p3, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    sget v0, Lcom/yelp/android/a3/o1;->a:F

    .line 66
    .line 67
    sget v1, Lcom/yelp/android/a3/o1;->b:F

    .line 68
    .line 69
    invoke-static {p1, v0, v1}, Lcom/yelp/android/f2/e3;->n(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/yelp/android/a3/j;

    .line 74
    .line 75
    invoke-direct {v1, p2, p4}, Lcom/yelp/android/a3/j;-><init>(Lcom/yelp/android/i72/a;Z)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lcom/yelp/android/b5/t2;->a:Lcom/yelp/android/b5/t2$a;

    .line 79
    .line 80
    invoke-static {v0, v2, v1}, Lcom/yelp/android/a4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/q;)Lcom/yelp/android/a4/l;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, p3}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 85
    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->l()V

    .line 89
    .line 90
    .line 91
    :goto_5
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-eqz p3, :cond_6

    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/a3/i;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/yelp/android/a3/i;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Z)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 103
    .line 104
    :cond_6
    return-void
.end method

.method public static final d(Lcom/yelp/android/e4/h;F)Lcom/yelp/android/h4/z1;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    float-to-double v1, v3

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    double-to-float v1, v1

    .line 11
    float-to-int v1, v1

    .line 12
    mul-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/a3/p;->a:Lcom/yelp/android/h4/k0;

    .line 15
    .line 16
    sget-object v4, Lcom/yelp/android/a3/p;->b:Lcom/yelp/android/h4/e0;

    .line 17
    .line 18
    sget-object v5, Lcom/yelp/android/a3/p;->c:Lcom/yelp/android/j4/a;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v6, v2, Lcom/yelp/android/h4/k0;->a:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-gt v1, v7, :cond_1

    .line 31
    .line 32
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-le v1, v6, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    move-object v8, v2

    .line 40
    move-object v9, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v1, v2}, Lcom/yelp/android/h4/b2;->b(III)Lcom/yelp/android/h4/k0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sput-object v2, Lcom/yelp/android/a3/p;->a:Lcom/yelp/android/h4/k0;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/yelp/android/h4/g1;->a(Lcom/yelp/android/h4/k0;)Lcom/yelp/android/h4/e0;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sput-object v4, Lcom/yelp/android/a3/p;->b:Lcom/yelp/android/h4/e0;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_2
    iget-object v1, v8, Lcom/yelp/android/h4/k0;->a:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    new-instance v5, Lcom/yelp/android/j4/a;

    .line 61
    .line 62
    invoke-direct {v5}, Lcom/yelp/android/j4/a;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v5, Lcom/yelp/android/a3/p;->c:Lcom/yelp/android/j4/a;

    .line 66
    .line 67
    :cond_2
    move-object v10, v5

    .line 68
    iget-object v2, v10, Lcom/yelp/android/j4/a;->a:Lcom/yelp/android/j4/a$a;

    .line 69
    .line 70
    iget-object v4, v0, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 71
    .line 72
    invoke-interface {v4}, Lcom/yelp/android/e4/c;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    int-to-float v5, v5

    .line 81
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-float v1, v1

    .line 86
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    int-to-long v5, v5

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-long v11, v1

    .line 96
    const/16 v1, 0x20

    .line 97
    .line 98
    shl-long/2addr v5, v1

    .line 99
    const-wide v21, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    and-long v11, v11, v21

    .line 105
    .line 106
    or-long/2addr v5, v11

    .line 107
    iget-object v7, v2, Lcom/yelp/android/j4/a$a;->a:Lcom/yelp/android/d6/d;

    .line 108
    .line 109
    iget-object v11, v2, Lcom/yelp/android/j4/a$a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 110
    .line 111
    iget-object v12, v2, Lcom/yelp/android/j4/a$a;->c:Lcom/yelp/android/h4/e1;

    .line 112
    .line 113
    iget-wide v13, v2, Lcom/yelp/android/j4/a$a;->d:J

    .line 114
    .line 115
    iput-object v0, v2, Lcom/yelp/android/j4/a$a;->a:Lcom/yelp/android/d6/d;

    .line 116
    .line 117
    iput-object v4, v2, Lcom/yelp/android/j4/a$a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 118
    .line 119
    iput-object v9, v2, Lcom/yelp/android/j4/a$a;->c:Lcom/yelp/android/h4/e1;

    .line 120
    .line 121
    iput-wide v5, v2, Lcom/yelp/android/j4/a$a;->d:J

    .line 122
    .line 123
    invoke-virtual {v9}, Lcom/yelp/android/h4/e0;->p()V

    .line 124
    .line 125
    .line 126
    move-object v0, v11

    .line 127
    move-object v4, v12

    .line 128
    sget-wide v11, Lcom/yelp/android/h4/k1;->b:J

    .line 129
    .line 130
    invoke-interface {v10}, Lcom/yelp/android/j4/e;->e()J

    .line 131
    .line 132
    .line 133
    move-result-wide v15

    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v20, 0x3a

    .line 137
    .line 138
    move-wide v5, v13

    .line 139
    const-wide/16 v13, 0x0

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    invoke-static/range {v10 .. v20}, Lcom/yelp/android/j4/e;->N1(Lcom/yelp/android/j4/e;JJJFLcom/yelp/android/j4/i;Lcom/yelp/android/h4/l1;I)V

    .line 146
    .line 147
    .line 148
    const-wide v23, 0xff000000L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-static/range {v23 .. v24}, Lcom/yelp/android/h4/m1;->c(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    int-to-long v13, v13

    .line 162
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    move/from16 v26, v1

    .line 167
    .line 168
    move-object/from16 v25, v2

    .line 169
    .line 170
    int-to-long v1, v15

    .line 171
    shl-long v13, v13, v26

    .line 172
    .line 173
    and-long v1, v1, v21

    .line 174
    .line 175
    or-long v15, v13, v1

    .line 176
    .line 177
    const/16 v20, 0x78

    .line 178
    .line 179
    const-wide/16 v13, 0x0

    .line 180
    .line 181
    invoke-static/range {v10 .. v20}, Lcom/yelp/android/j4/e;->N1(Lcom/yelp/android/j4/e;JJJFLcom/yelp/android/j4/i;Lcom/yelp/android/h4/l1;I)V

    .line 182
    .line 183
    .line 184
    invoke-static/range {v23 .. v24}, Lcom/yelp/android/h4/m1;->c(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v1

    .line 188
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    int-to-long v11, v11

    .line 193
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    int-to-long v13, v13

    .line 198
    shl-long v11, v11, v26

    .line 199
    .line 200
    and-long v13, v13, v21

    .line 201
    .line 202
    or-long/2addr v11, v13

    .line 203
    move-wide v13, v5

    .line 204
    const/4 v6, 0x0

    .line 205
    move-object v5, v7

    .line 206
    const/16 v7, 0x78

    .line 207
    .line 208
    move-wide v14, v13

    .line 209
    move-object v13, v4

    .line 210
    move-wide/from16 v27, v11

    .line 211
    .line 212
    move-object v12, v0

    .line 213
    move-object v11, v5

    .line 214
    move-object v0, v10

    .line 215
    move-wide/from16 v4, v27

    .line 216
    .line 217
    move-object/from16 v10, v25

    .line 218
    .line 219
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/j4/e;->K(Lcom/yelp/android/j4/e;JFJLcom/yelp/android/j4/f;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9}, Lcom/yelp/android/h4/e0;->j()V

    .line 223
    .line 224
    .line 225
    iput-object v11, v10, Lcom/yelp/android/j4/a$a;->a:Lcom/yelp/android/d6/d;

    .line 226
    .line 227
    iput-object v12, v10, Lcom/yelp/android/j4/a$a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 228
    .line 229
    iput-object v13, v10, Lcom/yelp/android/j4/a$a;->c:Lcom/yelp/android/h4/e1;

    .line 230
    .line 231
    iput-wide v14, v10, Lcom/yelp/android/j4/a$a;->d:J

    .line 232
    .line 233
    return-object v8
.end method
