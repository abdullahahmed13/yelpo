.class public final Lcom/yelp/android/ve1/h0;
.super Ljava/lang/Object;
.source "LoginWithPwdButton.kt"


# direct methods
.method public static final a(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "onboardingScreen"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x447f09f5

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
    and-int/lit8 v4, v2, 0x6

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v3, v4}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v5

    .line 39
    :goto_0
    or-int/2addr v4, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v2

    .line 42
    :goto_1
    or-int/lit8 v4, v4, 0x30

    .line 43
    .line 44
    and-int/lit16 v6, v2, 0x180

    .line 45
    .line 46
    const/16 v7, 0x100

    .line 47
    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    move v6, v7

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v6

    .line 61
    :cond_3
    and-int/lit16 v6, v4, 0x93

    .line 62
    .line 63
    const/16 v8, 0x92

    .line 64
    .line 65
    const/4 v9, 0x1

    .line 66
    const/4 v10, 0x0

    .line 67
    if-eq v6, v8, :cond_4

    .line 68
    .line 69
    move v6, v9

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v6, v10

    .line 72
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 73
    .line 74
    invoke-virtual {v3, v8, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_9

    .line 79
    .line 80
    sget-object v6, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->PasswordlessConfirm:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 81
    .line 82
    sget-object v11, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 83
    .line 84
    if-ne v0, v6, :cond_8

    .line 85
    .line 86
    const v6, 0x45c0c4d

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 90
    .line 91
    .line 92
    const v6, 0x7f130ad6

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v6}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sget-object v8, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 100
    .line 101
    invoke-static {v8}, Lcom/yelp/android/ut0/n;->b(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    new-instance v28, Lcom/yelp/android/l5/x;

    .line 106
    .line 107
    invoke-direct/range {v28 .. v28}, Lcom/yelp/android/l5/x;-><init>()V

    .line 108
    .line 109
    .line 110
    sget-object v17, Lcom/yelp/android/p5/e0;->h:Lcom/yelp/android/p5/e0;

    .line 111
    .line 112
    const v8, 0x7f060610

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v8}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    const/16 v29, 0x0

    .line 120
    .line 121
    const v30, 0xf77ffa

    .line 122
    .line 123
    .line 124
    const-wide/16 v15, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const-wide/16 v20, 0x0

    .line 131
    .line 132
    const-wide/16 v22, 0x0

    .line 133
    .line 134
    const/16 v24, 0x0

    .line 135
    .line 136
    const/16 v25, 0x5

    .line 137
    .line 138
    const-wide/16 v26, 0x0

    .line 139
    .line 140
    invoke-static/range {v12 .. v30}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 141
    .line 142
    .line 143
    move-result-object v21

    .line 144
    and-int/lit16 v4, v4, 0x380

    .line 145
    .line 146
    if-ne v4, v7, :cond_5

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    move v9, v10

    .line 150
    :goto_4
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-nez v9, :cond_6

    .line 155
    .line 156
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 157
    .line 158
    if-ne v4, v7, :cond_7

    .line 159
    .line 160
    :cond_6
    new-instance v4, Lcom/yelp/android/fg/q5;

    .line 161
    .line 162
    const/4 v7, 0x1

    .line 163
    invoke-direct {v4, v7, v1}, Lcom/yelp/android/fg/q5;-><init>(ILcom/yelp/android/i72/a;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    move-object v15, v4

    .line 170
    check-cast v15, Lcom/yelp/android/i72/a;

    .line 171
    .line 172
    const/16 v16, 0xf

    .line 173
    .line 174
    const/4 v12, 0x0

    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    invoke-static/range {v11 .. v16}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    move-object/from16 v26, v11

    .line 182
    .line 183
    const/high16 v7, 0x3f800000    # 1.0f

    .line 184
    .line 185
    invoke-static {v4, v7}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    sget-object v7, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 190
    .line 191
    invoke-static {v4, v7, v5}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    const v4, 0x7f0705b0

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    invoke-static {v3, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    const/4 v15, 0x0

    .line 207
    const/16 v16, 0xa

    .line 208
    .line 209
    const/4 v13, 0x0

    .line 210
    invoke-static/range {v11 .. v16}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    const-string v5, "login_with_pwd_button"

    .line 215
    .line 216
    invoke-static {v4, v5}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const/16 v24, 0x0

    .line 221
    .line 222
    const v25, 0x1fffc

    .line 223
    .line 224
    .line 225
    move-object v4, v6

    .line 226
    const-wide/16 v6, 0x0

    .line 227
    .line 228
    const-wide/16 v8, 0x0

    .line 229
    .line 230
    move v11, v10

    .line 231
    const/4 v10, 0x0

    .line 232
    move v13, v11

    .line 233
    const-wide/16 v11, 0x0

    .line 234
    .line 235
    move v14, v13

    .line 236
    const/4 v13, 0x0

    .line 237
    move/from16 v16, v14

    .line 238
    .line 239
    const-wide/16 v14, 0x0

    .line 240
    .line 241
    move/from16 v17, v16

    .line 242
    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    move/from16 v18, v17

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    move/from16 v19, v18

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    move/from16 v20, v19

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    move/from16 v22, v20

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    move/from16 v31, v22

    .line 264
    .line 265
    move-object/from16 v22, v3

    .line 266
    .line 267
    move/from16 v3, v31

    .line 268
    .line 269
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v4, v22

    .line 273
    .line 274
    :goto_5
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_8
    move-object v4, v3

    .line 279
    move v3, v10

    .line 280
    move-object/from16 v26, v11

    .line 281
    .line 282
    const v5, 0x447f117

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :goto_6
    move-object/from16 v3, v26

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_9
    move-object v4, v3

    .line 293
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 294
    .line 295
    .line 296
    move-object/from16 v3, p1

    .line 297
    .line 298
    :goto_7
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    if-eqz v4, :cond_a

    .line 303
    .line 304
    new-instance v5, Lcom/yelp/android/f41/d;

    .line 305
    .line 306
    invoke-direct {v5, v0, v3, v1, v2}, Lcom/yelp/android/f41/d;-><init>(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;I)V

    .line 307
    .line 308
    .line 309
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 310
    .line 311
    :cond_a
    return-void
.end method
