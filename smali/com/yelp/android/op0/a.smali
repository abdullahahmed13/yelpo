.class public final synthetic Lcom/yelp/android/op0/a;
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
    iput p1, p0, Lcom/yelp/android/op0/a;->a:I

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
    iget v0, p0, Lcom/yelp/android/op0/a;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/od2/a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "$this$module"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lcom/yelp/android/mg0/b;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {v5, v0}, Lcom/yelp/android/mg0/b;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sget-object v7, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 20
    .line 21
    sget-object v6, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 26
    .line 27
    const-class v2, Lcom/yelp/android/bunsensdk/core/utils/logging/a;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v12, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 35
    .line 36
    move-object v2, v7

    .line 37
    move-object v7, v12

    .line 38
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    move-object v7, v2

    .line 42
    new-instance v2, Lcom/yelp/android/md2/a;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 48
    .line 49
    .line 50
    const-class v1, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v3, v2, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 57
    .line 58
    iget-object v4, v3, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 59
    .line 60
    check-cast v4, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-static {v1, v4}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iput-object v4, v3, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 67
    .line 68
    iget-object v4, v3, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 71
    .line 72
    invoke-static {v1, v4, v3}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 77
    .line 78
    .line 79
    const-string v1, "qualifier.core.set.loggers"

    .line 80
    .line 81
    invoke-static {v1}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    new-instance v10, Lcom/yelp/android/mg0/c;

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    invoke-direct {v10, v1}, Lcom/yelp/android/mg0/c;-><init>(I)V

    .line 89
    .line 90
    .line 91
    move-object v11, v6

    .line 92
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 93
    .line 94
    const-class v1, Ljava/util/Set;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "qualifier.core.json_parser.moshi"

    .line 104
    .line 105
    invoke-static {v6, p1, v1}, Lcom/yelp/android/my/l0;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    new-instance v10, Lcom/yelp/android/my/a;

    .line 110
    .line 111
    const/4 v1, 0x2

    .line 112
    invoke-direct {v10, v1}, Lcom/yelp/android/my/a;-><init>(I)V

    .line 113
    .line 114
    .line 115
    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 116
    .line 117
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 118
    .line 119
    const-class v1, Lcom/squareup/moshi/n;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 129
    .line 130
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 134
    .line 135
    .line 136
    new-instance v10, Lcom/yelp/android/my/b;

    .line 137
    .line 138
    const/4 v1, 0x3

    .line 139
    invoke-direct {v10, v1}, Lcom/yelp/android/my/b;-><init>(I)V

    .line 140
    .line 141
    .line 142
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 143
    .line 144
    const-class v1, Lcom/yelp/android/y70/b;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    const/4 v9, 0x0

    .line 151
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 155
    .line 156
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 160
    .line 161
    .line 162
    new-instance v10, Lcom/yelp/android/my/c;

    .line 163
    .line 164
    const/4 v1, 0x2

    .line 165
    invoke-direct {v10, v1}, Lcom/yelp/android/my/c;-><init>(I)V

    .line 166
    .line 167
    .line 168
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 169
    .line 170
    const-class v1, Lcom/yelp/android/x70/a;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v6, p1}, Lcom/yelp/android/s8/a;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 183
    .line 184
    return-object p1

    .line 185
    :pswitch_0
    const-string v0, "$this$module"

    .line 186
    .line 187
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v5, Lcom/yelp/android/mg0/b;

    .line 191
    .line 192
    const/4 v0, 0x1

    .line 193
    invoke-direct {v5, v0}, Lcom/yelp/android/mg0/b;-><init>(I)V

    .line 194
    .line 195
    .line 196
    sget-object v7, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 197
    .line 198
    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 199
    .line 200
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 201
    .line 202
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 203
    .line 204
    const-class v2, Lcom/yelp/android/mp0/l;

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const/4 v4, 0x0

    .line 211
    sget-object v12, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 212
    .line 213
    move-object v2, v7

    .line 214
    move-object v6, v11

    .line 215
    move-object v7, v12

    .line 216
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    move-object v7, v2

    .line 220
    new-instance v2, Lcom/yelp/android/md2/e;

    .line 221
    .line 222
    invoke-direct {v2, v1}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 226
    .line 227
    .line 228
    new-instance v10, Lcom/yelp/android/mg0/c;

    .line 229
    .line 230
    const/4 v1, 0x1

    .line 231
    invoke-direct {v10, v1}, Lcom/yelp/android/mg0/c;-><init>(I)V

    .line 232
    .line 233
    .line 234
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 235
    .line 236
    const-class v1, Lcom/yelp/android/up0/c;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    const/4 v9, 0x0

    .line 243
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 247
    .line 248
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 252
    .line 253
    .line 254
    new-instance v10, Lcom/yelp/android/my/a;

    .line 255
    .line 256
    const/4 v1, 0x1

    .line 257
    invoke-direct {v10, v1}, Lcom/yelp/android/my/a;-><init>(I)V

    .line 258
    .line 259
    .line 260
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 261
    .line 262
    const-class v1, Lcom/yelp/android/vp0/e;

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v6, p1}, Lcom/yelp/android/my/v;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)Lcom/yelp/android/md2/e;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const-class v2, Lcom/yelp/android/e51/d;

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iget-object v3, v1, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 282
    .line 283
    iget-object v4, v3, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 284
    .line 285
    check-cast v4, Ljava/util/Collection;

    .line 286
    .line 287
    invoke-static {v2, v4}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    iput-object v4, v3, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 292
    .line 293
    iget-object v4, v3, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 294
    .line 295
    iget-object v3, v3, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 296
    .line 297
    invoke-static {v2, v4, v3}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 302
    .line 303
    .line 304
    new-instance v10, Lcom/yelp/android/my/b;

    .line 305
    .line 306
    const/4 v1, 0x1

    .line 307
    invoke-direct {v10, v1}, Lcom/yelp/android/my/b;-><init>(I)V

    .line 308
    .line 309
    .line 310
    sget-object v11, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 311
    .line 312
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 313
    .line 314
    const-class v1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/a;

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 321
    .line 322
    .line 323
    new-instance v1, Lcom/yelp/android/md2/a;

    .line 324
    .line 325
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 329
    .line 330
    .line 331
    const-class v2, Lcom/yelp/android/e51/b;

    .line 332
    .line 333
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iget-object v3, v1, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 338
    .line 339
    iget-object v4, v3, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 340
    .line 341
    check-cast v4, Ljava/util/Collection;

    .line 342
    .line 343
    invoke-static {v2, v4}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    iput-object v4, v3, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 348
    .line 349
    iget-object v4, v3, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 350
    .line 351
    iget-object v3, v3, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 352
    .line 353
    invoke-static {v2, v4, v3}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 358
    .line 359
    .line 360
    new-instance v10, Lcom/yelp/android/my/c;

    .line 361
    .line 362
    const/4 v1, 0x1

    .line 363
    invoke-direct {v10, v1}, Lcom/yelp/android/my/c;-><init>(I)V

    .line 364
    .line 365
    .line 366
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 367
    .line 368
    const-class v1, Lcom/yelp/android/up0/g;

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
    invoke-static {v6, p1}, Lcom/yelp/android/my/w;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 378
    .line 379
    .line 380
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 381
    .line 382
    return-object p1

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
