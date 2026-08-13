.class public final Lcom/yelp/android/nq0/u;
.super Ljava/lang/Object;
.source "TextInputField.kt"


# direct methods
.method public static final a(Lcom/yelp/android/nq0/w;ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/nq0/v;Lcom/yelp/android/l3/o;II)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/nq0/w;",
            "I",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/String;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/nq0/v;",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x56dcf5c9

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p5

    .line 20
    .line 21
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    and-int/lit8 v3, v6, 0x6

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    move v3, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v6

    .line 42
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 43
    .line 44
    if-nez v8, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    const/16 v8, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v8, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v8

    .line 58
    :cond_3
    and-int/lit8 v8, p7, 0x4

    .line 59
    .line 60
    if-eqz v8, :cond_5

    .line 61
    .line 62
    or-int/lit16 v3, v3, 0x180

    .line 63
    .line 64
    :cond_4
    move-object/from16 v9, p2

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    and-int/lit16 v9, v6, 0x180

    .line 68
    .line 69
    if-nez v9, :cond_4

    .line 70
    .line 71
    move-object/from16 v9, p2

    .line 72
    .line 73
    invoke-virtual {v0, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_6

    .line 78
    .line 79
    const/16 v10, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    const/16 v10, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v3, v10

    .line 85
    :goto_4
    and-int/lit16 v10, v6, 0xc00

    .line 86
    .line 87
    if-nez v10, :cond_8

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_7

    .line 94
    .line 95
    const/16 v10, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    const/16 v10, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v3, v10

    .line 101
    :cond_8
    and-int/lit16 v10, v6, 0x6000

    .line 102
    .line 103
    if-nez v10, :cond_a

    .line 104
    .line 105
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_9

    .line 110
    .line 111
    const/16 v10, 0x4000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    const/16 v10, 0x2000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v3, v10

    .line 117
    :cond_a
    and-int/lit16 v10, v3, 0x2493

    .line 118
    .line 119
    const/16 v12, 0x2492

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x1

    .line 123
    if-eq v10, v12, :cond_b

    .line 124
    .line 125
    move v10, v14

    .line 126
    goto :goto_7

    .line 127
    :cond_b
    move v10, v13

    .line 128
    :goto_7
    and-int/lit8 v12, v3, 0x1

    .line 129
    .line 130
    invoke-virtual {v0, v12, v10}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_14

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->A0()V

    .line 137
    .line 138
    .line 139
    and-int/lit8 v10, v6, 0x1

    .line 140
    .line 141
    if-eqz v10, :cond_e

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->h0()Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_c

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_c
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 151
    .line 152
    .line 153
    :cond_d
    move-object v8, v9

    .line 154
    goto :goto_9

    .line 155
    :cond_e
    :goto_8
    if-eqz v8, :cond_d

    .line 156
    .line 157
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 158
    .line 159
    :goto_9
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->a0()V

    .line 160
    .line 161
    .line 162
    iget-object v9, v1, Lcom/yelp/android/nq0/w;->b:Lcom/yelp/android/l3/n2;

    .line 163
    .line 164
    invoke-virtual {v9}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Ljava/lang/String;

    .line 169
    .line 170
    move v10, v14

    .line 171
    invoke-static {v0, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    move v12, v13

    .line 176
    invoke-static {v0, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    const/high16 v15, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-static {v8, v15}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    iget-object v10, v1, Lcom/yelp/android/nq0/w;->d:Lcom/yelp/android/l3/n2;

    .line 187
    .line 188
    invoke-virtual {v10}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    check-cast v10, Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v10, :cond_f

    .line 195
    .line 196
    new-instance v12, Lcom/yelp/android/mt0/w0;

    .line 197
    .line 198
    sget-object v11, Lcom/yelp/android/cookbook/forms/ValidationState;->ERROR:Lcom/yelp/android/cookbook/forms/ValidationState;

    .line 199
    .line 200
    invoke-direct {v12, v10, v11}, Lcom/yelp/android/mt0/w0;-><init>(Ljava/lang/String;Lcom/yelp/android/cookbook/forms/ValidationState;)V

    .line 201
    .line 202
    .line 203
    :goto_a
    move-object/from16 v17, v12

    .line 204
    .line 205
    goto :goto_b

    .line 206
    :cond_f
    const/4 v12, 0x0

    .line 207
    goto :goto_a

    .line 208
    :goto_b
    iget-object v10, v5, Lcom/yelp/android/nq0/v;->a:Lcom/yelp/android/p2/z1;

    .line 209
    .line 210
    iget-object v11, v5, Lcom/yelp/android/nq0/v;->b:Lcom/yelp/android/p2/y1;

    .line 211
    .line 212
    iget-object v12, v5, Lcom/yelp/android/nq0/v;->c:Lcom/yelp/android/b4/q;

    .line 213
    .line 214
    and-int/lit8 v2, v3, 0xe

    .line 215
    .line 216
    if-ne v2, v7, :cond_10

    .line 217
    .line 218
    const/4 v2, 0x1

    .line 219
    goto :goto_c

    .line 220
    :cond_10
    const/4 v2, 0x0

    .line 221
    :goto_c
    and-int/lit16 v3, v3, 0x1c00

    .line 222
    .line 223
    const/16 v7, 0x800

    .line 224
    .line 225
    if-ne v3, v7, :cond_11

    .line 226
    .line 227
    const/4 v3, 0x1

    .line 228
    goto :goto_d

    .line 229
    :cond_11
    const/4 v3, 0x0

    .line 230
    :goto_d
    or-int/2addr v2, v3

    .line 231
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-nez v2, :cond_12

    .line 236
    .line 237
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 238
    .line 239
    if-ne v3, v2, :cond_13

    .line 240
    .line 241
    :cond_12
    new-instance v3, Lcom/yelp/android/du0/g;

    .line 242
    .line 243
    const/4 v2, 0x1

    .line 244
    invoke-direct {v3, v2, v1, v4}, Lcom/yelp/android/du0/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_13
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 251
    .line 252
    const/16 v30, 0x0

    .line 253
    .line 254
    const v31, 0x1f3738

    .line 255
    .line 256
    .line 257
    move-object/from16 v20, v10

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    move-object/from16 v21, v11

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    move-object/from16 v27, v12

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    move-object v7, v9

    .line 267
    move-object v9, v15

    .line 268
    const/4 v15, 0x0

    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    const/16 v23, 0x0

    .line 278
    .line 279
    const/16 v24, 0x0

    .line 280
    .line 281
    const/16 v25, 0x0

    .line 282
    .line 283
    const/16 v26, 0x0

    .line 284
    .line 285
    const/16 v29, 0x0

    .line 286
    .line 287
    move-object/from16 v28, v0

    .line 288
    .line 289
    move-object v0, v8

    .line 290
    move-object v8, v3

    .line 291
    invoke-static/range {v7 .. v31}, Lcom/yelp/android/mt0/r0;->b(Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/mt0/h0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/mt0/w0;Lcom/yelp/android/mt0/d0;Lcom/yelp/android/q5/u0;Lcom/yelp/android/p2/z1;Lcom/yelp/android/p2/y1;IILcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/mt0/v0;Lcom/yelp/android/b4/q;Lcom/yelp/android/l3/o;III)V

    .line 292
    .line 293
    .line 294
    move-object v3, v0

    .line 295
    goto :goto_e

    .line 296
    :cond_14
    move-object/from16 v28, v0

    .line 297
    .line 298
    invoke-virtual/range {v28 .. v28}, Lcom/yelp/android/l3/t;->l()V

    .line 299
    .line 300
    .line 301
    move-object v3, v9

    .line 302
    :goto_e
    invoke-virtual/range {v28 .. v28}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    if-eqz v8, :cond_15

    .line 307
    .line 308
    new-instance v0, Lcom/yelp/android/nq0/t;

    .line 309
    .line 310
    move/from16 v2, p1

    .line 311
    .line 312
    move/from16 v7, p7

    .line 313
    .line 314
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/nq0/t;-><init>(Lcom/yelp/android/nq0/w;ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/nq0/v;II)V

    .line 315
    .line 316
    .line 317
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 318
    .line 319
    :cond_15
    return-void
.end method
