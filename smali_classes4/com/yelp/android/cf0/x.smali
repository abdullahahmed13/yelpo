.class public final synthetic Lcom/yelp/android/cf0/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/cf0/x;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/cf0/x;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/cf0/x;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lcom/yelp/android/cf0/x;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lcom/yelp/android/s01/j;

    .line 13
    .line 14
    iget-object v1, v4, Lcom/yelp/android/s01/j;->j:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v5, v4, Lcom/yelp/android/s01/j;->c:Lcom/yelp/android/az0/n;

    .line 17
    .line 18
    move-object/from16 v6, p1

    .line 19
    .line 20
    check-cast v6, Lcom/yelp/android/a4/l;

    .line 21
    .line 22
    move-object/from16 v7, p2

    .line 23
    .line 24
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const-string v9, "modifier"

    .line 35
    .line 36
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    and-int/lit8 v9, v8, 0x6

    .line 40
    .line 41
    if-nez v9, :cond_1

    .line 42
    .line 43
    invoke-interface {v7, v6}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_0

    .line 48
    .line 49
    const/4 v9, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v9, 0x2

    .line 52
    :goto_0
    or-int/2addr v8, v9

    .line 53
    :cond_1
    and-int/lit8 v9, v8, 0x13

    .line 54
    .line 55
    const/16 v10, 0x12

    .line 56
    .line 57
    if-eq v9, v10, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v3, v2

    .line 61
    :goto_1
    and-int/lit8 v9, v8, 0x1

    .line 62
    .line 63
    invoke-interface {v7, v9, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_a

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    iget-object v9, v5, Lcom/yelp/android/az0/n;->b:Lcom/yelp/android/y42/m;

    .line 73
    .line 74
    if-eqz v9, :cond_3

    .line 75
    .line 76
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    check-cast v10, Lcom/yelp/android/iz/j;

    .line 81
    .line 82
    invoke-interface {v10}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v9, v10}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 95
    .line 96
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v9, v1}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object v1, v3

    .line 106
    :goto_2
    if-nez v1, :cond_4

    .line 107
    .line 108
    const v1, 0x17eac2d3

    .line 109
    .line 110
    .line 111
    invoke-interface {v7, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->m()V

    .line 115
    .line 116
    .line 117
    move-object v1, v3

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    const v9, -0x72d76512

    .line 120
    .line 121
    .line 122
    invoke-interface {v7, v9}, Lcom/yelp/android/l3/o;->q(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v1, v9, v7, v2}, Lcom/yelp/android/w3/a;->a(Lcom/yelp/android/y42/m;Ljava/lang/Object;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->m()V

    .line 134
    .line 135
    .line 136
    :goto_3
    if-eqz v1, :cond_5

    .line 137
    .line 138
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/google/common/base/Optional;

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move-object v1, v3

    .line 146
    :goto_4
    iget-object v2, v4, Lcom/yelp/android/s01/j;->a:Lcom/yelp/android/a11/x;

    .line 147
    .line 148
    invoke-static {v2}, Lcom/yelp/android/a11/y;->a(Lcom/yelp/android/a11/x;)Lcom/yelp/android/a11/u;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    iget-object v2, v4, Lcom/yelp/android/s01/j;->b:Lcom/yelp/android/d01/m;

    .line 153
    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    invoke-static {v2}, Lcom/yelp/android/d01/n;->a(Lcom/yelp/android/d01/m;)Lcom/yelp/android/d01/j;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move-object v11, v2

    .line 161
    goto :goto_5

    .line 162
    :cond_6
    move-object v11, v3

    .line 163
    :goto_5
    if-eqz v5, :cond_7

    .line 164
    .line 165
    new-instance v2, Lcom/yelp/android/az0/j;

    .line 166
    .line 167
    iget-object v9, v5, Lcom/yelp/android/az0/n;->a:Lcom/yelp/android/az0/l;

    .line 168
    .line 169
    invoke-static {v9}, Lcom/yelp/android/az0/o;->a(Lcom/yelp/android/az0/l;)Lcom/yelp/android/az0/k;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    iget-object v12, v5, Lcom/yelp/android/az0/n;->c:Lcom/yelp/android/pz0/s;

    .line 174
    .line 175
    iget-object v5, v5, Lcom/yelp/android/az0/n;->d:Lcom/yelp/android/i72/a;

    .line 176
    .line 177
    invoke-direct {v2, v9, v1, v12, v5}, Lcom/yelp/android/az0/j;-><init>(Lcom/yelp/android/az0/k;Lcom/google/common/base/Optional;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;)V

    .line 178
    .line 179
    .line 180
    move-object v12, v2

    .line 181
    goto :goto_6

    .line 182
    :cond_7
    move-object v12, v3

    .line 183
    :goto_6
    iget-object v1, v4, Lcom/yelp/android/s01/j;->d:Lcom/yelp/android/d01/m;

    .line 184
    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    invoke-static {v1}, Lcom/yelp/android/d01/n;->a(Lcom/yelp/android/d01/m;)Lcom/yelp/android/d01/j;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    move-object v13, v1

    .line 192
    goto :goto_7

    .line 193
    :cond_8
    move-object v13, v3

    .line 194
    :goto_7
    iget-object v1, v4, Lcom/yelp/android/s01/j;->e:Lcom/yelp/android/a11/x;

    .line 195
    .line 196
    if-eqz v1, :cond_9

    .line 197
    .line 198
    invoke-static {v1}, Lcom/yelp/android/a11/y;->a(Lcom/yelp/android/a11/x;)Lcom/yelp/android/a11/u;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    :cond_9
    move-object v14, v3

    .line 203
    iget-object v15, v4, Lcom/yelp/android/s01/j;->f:Lcom/yelp/android/pz0/s;

    .line 204
    .line 205
    iget-object v1, v4, Lcom/yelp/android/s01/j;->h:Lcom/yelp/android/i72/a;

    .line 206
    .line 207
    iget-object v2, v4, Lcom/yelp/android/s01/j;->i:Lcom/yelp/android/i72/a;

    .line 208
    .line 209
    new-instance v9, Lcom/yelp/android/s01/i;

    .line 210
    .line 211
    move-object/from16 v16, v1

    .line 212
    .line 213
    move-object/from16 v17, v2

    .line 214
    .line 215
    invoke-direct/range {v9 .. v17}, Lcom/yelp/android/s01/i;-><init>(Lcom/yelp/android/a11/u;Lcom/yelp/android/d01/j;Lcom/yelp/android/az0/j;Lcom/yelp/android/d01/j;Lcom/yelp/android/a11/u;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 216
    .line 217
    .line 218
    shl-int/lit8 v1, v8, 0x3

    .line 219
    .line 220
    and-int/lit8 v1, v1, 0x70

    .line 221
    .line 222
    invoke-static {v9, v6, v7, v1}, Lcom/yelp/android/s01/h;->a(Lcom/yelp/android/s01/i;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_a
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 227
    .line 228
    .line 229
    :goto_8
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 230
    .line 231
    return-object v1

    .line 232
    :pswitch_0
    check-cast v4, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 233
    .line 234
    move-object/from16 v1, p1

    .line 235
    .line 236
    check-cast v1, Lcom/yelp/android/h2/e;

    .line 237
    .line 238
    move-object/from16 v5, p2

    .line 239
    .line 240
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 241
    .line 242
    move-object/from16 v6, p3

    .line 243
    .line 244
    check-cast v6, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    const-string v7, "$this$item"

    .line 251
    .line 252
    invoke-static {v1, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    and-int/lit8 v1, v6, 0x11

    .line 256
    .line 257
    const/16 v7, 0x10

    .line 258
    .line 259
    if-eq v1, v7, :cond_b

    .line 260
    .line 261
    move v2, v3

    .line 262
    :cond_b
    and-int/lit8 v1, v6, 0x1

    .line 263
    .line 264
    invoke-interface {v5, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_d

    .line 269
    .line 270
    sget v1, Lcom/yelp/android/k32/s;->I:F

    .line 271
    .line 272
    sget v2, Lcom/yelp/android/k32/s;->M:F

    .line 273
    .line 274
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 275
    .line 276
    invoke-static {v3, v1, v2, v1, v1}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    sget-object v1, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 281
    .line 282
    if-ne v4, v1, :cond_c

    .line 283
    .line 284
    const v1, 0x7f13133f

    .line 285
    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_c
    const v1, 0x7f131340

    .line 289
    .line 290
    .line 291
    :goto_9
    invoke-static {v5, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    sget-object v2, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    .line 296
    .line 297
    invoke-static {v5}, Lcom/yelp/android/cv/i;->g(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-interface {v2}, Lcom/yelp/android/k32/c;->ib()J

    .line 302
    .line 303
    .line 304
    move-result-wide v7

    .line 305
    sget-object v22, Lcom/yelp/android/k32/t;->z:Lcom/yelp/android/l5/c2;

    .line 306
    .line 307
    const/16 v25, 0x0

    .line 308
    .line 309
    const v26, 0x1fff8

    .line 310
    .line 311
    .line 312
    const-wide/16 v9, 0x0

    .line 313
    .line 314
    const/4 v11, 0x0

    .line 315
    const-wide/16 v12, 0x0

    .line 316
    .line 317
    const/4 v14, 0x0

    .line 318
    const-wide/16 v15, 0x0

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    const/16 v24, 0x0

    .line 331
    .line 332
    move-object/from16 v23, v5

    .line 333
    .line 334
    move-object v5, v1

    .line 335
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 336
    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_d
    move-object/from16 v23, v5

    .line 340
    .line 341
    invoke-interface/range {v23 .. v23}, Lcom/yelp/android/l3/o;->l()V

    .line 342
    .line 343
    .line 344
    :goto_a
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 345
    .line 346
    return-object v1

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
