.class public final synthetic Lcom/yelp/android/k31/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/k31/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/yelp/android/k31/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/g4/c;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/x1/q;

    .line 9
    .line 10
    iget-wide v1, p1, Lcom/yelp/android/g4/c;->a:J

    .line 11
    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    shr-long/2addr v1, v3

    .line 15
    long-to-int v1, v1

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-wide v2, p1, Lcom/yelp/android/g4/c;->a:J

    .line 21
    .line 22
    const-wide v4, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v2, v4

    .line 28
    long-to-int p1, v2

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/x1/q;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    check-cast p1, Lcom/yelp/android/od2/a;

    .line 38
    .line 39
    const-string v0, "$this$module"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lcom/yelp/android/k31/h;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {v5, v0}, Lcom/yelp/android/k31/h;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sget-object v7, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 51
    .line 52
    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 53
    .line 54
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 55
    .line 56
    sget-object v13, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 57
    .line 58
    const-class v2, Lcom/yelp/android/r21/h;

    .line 59
    .line 60
    invoke-virtual {v13, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x0

    .line 65
    sget-object v12, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 66
    .line 67
    move-object v2, v7

    .line 68
    move-object v6, v11

    .line 69
    move-object v7, v12

    .line 70
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    move-object v7, v2

    .line 74
    new-instance v2, Lcom/yelp/android/md2/e;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 80
    .line 81
    .line 82
    new-instance v10, Lcom/yelp/android/ih1/f;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-direct {v10, v1}, Lcom/yelp/android/ih1/f;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 89
    .line 90
    const-class v2, Lcom/yelp/android/e31/e;

    .line 91
    .line 92
    invoke-virtual {v13, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const/4 v9, 0x0

    .line 97
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v6, p1}, Lcom/yelp/android/my/v;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)Lcom/yelp/android/md2/e;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-class v3, Lcom/yelp/android/e31/f;

    .line 105
    .line 106
    invoke-virtual {v13, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-class v4, Lcom/yelp/android/aw0/c;

    .line 111
    .line 112
    invoke-virtual {v13, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const/4 v5, 0x2

    .line 117
    new-array v5, v5, [Lcom/yelp/android/q72/d;

    .line 118
    .line 119
    aput-object v3, v5, v0

    .line 120
    .line 121
    aput-object v4, v5, v1

    .line 122
    .line 123
    iget-object v3, v2, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 124
    .line 125
    iget-object v4, v3, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 126
    .line 127
    check-cast v4, Ljava/util/Collection;

    .line 128
    .line 129
    const-string v6, "<this>"

    .line 130
    .line 131
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v6, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    array-length v9, v5

    .line 141
    add-int/2addr v8, v9

    .line 142
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    invoke-static {v6, v5}, Lcom/yelp/android/w62/t;->v(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iput-object v6, v3, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 152
    .line 153
    array-length v4, v5

    .line 154
    move v6, v0

    .line 155
    :goto_0
    if-ge v6, v4, :cond_0

    .line 156
    .line 157
    aget-object v8, v5, v6

    .line 158
    .line 159
    iget-object v9, v3, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 160
    .line 161
    iget-object v10, v3, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 162
    .line 163
    invoke-static {v8, v9, v10}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {p1, v8, v2}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v6, v6, 0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_0
    new-instance v10, Lcom/yelp/android/ih1/g;

    .line 174
    .line 175
    invoke-direct {v10, v1}, Lcom/yelp/android/ih1/g;-><init>(I)V

    .line 176
    .line 177
    .line 178
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 179
    .line 180
    const-class v2, Lcom/yelp/android/t41/a;

    .line 181
    .line 182
    invoke-virtual {v13, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    const/4 v9, 0x0

    .line 187
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lcom/yelp/android/md2/e;

    .line 191
    .line 192
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 196
    .line 197
    .line 198
    new-instance v10, Lcom/yelp/android/ih1/h;

    .line 199
    .line 200
    invoke-direct {v10, v1}, Lcom/yelp/android/ih1/h;-><init>(I)V

    .line 201
    .line 202
    .line 203
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 204
    .line 205
    const-class v2, Lcom/yelp/android/mobile/consent/b;

    .line 206
    .line 207
    invoke-virtual {v13, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Lcom/yelp/android/md2/e;

    .line 215
    .line 216
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 220
    .line 221
    .line 222
    new-instance v10, Lcom/yelp/android/k31/b;

    .line 223
    .line 224
    invoke-direct {v10, v0}, Lcom/yelp/android/k31/b;-><init>(I)V

    .line 225
    .line 226
    .line 227
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 228
    .line 229
    const-class v2, Lcom/yelp/android/h31/b;

    .line 230
    .line 231
    invoke-virtual {v13, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Lcom/yelp/android/md2/e;

    .line 239
    .line 240
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 244
    .line 245
    .line 246
    new-instance v10, Lcom/yelp/android/k31/c;

    .line 247
    .line 248
    invoke-direct {v10, v0}, Lcom/yelp/android/k31/c;-><init>(I)V

    .line 249
    .line 250
    .line 251
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 252
    .line 253
    const-class v2, Lcom/yelp/android/r41/u;

    .line 254
    .line 255
    invoke-virtual {v13, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Lcom/yelp/android/md2/e;

    .line 263
    .line 264
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 268
    .line 269
    .line 270
    new-instance v10, Lcom/yelp/android/k31/d;

    .line 271
    .line 272
    invoke-direct {v10, v0}, Lcom/yelp/android/k31/d;-><init>(I)V

    .line 273
    .line 274
    .line 275
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 276
    .line 277
    const-class v2, Lcom/yelp/android/w21/b;

    .line 278
    .line 279
    invoke-virtual {v13, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Lcom/yelp/android/md2/e;

    .line 287
    .line 288
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 292
    .line 293
    .line 294
    new-instance v10, Lcom/yelp/android/k31/e;

    .line 295
    .line 296
    invoke-direct {v10, v0}, Lcom/yelp/android/k31/e;-><init>(I)V

    .line 297
    .line 298
    .line 299
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 300
    .line 301
    const-class v2, Lcom/yelp/android/q41/c;

    .line 302
    .line 303
    invoke-virtual {v13, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 308
    .line 309
    .line 310
    new-instance v2, Lcom/yelp/android/md2/e;

    .line 311
    .line 312
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 316
    .line 317
    .line 318
    new-instance v10, Lcom/yelp/android/k31/f;

    .line 319
    .line 320
    invoke-direct {v10, v0}, Lcom/yelp/android/k31/f;-><init>(I)V

    .line 321
    .line 322
    .line 323
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 324
    .line 325
    const-class v2, Lcom/yelp/android/w41/d;

    .line 326
    .line 327
    invoke-virtual {v13, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    new-instance v2, Lcom/yelp/android/md2/e;

    .line 335
    .line 336
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 340
    .line 341
    .line 342
    new-instance v10, Lcom/yelp/android/k31/g;

    .line 343
    .line 344
    invoke-direct {v10, v0}, Lcom/yelp/android/k31/g;-><init>(I)V

    .line 345
    .line 346
    .line 347
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 348
    .line 349
    const-class v2, Lcom/yelp/android/y41/u;

    .line 350
    .line 351
    invoke-virtual {v13, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 356
    .line 357
    .line 358
    new-instance v2, Lcom/yelp/android/md2/e;

    .line 359
    .line 360
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 364
    .line 365
    .line 366
    new-instance v10, Lcom/yelp/android/k31/i;

    .line 367
    .line 368
    invoke-direct {v10, v0}, Lcom/yelp/android/k31/i;-><init>(I)V

    .line 369
    .line 370
    .line 371
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 372
    .line 373
    const-class v0, Lcom/yelp/android/r21/b;

    .line 374
    .line 375
    invoke-virtual {v13, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 380
    .line 381
    .line 382
    new-instance v0, Lcom/yelp/android/md2/e;

    .line 383
    .line 384
    invoke-direct {v0, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, v0}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 388
    .line 389
    .line 390
    new-instance v10, Lcom/yelp/android/ih1/b;

    .line 391
    .line 392
    invoke-direct {v10, v1}, Lcom/yelp/android/ih1/b;-><init>(I)V

    .line 393
    .line 394
    .line 395
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 396
    .line 397
    const-class v0, Lcom/yelp/android/r21/f;

    .line 398
    .line 399
    invoke-virtual {v13, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 404
    .line 405
    .line 406
    new-instance v0, Lcom/yelp/android/md2/e;

    .line 407
    .line 408
    invoke-direct {v0, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1, v0}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 412
    .line 413
    .line 414
    new-instance v10, Lcom/yelp/android/ih1/c;

    .line 415
    .line 416
    invoke-direct {v10, v1}, Lcom/yelp/android/ih1/c;-><init>(I)V

    .line 417
    .line 418
    .line 419
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 420
    .line 421
    const-class v0, Lcom/yelp/android/r21/d;

    .line 422
    .line 423
    invoke-virtual {v13, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 428
    .line 429
    .line 430
    new-instance v0, Lcom/yelp/android/md2/e;

    .line 431
    .line 432
    invoke-direct {v0, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1, v0}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 436
    .line 437
    .line 438
    new-instance v10, Lcom/yelp/android/ih1/d;

    .line 439
    .line 440
    invoke-direct {v10, v1}, Lcom/yelp/android/ih1/d;-><init>(I)V

    .line 441
    .line 442
    .line 443
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 444
    .line 445
    const-class v0, Lcom/yelp/android/g31/a;

    .line 446
    .line 447
    invoke-virtual {v13, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 452
    .line 453
    .line 454
    new-instance v0, Lcom/yelp/android/md2/e;

    .line 455
    .line 456
    invoke-direct {v0, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1, v0}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 460
    .line 461
    .line 462
    new-instance v10, Lcom/yelp/android/ih1/e;

    .line 463
    .line 464
    invoke-direct {v10, v1}, Lcom/yelp/android/ih1/e;-><init>(I)V

    .line 465
    .line 466
    .line 467
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 468
    .line 469
    const-class v0, Lcom/yelp/android/i31/a;

    .line 470
    .line 471
    invoke-virtual {v13, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v6, p1}, Lcom/yelp/android/s8/a;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 479
    .line 480
    .line 481
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 482
    .line 483
    return-object p1

    .line 484
    nop

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
