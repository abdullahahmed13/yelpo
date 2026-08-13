.class public final synthetic Lcom/yelp/android/z02/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/od2/a;

    .line 2
    .line 3
    const-string v0, "$this$module"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v5, Lcom/yelp/android/bw0/t;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {v5, v0}, Lcom/yelp/android/bw0/t;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v7, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 15
    .line 16
    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 21
    .line 22
    const-class v2, Lcom/yelp/android/wy1/l0;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    sget-object v12, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 30
    .line 31
    move-object v2, v7

    .line 32
    move-object v6, v11

    .line 33
    move-object v7, v12

    .line 34
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    move-object v7, v2

    .line 38
    move-object v2, v1

    .line 39
    move-object v1, v6

    .line 40
    const-string v3, "FeedFragment"

    .line 41
    .line 42
    invoke-static {v2, p1, v3}, Lcom/yelp/android/my/m0;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    new-instance v10, Lcom/yelp/android/bw0/l;

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-direct {v10, v2}, Lcom/yelp/android/bw0/l;-><init>(I)V

    .line 50
    .line 51
    .line 52
    sget-object v11, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 53
    .line 54
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 55
    .line 56
    const-class v2, Landroidx/fragment/app/Fragment;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    move-object v3, v11

    .line 66
    new-instance v4, Lcom/yelp/android/md2/a;

    .line 67
    .line 68
    invoke-direct {v4, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 72
    .line 73
    .line 74
    new-instance v10, Lcom/yelp/android/bw0/x;

    .line 75
    .line 76
    const/4 v4, 0x3

    .line 77
    invoke-direct {v10, v4}, Lcom/yelp/android/bw0/x;-><init>(I)V

    .line 78
    .line 79
    .line 80
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 81
    .line 82
    const-class v4, Lcom/yelp/android/i02/d;

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const/4 v9, 0x0

    .line 89
    move-object v11, v1

    .line 90
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 94
    .line 95
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 99
    .line 100
    .line 101
    new-instance v10, Lcom/yelp/android/bw0/j0;

    .line 102
    .line 103
    const/4 v1, 0x3

    .line 104
    invoke-direct {v10, v1}, Lcom/yelp/android/bw0/j0;-><init>(I)V

    .line 105
    .line 106
    .line 107
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 108
    .line 109
    const-class v1, Lcom/yelp/android/i02/b;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 119
    .line 120
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 124
    .line 125
    .line 126
    new-instance v10, Lcom/yelp/android/bw0/m0;

    .line 127
    .line 128
    const/4 v1, 0x2

    .line 129
    invoke-direct {v10, v1}, Lcom/yelp/android/bw0/m0;-><init>(I)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 133
    .line 134
    const-class v1, Lcom/yelp/android/dy1/a;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 144
    .line 145
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 149
    .line 150
    .line 151
    new-instance v10, Lcom/yelp/android/y80/e;

    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    invoke-direct {v10, v1}, Lcom/yelp/android/y80/e;-><init>(I)V

    .line 155
    .line 156
    .line 157
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 158
    .line 159
    const-class v1, Lcom/yelp/android/wy1/u;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    move-object v1, v11

    .line 169
    invoke-static {v6, p1}, Lcom/yelp/android/s8/a;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 170
    .line 171
    .line 172
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 173
    .line 174
    const-class v4, Lcom/yelp/android/jz1/a;

    .line 175
    .line 176
    invoke-virtual {v0, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    sget-object v10, Lcom/yelp/android/z02/c$d;->a:Lcom/yelp/android/z02/c$d;

    .line 181
    .line 182
    move-object v11, v3

    .line 183
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 187
    .line 188
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 192
    .line 193
    .line 194
    new-instance v10, Lcom/yelp/android/bx0/b;

    .line 195
    .line 196
    const/4 v3, 0x3

    .line 197
    invoke-direct {v10, v3}, Lcom/yelp/android/bx0/b;-><init>(I)V

    .line 198
    .line 199
    .line 200
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 201
    .line 202
    const-class v3, Lcom/yelp/android/jp0/k;

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 212
    .line 213
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 217
    .line 218
    .line 219
    new-instance v10, Lcom/yelp/android/bx0/d;

    .line 220
    .line 221
    const/4 v3, 0x3

    .line 222
    invoke-direct {v10, v3}, Lcom/yelp/android/bx0/d;-><init>(I)V

    .line 223
    .line 224
    .line 225
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 226
    .line 227
    const-class v3, Lcom/yelp/android/intents/ActivityConfirmAccountIntentsBase;

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 237
    .line 238
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 242
    .line 243
    .line 244
    new-instance v10, Lcom/yelp/android/bx0/e;

    .line 245
    .line 246
    const/4 v3, 0x3

    .line 247
    invoke-direct {v10, v3}, Lcom/yelp/android/bx0/e;-><init>(I)V

    .line 248
    .line 249
    .line 250
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 251
    .line 252
    const-class v3, Lcom/yelp/android/fy1/a;

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 262
    .line 263
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 267
    .line 268
    .line 269
    new-instance v10, Lcom/yelp/android/bx0/f;

    .line 270
    .line 271
    const/4 v3, 0x3

    .line 272
    invoke-direct {v10, v3}, Lcom/yelp/android/bx0/f;-><init>(I)V

    .line 273
    .line 274
    .line 275
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 276
    .line 277
    const-class v3, Lcom/yelp/android/g90/a;

    .line 278
    .line 279
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 284
    .line 285
    .line 286
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 287
    .line 288
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 292
    .line 293
    .line 294
    new-instance v10, Lcom/yelp/android/bw0/e0;

    .line 295
    .line 296
    const/4 v3, 0x3

    .line 297
    invoke-direct {v10, v3}, Lcom/yelp/android/bw0/e0;-><init>(I)V

    .line 298
    .line 299
    .line 300
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 301
    .line 302
    const-class v3, Lcom/yelp/android/y41/g0;

    .line 303
    .line 304
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 312
    .line 313
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 317
    .line 318
    .line 319
    new-instance v10, Lcom/yelp/android/bx0/c;

    .line 320
    .line 321
    const/4 v3, 0x3

    .line 322
    invoke-direct {v10, v3}, Lcom/yelp/android/bx0/c;-><init>(I)V

    .line 323
    .line 324
    .line 325
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 326
    .line 327
    const-class v3, Lcom/yelp/android/y41/f0;

    .line 328
    .line 329
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 334
    .line 335
    .line 336
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 337
    .line 338
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 342
    .line 343
    .line 344
    new-instance v10, Lcom/yelp/android/bx0/g;

    .line 345
    .line 346
    const/4 v3, 0x4

    .line 347
    invoke-direct {v10, v3}, Lcom/yelp/android/bx0/g;-><init>(I)V

    .line 348
    .line 349
    .line 350
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 351
    .line 352
    const-class v3, Lcom/yelp/android/g90/r;

    .line 353
    .line 354
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 359
    .line 360
    .line 361
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 362
    .line 363
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 367
    .line 368
    .line 369
    new-instance v10, Lcom/yelp/android/cq1/w;

    .line 370
    .line 371
    const/4 v3, 0x4

    .line 372
    invoke-direct {v10, v3}, Lcom/yelp/android/cq1/w;-><init>(I)V

    .line 373
    .line 374
    .line 375
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 376
    .line 377
    const-class v3, Lcom/yelp/android/g90/o;

    .line 378
    .line 379
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 384
    .line 385
    .line 386
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 387
    .line 388
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 392
    .line 393
    .line 394
    new-instance v10, Lcom/yelp/android/cq1/x;

    .line 395
    .line 396
    const/4 v3, 0x4

    .line 397
    invoke-direct {v10, v3}, Lcom/yelp/android/cq1/x;-><init>(I)V

    .line 398
    .line 399
    .line 400
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 401
    .line 402
    const-class v3, Lcom/yelp/android/g90/n;

    .line 403
    .line 404
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 409
    .line 410
    .line 411
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 412
    .line 413
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 417
    .line 418
    .line 419
    new-instance v10, Lcom/yelp/android/cq1/y;

    .line 420
    .line 421
    const/4 v3, 0x4

    .line 422
    invoke-direct {v10, v3}, Lcom/yelp/android/cq1/y;-><init>(I)V

    .line 423
    .line 424
    .line 425
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 426
    .line 427
    const-class v3, Lcom/yelp/android/g90/s;

    .line 428
    .line 429
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 434
    .line 435
    .line 436
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 437
    .line 438
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 442
    .line 443
    .line 444
    new-instance v10, Lcom/yelp/android/lc1/b;

    .line 445
    .line 446
    const/4 v3, 0x5

    .line 447
    invoke-direct {v10, v3}, Lcom/yelp/android/lc1/b;-><init>(I)V

    .line 448
    .line 449
    .line 450
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 451
    .line 452
    const-class v3, Lcom/yelp/android/g90/i;

    .line 453
    .line 454
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 459
    .line 460
    .line 461
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 462
    .line 463
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 467
    .line 468
    .line 469
    new-instance v10, Lcom/yelp/android/cq1/a0;

    .line 470
    .line 471
    const/4 v3, 0x6

    .line 472
    invoke-direct {v10, v3}, Lcom/yelp/android/cq1/a0;-><init>(I)V

    .line 473
    .line 474
    .line 475
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 476
    .line 477
    const-class v3, Lcom/yelp/android/g90/k;

    .line 478
    .line 479
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 484
    .line 485
    .line 486
    const-string v3, "BizClaimUserIdentityFragment"

    .line 487
    .line 488
    invoke-static {v6, p1, v3}, Lcom/yelp/android/my/l0;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 493
    .line 494
    const-class v3, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;

    .line 495
    .line 496
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    sget-object v10, Lcom/yelp/android/z02/c$a;->a:Lcom/yelp/android/z02/c$a;

    .line 501
    .line 502
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 503
    .line 504
    .line 505
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 506
    .line 507
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 511
    .line 512
    .line 513
    new-instance v10, Lcom/yelp/android/bw0/j;

    .line 514
    .line 515
    const/4 v3, 0x4

    .line 516
    invoke-direct {v10, v3}, Lcom/yelp/android/bw0/j;-><init>(I)V

    .line 517
    .line 518
    .line 519
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 520
    .line 521
    const-class v3, Lcom/yelp/android/g90/h;

    .line 522
    .line 523
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    const/4 v9, 0x0

    .line 528
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 529
    .line 530
    .line 531
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 532
    .line 533
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 537
    .line 538
    .line 539
    new-instance v10, Lcom/yelp/android/bw0/k;

    .line 540
    .line 541
    const/4 v3, 0x4

    .line 542
    invoke-direct {v10, v3}, Lcom/yelp/android/bw0/k;-><init>(I)V

    .line 543
    .line 544
    .line 545
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 546
    .line 547
    const-class v3, Lcom/yelp/android/g90/u;

    .line 548
    .line 549
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 554
    .line 555
    .line 556
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 557
    .line 558
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 562
    .line 563
    .line 564
    new-instance v10, Lcom/yelp/android/bw0/m;

    .line 565
    .line 566
    const/4 v3, 0x5

    .line 567
    invoke-direct {v10, v3}, Lcom/yelp/android/bw0/m;-><init>(I)V

    .line 568
    .line 569
    .line 570
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 571
    .line 572
    const-class v3, Lcom/yelp/android/g90/t;

    .line 573
    .line 574
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 579
    .line 580
    .line 581
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 582
    .line 583
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 587
    .line 588
    .line 589
    new-instance v10, Lcom/yelp/android/bw0/n;

    .line 590
    .line 591
    const/4 v3, 0x5

    .line 592
    invoke-direct {v10, v3}, Lcom/yelp/android/bw0/n;-><init>(I)V

    .line 593
    .line 594
    .line 595
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 596
    .line 597
    const-class v3, Lcom/yelp/android/g90/l;

    .line 598
    .line 599
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 604
    .line 605
    .line 606
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 607
    .line 608
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 612
    .line 613
    .line 614
    new-instance v10, Lcom/yelp/android/bw0/o;

    .line 615
    .line 616
    const/4 v3, 0x4

    .line 617
    invoke-direct {v10, v3}, Lcom/yelp/android/bw0/o;-><init>(I)V

    .line 618
    .line 619
    .line 620
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 621
    .line 622
    const-class v3, Lcom/yelp/android/g90/j;

    .line 623
    .line 624
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 629
    .line 630
    .line 631
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 632
    .line 633
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 637
    .line 638
    .line 639
    new-instance v10, Lcom/yelp/android/bw0/p;

    .line 640
    .line 641
    const/4 v3, 0x5

    .line 642
    invoke-direct {v10, v3}, Lcom/yelp/android/bw0/p;-><init>(I)V

    .line 643
    .line 644
    .line 645
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 646
    .line 647
    const-class v3, Lcom/yelp/android/y41/l0;

    .line 648
    .line 649
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 654
    .line 655
    .line 656
    const-string v3, "support_center_web_view_fragment"

    .line 657
    .line 658
    invoke-static {v6, p1, v3}, Lcom/yelp/android/my/l0;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    new-instance v10, Lcom/yelp/android/bw0/q;

    .line 663
    .line 664
    const/4 v3, 0x5

    .line 665
    invoke-direct {v10, v3}, Lcom/yelp/android/bw0/q;-><init>(I)V

    .line 666
    .line 667
    .line 668
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 669
    .line 670
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 675
    .line 676
    .line 677
    const-string v3, "choose_business_relationship_fragment"

    .line 678
    .line 679
    invoke-static {v6, p1, v3}, Lcom/yelp/android/my/l0;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    new-instance v10, Lcom/yelp/android/bw0/r;

    .line 684
    .line 685
    const/4 v3, 0x4

    .line 686
    invoke-direct {v10, v3}, Lcom/yelp/android/bw0/r;-><init>(I)V

    .line 687
    .line 688
    .line 689
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 690
    .line 691
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 696
    .line 697
    .line 698
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 699
    .line 700
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 704
    .line 705
    .line 706
    new-instance v10, Lcom/yelp/android/bw0/s;

    .line 707
    .line 708
    const/4 v3, 0x4

    .line 709
    invoke-direct {v10, v3}, Lcom/yelp/android/bw0/s;-><init>(I)V

    .line 710
    .line 711
    .line 712
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 713
    .line 714
    const-class v3, Lcom/yelp/android/y41/q;

    .line 715
    .line 716
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    const/4 v9, 0x0

    .line 721
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 722
    .line 723
    .line 724
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 725
    .line 726
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 730
    .line 731
    .line 732
    new-instance v10, Lcom/yelp/android/bw0/u;

    .line 733
    .line 734
    const/4 v3, 0x3

    .line 735
    invoke-direct {v10, v3}, Lcom/yelp/android/bw0/u;-><init>(I)V

    .line 736
    .line 737
    .line 738
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 739
    .line 740
    const-class v3, Lcom/yelp/android/y41/r;

    .line 741
    .line 742
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 747
    .line 748
    .line 749
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 750
    .line 751
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 755
    .line 756
    .line 757
    new-instance v10, Lcom/yelp/android/bw0/v;

    .line 758
    .line 759
    const/4 v3, 0x3

    .line 760
    invoke-direct {v10, v3}, Lcom/yelp/android/bw0/v;-><init>(I)V

    .line 761
    .line 762
    .line 763
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 764
    .line 765
    const-class v3, Lcom/yelp/android/y41/m0;

    .line 766
    .line 767
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 772
    .line 773
    .line 774
    const-string v3, "talk_fragment"

    .line 775
    .line 776
    invoke-static {v6, p1, v3}, Lcom/yelp/android/my/l0;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    new-instance v10, Lcom/yelp/android/bw0/w;

    .line 781
    .line 782
    const/4 v3, 0x2

    .line 783
    invoke-direct {v10, v3}, Lcom/yelp/android/bw0/w;-><init>(I)V

    .line 784
    .line 785
    .line 786
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 787
    .line 788
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 789
    .line 790
    .line 791
    move-result-object v8

    .line 792
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 793
    .line 794
    .line 795
    const-string v3, "events_landing_fragment"

    .line 796
    .line 797
    invoke-static {v6, p1, v3}, Lcom/yelp/android/my/l0;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    new-instance v10, Lcom/yelp/android/bw0/y;

    .line 802
    .line 803
    const/4 v3, 0x4

    .line 804
    invoke-direct {v10, v3}, Lcom/yelp/android/bw0/y;-><init>(I)V

    .line 805
    .line 806
    .line 807
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 808
    .line 809
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 814
    .line 815
    .line 816
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 817
    .line 818
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 822
    .line 823
    .line 824
    new-instance v10, Lcom/yelp/android/bw0/z;

    .line 825
    .line 826
    const/4 v3, 0x4

    .line 827
    invoke-direct {v10, v3}, Lcom/yelp/android/bw0/z;-><init>(I)V

    .line 828
    .line 829
    .line 830
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 831
    .line 832
    const-class v3, Lcom/yelp/android/y41/s;

    .line 833
    .line 834
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 835
    .line 836
    .line 837
    move-result-object v8

    .line 838
    const/4 v9, 0x0

    .line 839
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 840
    .line 841
    .line 842
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 843
    .line 844
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 848
    .line 849
    .line 850
    new-instance v10, Lcom/yelp/android/bw0/a0;

    .line 851
    .line 852
    const/4 v3, 0x4

    .line 853
    invoke-direct {v10, v3}, Lcom/yelp/android/bw0/a0;-><init>(I)V

    .line 854
    .line 855
    .line 856
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 857
    .line 858
    const-class v3, Lcom/yelp/android/y41/z;

    .line 859
    .line 860
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 865
    .line 866
    .line 867
    const-string v3, "notifications_landing_fragment"

    .line 868
    .line 869
    invoke-static {v6, p1, v3}, Lcom/yelp/android/my/l0;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    new-instance v10, Lcom/yelp/android/bw0/b0;

    .line 874
    .line 875
    const/4 v3, 0x5

    .line 876
    invoke-direct {v10, v3}, Lcom/yelp/android/bw0/b0;-><init>(I)V

    .line 877
    .line 878
    .line 879
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 880
    .line 881
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 882
    .line 883
    .line 884
    move-result-object v8

    .line 885
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 886
    .line 887
    .line 888
    const-string v3, "user_checkins_fragment"

    .line 889
    .line 890
    invoke-static {v6, p1, v3}, Lcom/yelp/android/my/l0;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 891
    .line 892
    .line 893
    move-result-object v9

    .line 894
    new-instance v10, Lcom/yelp/android/bw0/c0;

    .line 895
    .line 896
    const/4 v3, 0x4

    .line 897
    invoke-direct {v10, v3}, Lcom/yelp/android/bw0/c0;-><init>(I)V

    .line 898
    .line 899
    .line 900
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 901
    .line 902
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 903
    .line 904
    .line 905
    move-result-object v8

    .line 906
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 907
    .line 908
    .line 909
    invoke-static {v6, p1}, Lcom/yelp/android/my/w;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 910
    .line 911
    .line 912
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 913
    .line 914
    const-class v3, Lcom/yelp/android/ui/activities/profile/usercheckins/e;

    .line 915
    .line 916
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 917
    .line 918
    .line 919
    move-result-object v8

    .line 920
    const/4 v9, 0x0

    .line 921
    sget-object v10, Lcom/yelp/android/z02/c$b;->a:Lcom/yelp/android/z02/c$b;

    .line 922
    .line 923
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v6, p1}, Lcom/yelp/android/my/w;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 927
    .line 928
    .line 929
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 930
    .line 931
    const-class v3, Lcom/yelp/android/rz1/z;

    .line 932
    .line 933
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 934
    .line 935
    .line 936
    move-result-object v8

    .line 937
    sget-object v10, Lcom/yelp/android/z02/c$c;->a:Lcom/yelp/android/z02/c$c;

    .line 938
    .line 939
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 940
    .line 941
    .line 942
    const-string v3, "user_draft_list_fragment_tag"

    .line 943
    .line 944
    invoke-static {v6, p1, v3}, Lcom/yelp/android/my/l0;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 945
    .line 946
    .line 947
    move-result-object v9

    .line 948
    new-instance v10, Lcom/yelp/android/bw0/d0;

    .line 949
    .line 950
    const/4 v3, 0x3

    .line 951
    invoke-direct {v10, v3}, Lcom/yelp/android/bw0/d0;-><init>(I)V

    .line 952
    .line 953
    .line 954
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 955
    .line 956
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 957
    .line 958
    .line 959
    move-result-object v8

    .line 960
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 961
    .line 962
    .line 963
    move-object v3, v11

    .line 964
    new-instance v2, Lcom/yelp/android/md2/a;

    .line 965
    .line 966
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 970
    .line 971
    .line 972
    new-instance v10, Lcom/yelp/android/bw0/f0;

    .line 973
    .line 974
    const/4 v2, 0x3

    .line 975
    invoke-direct {v10, v2}, Lcom/yelp/android/bw0/f0;-><init>(I)V

    .line 976
    .line 977
    .line 978
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 979
    .line 980
    const-class v2, Lcom/yelp/android/wy/a;

    .line 981
    .line 982
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 983
    .line 984
    .line 985
    move-result-object v8

    .line 986
    const/4 v9, 0x0

    .line 987
    move-object v11, v1

    .line 988
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 989
    .line 990
    .line 991
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 992
    .line 993
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 997
    .line 998
    .line 999
    new-instance v10, Lcom/yelp/android/bw0/g0;

    .line 1000
    .line 1001
    const/4 v1, 0x3

    .line 1002
    invoke-direct {v10, v1}, Lcom/yelp/android/bw0/g0;-><init>(I)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 1006
    .line 1007
    const-class v1, Lcom/yelp/android/ty/a;

    .line 1008
    .line 1009
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v8

    .line 1013
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 1014
    .line 1015
    .line 1016
    move-object v1, v11

    .line 1017
    const-string v2, "popularDishesDeeplinkParser"

    .line 1018
    .line 1019
    invoke-static {v6, p1, v2}, Lcom/yelp/android/my/m0;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v9

    .line 1023
    new-instance v10, Lcom/yelp/android/bw0/h0;

    .line 1024
    .line 1025
    const/4 v2, 0x3

    .line 1026
    invoke-direct {v10, v2}, Lcom/yelp/android/bw0/h0;-><init>(I)V

    .line 1027
    .line 1028
    .line 1029
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 1030
    .line 1031
    const-class v2, Lcom/yelp/android/pu1/a;

    .line 1032
    .line 1033
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v8

    .line 1037
    move-object v11, v3

    .line 1038
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v2, Lcom/yelp/android/md2/a;

    .line 1042
    .line 1043
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 1047
    .line 1048
    .line 1049
    new-instance v10, Lcom/yelp/android/bw0/i0;

    .line 1050
    .line 1051
    const/4 v2, 0x3

    .line 1052
    invoke-direct {v10, v2}, Lcom/yelp/android/bw0/i0;-><init>(I)V

    .line 1053
    .line 1054
    .line 1055
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 1056
    .line 1057
    const-class v2, Lcom/yelp/android/ky1/n;

    .line 1058
    .line 1059
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v8

    .line 1063
    const/4 v9, 0x0

    .line 1064
    move-object v11, v1

    .line 1065
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 1069
    .line 1070
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 1074
    .line 1075
    .line 1076
    new-instance v10, Lcom/yelp/android/z02/c$e;

    .line 1077
    .line 1078
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 1082
    .line 1083
    const-class v1, Lcom/yelp/android/xy1/a;

    .line 1084
    .line 1085
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v8

    .line 1089
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 1093
    .line 1094
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v1, Lcom/yelp/android/ac/h;

    .line 1101
    .line 1102
    const/4 v2, 0x2

    .line 1103
    invoke-direct {v1, v2}, Lcom/yelp/android/ac/h;-><init>(I)V

    .line 1104
    .line 1105
    .line 1106
    new-instance v10, Lcom/yelp/android/z02/c$f;

    .line 1107
    .line 1108
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 1112
    .line 1113
    const-class v1, Lcom/yelp/android/uz1/l;

    .line 1114
    .line 1115
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v8

    .line 1119
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v6, p1}, Lcom/yelp/android/s8/a;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 1123
    .line 1124
    .line 1125
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 1126
    .line 1127
    return-object p1
.end method
