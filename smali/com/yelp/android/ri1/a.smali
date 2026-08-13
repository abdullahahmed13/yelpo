.class public final synthetic Lcom/yelp/android/ri1/a;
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
    new-instance v5, Lcom/yelp/android/l80/s;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {v5, v0}, Lcom/yelp/android/l80/s;-><init>(I)V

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
    const-class v2, Lcom/yelp/android/dj1/f;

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
    invoke-static {v1, p1}, Lcom/yelp/android/my/v;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)Lcom/yelp/android/md2/e;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-class v2, Lcom/yelp/android/n61/a;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, v1, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 49
    .line 50
    iget-object v4, v3, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 51
    .line 52
    check-cast v4, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-static {v2, v4}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, v3, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 59
    .line 60
    iget-object v4, v3, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 63
    .line 64
    invoke-static {v2, v4, v3}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 69
    .line 70
    .line 71
    new-instance v10, Lcom/yelp/android/ri1/e;

    .line 72
    .line 73
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 77
    .line 78
    const-class v1, Lcom/yelp/android/ni1/f;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 89
    .line 90
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 94
    .line 95
    .line 96
    new-instance v10, Lcom/yelp/android/ri1/f;

    .line 97
    .line 98
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 102
    .line 103
    const-class v1, Lcom/yelp/android/mi1/b;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 113
    .line 114
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 118
    .line 119
    .line 120
    new-instance v10, Lcom/yelp/android/o41/c;

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-direct {v10, v1}, Lcom/yelp/android/o41/c;-><init>(I)V

    .line 124
    .line 125
    .line 126
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 127
    .line 128
    const-class v1, Lcom/yelp/android/mi1/a;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    move-object v1, v11

    .line 138
    new-instance v2, Lcom/yelp/android/md2/e;

    .line 139
    .line 140
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 144
    .line 145
    .line 146
    new-instance v10, Lcom/yelp/android/ri1/g;

    .line 147
    .line 148
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    sget-object v11, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 152
    .line 153
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 154
    .line 155
    const-class v2, Lcom/yelp/android/qi1/a;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lcom/yelp/android/md2/a;

    .line 165
    .line 166
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 170
    .line 171
    .line 172
    new-instance v10, Lcom/yelp/android/ri1/b;

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-direct {v10, v2}, Lcom/yelp/android/ri1/b;-><init>(I)V

    .line 176
    .line 177
    .line 178
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 179
    .line 180
    const-class v2, Lcom/yelp/android/qi1/c;

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Lcom/yelp/android/md2/a;

    .line 190
    .line 191
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 195
    .line 196
    .line 197
    new-instance v10, Lcom/yelp/android/l80/o;

    .line 198
    .line 199
    const/4 v2, 0x1

    .line 200
    invoke-direct {v10, v2}, Lcom/yelp/android/l80/o;-><init>(I)V

    .line 201
    .line 202
    .line 203
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 204
    .line 205
    const-class v2, Lcom/yelp/android/ti1/g;

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    move-object v2, v11

    .line 215
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 216
    .line 217
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 221
    .line 222
    .line 223
    new-instance v10, Lcom/yelp/android/l80/p;

    .line 224
    .line 225
    const/4 v3, 0x1

    .line 226
    invoke-direct {v10, v3}, Lcom/yelp/android/l80/p;-><init>(I)V

    .line 227
    .line 228
    .line 229
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 230
    .line 231
    const-class v3, Lcom/yelp/android/jp0/c;

    .line 232
    .line 233
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    move-object v11, v1

    .line 238
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    new-instance v3, Lcom/yelp/android/md2/e;

    .line 242
    .line 243
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 247
    .line 248
    .line 249
    new-instance v10, Lcom/yelp/android/l80/q;

    .line 250
    .line 251
    const/4 v3, 0x1

    .line 252
    invoke-direct {v10, v3}, Lcom/yelp/android/l80/q;-><init>(I)V

    .line 253
    .line 254
    .line 255
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 256
    .line 257
    const-class v3, Lcom/yelp/android/pi1/d;

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    move-object v11, v2

    .line 264
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Lcom/yelp/android/md2/a;

    .line 268
    .line 269
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 273
    .line 274
    .line 275
    new-instance v10, Lcom/yelp/android/l80/r;

    .line 276
    .line 277
    const/4 v2, 0x1

    .line 278
    invoke-direct {v10, v2}, Lcom/yelp/android/l80/r;-><init>(I)V

    .line 279
    .line 280
    .line 281
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 282
    .line 283
    const-class v2, Lcom/yelp/android/ni1/d;

    .line 284
    .line 285
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    new-instance v2, Lcom/yelp/android/md2/a;

    .line 293
    .line 294
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 298
    .line 299
    .line 300
    new-instance v10, Lcom/yelp/android/l80/t;

    .line 301
    .line 302
    const/4 v2, 0x1

    .line 303
    invoke-direct {v10, v2}, Lcom/yelp/android/l80/t;-><init>(I)V

    .line 304
    .line 305
    .line 306
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 307
    .line 308
    const-class v2, Lcom/yelp/android/pi1/b;

    .line 309
    .line 310
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 315
    .line 316
    .line 317
    move-object v2, v11

    .line 318
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 319
    .line 320
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 324
    .line 325
    .line 326
    new-instance v10, Lcom/yelp/android/l80/u;

    .line 327
    .line 328
    const/4 v3, 0x1

    .line 329
    invoke-direct {v10, v3}, Lcom/yelp/android/l80/u;-><init>(I)V

    .line 330
    .line 331
    .line 332
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 333
    .line 334
    const-class v3, Lcom/yelp/android/dj1/i;

    .line 335
    .line 336
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    move-object v11, v1

    .line 341
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 342
    .line 343
    .line 344
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 345
    .line 346
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 350
    .line 351
    .line 352
    new-instance v10, Lcom/yelp/android/ri1/c;

    .line 353
    .line 354
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 355
    .line 356
    .line 357
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 358
    .line 359
    const-class v1, Lcom/yelp/android/projectsurvey/addtoproject/a;

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    move-object v11, v2

    .line 366
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 367
    .line 368
    .line 369
    new-instance v1, Lcom/yelp/android/md2/a;

    .line 370
    .line 371
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 375
    .line 376
    .line 377
    new-instance v10, Lcom/yelp/android/ri1/d;

    .line 378
    .line 379
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 383
    .line 384
    const-class v1, Lcom/yelp/android/lq0/a;

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v6, p1}, Lcom/yelp/android/my/w;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 394
    .line 395
    .line 396
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 397
    .line 398
    return-object p1
.end method
