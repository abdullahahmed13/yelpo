.class public final Lcom/yelp/android/gj0/x;
.super Ljava/lang/Object;
.source "ServicesConciergeToolbar.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V
    .locals 10

    .line 1
    const v0, -0x428ec68a

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    const p3, 0x7f080550

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7, p3}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    const/4 p3, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p3, 0x2

    .line 20
    :goto_0
    or-int/2addr p3, p0

    .line 21
    const v0, 0x7f130523

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v0, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr p3, v0

    .line 36
    invoke-virtual {v7, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x100

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v0, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr p3, v0

    .line 48
    or-int/lit16 p3, p3, 0xc00

    .line 49
    .line 50
    and-int/lit16 v0, p3, 0x493

    .line 51
    .line 52
    const/16 v1, 0x492

    .line 53
    .line 54
    if-eq v0, v1, :cond_3

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/4 v0, 0x0

    .line 59
    :goto_3
    and-int/lit8 v1, p3, 0x1

    .line 60
    .line 61
    invoke-virtual {v7, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    sget p1, Lcom/yelp/android/k32/r;->c:F

    .line 68
    .line 69
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 70
    .line 71
    invoke-static {v0, p1}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance p1, Lcom/yelp/android/gj0/o;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-direct {p1, v1}, Lcom/yelp/android/gj0/o;-><init>(I)V

    .line 79
    .line 80
    .line 81
    const v1, -0x789096ec

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p1, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    shr-int/lit8 p1, p3, 0x6

    .line 89
    .line 90
    and-int/lit8 p1, p1, 0xe

    .line 91
    .line 92
    const/high16 p3, 0x180000

    .line 93
    .line 94
    or-int v8, p1, p3

    .line 95
    .line 96
    const/16 v9, 0x3c

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    move-object v1, p2

    .line 102
    invoke-static/range {v1 .. v9}, Lcom/yelp/android/h3/i2;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/e2;Lcom/yelp/android/h4/r2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 103
    .line 104
    .line 105
    move-object p1, v0

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move-object v1, p2

    .line 108
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 109
    .line 110
    .line 111
    :goto_4
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    new-instance p3, Lcom/yelp/android/gj0/p;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-direct {p3, p0, v0, p1, v1}, Lcom/yelp/android/gj0/p;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-object p3, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 124
    .line 125
    :cond_5
    return-void
.end method

.method public static final b(ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;ZLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;Z",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/l3/o;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    const-string v0, "onCloseModalCloseClick"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x582491e8

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p6

    .line 18
    .line 19
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    and-int/lit8 v4, v7, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v7

    .line 39
    :goto_1
    and-int/lit8 v6, v7, 0x30

    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v6

    .line 55
    :cond_3
    and-int/lit16 v6, v7, 0x180

    .line 56
    .line 57
    if-nez v6, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    const/16 v6, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v6, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v4, v6

    .line 71
    :cond_5
    and-int/lit8 v6, p8, 0x8

    .line 72
    .line 73
    if-eqz v6, :cond_6

    .line 74
    .line 75
    or-int/lit16 v4, v4, 0xc00

    .line 76
    .line 77
    move-object/from16 v10, p3

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move-object/from16 v10, p3

    .line 81
    .line 82
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_7

    .line 87
    .line 88
    const/16 v11, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    const/16 v11, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v4, v11

    .line 94
    :goto_5
    and-int/lit8 v11, p8, 0x10

    .line 95
    .line 96
    const/16 v12, 0x4000

    .line 97
    .line 98
    if-eqz v11, :cond_8

    .line 99
    .line 100
    or-int/lit16 v4, v4, 0x6000

    .line 101
    .line 102
    move/from16 v13, p4

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_8
    move/from16 v13, p4

    .line 106
    .line 107
    invoke-virtual {v0, v13}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-eqz v14, :cond_9

    .line 112
    .line 113
    move v14, v12

    .line 114
    goto :goto_6

    .line 115
    :cond_9
    const/16 v14, 0x2000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v4, v14

    .line 118
    :goto_7
    and-int/lit8 v14, p8, 0x20

    .line 119
    .line 120
    const/high16 v15, 0x30000

    .line 121
    .line 122
    if-eqz v14, :cond_b

    .line 123
    .line 124
    or-int/2addr v4, v15

    .line 125
    :cond_a
    move-object/from16 v15, p5

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_b
    and-int/2addr v15, v7

    .line 129
    if-nez v15, :cond_a

    .line 130
    .line 131
    move-object/from16 v15, p5

    .line 132
    .line 133
    invoke-virtual {v0, v15}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    if-eqz v16, :cond_c

    .line 138
    .line 139
    const/high16 v16, 0x20000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_c
    const/high16 v16, 0x10000

    .line 143
    .line 144
    :goto_8
    or-int v4, v4, v16

    .line 145
    .line 146
    :goto_9
    const v16, 0x12493

    .line 147
    .line 148
    .line 149
    and-int v9, v4, v16

    .line 150
    .line 151
    const v8, 0x12492

    .line 152
    .line 153
    .line 154
    const/16 v17, 0x1

    .line 155
    .line 156
    if-eq v9, v8, :cond_d

    .line 157
    .line 158
    move/from16 v8, v17

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_d
    const/4 v8, 0x0

    .line 162
    :goto_a
    and-int/lit8 v9, v4, 0x1

    .line 163
    .line 164
    invoke-virtual {v0, v9, v8}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_1e

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    if-eqz v6, :cond_e

    .line 172
    .line 173
    move-object v6, v8

    .line 174
    goto :goto_b

    .line 175
    :cond_e
    move-object v6, v10

    .line 176
    :goto_b
    if-eqz v11, :cond_f

    .line 177
    .line 178
    move/from16 v9, v17

    .line 179
    .line 180
    goto :goto_c

    .line 181
    :cond_f
    move v9, v13

    .line 182
    :goto_c
    if-eqz v14, :cond_10

    .line 183
    .line 184
    move-object v10, v8

    .line 185
    goto :goto_d

    .line 186
    :cond_10
    move-object v10, v15

    .line 187
    :goto_d
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    sget-object v11, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 192
    .line 193
    if-ne v8, v11, :cond_11

    .line 194
    .line 195
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-static {v8}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_11
    check-cast v8, Lcom/yelp/android/l3/z1;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    if-ne v13, v11, :cond_12

    .line 211
    .line 212
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-static {v13}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-virtual {v0, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_12
    check-cast v13, Lcom/yelp/android/l3/z1;

    .line 222
    .line 223
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 224
    .line 225
    invoke-virtual {v0, v14}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    check-cast v14, Landroid/content/Context;

    .line 230
    .line 231
    sget-object v15, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 232
    .line 233
    invoke-virtual {v0, v14}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v19

    .line 237
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    if-nez v19, :cond_13

    .line 242
    .line 243
    if-ne v5, v11, :cond_14

    .line 244
    .line 245
    :cond_13
    new-instance v5, Lcom/yelp/android/gj0/q;

    .line 246
    .line 247
    invoke-direct {v5, v14, v13}, Lcom/yelp/android/gj0/q;-><init>(Landroid/content/Context;Lcom/yelp/android/l3/z1;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_14
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 254
    .line 255
    invoke-static {v15, v5, v0}, Lcom/yelp/android/l3/a1;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v13}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    const v13, 0xe000

    .line 269
    .line 270
    .line 271
    and-int/2addr v13, v4

    .line 272
    if-ne v13, v12, :cond_15

    .line 273
    .line 274
    move/from16 v12, v17

    .line 275
    .line 276
    goto :goto_e

    .line 277
    :cond_15
    const/4 v12, 0x0

    .line 278
    :goto_e
    and-int/lit8 v13, v4, 0xe

    .line 279
    .line 280
    const/4 v14, 0x4

    .line 281
    if-ne v13, v14, :cond_16

    .line 282
    .line 283
    move/from16 v13, v17

    .line 284
    .line 285
    goto :goto_f

    .line 286
    :cond_16
    const/4 v13, 0x0

    .line 287
    :goto_f
    or-int/2addr v12, v13

    .line 288
    and-int/lit8 v13, v4, 0x70

    .line 289
    .line 290
    const/16 v14, 0x20

    .line 291
    .line 292
    if-ne v13, v14, :cond_17

    .line 293
    .line 294
    move/from16 v13, v17

    .line 295
    .line 296
    goto :goto_10

    .line 297
    :cond_17
    const/4 v13, 0x0

    .line 298
    :goto_10
    or-int/2addr v12, v13

    .line 299
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    if-nez v12, :cond_18

    .line 304
    .line 305
    if-ne v13, v11, :cond_19

    .line 306
    .line 307
    :cond_18
    new-instance v13, Lcom/yelp/android/gj0/r;

    .line 308
    .line 309
    invoke-direct {v13, v9, v1, v2, v8}, Lcom/yelp/android/gj0/r;-><init>(ZZLcom/yelp/android/i72/a;Lcom/yelp/android/l3/z1;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_19
    check-cast v13, Lcom/yelp/android/i72/a;

    .line 316
    .line 317
    const/4 v12, 0x0

    .line 318
    invoke-static {v12, v12, v13, v0, v5}, Lcom/yelp/android/h/g;->a(IILcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Z)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v8}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_1d

    .line 332
    .line 333
    const v5, -0x4799060c

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 337
    .line 338
    .line 339
    and-int/lit16 v5, v4, 0x380

    .line 340
    .line 341
    const/16 v12, 0x100

    .line 342
    .line 343
    if-ne v5, v12, :cond_1a

    .line 344
    .line 345
    goto :goto_11

    .line 346
    :cond_1a
    const/16 v17, 0x0

    .line 347
    .line 348
    :goto_11
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    if-nez v17, :cond_1b

    .line 353
    .line 354
    if-ne v5, v11, :cond_1c

    .line 355
    .line 356
    :cond_1b
    new-instance v5, Lcom/yelp/android/gj0/s;

    .line 357
    .line 358
    const/4 v11, 0x0

    .line 359
    invoke-direct {v5, v3, v8, v11}, Lcom/yelp/android/gj0/s;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/z1;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_1c
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 366
    .line 367
    shr-int/lit8 v11, v4, 0x3

    .line 368
    .line 369
    and-int/lit16 v11, v11, 0x38e

    .line 370
    .line 371
    invoke-static {v2, v5, v6, v0, v11}, Lcom/yelp/android/gj0/l;->b(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 372
    .line 373
    .line 374
    const/4 v12, 0x0

    .line 375
    :goto_12
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_13

    .line 379
    :cond_1d
    const/4 v12, 0x0

    .line 380
    const v5, -0x47c842b6

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 384
    .line 385
    .line 386
    goto :goto_12

    .line 387
    :goto_13
    new-instance v5, Lcom/yelp/android/gj0/t;

    .line 388
    .line 389
    invoke-direct {v5, v9, v1, v2, v8}, Lcom/yelp/android/gj0/t;-><init>(ZZLcom/yelp/android/i72/a;Lcom/yelp/android/l3/z1;)V

    .line 390
    .line 391
    .line 392
    const v8, -0xf1b6bfe

    .line 393
    .line 394
    .line 395
    invoke-static {v8, v5, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    const v5, 0x7f060636

    .line 400
    .line 401
    .line 402
    invoke-static {v0, v5}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v12

    .line 406
    invoke-static {v0}, Lcom/yelp/android/h3/re;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/w1;

    .line 407
    .line 408
    .line 409
    move-result-object v16

    .line 410
    shr-int/lit8 v4, v4, 0x9

    .line 411
    .line 412
    and-int/lit16 v4, v4, 0x380

    .line 413
    .line 414
    or-int/lit16 v4, v4, 0xc06

    .line 415
    .line 416
    const/16 v21, 0x3a2

    .line 417
    .line 418
    sget-object v8, Lcom/yelp/android/gj0/n;->a:Lcom/yelp/android/t3/i;

    .line 419
    .line 420
    move/from16 v17, v9

    .line 421
    .line 422
    const/4 v9, 0x0

    .line 423
    const-wide/16 v14, 0x0

    .line 424
    .line 425
    move/from16 v5, v17

    .line 426
    .line 427
    const/16 v17, 0x0

    .line 428
    .line 429
    const/16 v18, 0x0

    .line 430
    .line 431
    move-object/from16 v19, v0

    .line 432
    .line 433
    move/from16 v20, v4

    .line 434
    .line 435
    invoke-static/range {v8 .. v21}, Lcom/yelp/android/jt0/r4;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;JJLcom/yelp/android/f2/v3;ZLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 436
    .line 437
    .line 438
    move-object v4, v6

    .line 439
    move-object v6, v10

    .line 440
    goto :goto_14

    .line 441
    :cond_1e
    move-object/from16 v19, v0

    .line 442
    .line 443
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->l()V

    .line 444
    .line 445
    .line 446
    move-object v4, v10

    .line 447
    move v5, v13

    .line 448
    move-object v6, v15

    .line 449
    :goto_14
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    if-eqz v9, :cond_1f

    .line 454
    .line 455
    new-instance v0, Lcom/yelp/android/gj0/u;

    .line 456
    .line 457
    move/from16 v8, p8

    .line 458
    .line 459
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/gj0/u;-><init>(ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;ZLcom/yelp/android/i72/p;II)V

    .line 460
    .line 461
    .line 462
    iput-object v0, v9, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 463
    .line 464
    :cond_1f
    return-void
.end method
