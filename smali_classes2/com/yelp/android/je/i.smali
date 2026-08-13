.class public final Lcom/yelp/android/je/i;
.super Ljava/lang/Object;
.source "LottieAnimation.kt"


# direct methods
.method public static final a(Lcom/yelp/android/fe/f;Lcom/yelp/android/a4/l;ILcom/yelp/android/je/o;Lcom/yelp/android/l3/o;III)V
    .locals 25

    .line 1
    move/from16 v8, p7

    .line 2
    .line 3
    const v0, 0xb093b8c

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, v8, 0x40

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    move v3, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move/from16 v3, p2

    .line 20
    .line 21
    :goto_0
    sget-object v15, Lcom/airbnb/lottie/RenderMode;->AUTOMATIC:Lcom/airbnb/lottie/RenderMode;

    .line 22
    .line 23
    and-int/lit16 v1, v8, 0x1000

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object/from16 v17, v2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v17, p3

    .line 32
    .line 33
    :goto_1
    const/16 v1, 0xc0

    .line 34
    .line 35
    move-object/from16 v9, p0

    .line 36
    .line 37
    invoke-static {v9, v2, v3, v0, v1}, Lcom/yelp/android/je/b;->a(Lcom/yelp/android/fe/f;Lcom/yelp/android/je/l$a;ILcom/yelp/android/l3/o;I)Lcom/yelp/android/je/c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, -0x384212

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->H(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 58
    .line 59
    if-ne v4, v2, :cond_3

    .line 60
    .line 61
    :cond_2
    new-instance v4, Lcom/yelp/android/je/j;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v4, v1, v2}, Lcom/yelp/android/je/j;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 72
    .line 73
    .line 74
    move-object v10, v4

    .line 75
    check-cast v10, Lcom/yelp/android/i72/a;

    .line 76
    .line 77
    shl-int/lit8 v1, p5, 0x3

    .line 78
    .line 79
    and-int/lit16 v1, v1, 0x380

    .line 80
    .line 81
    const v2, 0x8000008

    .line 82
    .line 83
    .line 84
    or-int v22, v1, v2

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const/16 v24, 0x0

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    sget-object v18, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 96
    .line 97
    sget-object v19, Lcom/yelp/android/y4/k$a;->b:Lcom/yelp/android/y4/k$a$e;

    .line 98
    .line 99
    const/16 v20, 0x1

    .line 100
    .line 101
    move-object/from16 v11, p1

    .line 102
    .line 103
    move-object/from16 v21, v0

    .line 104
    .line 105
    invoke-static/range {v9 .. v24}, Lcom/yelp/android/je/i;->b(Lcom/yelp/android/fe/f;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZZLcom/airbnb/lottie/RenderMode;ZLcom/yelp/android/je/o;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;ZLcom/yelp/android/l3/o;III)V

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v21 .. v21}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    if-nez v9, :cond_4

    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    new-instance v0, Lcom/yelp/android/je/k;

    .line 116
    .line 117
    move-object/from16 v1, p0

    .line 118
    .line 119
    move-object/from16 v2, p1

    .line 120
    .line 121
    move/from16 v6, p5

    .line 122
    .line 123
    move/from16 v7, p6

    .line 124
    .line 125
    move-object v4, v15

    .line 126
    move-object/from16 v5, v17

    .line 127
    .line 128
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/je/k;-><init>(Lcom/yelp/android/fe/f;Lcom/yelp/android/a4/l;ILcom/airbnb/lottie/RenderMode;Lcom/yelp/android/je/o;III)V

    .line 129
    .line 130
    .line 131
    iput-object v0, v9, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 132
    .line 133
    return-void
.end method

.method public static final b(Lcom/yelp/android/fe/f;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZZLcom/airbnb/lottie/RenderMode;ZLcom/yelp/android/je/o;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;ZLcom/yelp/android/l3/o;III)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/fe/f;",
            "Lcom/yelp/android/i72/a<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/yelp/android/a4/l;",
            "ZZZ",
            "Lcom/airbnb/lottie/RenderMode;",
            "Z",
            "Lcom/yelp/android/je/o;",
            "Lcom/yelp/android/a4/d;",
            "Lcom/yelp/android/y4/k;",
            "Z",
            "Lcom/yelp/android/l3/o;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v15, p2

    .line 4
    .line 5
    move/from16 v0, p15

    .line 6
    .line 7
    const-string v2, "progress"

    .line 8
    .line 9
    move-object/from16 v13, p1

    .line 10
    .line 11
    invoke-static {v13, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v2, 0xb092c35

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p12

    .line 18
    .line 19
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    and-int/lit8 v3, v0, 0x8

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move/from16 v9, p3

    .line 30
    .line 31
    :goto_0
    and-int/lit8 v3, v0, 0x10

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move/from16 v5, p4

    .line 38
    .line 39
    :goto_1
    and-int/lit8 v3, v0, 0x20

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move/from16 v6, p5

    .line 46
    .line 47
    :goto_2
    and-int/lit8 v3, v0, 0x40

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    sget-object v3, Lcom/airbnb/lottie/RenderMode;->AUTOMATIC:Lcom/airbnb/lottie/RenderMode;

    .line 52
    .line 53
    move-object v7, v3

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v7, p6

    .line 56
    .line 57
    :goto_3
    and-int/lit16 v3, v0, 0x80

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move/from16 v8, p7

    .line 64
    .line 65
    :goto_4
    and-int/lit16 v3, v0, 0x100

    .line 66
    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move-object/from16 v3, p8

    .line 72
    .line 73
    :goto_5
    and-int/lit16 v11, v0, 0x200

    .line 74
    .line 75
    if-eqz v11, :cond_6

    .line 76
    .line 77
    sget-object v11, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_6
    move-object/from16 v11, p9

    .line 81
    .line 82
    :goto_6
    and-int/lit16 v12, v0, 0x400

    .line 83
    .line 84
    if-eqz v12, :cond_7

    .line 85
    .line 86
    sget-object v12, Lcom/yelp/android/y4/k$a;->b:Lcom/yelp/android/y4/k$a$e;

    .line 87
    .line 88
    goto :goto_7

    .line 89
    :cond_7
    move-object/from16 v12, p10

    .line 90
    .line 91
    :goto_7
    and-int/lit16 v14, v0, 0x800

    .line 92
    .line 93
    if-eqz v14, :cond_8

    .line 94
    .line 95
    const/4 v14, 0x1

    .line 96
    :goto_8
    const/16 p3, 0x0

    .line 97
    .line 98
    goto :goto_9

    .line 99
    :cond_8
    move/from16 v14, p11

    .line 100
    .line 101
    goto :goto_8

    .line 102
    :goto_9
    const v10, -0x384349

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v10}, Lcom/yelp/android/l3/t;->H(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 113
    .line 114
    if-ne v10, v4, :cond_9

    .line 115
    .line 116
    new-instance v10, Lcom/airbnb/lottie/LottieDrawable;

    .line 117
    .line 118
    invoke-direct {v10}, Lcom/airbnb/lottie/LottieDrawable;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    const/4 v0, 0x0

    .line 125
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 126
    .line 127
    .line 128
    check-cast v10, Lcom/airbnb/lottie/LottieDrawable;

    .line 129
    .line 130
    const v0, -0x384349

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->H(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v4, :cond_a

    .line 141
    .line 142
    new-instance v0, Landroid/graphics/Matrix;

    .line 143
    .line 144
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_a
    move-object/from16 p5, v0

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v16, p5

    .line 157
    .line 158
    check-cast v16, Landroid/graphics/Matrix;

    .line 159
    .line 160
    const v0, -0x384349

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->H(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-ne v0, v4, :cond_b

    .line 171
    .line 172
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_b
    const/4 v4, 0x0

    .line 180
    invoke-virtual {v2, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 181
    .line 182
    .line 183
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 184
    .line 185
    const v4, 0xb092f12

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v4}, Lcom/yelp/android/l3/t;->H(I)V

    .line 189
    .line 190
    .line 191
    if-eqz v1, :cond_c

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/yelp/android/fe/f;->b()F

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    cmpg-float v4, v4, v17

    .line 200
    .line 201
    if-nez v4, :cond_d

    .line 202
    .line 203
    :cond_c
    move-object v15, v2

    .line 204
    move v4, v9

    .line 205
    move-object v10, v11

    .line 206
    move-object v11, v12

    .line 207
    move v12, v14

    .line 208
    const/4 v2, 0x0

    .line 209
    move-object v9, v3

    .line 210
    goto/16 :goto_a

    .line 211
    .line 212
    :cond_d
    const/4 v4, 0x0

    .line 213
    invoke-virtual {v2, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/yelp/android/se/g;->c()F

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    iget-object v4, v1, Lcom/yelp/android/fe/f;->j:Landroid/graphics/Rect;

    .line 221
    .line 222
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    int-to-float v4, v4

    .line 227
    div-float v4, v4, v17

    .line 228
    .line 229
    move-object/from16 p3, v0

    .line 230
    .line 231
    iget-object v0, v1, Lcom/yelp/android/fe/f;->j:Landroid/graphics/Rect;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    int-to-float v0, v0

    .line 238
    div-float v0, v0, v17

    .line 239
    .line 240
    invoke-static {v15, v4, v0}, Lcom/yelp/android/f2/e3;->n(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    move-object v4, v0

    .line 245
    new-instance v0, Lcom/yelp/android/je/i$b;

    .line 246
    .line 247
    move v15, v8

    .line 248
    move-object v8, v3

    .line 249
    move-object v3, v11

    .line 250
    move v11, v15

    .line 251
    move-object v15, v10

    .line 252
    move v10, v5

    .line 253
    move-object v5, v15

    .line 254
    move-object v15, v2

    .line 255
    move-object/from16 v18, v4

    .line 256
    .line 257
    move-object v2, v12

    .line 258
    move v12, v14

    .line 259
    move-object/from16 v4, v16

    .line 260
    .line 261
    move-object/from16 v14, p3

    .line 262
    .line 263
    invoke-direct/range {v0 .. v14}, Lcom/yelp/android/je/i$b;-><init>(Lcom/yelp/android/fe/f;Lcom/yelp/android/y4/k;Lcom/yelp/android/a4/d;Landroid/graphics/Matrix;Lcom/airbnb/lottie/LottieDrawable;ZLcom/airbnb/lottie/RenderMode;Lcom/yelp/android/je/o;ZZZZLcom/yelp/android/i72/a;Lcom/yelp/android/l3/z1;)V

    .line 264
    .line 265
    .line 266
    move-object v1, v0

    .line 267
    move v4, v9

    .line 268
    move v5, v10

    .line 269
    move-object/from16 v0, v18

    .line 270
    .line 271
    move-object v10, v3

    .line 272
    move-object v9, v8

    .line 273
    move v8, v11

    .line 274
    move-object v11, v2

    .line 275
    const/4 v2, 0x0

    .line 276
    invoke-static {v2, v0, v1, v15}, Lcom/yelp/android/z1/z0;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-nez v0, :cond_e

    .line 284
    .line 285
    return-void

    .line 286
    :cond_e
    move-object v1, v0

    .line 287
    new-instance v0, Lcom/yelp/android/je/i$c;

    .line 288
    .line 289
    move-object/from16 v2, p1

    .line 290
    .line 291
    move-object/from16 v3, p2

    .line 292
    .line 293
    move/from16 v13, p13

    .line 294
    .line 295
    move/from16 v14, p14

    .line 296
    .line 297
    move/from16 v15, p15

    .line 298
    .line 299
    move-object/from16 v19, v1

    .line 300
    .line 301
    move-object/from16 v1, p0

    .line 302
    .line 303
    invoke-direct/range {v0 .. v15}, Lcom/yelp/android/je/i$c;-><init>(Lcom/yelp/android/fe/f;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZZLcom/airbnb/lottie/RenderMode;ZLcom/yelp/android/je/o;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;ZIII)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v1, v19

    .line 307
    .line 308
    iput-object v0, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 309
    .line 310
    return-void

    .line 311
    :goto_a
    invoke-virtual {v15, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-nez v0, :cond_f

    .line 319
    .line 320
    move-object/from16 v3, p2

    .line 321
    .line 322
    move-object/from16 v20, v15

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_f
    move-object v1, v0

    .line 326
    new-instance v0, Lcom/yelp/android/je/i$a;

    .line 327
    .line 328
    move-object/from16 v2, p1

    .line 329
    .line 330
    move-object/from16 v3, p2

    .line 331
    .line 332
    move/from16 v13, p13

    .line 333
    .line 334
    move/from16 v14, p14

    .line 335
    .line 336
    move-object/from16 v21, v1

    .line 337
    .line 338
    move-object/from16 v20, v15

    .line 339
    .line 340
    move-object/from16 v1, p0

    .line 341
    .line 342
    move/from16 v15, p15

    .line 343
    .line 344
    invoke-direct/range {v0 .. v15}, Lcom/yelp/android/je/i$a;-><init>(Lcom/yelp/android/fe/f;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZZLcom/airbnb/lottie/RenderMode;ZLcom/yelp/android/je/o;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;ZIII)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v1, v21

    .line 348
    .line 349
    iput-object v0, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 350
    .line 351
    :goto_b
    shr-int/lit8 v0, p13, 0x6

    .line 352
    .line 353
    and-int/lit8 v0, v0, 0xe

    .line 354
    .line 355
    move-object/from16 v15, v20

    .line 356
    .line 357
    invoke-static {v3, v15, v0}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 358
    .line 359
    .line 360
    return-void
.end method
