.class public final Lcom/yelp/android/ve1/i;
.super Ljava/lang/Object;
.source "ComposePasswordInput.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;Z)V
    .locals 30

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "onTextInput"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x5af26a91

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, v2}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v0

    .line 31
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v4, v5

    .line 43
    or-int/lit16 v4, v4, 0x180

    .line 44
    .line 45
    and-int/lit16 v5, v4, 0x93

    .line 46
    .line 47
    const/16 v7, 0x92

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    if-eq v5, v7, :cond_2

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v5, v9

    .line 55
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 56
    .line 57
    invoke-virtual {v3, v7, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_a

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 68
    .line 69
    if-ne v5, v7, :cond_3

    .line 70
    .line 71
    const-string v5, ""

    .line 72
    .line 73
    invoke-static {v5}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v3, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    check-cast v5, Lcom/yelp/android/l3/z1;

    .line 81
    .line 82
    const v10, 0x7f130e2c

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v10}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const v11, 0x7f130b04

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v11}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    if-ne v12, v7, :cond_4

    .line 101
    .line 102
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-static {v12}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v3, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    check-cast v12, Lcom/yelp/android/l3/z1;

    .line 112
    .line 113
    const v13, 0x7f0605ad

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v13}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v13

    .line 120
    const/high16 v15, 0x3f800000    # 1.0f

    .line 121
    .line 122
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 123
    .line 124
    invoke-static {v8, v15}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    const/4 v6, 0x3

    .line 129
    invoke-static {v15, v6}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const-string v15, "pwd_input"

    .line 134
    .line 135
    invoke-static {v6, v15}, Lcom/yelp/android/if1/q;->c(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    check-cast v15, Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v12}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    check-cast v17, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v17

    .line 155
    if-eqz v17, :cond_5

    .line 156
    .line 157
    sget-object v17, Lcom/yelp/android/q5/u0$a;->a:Lcom/yelp/android/p6/d;

    .line 158
    .line 159
    move-object/from16 v29, v17

    .line 160
    .line 161
    move/from16 v17, v4

    .line 162
    .line 163
    move-object/from16 v4, v29

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    move/from16 v17, v4

    .line 167
    .line 168
    new-instance v4, Lcom/yelp/android/q5/d0;

    .line 169
    .line 170
    invoke-direct {v4, v9}, Lcom/yelp/android/q5/d0;-><init>(I)V

    .line 171
    .line 172
    .line 173
    :goto_3
    new-instance v18, Lcom/yelp/android/p2/z1;

    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const/16 v23, 0x7b

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    const/16 v21, 0x7

    .line 184
    .line 185
    invoke-direct/range {v18 .. v23}, Lcom/yelp/android/p2/z1;-><init>(ILjava/lang/Boolean;III)V

    .line 186
    .line 187
    .line 188
    if-eqz v2, :cond_6

    .line 189
    .line 190
    new-instance v9, Lcom/yelp/android/mt0/w0;

    .line 191
    .line 192
    move-object/from16 p1, v4

    .line 193
    .line 194
    sget-object v4, Lcom/yelp/android/cookbook/forms/ValidationState;->ERROR:Lcom/yelp/android/cookbook/forms/ValidationState;

    .line 195
    .line 196
    invoke-direct {v9, v11, v4}, Lcom/yelp/android/mt0/w0;-><init>(Ljava/lang/String;Lcom/yelp/android/cookbook/forms/ValidationState;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    move-object/from16 p1, v4

    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    :goto_4
    and-int/lit8 v4, v17, 0x70

    .line 204
    .line 205
    const/16 v11, 0x20

    .line 206
    .line 207
    if-ne v4, v11, :cond_7

    .line 208
    .line 209
    const/16 v19, 0x1

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_7
    const/16 v19, 0x0

    .line 213
    .line 214
    :goto_5
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-nez v19, :cond_8

    .line 219
    .line 220
    if-ne v4, v7, :cond_9

    .line 221
    .line 222
    :cond_8
    new-instance v4, Lcom/yelp/android/ve1/f;

    .line 223
    .line 224
    invoke-direct {v4, v1, v5}, Lcom/yelp/android/ve1/f;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/z1;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    move-object v5, v4

    .line 231
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 232
    .line 233
    new-instance v4, Lcom/yelp/android/ve1/g;

    .line 234
    .line 235
    invoke-direct {v4, v13, v14, v12}, Lcom/yelp/android/ve1/g;-><init>(JLcom/yelp/android/l3/z1;)V

    .line 236
    .line 237
    .line 238
    const v7, 0x18d631c

    .line 239
    .line 240
    .line 241
    invoke-static {v7, v4, v3}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    const/16 v27, 0x6006

    .line 246
    .line 247
    const v28, 0x3f93b8

    .line 248
    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    move-object v4, v8

    .line 252
    const/4 v8, 0x0

    .line 253
    move-object v14, v9

    .line 254
    const/4 v9, 0x0

    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v12, 0x0

    .line 257
    move-object/from16 v16, v4

    .line 258
    .line 259
    move-object v4, v15

    .line 260
    const/4 v15, 0x0

    .line 261
    move-object/from16 v17, v18

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    const/16 v20, 0x0

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    const/16 v23, 0x0

    .line 274
    .line 275
    const/16 v24, 0x0

    .line 276
    .line 277
    const/16 v26, 0x0

    .line 278
    .line 279
    move-object/from16 v25, v3

    .line 280
    .line 281
    move-object/from16 v3, v16

    .line 282
    .line 283
    move-object/from16 v16, p1

    .line 284
    .line 285
    invoke-static/range {v4 .. v28}, Lcom/yelp/android/mt0/r0;->b(Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/mt0/h0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/mt0/w0;Lcom/yelp/android/mt0/d0;Lcom/yelp/android/q5/u0;Lcom/yelp/android/p2/z1;Lcom/yelp/android/p2/y1;IILcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/mt0/v0;Lcom/yelp/android/b4/q;Lcom/yelp/android/l3/o;III)V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_a
    move-object/from16 v25, v3

    .line 290
    .line 291
    invoke-virtual/range {v25 .. v25}, Lcom/yelp/android/l3/t;->l()V

    .line 292
    .line 293
    .line 294
    move-object/from16 v3, p1

    .line 295
    .line 296
    :goto_6
    invoke-virtual/range {v25 .. v25}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-eqz v4, :cond_b

    .line 301
    .line 302
    new-instance v5, Lcom/yelp/android/ve1/h;

    .line 303
    .line 304
    invoke-direct {v5, v0, v3, v1, v2}, Lcom/yelp/android/ve1/h;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Z)V

    .line 305
    .line 306
    .line 307
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 308
    .line 309
    :cond_b
    return-void
.end method
