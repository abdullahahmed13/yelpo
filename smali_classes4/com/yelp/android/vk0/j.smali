.class public final Lcom/yelp/android/vk0/j;
.super Ljava/lang/Object;
.source "WarBizRecommendationPrompt.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;Lcom/yelp/android/l3/o;I)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v1, "bus"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, -0x5406d66d

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    invoke-interface {v3, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x2

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int v3, p4, v3

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v5

    .line 43
    or-int/lit16 v3, v3, 0x80

    .line 44
    .line 45
    and-int/lit16 v5, v3, 0x93

    .line 46
    .line 47
    const/16 v6, 0x92

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    if-eq v5, v6, :cond_2

    .line 51
    .line 52
    move v5, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v5, 0x0

    .line 55
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 56
    .line 57
    invoke-virtual {v1, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_e

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->A0()V

    .line 64
    .line 65
    .line 66
    and-int/lit8 v5, p4, 0x1

    .line 67
    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->h0()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->l()V

    .line 78
    .line 79
    .line 80
    and-int/lit16 v3, v3, -0x381

    .line 81
    .line 82
    move-object/from16 v23, p2

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_4
    :goto_3
    invoke-static {v1}, Lcom/yelp/android/z8/a;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/t;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-eqz v5, :cond_d

    .line 90
    .line 91
    instance-of v6, v5, Landroidx/lifecycle/f;

    .line 92
    .line 93
    if-eqz v6, :cond_5

    .line 94
    .line 95
    move-object v6, v5

    .line 96
    check-cast v6, Landroidx/lifecycle/f;

    .line 97
    .line 98
    invoke-interface {v6}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    sget-object v6, Landroidx/lifecycle/viewmodel/CreationExtras$a;->b:Landroidx/lifecycle/viewmodel/CreationExtras$a;

    .line 104
    .line 105
    :goto_4
    const-class v8, Lcom/yelp/android/uk0/w;

    .line 106
    .line 107
    sget-object v9, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 108
    .line 109
    invoke-virtual {v9, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v8, v5, v6, v1}, Lcom/yelp/android/z8/f;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/v8/t;Landroidx/lifecycle/viewmodel/CreationExtras;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/r;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lcom/yelp/android/uk0/w;

    .line 118
    .line 119
    and-int/lit16 v3, v3, -0x381

    .line 120
    .line 121
    move-object/from16 v23, v5

    .line 122
    .line 123
    :goto_5
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->a0()V

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v23 .. v23}, Lcom/yelp/android/uk0/w;->z()Lcom/yelp/android/model/reviews/app/WarToast;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-nez v5, :cond_6

    .line 131
    .line 132
    const/4 v5, -0x1

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    sget-object v6, Lcom/yelp/android/vk0/k$a;->b:[I

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    aget v5, v6, v5

    .line 141
    .line 142
    :goto_6
    const/4 v6, 0x3

    .line 143
    if-eq v5, v7, :cond_9

    .line 144
    .line 145
    if-eq v5, v4, :cond_8

    .line 146
    .line 147
    if-eq v5, v6, :cond_7

    .line 148
    .line 149
    sget-object v5, Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;->YES:Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_7
    sget-object v5, Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;->MAYBE:Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_8
    sget-object v5, Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;->NO:Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_9
    sget-object v5, Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;->YES:Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;

    .line 159
    .line 160
    :goto_7
    new-instance v8, Lcom/yelp/android/consumer/feature/war/ui/war/e$b;

    .line 161
    .line 162
    const-string v9, "option"

    .line 163
    .line 164
    invoke-static {v5, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v9, Lcom/yelp/android/vk0/k$a;->a:[I

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    aget v5, v9, v5

    .line 174
    .line 175
    if-eq v5, v7, :cond_c

    .line 176
    .line 177
    if-eq v5, v4, :cond_b

    .line 178
    .line 179
    if-ne v5, v6, :cond_a

    .line 180
    .line 181
    const v4, 0x7f130d2e

    .line 182
    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 186
    .line 187
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_b
    const v4, 0x7f130d89

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_c
    const v4, 0x7f13014c

    .line 196
    .line 197
    .line 198
    :goto_8
    invoke-direct {v8, v4}, Lcom/yelp/android/consumer/feature/war/ui/war/e$b;-><init>(I)V

    .line 199
    .line 200
    .line 201
    shl-int/lit8 v4, v3, 0x3

    .line 202
    .line 203
    and-int/lit8 v4, v4, 0x70

    .line 204
    .line 205
    invoke-interface {v0, v8, v1, v4}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lcom/yelp/android/consumer/feature/war/ui/war/e$b;

    .line 214
    .line 215
    iget v4, v4, Lcom/yelp/android/consumer/feature/war/ui/war/e$b;->a:I

    .line 216
    .line 217
    invoke-static {v1, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    sget-object v5, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 222
    .line 223
    invoke-static {v5}, Lcom/yelp/android/ut0/n;->a(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 224
    .line 225
    .line 226
    move-result-object v24

    .line 227
    sget-object v29, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 228
    .line 229
    const/16 v41, 0x0

    .line 230
    .line 231
    const v42, 0xfffffb

    .line 232
    .line 233
    .line 234
    const-wide/16 v25, 0x0

    .line 235
    .line 236
    const-wide/16 v27, 0x0

    .line 237
    .line 238
    const/16 v30, 0x0

    .line 239
    .line 240
    const/16 v31, 0x0

    .line 241
    .line 242
    const-wide/16 v32, 0x0

    .line 243
    .line 244
    const-wide/16 v34, 0x0

    .line 245
    .line 246
    const/16 v36, 0x0

    .line 247
    .line 248
    const/16 v37, 0x0

    .line 249
    .line 250
    const-wide/16 v38, 0x0

    .line 251
    .line 252
    const/16 v40, 0x0

    .line 253
    .line 254
    invoke-static/range {v24 .. v42}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 255
    .line 256
    .line 257
    move-result-object v18

    .line 258
    and-int/lit8 v20, v3, 0x70

    .line 259
    .line 260
    const/16 v21, 0x0

    .line 261
    .line 262
    const v22, 0x1fffc

    .line 263
    .line 264
    .line 265
    move-object/from16 v19, v1

    .line 266
    .line 267
    move-object v1, v4

    .line 268
    const-wide/16 v3, 0x0

    .line 269
    .line 270
    const-wide/16 v5, 0x0

    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    const-wide/16 v8, 0x0

    .line 274
    .line 275
    const/4 v10, 0x0

    .line 276
    const-wide/16 v11, 0x0

    .line 277
    .line 278
    const/4 v13, 0x0

    .line 279
    const/4 v14, 0x0

    .line 280
    const/4 v15, 0x0

    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    invoke-static/range {v1 .. v22}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v1, v23

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 292
    .line 293
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 294
    .line 295
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :cond_e
    move-object/from16 v19, v1

    .line 300
    .line 301
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->l()V

    .line 302
    .line 303
    .line 304
    move-object/from16 v1, p2

    .line 305
    .line 306
    :goto_9
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-eqz v3, :cond_f

    .line 311
    .line 312
    new-instance v4, Lcom/yelp/android/vk0/i;

    .line 313
    .line 314
    move/from16 v5, p4

    .line 315
    .line 316
    invoke-direct {v4, v0, v2, v1, v5}, Lcom/yelp/android/vk0/i;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;I)V

    .line 317
    .line 318
    .line 319
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 320
    .line 321
    :cond_f
    return-void
.end method
