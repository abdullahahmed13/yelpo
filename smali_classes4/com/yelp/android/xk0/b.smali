.class public final Lcom/yelp/android/xk0/b;
.super Ljava/lang/Object;
.source "WarDraftLengthPrompt.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;Lcom/yelp/android/l3/o;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const v2, 0xb87d1e2

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int/2addr v3, v1

    .line 24
    or-int/lit8 v3, v3, 0x10

    .line 25
    .line 26
    and-int/lit8 v4, v3, 0x13

    .line 27
    .line 28
    const/16 v5, 0x12

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    move v4, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v6

    .line 37
    :goto_1
    and-int/2addr v3, v7

    .line 38
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_8

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->A0()V

    .line 45
    .line 46
    .line 47
    and-int/lit8 v3, v1, 0x1

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->h0()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->l()V

    .line 59
    .line 60
    .line 61
    move-object/from16 v3, p1

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_3
    :goto_2
    invoke-static {v2}, Lcom/yelp/android/z8/a;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/t;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_7

    .line 69
    .line 70
    instance-of v4, v3, Landroidx/lifecycle/f;

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    move-object v4, v3

    .line 75
    check-cast v4, Landroidx/lifecycle/f;

    .line 76
    .line 77
    invoke-interface {v4}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    sget-object v4, Landroidx/lifecycle/viewmodel/CreationExtras$a;->b:Landroidx/lifecycle/viewmodel/CreationExtras$a;

    .line 83
    .line 84
    :goto_3
    const-class v5, Lcom/yelp/android/uk0/w;

    .line 85
    .line 86
    sget-object v7, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 87
    .line 88
    invoke-virtual {v7, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5, v3, v4, v2}, Lcom/yelp/android/z8/f;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/v8/t;Landroidx/lifecycle/viewmodel/CreationExtras;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/r;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/yelp/android/uk0/w;

    .line 97
    .line 98
    :goto_4
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->a0()V

    .line 99
    .line 100
    .line 101
    new-instance v4, Lcom/yelp/android/uk0/j;

    .line 102
    .line 103
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 104
    .line 105
    invoke-virtual {v2, v5}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Landroid/content/Context;

    .line 110
    .line 111
    invoke-direct {v4, v5}, Lcom/yelp/android/uk0/j;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    iget-object v4, v3, Lcom/yelp/android/uk0/w;->x:Lcom/yelp/android/l3/n2;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    xor-int/lit8 v5, v4, 0x1

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x6

    .line 130
    invoke-static {v0, v5, v7, v8}, Lcom/yelp/android/st0/e;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/ea2/b;I)Lcom/yelp/android/a4/l;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-nez v4, :cond_5

    .line 135
    .line 136
    const-string v4, "shimmer_tag"

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_5
    const-string v4, "war_draft_length_prompt_tag"

    .line 140
    .line 141
    :goto_5
    invoke-static {v5, v4}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-object v5, v3, Lcom/yelp/android/uk0/w;->c:Lcom/yelp/android/l3/n2;

    .line 146
    .line 147
    invoke-virtual {v5}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v5}, Lcom/yelp/android/uk0/j;->f(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_6

    .line 158
    .line 159
    const v5, -0x2d75b152

    .line 160
    .line 161
    .line 162
    const v7, 0x7f1316e9

    .line 163
    .line 164
    .line 165
    :goto_6
    invoke-static {v2, v5, v7, v2, v6}, Lcom/yelp/android/b0/u4;->b(Lcom/yelp/android/l3/t;IILcom/yelp/android/l3/t;Z)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    goto :goto_7

    .line 170
    :cond_6
    const v5, -0x2d7363d6

    .line 171
    .line 172
    .line 173
    const v7, 0x7f131696

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :goto_7
    sget-object v6, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 178
    .line 179
    invoke-static {v6}, Lcom/yelp/android/ut0/n;->a(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    sget-object v12, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 184
    .line 185
    const/16 v24, 0x0

    .line 186
    .line 187
    const v25, 0xfffffb

    .line 188
    .line 189
    .line 190
    const-wide/16 v8, 0x0

    .line 191
    .line 192
    const-wide/16 v10, 0x0

    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    const/4 v14, 0x0

    .line 196
    const-wide/16 v15, 0x0

    .line 197
    .line 198
    const-wide/16 v17, 0x0

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const-wide/16 v21, 0x0

    .line 205
    .line 206
    const/16 v23, 0x0

    .line 207
    .line 208
    invoke-static/range {v7 .. v25}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 209
    .line 210
    .line 211
    move-result-object v20

    .line 212
    const/16 v23, 0x0

    .line 213
    .line 214
    const v24, 0x1fffc

    .line 215
    .line 216
    .line 217
    move-object v7, v3

    .line 218
    move-object v3, v5

    .line 219
    const-wide/16 v5, 0x0

    .line 220
    .line 221
    move-object v9, v7

    .line 222
    const-wide/16 v7, 0x0

    .line 223
    .line 224
    move-object v10, v9

    .line 225
    const/4 v9, 0x0

    .line 226
    move-object v12, v10

    .line 227
    const-wide/16 v10, 0x0

    .line 228
    .line 229
    move-object v13, v12

    .line 230
    const/4 v12, 0x0

    .line 231
    move-object v15, v13

    .line 232
    const-wide/16 v13, 0x0

    .line 233
    .line 234
    move-object/from16 v16, v15

    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    move-object/from16 v17, v16

    .line 238
    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    move-object/from16 v18, v17

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    move-object/from16 v19, v18

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    move-object/from16 v21, v19

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    move-object/from16 v26, v21

    .line 256
    .line 257
    move-object/from16 v21, v2

    .line 258
    .line 259
    move-object/from16 v2, v26

    .line 260
    .line 261
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 266
    .line 267
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 268
    .line 269
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :cond_8
    move-object/from16 v21, v2

    .line 274
    .line 275
    invoke-virtual/range {v21 .. v21}, Lcom/yelp/android/l3/t;->l()V

    .line 276
    .line 277
    .line 278
    move-object/from16 v2, p1

    .line 279
    .line 280
    :goto_8
    invoke-virtual/range {v21 .. v21}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-eqz v3, :cond_9

    .line 285
    .line 286
    new-instance v4, Lcom/yelp/android/tk1/l1;

    .line 287
    .line 288
    invoke-direct {v4, v0, v2, v1}, Lcom/yelp/android/tk1/l1;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;I)V

    .line 289
    .line 290
    .line 291
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 292
    .line 293
    :cond_9
    return-void
.end method
