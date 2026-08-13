.class public final Lcom/yelp/android/hj0/j;
.super Ljava/lang/Object;
.source "NonChatPageContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;ZZZLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    const-string v0, "onCloseModalVisible"

    .line 14
    .line 15
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onCloseChatClick"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onContinueChatClick"

    .line 24
    .line 25
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onBackClick"

    .line 29
    .line 30
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "trackScreenPerf"

    .line 34
    .line 35
    invoke-static {v10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "content"

    .line 39
    .line 40
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v0, -0x7dddc317

    .line 44
    .line 45
    .line 46
    move-object/from16 v1, p9

    .line 47
    .line 48
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v11, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v0, 0x2

    .line 61
    :goto_0
    or-int v0, p10, v0

    .line 62
    .line 63
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    const/16 v1, 0x20

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 v1, 0x10

    .line 73
    .line 74
    :goto_1
    or-int/2addr v0, v1

    .line 75
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    const/16 v1, 0x100

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v1, 0x80

    .line 85
    .line 86
    :goto_2
    or-int/2addr v0, v1

    .line 87
    invoke-virtual {v11, v8}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    const/16 v1, 0x800

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const/16 v1, 0x400

    .line 97
    .line 98
    :goto_3
    or-int/2addr v0, v1

    .line 99
    invoke-virtual {v11, v10}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/16 v3, 0x4000

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    move v1, v3

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const/16 v1, 0x2000

    .line 110
    .line 111
    :goto_4
    or-int/2addr v0, v1

    .line 112
    move/from16 v6, p5

    .line 113
    .line 114
    invoke-virtual {v11, v6}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    const/high16 v1, 0x20000

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    const/high16 v1, 0x10000

    .line 124
    .line 125
    :goto_5
    or-int/2addr v0, v1

    .line 126
    move/from16 v7, p6

    .line 127
    .line 128
    invoke-virtual {v11, v7}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    const/high16 v1, 0x100000

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    const/high16 v1, 0x80000

    .line 138
    .line 139
    :goto_6
    or-int/2addr v0, v1

    .line 140
    move/from16 v1, p7

    .line 141
    .line 142
    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_7

    .line 147
    .line 148
    const/high16 v12, 0x800000

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_7
    const/high16 v12, 0x400000

    .line 152
    .line 153
    :goto_7
    or-int/2addr v0, v12

    .line 154
    move/from16 v12, p11

    .line 155
    .line 156
    and-int/lit16 v13, v12, 0x100

    .line 157
    .line 158
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 159
    .line 160
    if-eqz v13, :cond_8

    .line 161
    .line 162
    const/high16 v13, 0x6000000

    .line 163
    .line 164
    :goto_8
    or-int/2addr v0, v13

    .line 165
    goto :goto_9

    .line 166
    :cond_8
    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-eqz v13, :cond_9

    .line 171
    .line 172
    const/high16 v13, 0x4000000

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_9
    const/high16 v13, 0x2000000

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :goto_9
    const/high16 v13, 0x30000000

    .line 179
    .line 180
    and-int v13, p10, v13

    .line 181
    .line 182
    if-nez v13, :cond_b

    .line 183
    .line 184
    invoke-virtual {v11, v9}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_a

    .line 189
    .line 190
    const/high16 v13, 0x20000000

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_a
    const/high16 v13, 0x10000000

    .line 194
    .line 195
    :goto_a
    or-int/2addr v0, v13

    .line 196
    :cond_b
    const v13, 0x12492493

    .line 197
    .line 198
    .line 199
    and-int/2addr v13, v0

    .line 200
    const v14, 0x12492492

    .line 201
    .line 202
    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x1

    .line 205
    .line 206
    if-eq v13, v14, :cond_c

    .line 207
    .line 208
    move/from16 v13, v16

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_c
    move v13, v15

    .line 212
    :goto_b
    and-int/lit8 v14, v0, 0x1

    .line 213
    .line 214
    invoke-virtual {v11, v14, v13}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    if-eqz v13, :cond_10

    .line 219
    .line 220
    sget-object v13, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 221
    .line 222
    const v14, 0xe000

    .line 223
    .line 224
    .line 225
    and-int/2addr v0, v14

    .line 226
    if-ne v0, v3, :cond_d

    .line 227
    .line 228
    move/from16 v15, v16

    .line 229
    .line 230
    :cond_d
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-nez v15, :cond_e

    .line 235
    .line 236
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 237
    .line 238
    if-ne v0, v3, :cond_f

    .line 239
    .line 240
    :cond_e
    new-instance v0, Lcom/yelp/android/hj0/h;

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    invoke-direct {v0, v10, v3}, Lcom/yelp/android/hj0/h;-><init>(Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_f
    check-cast v0, Lcom/yelp/android/i72/p;

    .line 250
    .line 251
    invoke-static {v0, v11, v13}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Lcom/yelp/android/gj0/l;->a:Lcom/yelp/android/l3/x4;

    .line 255
    .line 256
    sget-object v3, Lcom/yelp/android/consumer/feature/servicesconcierge/composables/CloseModalVariant;->NonChat:Lcom/yelp/android/consumer/feature/servicesconcierge/composables/CloseModalVariant;

    .line 257
    .line 258
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/x4;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    new-instance v0, Lcom/yelp/android/hj0/c;

    .line 263
    .line 264
    move v3, v7

    .line 265
    move v7, v6

    .line 266
    move v6, v3

    .line 267
    move-object v3, v2

    .line 268
    move/from16 v2, p7

    .line 269
    .line 270
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/hj0/c;-><init>(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;ZZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/p;)V

    .line 271
    .line 272
    .line 273
    const v1, -0xb74e57

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v0, v11}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const/16 v1, 0x38

    .line 281
    .line 282
    invoke-static {v13, v0, v11, v1}, Lcom/yelp/android/l3/j0;->a(Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_10
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 287
    .line 288
    .line 289
    :goto_c
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    if-eqz v13, :cond_11

    .line 294
    .line 295
    new-instance v0, Lcom/yelp/android/hj0/d;

    .line 296
    .line 297
    move-object/from16 v1, p0

    .line 298
    .line 299
    move-object/from16 v2, p1

    .line 300
    .line 301
    move-object/from16 v3, p2

    .line 302
    .line 303
    move-object/from16 v4, p3

    .line 304
    .line 305
    move/from16 v6, p5

    .line 306
    .line 307
    move/from16 v7, p6

    .line 308
    .line 309
    move/from16 v8, p7

    .line 310
    .line 311
    move-object/from16 v9, p8

    .line 312
    .line 313
    move-object v5, v10

    .line 314
    move v11, v12

    .line 315
    move/from16 v10, p10

    .line 316
    .line 317
    invoke-direct/range {v0 .. v11}, Lcom/yelp/android/hj0/d;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;ZZZLcom/yelp/android/i72/p;II)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v13, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 321
    .line 322
    :cond_11
    return-void
.end method
