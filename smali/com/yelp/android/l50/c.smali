.class public final synthetic Lcom/yelp/android/l50/c;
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
    iput p1, p0, Lcom/yelp/android/l50/c;->a:I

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
    iget v0, p0, Lcom/yelp/android/l50/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/pr0/i;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/pr0/i;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Lcom/yelp/android/od2/a;

    .line 19
    .line 20
    const-string v0, "$this$module"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lcom/yelp/android/l50/q;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {v5, v0}, Lcom/yelp/android/l50/q;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sget-object v7, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 32
    .line 33
    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 38
    .line 39
    const-class v2, Lcom/yelp/android/r70/c;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x0

    .line 46
    sget-object v12, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 47
    .line 48
    move-object v2, v7

    .line 49
    move-object v6, v11

    .line 50
    move-object v7, v12

    .line 51
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    move-object v7, v2

    .line 55
    new-instance v2, Lcom/yelp/android/md2/e;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 61
    .line 62
    .line 63
    new-instance v10, Lcom/yelp/android/fp0/m;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-direct {v10, v1}, Lcom/yelp/android/fp0/m;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 70
    .line 71
    const-class v1, Lcom/yelp/android/d50/f;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const/4 v9, 0x0

    .line 78
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 82
    .line 83
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 87
    .line 88
    .line 89
    new-instance v10, Lcom/yelp/android/l50/d;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-direct {v10, v1}, Lcom/yelp/android/l50/d;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 96
    .line 97
    const-class v1, Lcom/yelp/android/d50/g;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 107
    .line 108
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 112
    .line 113
    .line 114
    new-instance v10, Lcom/yelp/android/l50/e;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-direct {v10, v1}, Lcom/yelp/android/l50/e;-><init>(I)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 121
    .line 122
    const-class v1, Lcom/yelp/android/d50/d;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 132
    .line 133
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 137
    .line 138
    .line 139
    new-instance v10, Lcom/yelp/android/l50/f;

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-direct {v10, v1}, Lcom/yelp/android/l50/f;-><init>(I)V

    .line 143
    .line 144
    .line 145
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 146
    .line 147
    const-class v1, Lcom/yelp/android/g50/b;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v6, p1}, Lcom/yelp/android/my/v;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)Lcom/yelp/android/md2/e;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-class v2, Lcom/yelp/android/h50/c;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-object v4, v1, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 167
    .line 168
    iget-object v5, v4, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 169
    .line 170
    check-cast v5, Ljava/util/Collection;

    .line 171
    .line 172
    invoke-static {v3, v5}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iput-object v5, v4, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 177
    .line 178
    iget-object v5, v4, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 179
    .line 180
    iget-object v4, v4, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 181
    .line 182
    invoke-static {v3, v5, v4}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {p1, v3, v1}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 187
    .line 188
    .line 189
    new-instance v10, Lcom/yelp/android/l50/g;

    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    invoke-direct {v10, v1}, Lcom/yelp/android/l50/g;-><init>(I)V

    .line 193
    .line 194
    .line 195
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 196
    .line 197
    const-class v1, Lcom/yelp/android/g50/a;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v6, p1}, Lcom/yelp/android/my/v;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)Lcom/yelp/android/md2/e;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iget-object v4, v1, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 215
    .line 216
    iget-object v5, v4, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 217
    .line 218
    check-cast v5, Ljava/util/Collection;

    .line 219
    .line 220
    invoke-static {v3, v5}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    iput-object v5, v4, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 225
    .line 226
    iget-object v5, v4, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 227
    .line 228
    iget-object v4, v4, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 229
    .line 230
    invoke-static {v3, v5, v4}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {p1, v3, v1}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 235
    .line 236
    .line 237
    new-instance v10, Lcom/yelp/android/l50/h;

    .line 238
    .line 239
    const/4 v1, 0x0

    .line 240
    invoke-direct {v10, v1}, Lcom/yelp/android/l50/h;-><init>(I)V

    .line 241
    .line 242
    .line 243
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 244
    .line 245
    const-class v1, Lcom/yelp/android/h50/e;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v6, p1}, Lcom/yelp/android/my/v;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)Lcom/yelp/android/md2/e;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget-object v3, v1, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 263
    .line 264
    iget-object v4, v3, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 265
    .line 266
    check-cast v4, Ljava/util/Collection;

    .line 267
    .line 268
    invoke-static {v2, v4}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iput-object v4, v3, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 273
    .line 274
    iget-object v4, v3, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 275
    .line 276
    iget-object v3, v3, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 277
    .line 278
    invoke-static {v2, v4, v3}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 283
    .line 284
    .line 285
    new-instance v10, Lcom/yelp/android/l50/j;

    .line 286
    .line 287
    const/4 v1, 0x0

    .line 288
    invoke-direct {v10, v1}, Lcom/yelp/android/l50/j;-><init>(I)V

    .line 289
    .line 290
    .line 291
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 292
    .line 293
    const-class v1, Lcom/yelp/android/dw/f;

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 296
    .line 297
    .line 298
    move-result-object v8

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
    new-instance v10, Lcom/yelp/android/l50/k;

    .line 311
    .line 312
    const/4 v1, 0x0

    .line 313
    invoke-direct {v10, v1}, Lcom/yelp/android/l50/k;-><init>(I)V

    .line 314
    .line 315
    .line 316
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 317
    .line 318
    const-class v1, Lcom/yelp/android/i50/f;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 325
    .line 326
    .line 327
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 328
    .line 329
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 333
    .line 334
    .line 335
    new-instance v10, Lcom/yelp/android/l50/l;

    .line 336
    .line 337
    const/4 v1, 0x0

    .line 338
    invoke-direct {v10, v1}, Lcom/yelp/android/l50/l;-><init>(I)V

    .line 339
    .line 340
    .line 341
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 342
    .line 343
    const-class v1, Lcom/yelp/android/k50/e;

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 350
    .line 351
    .line 352
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 353
    .line 354
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 358
    .line 359
    .line 360
    new-instance v10, Lcom/yelp/android/ka2/d;

    .line 361
    .line 362
    const/4 v1, 0x1

    .line 363
    invoke-direct {v10, v1}, Lcom/yelp/android/ka2/d;-><init>(I)V

    .line 364
    .line 365
    .line 366
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 367
    .line 368
    const-class v1, Lcom/yelp/android/k50/g;

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 375
    .line 376
    .line 377
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 378
    .line 379
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 383
    .line 384
    .line 385
    new-instance v10, Lcom/yelp/android/l50/r;

    .line 386
    .line 387
    const/4 v1, 0x0

    .line 388
    invoke-direct {v10, v1}, Lcom/yelp/android/l50/r;-><init>(I)V

    .line 389
    .line 390
    .line 391
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 392
    .line 393
    const-class v1, Lcom/yelp/android/d32/e;

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 400
    .line 401
    .line 402
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 403
    .line 404
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 408
    .line 409
    .line 410
    new-instance v10, Lcom/yelp/android/fp0/i;

    .line 411
    .line 412
    const/4 v1, 0x1

    .line 413
    invoke-direct {v10, v1}, Lcom/yelp/android/fp0/i;-><init>(I)V

    .line 414
    .line 415
    .line 416
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 417
    .line 418
    const-class v1, Lcom/yelp/android/d32/a;

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 425
    .line 426
    .line 427
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 428
    .line 429
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 433
    .line 434
    .line 435
    new-instance v10, Lcom/yelp/android/fp0/j;

    .line 436
    .line 437
    const/4 v1, 0x1

    .line 438
    invoke-direct {v10, v1}, Lcom/yelp/android/fp0/j;-><init>(I)V

    .line 439
    .line 440
    .line 441
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 442
    .line 443
    const-class v1, Lcom/yelp/bunsen/b;

    .line 444
    .line 445
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 450
    .line 451
    .line 452
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 453
    .line 454
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 458
    .line 459
    .line 460
    new-instance v10, Lcom/yelp/android/fp0/k;

    .line 461
    .line 462
    const/4 v1, 0x1

    .line 463
    invoke-direct {v10, v1}, Lcom/yelp/android/fp0/k;-><init>(I)V

    .line 464
    .line 465
    .line 466
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 467
    .line 468
    const-class v1, Lcom/yelp/android/m50/a;

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 475
    .line 476
    .line 477
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 478
    .line 479
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 483
    .line 484
    .line 485
    new-instance v10, Lcom/yelp/android/fp0/l;

    .line 486
    .line 487
    const/4 v1, 0x1

    .line 488
    invoke-direct {v10, v1}, Lcom/yelp/android/fp0/l;-><init>(I)V

    .line 489
    .line 490
    .line 491
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 492
    .line 493
    const-class v1, Lcom/yelp/android/c50/f;

    .line 494
    .line 495
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v6, p1}, Lcom/yelp/android/s8/a;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 503
    .line 504
    .line 505
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 506
    .line 507
    return-object p1

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
