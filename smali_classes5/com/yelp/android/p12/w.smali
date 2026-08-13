.class public final Lcom/yelp/android/p12/w;
.super Ljava/lang/Object;
.source "UserMemoryPageContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/m12/i;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const-string v0, "eventSender"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onBackPressed"

    .line 11
    .line 12
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x3869e75c

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p4

    .line 19
    .line 20
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int v2, p5, v2

    .line 34
    .line 35
    or-int/lit16 v2, v2, 0x80

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/16 v3, 0x800

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v3, 0x400

    .line 47
    .line 48
    :goto_1
    or-int/2addr v2, v3

    .line 49
    and-int/lit16 v3, v2, 0x493

    .line 50
    .line 51
    const/16 v5, 0x492

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    if-eq v3, v5, :cond_2

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v3, v6

    .line 59
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 60
    .line 61
    invoke-virtual {v0, v5, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_9

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->A0()V

    .line 68
    .line 69
    .line 70
    and-int/lit8 v3, p5, 0x1

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->h0()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 82
    .line 83
    .line 84
    and-int/lit16 v2, v2, -0x381

    .line 85
    .line 86
    move-object/from16 v3, p2

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    :goto_3
    invoke-static {v0}, Lcom/yelp/android/z8/a;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/t;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_8

    .line 94
    .line 95
    instance-of v5, v3, Landroidx/lifecycle/f;

    .line 96
    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    move-object v5, v3

    .line 100
    check-cast v5, Landroidx/lifecycle/f;

    .line 101
    .line 102
    invoke-interface {v5}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    sget-object v5, Landroidx/lifecycle/viewmodel/CreationExtras$a;->b:Landroidx/lifecycle/viewmodel/CreationExtras$a;

    .line 108
    .line 109
    :goto_4
    const-class v8, Lcom/yelp/android/m12/i;

    .line 110
    .line 111
    sget-object v9, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 112
    .line 113
    invoke-virtual {v9, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v8, v3, v5, v0}, Lcom/yelp/android/z8/f;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/v8/t;Landroidx/lifecycle/viewmodel/CreationExtras;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/r;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lcom/yelp/android/m12/i;

    .line 122
    .line 123
    and-int/lit16 v2, v2, -0x381

    .line 124
    .line 125
    :goto_5
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->a0()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 133
    .line 134
    if-ne v5, v8, :cond_6

    .line 135
    .line 136
    new-instance v5, Lcom/yelp/android/h3/la;

    .line 137
    .line 138
    invoke-direct {v5}, Lcom/yelp/android/h3/la;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    check-cast v5, Lcom/yelp/android/h3/la;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/yelp/android/h2/u0;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/h2/s0;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    iget-object v9, v3, Lcom/yelp/android/m12/i;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 151
    .line 152
    invoke-static {v9, v0, v6}, Lcom/yelp/android/w8/b;->c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    iget-object v10, v3, Lcom/yelp/android/m12/i;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 157
    .line 158
    invoke-static {v10, v0, v6}, Lcom/yelp/android/w8/b;->c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget-object v11, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 163
    .line 164
    move-object/from16 v12, p1

    .line 165
    .line 166
    invoke-interface {v12, v11}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    sget-object v13, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 171
    .line 172
    invoke-static {v13, v6}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    iget-wide v13, v0, Lcom/yelp/android/l3/t;->T:J

    .line 177
    .line 178
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-static {v11, v0}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    sget-object v15, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 191
    .line 192
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v15, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->k()V

    .line 198
    .line 199
    .line 200
    iget-boolean v7, v0, Lcom/yelp/android/l3/t;->S:Z

    .line 201
    .line 202
    if-eqz v7, :cond_7

    .line 203
    .line 204
    invoke-virtual {v0, v15}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_7
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->g()V

    .line 209
    .line 210
    .line 211
    :goto_6
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 212
    .line 213
    invoke-static {v7, v0, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 217
    .line 218
    invoke-static {v6, v0, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    sget-object v7, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 226
    .line 227
    invoke-static {v0, v6, v7}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 228
    .line 229
    .line 230
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 231
    .line 232
    invoke-static {v6, v0}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 233
    .line 234
    .line 235
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 236
    .line 237
    invoke-static {v6, v0, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    and-int/lit8 v2, v2, 0xe

    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    invoke-static {v1, v6, v6, v0, v2}, Lcom/yelp/android/q12/n;->a(Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/m12/i;Lcom/yelp/android/l3/o;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v6, v6, v0, v2}, Lcom/yelp/android/q12/k;->a(Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/m12/i;Lcom/yelp/android/l3/o;I)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Lcom/yelp/android/p12/m;

    .line 250
    .line 251
    invoke-direct {v2, v4, v1}, Lcom/yelp/android/p12/m;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/rz/b;)V

    .line 252
    .line 253
    .line 254
    const v6, -0x437fe792

    .line 255
    .line 256
    .line 257
    invoke-static {v6, v2, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    new-instance v2, Lcom/yelp/android/p12/n;

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    invoke-direct {v2, v5, v7}, Lcom/yelp/android/p12/n;-><init>(Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    const v5, 0x2afa67f0

    .line 268
    .line 269
    .line 270
    invoke-static {v5, v2, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v0}, Lcom/yelp/android/i3/w1;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/m3;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    new-instance v5, Lcom/yelp/android/p12/o;

    .line 279
    .line 280
    invoke-direct {v5, v8, v1, v10, v9}, Lcom/yelp/android/p12/o;-><init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/rz/b;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V

    .line 281
    .line 282
    .line 283
    const v7, 0x58952279

    .line 284
    .line 285
    .line 286
    invoke-static {v7, v5, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 287
    .line 288
    .line 289
    move-result-object v16

    .line 290
    const v18, 0x30000c30

    .line 291
    .line 292
    .line 293
    const/16 v19, 0xf5

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    const/4 v7, 0x0

    .line 297
    const/4 v9, 0x0

    .line 298
    const/4 v10, 0x0

    .line 299
    const-wide/16 v11, 0x0

    .line 300
    .line 301
    const-wide/16 v13, 0x0

    .line 302
    .line 303
    move-object/from16 v17, v0

    .line 304
    .line 305
    move-object v8, v2

    .line 306
    const/4 v0, 0x1

    .line 307
    invoke-static/range {v5 .. v19}, Lcom/yelp/android/h3/e8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;IJJLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v2, v17

    .line 311
    .line 312
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 317
    .line 318
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 319
    .line 320
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_9
    move-object v2, v0

    .line 325
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->l()V

    .line 326
    .line 327
    .line 328
    move-object/from16 v3, p2

    .line 329
    .line 330
    :goto_7
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    if-eqz v6, :cond_a

    .line 335
    .line 336
    new-instance v0, Lcom/yelp/android/p12/p;

    .line 337
    .line 338
    move-object/from16 v2, p1

    .line 339
    .line 340
    move/from16 v5, p5

    .line 341
    .line 342
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/p12/p;-><init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/m12/i;Lcom/yelp/android/i72/a;I)V

    .line 343
    .line 344
    .line 345
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 346
    .line 347
    :cond_a
    return-void
.end method
