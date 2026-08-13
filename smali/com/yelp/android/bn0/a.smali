.class public final synthetic Lcom/yelp/android/bn0/a;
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
    iput p1, p0, Lcom/yelp/android/bn0/a;->a:I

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
    iget v0, p0, Lcom/yelp/android/bn0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lcom/yelp/android/w5/f$a;->a(F)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/w5/f$a;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/yelp/android/w5/f$a;-><init>(F)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    check-cast p1, Lcom/yelp/android/od2/a;

    .line 27
    .line 28
    const-string v0, "$this$module"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "Chat_hostPrefix"

    .line 34
    .line 35
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Lcom/yelp/android/bn0/l;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {v5, v0}, Lcom/yelp/android/bn0/l;-><init>(I)V

    .line 43
    .line 44
    .line 45
    sget-object v7, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 46
    .line 47
    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 50
    .line 51
    sget-object v13, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 52
    .line 53
    const-class v2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v13, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v12, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 60
    .line 61
    move-object v2, v7

    .line 62
    move-object v6, v11

    .line 63
    move-object v7, v12

    .line 64
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    move-object v7, v2

    .line 68
    move-object v2, v1

    .line 69
    move-object v1, v6

    .line 70
    const-string v3, "default_preferences"

    .line 71
    .line 72
    invoke-static {v2, p1, v3}, Lcom/yelp/android/my/m0;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    new-instance v10, Lcom/yelp/android/bn0/d;

    .line 77
    .line 78
    invoke-direct {v10, v0}, Lcom/yelp/android/bn0/d;-><init>(I)V

    .line 79
    .line 80
    .line 81
    sget-object v11, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 82
    .line 83
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 84
    .line 85
    const-class v2, Lcom/yelp/android/vm0/a;

    .line 86
    .line 87
    invoke-virtual {v13, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    move-object v2, v11

    .line 95
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 96
    .line 97
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 101
    .line 102
    .line 103
    new-instance v10, Lcom/yelp/android/bn0/h;

    .line 104
    .line 105
    invoke-direct {v10, v0}, Lcom/yelp/android/bn0/h;-><init>(I)V

    .line 106
    .line 107
    .line 108
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 109
    .line 110
    const-class v3, Lcom/yelp/android/um0/c;

    .line 111
    .line 112
    invoke-virtual {v13, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const/4 v9, 0x0

    .line 117
    move-object v11, v1

    .line 118
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 122
    .line 123
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 127
    .line 128
    .line 129
    new-instance v10, Lcom/yelp/android/bn0/i;

    .line 130
    .line 131
    invoke-direct {v10, v0}, Lcom/yelp/android/bn0/i;-><init>(I)V

    .line 132
    .line 133
    .line 134
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 135
    .line 136
    const-class v1, Lcom/yelp/android/um0/h0;

    .line 137
    .line 138
    invoke-virtual {v13, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 146
    .line 147
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lcom/yelp/android/qd2/d;

    .line 154
    .line 155
    const-class v3, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;

    .line 156
    .line 157
    invoke-virtual {v13, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-direct {v1, v3}, Lcom/yelp/android/qd2/d;-><init>(Lcom/yelp/android/q72/d;)V

    .line 162
    .line 163
    .line 164
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 165
    .line 166
    iget-object v3, p1, Lcom/yelp/android/od2/a;->d:Ljava/util/HashSet;

    .line 167
    .line 168
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    const-string v1, "ChatActionFactory"

    .line 172
    .line 173
    invoke-static {v1}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v3, Lcom/yelp/android/bn0/j;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v1, v3}, Lcom/yelp/android/my0/i0;->a(Lcom/yelp/android/od2/a;Lcom/yelp/android/qd2/c;Lcom/yelp/android/i72/a;)V

    .line 183
    .line 184
    .line 185
    new-instance v10, Lcom/yelp/android/bn0/k;

    .line 186
    .line 187
    invoke-direct {v10, v0}, Lcom/yelp/android/bn0/k;-><init>(I)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 191
    .line 192
    const-class v1, Lcom/yelp/android/um0/f0;

    .line 193
    .line 194
    invoke-virtual {v13, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    move-object v1, v11

    .line 202
    new-instance v3, Lcom/yelp/android/md2/e;

    .line 203
    .line 204
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 208
    .line 209
    .line 210
    new-instance v10, Lcom/yelp/android/bn0/m;

    .line 211
    .line 212
    invoke-direct {v10, v0}, Lcom/yelp/android/bn0/m;-><init>(I)V

    .line 213
    .line 214
    .line 215
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 216
    .line 217
    const-class v3, Lcom/yelp/android/jm0/t;

    .line 218
    .line 219
    invoke-virtual {v13, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    move-object v11, v2

    .line 224
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 228
    .line 229
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 233
    .line 234
    .line 235
    new-instance v10, Lcom/yelp/android/bn0/n;

    .line 236
    .line 237
    invoke-direct {v10, v0}, Lcom/yelp/android/bn0/n;-><init>(I)V

    .line 238
    .line 239
    .line 240
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 241
    .line 242
    const-class v3, Lcom/yelp/android/consumer/featurelib/chat/analytics/c;

    .line 243
    .line 244
    invoke-virtual {v13, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    move-object v11, v1

    .line 249
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    new-instance v3, Lcom/yelp/android/md2/e;

    .line 253
    .line 254
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 258
    .line 259
    .line 260
    new-instance v10, Lcom/yelp/android/bn0/o;

    .line 261
    .line 262
    invoke-direct {v10, v0}, Lcom/yelp/android/bn0/o;-><init>(I)V

    .line 263
    .line 264
    .line 265
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 266
    .line 267
    const-class v3, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;

    .line 268
    .line 269
    invoke-virtual {v13, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    move-object v11, v2

    .line 274
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 278
    .line 279
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 283
    .line 284
    .line 285
    new-instance v10, Lcom/yelp/android/bn0/p;

    .line 286
    .line 287
    invoke-direct {v10, v0}, Lcom/yelp/android/bn0/p;-><init>(I)V

    .line 288
    .line 289
    .line 290
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 291
    .line 292
    const-class v3, Lcom/yelp/android/um0/e0;

    .line 293
    .line 294
    invoke-virtual {v13, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    move-object v11, v1

    .line 299
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 303
    .line 304
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 308
    .line 309
    .line 310
    new-instance v10, Lcom/yelp/android/bn0/q;

    .line 311
    .line 312
    invoke-direct {v10, v0}, Lcom/yelp/android/bn0/q;-><init>(I)V

    .line 313
    .line 314
    .line 315
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 316
    .line 317
    const-class v1, Lcom/yelp/android/km0/h;

    .line 318
    .line 319
    invoke-virtual {v13, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 327
    .line 328
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 332
    .line 333
    .line 334
    new-instance v10, Lcom/yelp/android/bn0/r;

    .line 335
    .line 336
    invoke-direct {v10, v0}, Lcom/yelp/android/bn0/r;-><init>(I)V

    .line 337
    .line 338
    .line 339
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 340
    .line 341
    const-class v1, Lcom/yelp/android/cn0/b;

    .line 342
    .line 343
    invoke-virtual {v13, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 348
    .line 349
    .line 350
    move-object v1, v11

    .line 351
    new-instance v3, Lcom/yelp/android/md2/e;

    .line 352
    .line 353
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 357
    .line 358
    .line 359
    new-instance v10, Lcom/yelp/android/bn0/s;

    .line 360
    .line 361
    invoke-direct {v10, v0}, Lcom/yelp/android/bn0/s;-><init>(I)V

    .line 362
    .line 363
    .line 364
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 365
    .line 366
    const-class v3, Lcom/yelp/android/en0/b;

    .line 367
    .line 368
    invoke-virtual {v13, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    move-object v11, v2

    .line 373
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 374
    .line 375
    .line 376
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 377
    .line 378
    invoke-direct {v3, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 382
    .line 383
    .line 384
    new-instance v10, Lcom/yelp/android/bn0/t;

    .line 385
    .line 386
    invoke-direct {v10, v0}, Lcom/yelp/android/bn0/t;-><init>(I)V

    .line 387
    .line 388
    .line 389
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 390
    .line 391
    const-class v3, Lcom/yelp/android/dn0/i;

    .line 392
    .line 393
    invoke-virtual {v13, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    move-object v11, v1

    .line 398
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 399
    .line 400
    .line 401
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 402
    .line 403
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 407
    .line 408
    .line 409
    new-instance v10, Lcom/yelp/android/bn0/x$a;

    .line 410
    .line 411
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 412
    .line 413
    .line 414
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 415
    .line 416
    const-class v1, Lcom/yelp/android/dn0/h;

    .line 417
    .line 418
    invoke-virtual {v13, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 423
    .line 424
    .line 425
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 426
    .line 427
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 431
    .line 432
    .line 433
    new-instance v10, Lcom/yelp/android/bn0/x$b;

    .line 434
    .line 435
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 436
    .line 437
    .line 438
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 439
    .line 440
    const-class v1, Lcom/yelp/android/dn0/b;

    .line 441
    .line 442
    invoke-virtual {v13, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 447
    .line 448
    .line 449
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 450
    .line 451
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 455
    .line 456
    .line 457
    new-instance v1, Lcom/yelp/android/bn0/w;

    .line 458
    .line 459
    invoke-direct {v1, v0}, Lcom/yelp/android/bn0/w;-><init>(I)V

    .line 460
    .line 461
    .line 462
    new-instance v10, Lcom/yelp/android/bn0/x$c;

    .line 463
    .line 464
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 465
    .line 466
    .line 467
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 468
    .line 469
    const-class v1, Lcom/yelp/android/dn0/e;

    .line 470
    .line 471
    invoke-virtual {v13, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 476
    .line 477
    .line 478
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 479
    .line 480
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 484
    .line 485
    .line 486
    new-instance v10, Lcom/yelp/android/bn0/b;

    .line 487
    .line 488
    invoke-direct {v10, v0}, Lcom/yelp/android/bn0/b;-><init>(I)V

    .line 489
    .line 490
    .line 491
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 492
    .line 493
    const-class v1, Lcom/yelp/android/xm0/a;

    .line 494
    .line 495
    invoke-virtual {v13, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    move-object v11, v2

    .line 500
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 501
    .line 502
    .line 503
    new-instance v1, Lcom/yelp/android/md2/a;

    .line 504
    .line 505
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 509
    .line 510
    .line 511
    new-instance v10, Lcom/yelp/android/bn0/c;

    .line 512
    .line 513
    invoke-direct {v10, v0}, Lcom/yelp/android/bn0/c;-><init>(I)V

    .line 514
    .line 515
    .line 516
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 517
    .line 518
    const-class v1, Lcom/yelp/android/zm0/b;

    .line 519
    .line 520
    invoke-virtual {v13, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 525
    .line 526
    .line 527
    new-instance v1, Lcom/yelp/android/md2/a;

    .line 528
    .line 529
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 533
    .line 534
    .line 535
    new-instance v10, Lcom/yelp/android/bn0/e;

    .line 536
    .line 537
    invoke-direct {v10, v0}, Lcom/yelp/android/bn0/e;-><init>(I)V

    .line 538
    .line 539
    .line 540
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 541
    .line 542
    const-class v1, Lcom/yelp/android/ym0/b;

    .line 543
    .line 544
    invoke-virtual {v13, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 549
    .line 550
    .line 551
    new-instance v1, Lcom/yelp/android/md2/a;

    .line 552
    .line 553
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 557
    .line 558
    .line 559
    new-instance v10, Lcom/yelp/android/bn0/f;

    .line 560
    .line 561
    invoke-direct {v10, v0}, Lcom/yelp/android/bn0/f;-><init>(I)V

    .line 562
    .line 563
    .line 564
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 565
    .line 566
    const-class v1, Lcom/yelp/android/an0/c;

    .line 567
    .line 568
    invoke-virtual {v13, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 573
    .line 574
    .line 575
    new-instance v1, Lcom/yelp/android/md2/a;

    .line 576
    .line 577
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 581
    .line 582
    .line 583
    new-instance v10, Lcom/yelp/android/bn0/g;

    .line 584
    .line 585
    invoke-direct {v10, v0}, Lcom/yelp/android/bn0/g;-><init>(I)V

    .line 586
    .line 587
    .line 588
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 589
    .line 590
    const-class v0, Lcom/yelp/android/wm0/e;

    .line 591
    .line 592
    invoke-virtual {v13, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 597
    .line 598
    .line 599
    const-string v0, "CallDeeplink"

    .line 600
    .line 601
    invoke-static {v6, p1, v0}, Lcom/yelp/android/my/l0;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    new-instance v1, Lcom/yelp/android/zm0/a;

    .line 606
    .line 607
    sget-object v2, Lcom/yelp/android/n32/d;->a:Lcom/yelp/android/m32/f;

    .line 608
    .line 609
    filled-new-array {v2}, [Lcom/yelp/android/m32/f;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-direct {v1, v2}, Lcom/yelp/android/m32/b;-><init>([Lcom/yelp/android/m32/f;)V

    .line 614
    .line 615
    .line 616
    invoke-static {p1, v0, v1}, Lcom/yelp/android/wr1/b;->a(Lcom/yelp/android/od2/a;Lcom/yelp/android/qd2/c;Lcom/yelp/android/m32/d;)V

    .line 617
    .line 618
    .line 619
    const-string v0, "BizRedirDeeplink"

    .line 620
    .line 621
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    new-instance v1, Lcom/yelp/android/ym0/a;

    .line 626
    .line 627
    sget-object v2, Lcom/yelp/android/n32/b;->a:Lcom/yelp/android/m32/f;

    .line 628
    .line 629
    filled-new-array {v2}, [Lcom/yelp/android/m32/f;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-direct {v1, v2}, Lcom/yelp/android/m32/b;-><init>([Lcom/yelp/android/m32/f;)V

    .line 634
    .line 635
    .line 636
    invoke-static {p1, v0, v1}, Lcom/yelp/android/wr1/b;->a(Lcom/yelp/android/od2/a;Lcom/yelp/android/qd2/c;Lcom/yelp/android/m32/d;)V

    .line 637
    .line 638
    .line 639
    const-string v0, "ChatPopDishesDeeplink"

    .line 640
    .line 641
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    new-instance v1, Lcom/yelp/android/an0/b;

    .line 646
    .line 647
    new-instance v2, Lcom/yelp/android/ac/j0;

    .line 648
    .line 649
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 650
    .line 651
    .line 652
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 653
    .line 654
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 655
    .line 656
    .line 657
    const-string v4, "type"

    .line 658
    .line 659
    const-string v5, "photo_id"

    .line 660
    .line 661
    const-string v6, "dish_id"

    .line 662
    .line 663
    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    new-instance v5, Lcom/yelp/android/m32/f;

    .line 668
    .line 669
    invoke-static {v4}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    const-string v6, "yelp:///popdishes?{biz_id}&{dish_id}&{type}&{photo_id}"

    .line 674
    .line 675
    invoke-direct {v5, v6, v4, v2, v3}, Lcom/yelp/android/m32/f;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ac/j0;Ljava/util/LinkedHashMap;)V

    .line 676
    .line 677
    .line 678
    filled-new-array {v5}, [Lcom/yelp/android/m32/f;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-direct {v1, v2}, Lcom/yelp/android/m32/b;-><init>([Lcom/yelp/android/m32/f;)V

    .line 683
    .line 684
    .line 685
    invoke-static {p1, v0, v1}, Lcom/yelp/android/wr1/b;->a(Lcom/yelp/android/od2/a;Lcom/yelp/android/qd2/c;Lcom/yelp/android/m32/d;)V

    .line 686
    .line 687
    .line 688
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 689
    .line 690
    return-object p1

    .line 691
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
