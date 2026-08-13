.class public final Lcom/yelp/android/re1/o;
.super Ljava/lang/Object;
.source "LocationPageComposeUI.kt"


# direct methods
.method public static final a(Lcom/yelp/android/se1/c;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;II)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "viewModel"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Lcom/yelp/android/se1/c;->c:Lcom/yelp/android/de1/a;

    .line 15
    .line 16
    iget-object v5, v0, Lcom/yelp/android/se1/c;->d:Lcom/yelp/android/se1/d;

    .line 17
    .line 18
    const v6, -0x5b9fb11c

    .line 19
    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    invoke-interface {v7, v6}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v7, 0x2

    .line 36
    :goto_0
    or-int/2addr v7, v2

    .line 37
    and-int/lit8 v8, v3, 0x2

    .line 38
    .line 39
    sget-object v9, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 40
    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    or-int/lit8 v7, v7, 0x30

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-virtual {v6, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    goto :goto_1

    .line 55
    :cond_2
    const/16 v8, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v7, v8

    .line 58
    :goto_2
    invoke-virtual {v6, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    const/16 v8, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v8, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v7, v8

    .line 70
    and-int/lit16 v8, v7, 0x93

    .line 71
    .line 72
    const/16 v10, 0x92

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x1

    .line 76
    if-eq v8, v10, :cond_4

    .line 77
    .line 78
    move v8, v12

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v8, v11

    .line 81
    :goto_4
    and-int/lit8 v10, v7, 0x1

    .line 82
    .line 83
    invoke-virtual {v6, v10, v8}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_a

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->A0()V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v8, v2, 0x1

    .line 93
    .line 94
    if-eqz v8, :cond_6

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->h0()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_5

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_5
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->a0()V

    .line 107
    .line 108
    .line 109
    new-instance v8, Lcom/yelp/android/se1/b$l;

    .line 110
    .line 111
    invoke-direct {v8, v11}, Lcom/yelp/android/se1/b$l;-><init>(Z)V

    .line 112
    .line 113
    .line 114
    shr-int/lit8 v7, v7, 0x3

    .line 115
    .line 116
    and-int/lit8 v7, v7, 0x70

    .line 117
    .line 118
    invoke-interface {v1, v8, v6, v7}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    new-instance v10, Lcom/yelp/android/se1/b$f;

    .line 123
    .line 124
    iget-object v13, v4, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 125
    .line 126
    iget-object v14, v0, Lcom/yelp/android/se1/c;->a:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 127
    .line 128
    iget-object v15, v5, Lcom/yelp/android/se1/d;->a:Ljava/util/Locale;

    .line 129
    .line 130
    iget v11, v0, Lcom/yelp/android/se1/c;->b:I

    .line 131
    .line 132
    invoke-direct {v10, v13, v14, v15, v11}, Lcom/yelp/android/se1/b$f;-><init>(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;Ljava/util/Locale;I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1, v10, v6, v7}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    new-instance v11, Lcom/yelp/android/se1/b$n;

    .line 140
    .line 141
    iget-object v13, v5, Lcom/yelp/android/se1/d;->f:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 142
    .line 143
    iget-object v14, v5, Lcom/yelp/android/se1/d;->b:Ljava/lang/String;

    .line 144
    .line 145
    iget-boolean v4, v4, Lcom/yelp/android/de1/a;->h:Z

    .line 146
    .line 147
    if-eqz v4, :cond_7

    .line 148
    .line 149
    iget-boolean v4, v5, Lcom/yelp/android/se1/d;->c:Z

    .line 150
    .line 151
    if-eqz v4, :cond_7

    .line 152
    .line 153
    const v4, 0x7f130f0a

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_7
    iget-boolean v4, v5, Lcom/yelp/android/se1/d;->c:Z

    .line 158
    .line 159
    if-eqz v4, :cond_8

    .line 160
    .line 161
    const v4, 0x7f1316ed

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_8
    const v4, 0x7f130509

    .line 166
    .line 167
    .line 168
    :goto_6
    invoke-direct {v11, v13, v14, v4}, Lcom/yelp/android/se1/b$n;-><init>(Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v1, v11, v6, v7}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-interface {v8}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Lcom/yelp/android/se1/b$l;

    .line 180
    .line 181
    iget-boolean v5, v5, Lcom/yelp/android/se1/b$l;->a:Z

    .line 182
    .line 183
    invoke-interface {v8}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lcom/yelp/android/se1/b$l;

    .line 188
    .line 189
    iget v7, v7, Lcom/yelp/android/se1/b$l;->b:I

    .line 190
    .line 191
    new-instance v8, Lcom/yelp/android/df1/n0;

    .line 192
    .line 193
    invoke-direct {v8, v5, v7}, Lcom/yelp/android/df1/n0;-><init>(ZI)V

    .line 194
    .line 195
    .line 196
    invoke-static {v6, v12, v8}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const-string v7, "Signup-Loading"

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v11, 0x0

    .line 204
    invoke-static {v7, v8, v5, v6, v11}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 212
    .line 213
    if-ne v5, v7, :cond_9

    .line 214
    .line 215
    new-instance v5, Lcom/yelp/android/fg/j5;

    .line 216
    .line 217
    const/4 v7, 0x3

    .line 218
    invoke-direct {v5, v7}, Lcom/yelp/android/fg/j5;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 225
    .line 226
    const/16 v7, 0x36

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    invoke-static {v7, v11, v5, v6, v12}, Lcom/yelp/android/h/g;->a(IILcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Z)V

    .line 230
    .line 231
    .line 232
    const/high16 v5, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-static {v9, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    const-string v7, "LOCATION_PAGE_TAG"

    .line 239
    .line 240
    invoke-static {v5, v7}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    new-instance v5, Lcom/yelp/android/re1/i;

    .line 245
    .line 246
    invoke-direct {v5, v1, v10}, Lcom/yelp/android/re1/i;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V

    .line 247
    .line 248
    .line 249
    const v8, 0x1922ea0

    .line 250
    .line 251
    .line 252
    invoke-static {v8, v5, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    new-instance v5, Lcom/yelp/android/re1/j;

    .line 257
    .line 258
    invoke-direct {v5, v1, v10}, Lcom/yelp/android/re1/j;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V

    .line 259
    .line 260
    .line 261
    const v9, 0x679237bf

    .line 262
    .line 263
    .line 264
    invoke-static {v9, v5, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    new-instance v5, Lcom/yelp/android/re1/k;

    .line 269
    .line 270
    invoke-direct {v5, v1, v10, v4}, Lcom/yelp/android/re1/k;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V

    .line 271
    .line 272
    .line 273
    const v4, 0x4e566635    # 8.992556E8f

    .line 274
    .line 275
    .line 276
    invoke-static {v4, v5, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 277
    .line 278
    .line 279
    move-result-object v18

    .line 280
    const v20, 0x300001b0

    .line 281
    .line 282
    .line 283
    const/16 v21, 0x1f8

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v11, 0x0

    .line 287
    const/4 v12, 0x0

    .line 288
    const-wide/16 v13, 0x0

    .line 289
    .line 290
    const-wide/16 v15, 0x0

    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    move-object/from16 v19, v6

    .line 295
    .line 296
    invoke-static/range {v7 .. v21}, Lcom/yelp/android/h3/e8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;IJJLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_a
    move-object/from16 v19, v6

    .line 301
    .line 302
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->l()V

    .line 303
    .line 304
    .line 305
    :goto_7
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    if-eqz v4, :cond_b

    .line 310
    .line 311
    new-instance v5, Lcom/yelp/android/ne1/n0;

    .line 312
    .line 313
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/yelp/android/ne1/n0;-><init>(Lcom/yelp/android/se1/c;Lcom/yelp/android/iz/k;II)V

    .line 314
    .line 315
    .line 316
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 317
    .line 318
    :cond_b
    return-void
.end method
