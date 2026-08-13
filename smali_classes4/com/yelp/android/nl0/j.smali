.class public final Lcom/yelp/android/nl0/j;
.super Ljava/lang/Object;
.source "WarReviewRatingPrompt.kt"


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
    const v1, 0x5b74591c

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
    const/4 v5, 0x4

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v4

    .line 30
    :goto_0
    or-int v3, p4, v3

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v6

    .line 44
    or-int/lit16 v3, v3, 0x80

    .line 45
    .line 46
    and-int/lit16 v6, v3, 0x93

    .line 47
    .line 48
    const/16 v7, 0x92

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    if-eq v6, v7, :cond_2

    .line 52
    .line 53
    move v6, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v6, 0x0

    .line 56
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 57
    .line 58
    invoke-virtual {v1, v7, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_a

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->A0()V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v6, p4, 0x1

    .line 68
    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->h0()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->l()V

    .line 79
    .line 80
    .line 81
    and-int/lit16 v3, v3, -0x381

    .line 82
    .line 83
    move-object/from16 v23, p2

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_4
    :goto_3
    invoke-static {v1}, Lcom/yelp/android/z8/a;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/t;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_9

    .line 91
    .line 92
    instance-of v7, v6, Landroidx/lifecycle/f;

    .line 93
    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    move-object v7, v6

    .line 97
    check-cast v7, Landroidx/lifecycle/f;

    .line 98
    .line 99
    invoke-interface {v7}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    sget-object v7, Landroidx/lifecycle/viewmodel/CreationExtras$a;->b:Landroidx/lifecycle/viewmodel/CreationExtras$a;

    .line 105
    .line 106
    :goto_4
    const-class v9, Lcom/yelp/android/uk0/w;

    .line 107
    .line 108
    sget-object v10, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 109
    .line 110
    invoke-virtual {v10, v9}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v9, v6, v7, v1}, Lcom/yelp/android/z8/f;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/v8/t;Landroidx/lifecycle/viewmodel/CreationExtras;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/r;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lcom/yelp/android/uk0/w;

    .line 119
    .line 120
    and-int/lit16 v3, v3, -0x381

    .line 121
    .line 122
    move-object/from16 v23, v6

    .line 123
    .line 124
    :goto_5
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->a0()V

    .line 125
    .line 126
    .line 127
    new-instance v6, Lcom/yelp/android/consumer/feature/war/ui/war/e$p$a;

    .line 128
    .line 129
    invoke-virtual/range {v23 .. v23}, Lcom/yelp/android/uk0/w;->r()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-direct {v6, v7}, Lcom/yelp/android/consumer/feature/war/ui/war/e$p$a;-><init>(I)V

    .line 134
    .line 135
    .line 136
    shl-int/lit8 v7, v3, 0x3

    .line 137
    .line 138
    and-int/lit8 v7, v7, 0x70

    .line 139
    .line 140
    invoke-interface {v0, v6, v1, v7}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lcom/yelp/android/consumer/feature/war/ui/war/e$p$a;

    .line 149
    .line 150
    iget v6, v6, Lcom/yelp/android/consumer/feature/war/ui/war/e$p$a;->a:I

    .line 151
    .line 152
    if-eq v6, v8, :cond_8

    .line 153
    .line 154
    if-eq v6, v4, :cond_8

    .line 155
    .line 156
    const/4 v4, 0x3

    .line 157
    if-eq v6, v4, :cond_7

    .line 158
    .line 159
    if-eq v6, v5, :cond_6

    .line 160
    .line 161
    const/4 v4, 0x5

    .line 162
    if-eq v6, v4, :cond_6

    .line 163
    .line 164
    const v4, 0x7f1313a7

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_6
    const v4, 0x7f13014c

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_7
    const v4, 0x7f130d2e

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_8
    const v4, 0x7f130d89

    .line 177
    .line 178
    .line 179
    :goto_6
    invoke-static {v1, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    sget-object v5, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 184
    .line 185
    invoke-static {v5}, Lcom/yelp/android/ut0/n;->a(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 186
    .line 187
    .line 188
    move-result-object v24

    .line 189
    sget-object v29, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 190
    .line 191
    const/16 v41, 0x0

    .line 192
    .line 193
    const v42, 0xfffffb

    .line 194
    .line 195
    .line 196
    const-wide/16 v25, 0x0

    .line 197
    .line 198
    const-wide/16 v27, 0x0

    .line 199
    .line 200
    const/16 v30, 0x0

    .line 201
    .line 202
    const/16 v31, 0x0

    .line 203
    .line 204
    const-wide/16 v32, 0x0

    .line 205
    .line 206
    const-wide/16 v34, 0x0

    .line 207
    .line 208
    const/16 v36, 0x0

    .line 209
    .line 210
    const/16 v37, 0x0

    .line 211
    .line 212
    const-wide/16 v38, 0x0

    .line 213
    .line 214
    const/16 v40, 0x0

    .line 215
    .line 216
    invoke-static/range {v24 .. v42}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 217
    .line 218
    .line 219
    move-result-object v18

    .line 220
    and-int/lit8 v20, v3, 0x70

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    const v22, 0x1fffc

    .line 225
    .line 226
    .line 227
    move-object/from16 v19, v1

    .line 228
    .line 229
    move-object v1, v4

    .line 230
    const-wide/16 v3, 0x0

    .line 231
    .line 232
    const-wide/16 v5, 0x0

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    const-wide/16 v8, 0x0

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    const-wide/16 v11, 0x0

    .line 239
    .line 240
    const/4 v13, 0x0

    .line 241
    const/4 v14, 0x0

    .line 242
    const/4 v15, 0x0

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    invoke-static/range {v1 .. v22}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v1, v23

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 254
    .line 255
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 256
    .line 257
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_a
    move-object/from16 v19, v1

    .line 262
    .line 263
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->l()V

    .line 264
    .line 265
    .line 266
    move-object/from16 v1, p2

    .line 267
    .line 268
    :goto_7
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-eqz v3, :cond_b

    .line 273
    .line 274
    new-instance v4, Lcom/yelp/android/nl0/i;

    .line 275
    .line 276
    move/from16 v5, p4

    .line 277
    .line 278
    invoke-direct {v4, v0, v2, v1, v5}, Lcom/yelp/android/nl0/i;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;I)V

    .line 279
    .line 280
    .line 281
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 282
    .line 283
    :cond_b
    return-void
.end method
