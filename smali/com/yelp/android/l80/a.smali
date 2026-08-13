.class public final synthetic Lcom/yelp/android/l80/a;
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
    new-instance v5, Lcom/yelp/android/l80/u;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v5, v0}, Lcom/yelp/android/l80/u;-><init>(I)V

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
    const-class v2, Lcom/yelp/android/bunsensdk/experimentation/a;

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
    const-class v2, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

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
    new-instance v10, Lcom/yelp/android/bq0/j;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-direct {v10, v1}, Lcom/yelp/android/bq0/j;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 78
    .line 79
    const-class v1, Lcom/yelp/android/p80/c;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    move-object v1, v11

    .line 90
    new-instance v2, Lcom/yelp/android/md2/e;

    .line 91
    .line 92
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 96
    .line 97
    .line 98
    new-instance v10, Lcom/yelp/android/l80/f;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-direct {v10, v2}, Lcom/yelp/android/l80/f;-><init>(I)V

    .line 102
    .line 103
    .line 104
    sget-object v11, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 105
    .line 106
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 107
    .line 108
    const-class v2, Lcom/yelp/android/j80/d;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lcom/yelp/android/md2/a;

    .line 118
    .line 119
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 123
    .line 124
    .line 125
    new-instance v10, Lcom/yelp/android/l80/g;

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-direct {v10, v2}, Lcom/yelp/android/l80/g;-><init>(I)V

    .line 129
    .line 130
    .line 131
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 132
    .line 133
    const-class v2, Lcom/yelp/android/o80/a;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    move-object v2, v11

    .line 143
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 144
    .line 145
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 149
    .line 150
    .line 151
    new-instance v10, Lcom/yelp/android/l80/h;

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-direct {v10, v3}, Lcom/yelp/android/l80/h;-><init>(I)V

    .line 155
    .line 156
    .line 157
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 158
    .line 159
    const-class v3, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler;

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    move-object v11, v1

    .line 166
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 170
    .line 171
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 175
    .line 176
    .line 177
    new-instance v10, Lcom/yelp/android/l80/i;

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    invoke-direct {v10, v1}, Lcom/yelp/android/l80/i;-><init>(I)V

    .line 181
    .line 182
    .line 183
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 184
    .line 185
    const-class v1, Lcom/yelp/android/g80/a;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 195
    .line 196
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 200
    .line 201
    .line 202
    new-instance v10, Lcom/yelp/android/l80/j;

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    invoke-direct {v10, v1}, Lcom/yelp/android/l80/j;-><init>(I)V

    .line 206
    .line 207
    .line 208
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 209
    .line 210
    const-class v1, Lcom/yelp/android/h80/c;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 220
    .line 221
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 225
    .line 226
    .line 227
    new-instance v10, Lcom/yelp/android/l80/k;

    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    invoke-direct {v10, v1}, Lcom/yelp/android/l80/k;-><init>(I)V

    .line 231
    .line 232
    .line 233
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 234
    .line 235
    const-class v1, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 245
    .line 246
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 250
    .line 251
    .line 252
    new-instance v10, Lcom/yelp/android/l80/l;

    .line 253
    .line 254
    const/4 v1, 0x0

    .line 255
    invoke-direct {v10, v1}, Lcom/yelp/android/l80/l;-><init>(I)V

    .line 256
    .line 257
    .line 258
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 259
    .line 260
    const-class v1, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 270
    .line 271
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 275
    .line 276
    .line 277
    new-instance v10, Lcom/yelp/android/l80/m;

    .line 278
    .line 279
    const/4 v1, 0x0

    .line 280
    invoke-direct {v10, v1}, Lcom/yelp/android/l80/m;-><init>(I)V

    .line 281
    .line 282
    .line 283
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 284
    .line 285
    const-class v1, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 292
    .line 293
    .line 294
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 295
    .line 296
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 300
    .line 301
    .line 302
    new-instance v10, Lcom/yelp/android/l80/b;

    .line 303
    .line 304
    const/4 v1, 0x0

    .line 305
    invoke-direct {v10, v1}, Lcom/yelp/android/l80/b;-><init>(I)V

    .line 306
    .line 307
    .line 308
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 309
    .line 310
    const-class v1, Lcom/yelp/android/f80/a;

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 320
    .line 321
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 325
    .line 326
    .line 327
    new-instance v10, Lcom/yelp/android/l80/c;

    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    invoke-direct {v10, v1}, Lcom/yelp/android/l80/c;-><init>(I)V

    .line 331
    .line 332
    .line 333
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 334
    .line 335
    const-class v1, Lcom/yelp/android/h80/a;

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 342
    .line 343
    .line 344
    move-object v1, v11

    .line 345
    new-instance v3, Lcom/yelp/android/md2/e;

    .line 346
    .line 347
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 351
    .line 352
    .line 353
    new-instance v10, Lcom/yelp/android/l80/d;

    .line 354
    .line 355
    const/4 v3, 0x0

    .line 356
    invoke-direct {v10, v3}, Lcom/yelp/android/l80/d;-><init>(I)V

    .line 357
    .line 358
    .line 359
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 360
    .line 361
    const-class v3, Lcom/yelp/android/c80/a;

    .line 362
    .line 363
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    move-object v11, v2

    .line 368
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 369
    .line 370
    .line 371
    new-instance v2, Lcom/yelp/android/md2/a;

    .line 372
    .line 373
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 377
    .line 378
    .line 379
    new-instance v10, Lcom/yelp/android/bq0/b;

    .line 380
    .line 381
    const/4 v2, 0x1

    .line 382
    invoke-direct {v10, v2}, Lcom/yelp/android/bq0/b;-><init>(I)V

    .line 383
    .line 384
    .line 385
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 386
    .line 387
    const-class v2, Lcom/yelp/android/c80/c;

    .line 388
    .line 389
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 394
    .line 395
    .line 396
    new-instance v2, Lcom/yelp/android/md2/a;

    .line 397
    .line 398
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 402
    .line 403
    .line 404
    new-instance v10, Lcom/yelp/android/bq0/c;

    .line 405
    .line 406
    const/4 v2, 0x1

    .line 407
    invoke-direct {v10, v2}, Lcom/yelp/android/bq0/c;-><init>(I)V

    .line 408
    .line 409
    .line 410
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 411
    .line 412
    const-class v2, Lcom/yelp/android/e80/a;

    .line 413
    .line 414
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 419
    .line 420
    .line 421
    move-object v2, v11

    .line 422
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 423
    .line 424
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 428
    .line 429
    .line 430
    new-instance v10, Lcom/yelp/android/bq0/d;

    .line 431
    .line 432
    const/4 v3, 0x1

    .line 433
    invoke-direct {v10, v3}, Lcom/yelp/android/bq0/d;-><init>(I)V

    .line 434
    .line 435
    .line 436
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 437
    .line 438
    const-class v3, Lcom/yelp/android/m80/f;

    .line 439
    .line 440
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    move-object v11, v1

    .line 445
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 446
    .line 447
    .line 448
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 449
    .line 450
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 454
    .line 455
    .line 456
    new-instance v10, Lcom/yelp/android/bq0/e;

    .line 457
    .line 458
    const/4 v1, 0x1

    .line 459
    invoke-direct {v10, v1}, Lcom/yelp/android/bq0/e;-><init>(I)V

    .line 460
    .line 461
    .line 462
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 463
    .line 464
    const-class v1, Lcom/yelp/android/n80/a;

    .line 465
    .line 466
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 471
    .line 472
    .line 473
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 474
    .line 475
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 479
    .line 480
    .line 481
    new-instance v10, Lcom/yelp/android/bq0/f;

    .line 482
    .line 483
    const/4 v1, 0x1

    .line 484
    invoke-direct {v10, v1}, Lcom/yelp/android/bq0/f;-><init>(I)V

    .line 485
    .line 486
    .line 487
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 488
    .line 489
    const-class v1, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;

    .line 490
    .line 491
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 496
    .line 497
    .line 498
    move-object v1, v11

    .line 499
    const-string v3, "qualifier.params_provider.default"

    .line 500
    .line 501
    invoke-static {v6, p1, v3}, Lcom/yelp/android/my/m0;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    new-instance v10, Lcom/yelp/android/bq0/g;

    .line 506
    .line 507
    const/4 v3, 0x1

    .line 508
    invoke-direct {v10, v3}, Lcom/yelp/android/bq0/g;-><init>(I)V

    .line 509
    .line 510
    .line 511
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 512
    .line 513
    const-class v3, Lcom/yelp/android/q80/b;

    .line 514
    .line 515
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    move-object v11, v2

    .line 520
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 521
    .line 522
    .line 523
    new-instance v2, Lcom/yelp/android/md2/a;

    .line 524
    .line 525
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 529
    .line 530
    .line 531
    const-class v3, Lcom/yelp/android/q80/a;

    .line 532
    .line 533
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    iget-object v5, v2, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 538
    .line 539
    iget-object v6, v5, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 540
    .line 541
    check-cast v6, Ljava/util/Collection;

    .line 542
    .line 543
    invoke-static {v4, v6}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    iput-object v6, v5, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 548
    .line 549
    iget-object v6, v5, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 550
    .line 551
    iget-object v5, v5, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 552
    .line 553
    invoke-static {v4, v6, v5}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-virtual {p1, v4, v2}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 558
    .line 559
    .line 560
    const-string v2, "qualifier.params_provider.proxy"

    .line 561
    .line 562
    invoke-static {v2}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    new-instance v10, Lcom/yelp/android/bq0/h;

    .line 567
    .line 568
    const/4 v2, 0x1

    .line 569
    invoke-direct {v10, v2}, Lcom/yelp/android/bq0/h;-><init>(I)V

    .line 570
    .line 571
    .line 572
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 573
    .line 574
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    move-object v11, v1

    .line 579
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v6, p1}, Lcom/yelp/android/my/v;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)Lcom/yelp/android/md2/e;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    iget-object v3, v1, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 591
    .line 592
    iget-object v4, v3, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 593
    .line 594
    check-cast v4, Ljava/util/Collection;

    .line 595
    .line 596
    invoke-static {v2, v4}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    iput-object v4, v3, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 601
    .line 602
    iget-object v4, v3, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 603
    .line 604
    iget-object v3, v3, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 605
    .line 606
    invoke-static {v2, v4, v3}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 611
    .line 612
    .line 613
    const-string v1, "qualifier.bunsen.coroutine.io.dispatcher"

    .line 614
    .line 615
    invoke-static {v1}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    new-instance v10, Lcom/yelp/android/bq0/k;

    .line 620
    .line 621
    const/4 v1, 0x1

    .line 622
    invoke-direct {v10, v1}, Lcom/yelp/android/bq0/k;-><init>(I)V

    .line 623
    .line 624
    .line 625
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 626
    .line 627
    const-class v1, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 628
    .line 629
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v6, p1}, Lcom/yelp/android/s8/a;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 637
    .line 638
    .line 639
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 640
    .line 641
    return-object p1
.end method
