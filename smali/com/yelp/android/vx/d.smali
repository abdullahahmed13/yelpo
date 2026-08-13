.class public final synthetic Lcom/yelp/android/vx/d;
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
    iput p1, p0, Lcom/yelp/android/vx/d;->a:I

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
    .locals 13

    .line 1
    iget v0, p0, Lcom/yelp/android/vx/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/x1/p;

    .line 7
    .line 8
    iget p1, p1, Lcom/yelp/android/x1/p;->a:F

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/d6/h;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast p1, Lcom/yelp/android/od2/a;

    .line 17
    .line 18
    const-string v0, "$this$module"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lcom/yelp/android/k31/g;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-direct {v5, v0}, Lcom/yelp/android/k31/g;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sget-object v7, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 30
    .line 31
    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 36
    .line 37
    const-class v2, Lcom/yelp/android/bx/a;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    sget-object v12, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 45
    .line 46
    move-object v2, v7

    .line 47
    move-object v6, v11

    .line 48
    move-object v7, v12

    .line 49
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    move-object v7, v2

    .line 53
    new-instance v2, Lcom/yelp/android/md2/e;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 59
    .line 60
    .line 61
    new-instance v10, Lcom/yelp/android/my/d0;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {v10, v1}, Lcom/yelp/android/my/d0;-><init>(I)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 68
    .line 69
    const-class v1, Lcom/yelp/android/ax/h;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 80
    .line 81
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 85
    .line 86
    .line 87
    new-instance v10, Lcom/yelp/android/my/e0;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-direct {v10, v1}, Lcom/yelp/android/my/e0;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 94
    .line 95
    const-class v1, Lcom/yelp/android/zw/i;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 105
    .line 106
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 110
    .line 111
    .line 112
    new-instance v10, Lcom/yelp/android/my/f0;

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    invoke-direct {v10, v1}, Lcom/yelp/android/my/f0;-><init>(I)V

    .line 116
    .line 117
    .line 118
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 119
    .line 120
    const-class v1, Lcom/yelp/android/ix/a;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 130
    .line 131
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 135
    .line 136
    .line 137
    new-instance v10, Lcom/yelp/android/my/g0;

    .line 138
    .line 139
    const/4 v1, 0x1

    .line 140
    invoke-direct {v10, v1}, Lcom/yelp/android/my/g0;-><init>(I)V

    .line 141
    .line 142
    .line 143
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 144
    .line 145
    const-class v1, Lcom/yelp/android/i22/i;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    move-object v1, v11

    .line 155
    new-instance v2, Lcom/yelp/android/md2/e;

    .line 156
    .line 157
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 161
    .line 162
    .line 163
    new-instance v10, Lcom/yelp/android/my/h0;

    .line 164
    .line 165
    const/4 v2, 0x1

    .line 166
    invoke-direct {v10, v2}, Lcom/yelp/android/my/h0;-><init>(I)V

    .line 167
    .line 168
    .line 169
    sget-object v11, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 170
    .line 171
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 172
    .line 173
    const-class v2, Lcom/yelp/android/qx/a;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    move-object v2, v11

    .line 183
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 184
    .line 185
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 189
    .line 190
    .line 191
    new-instance v10, Lcom/yelp/android/k31/b;

    .line 192
    .line 193
    const/4 v3, 0x2

    .line 194
    invoke-direct {v10, v3}, Lcom/yelp/android/k31/b;-><init>(I)V

    .line 195
    .line 196
    .line 197
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 198
    .line 199
    const-class v3, Lcom/yelp/android/mx/a;

    .line 200
    .line 201
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    move-object v11, v1

    .line 206
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    new-instance v3, Lcom/yelp/android/md2/e;

    .line 210
    .line 211
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 215
    .line 216
    .line 217
    new-instance v10, Lcom/yelp/android/k31/c;

    .line 218
    .line 219
    const/4 v3, 0x2

    .line 220
    invoke-direct {v10, v3}, Lcom/yelp/android/k31/c;-><init>(I)V

    .line 221
    .line 222
    .line 223
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 224
    .line 225
    const-class v3, Lcom/yelp/android/vf1/m;

    .line 226
    .line 227
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    move-object v11, v2

    .line 232
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    new-instance v2, Lcom/yelp/android/md2/a;

    .line 236
    .line 237
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 241
    .line 242
    .line 243
    new-instance v10, Lcom/yelp/android/k31/d;

    .line 244
    .line 245
    const/4 v2, 0x2

    .line 246
    invoke-direct {v10, v2}, Lcom/yelp/android/k31/d;-><init>(I)V

    .line 247
    .line 248
    .line 249
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 250
    .line 251
    const-class v2, Lcom/yelp/android/zf1/e;

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Lcom/yelp/android/md2/a;

    .line 261
    .line 262
    invoke-direct {v2, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 266
    .line 267
    .line 268
    new-instance v10, Lcom/yelp/android/k31/e;

    .line 269
    .line 270
    const/4 v2, 0x3

    .line 271
    invoke-direct {v10, v2}, Lcom/yelp/android/k31/e;-><init>(I)V

    .line 272
    .line 273
    .line 274
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 275
    .line 276
    const-class v2, Lcom/yelp/android/h22/m;

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    move-object v11, v1

    .line 283
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 287
    .line 288
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 292
    .line 293
    .line 294
    new-instance v10, Lcom/yelp/android/k31/h;

    .line 295
    .line 296
    const/4 v1, 0x2

    .line 297
    invoke-direct {v10, v1}, Lcom/yelp/android/k31/h;-><init>(I)V

    .line 298
    .line 299
    .line 300
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 301
    .line 302
    const-class v1, Lcom/yelp/android/h22/f;

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 312
    .line 313
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 317
    .line 318
    .line 319
    new-instance v10, Lcom/yelp/android/k31/i;

    .line 320
    .line 321
    const/4 v1, 0x3

    .line 322
    invoke-direct {v10, v1}, Lcom/yelp/android/k31/i;-><init>(I)V

    .line 323
    .line 324
    .line 325
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 326
    .line 327
    const-class v1, Lcom/yelp/android/h22/q;

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 334
    .line 335
    .line 336
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 337
    .line 338
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 342
    .line 343
    .line 344
    new-instance v10, Lcom/yelp/android/ih1/b;

    .line 345
    .line 346
    const/4 v1, 0x3

    .line 347
    invoke-direct {v10, v1}, Lcom/yelp/android/ih1/b;-><init>(I)V

    .line 348
    .line 349
    .line 350
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 351
    .line 352
    const-class v1, Lcom/yelp/android/hx/b;

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 359
    .line 360
    .line 361
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 362
    .line 363
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 367
    .line 368
    .line 369
    new-instance v10, Lcom/yelp/android/ih1/c;

    .line 370
    .line 371
    const/4 v1, 0x3

    .line 372
    invoke-direct {v10, v1}, Lcom/yelp/android/ih1/c;-><init>(I)V

    .line 373
    .line 374
    .line 375
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 376
    .line 377
    const-class v1, Lcom/yelp/android/d22/c;

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 384
    .line 385
    .line 386
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 387
    .line 388
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 392
    .line 393
    .line 394
    new-instance v10, Lcom/yelp/android/ih1/d;

    .line 395
    .line 396
    const/4 v1, 0x3

    .line 397
    invoke-direct {v10, v1}, Lcom/yelp/android/ih1/d;-><init>(I)V

    .line 398
    .line 399
    .line 400
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 401
    .line 402
    const-class v1, Lcom/yelp/android/y12/c;

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 409
    .line 410
    .line 411
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 412
    .line 413
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 417
    .line 418
    .line 419
    new-instance v10, Lcom/yelp/android/ih1/e;

    .line 420
    .line 421
    const/4 v1, 0x4

    .line 422
    invoke-direct {v10, v1}, Lcom/yelp/android/ih1/e;-><init>(I)V

    .line 423
    .line 424
    .line 425
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 426
    .line 427
    const-class v1, Lcom/yelp/android/z12/c;

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 434
    .line 435
    .line 436
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 437
    .line 438
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 442
    .line 443
    .line 444
    new-instance v10, Lcom/yelp/android/ih1/f;

    .line 445
    .line 446
    const/4 v1, 0x5

    .line 447
    invoke-direct {v10, v1}, Lcom/yelp/android/ih1/f;-><init>(I)V

    .line 448
    .line 449
    .line 450
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 451
    .line 452
    const-class v1, Lcom/yelp/android/x12/d;

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 459
    .line 460
    .line 461
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 462
    .line 463
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 467
    .line 468
    .line 469
    new-instance v10, Lcom/yelp/android/ih1/g;

    .line 470
    .line 471
    const/4 v1, 0x4

    .line 472
    invoke-direct {v10, v1}, Lcom/yelp/android/ih1/g;-><init>(I)V

    .line 473
    .line 474
    .line 475
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 476
    .line 477
    const-class v1, Lcom/yelp/android/tx/c;

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v6, p1}, Lcom/yelp/android/s8/a;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 487
    .line 488
    .line 489
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 490
    .line 491
    return-object p1

    .line 492
    nop

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
