.class public final synthetic Lcom/yelp/android/my/f;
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
    iput p1, p0, Lcom/yelp/android/my/f;->a:I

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/my/f;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 11
    .line 12
    const-string v2, "$this$initializer"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroidx/navigation/fragment/a$a;

    .line 18
    .line 19
    invoke-direct {v1}, Landroidx/navigation/fragment/a$a;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lcom/yelp/android/od2/a;

    .line 26
    .line 27
    const-string v2, "$this$module"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lcom/yelp/android/my/o;

    .line 33
    .line 34
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v9, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 38
    .line 39
    sget-object v13, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 40
    .line 41
    new-instance v3, Lcom/yelp/android/ld2/a;

    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 44
    .line 45
    const-class v4, Lcom/yelp/android/py/g;

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v6, 0x0

    .line 52
    sget-object v14, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 53
    .line 54
    move-object v4, v9

    .line 55
    move-object v8, v13

    .line 56
    move-object v9, v14

    .line 57
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    move-object v9, v4

    .line 61
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 62
    .line 63
    invoke-direct {v4, v3}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 67
    .line 68
    .line 69
    new-instance v12, Lcom/yelp/android/my/e;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v12, v3}, Lcom/yelp/android/my/e;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 76
    .line 77
    const-class v4, Lcom/yelp/android/ay/b;

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const/4 v11, 0x0

    .line 84
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 88
    .line 89
    invoke-direct {v4, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 93
    .line 94
    .line 95
    new-instance v12, Lcom/yelp/android/fi0/e;

    .line 96
    .line 97
    const/4 v4, 0x2

    .line 98
    invoke-direct {v12, v4}, Lcom/yelp/android/fi0/e;-><init>(I)V

    .line 99
    .line 100
    .line 101
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 102
    .line 103
    const-class v5, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 104
    .line 105
    invoke-virtual {v2, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v8, v1}, Lcom/yelp/android/my/v;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)Lcom/yelp/android/md2/e;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-class v6, Lcom/yelp/android/ay/h;

    .line 117
    .line 118
    invoke-virtual {v2, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const-class v7, Lcom/yelp/android/xw/c;

    .line 123
    .line 124
    invoke-virtual {v2, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    new-array v8, v4, [Lcom/yelp/android/q72/d;

    .line 129
    .line 130
    aput-object v6, v8, v3

    .line 131
    .line 132
    const/4 v6, 0x1

    .line 133
    aput-object v7, v8, v6

    .line 134
    .line 135
    iget-object v7, v5, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 136
    .line 137
    iget-object v10, v7, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 138
    .line 139
    check-cast v10, Ljava/util/Collection;

    .line 140
    .line 141
    const-string v11, "<this>"

    .line 142
    .line 143
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v11, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    array-length v15, v8

    .line 153
    add-int/2addr v12, v15

    .line 154
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 158
    .line 159
    .line 160
    invoke-static {v11, v8}, Lcom/yelp/android/w62/t;->v(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput-object v11, v7, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 164
    .line 165
    array-length v10, v8

    .line 166
    move v11, v3

    .line 167
    :goto_0
    if-ge v11, v10, :cond_0

    .line 168
    .line 169
    aget-object v12, v8, v11

    .line 170
    .line 171
    iget-object v15, v7, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 172
    .line 173
    iget-object v4, v7, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 174
    .line 175
    invoke-static {v12, v15, v4}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v1, v4, v5}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v11, v11, 0x1

    .line 183
    .line 184
    const/4 v4, 0x2

    .line 185
    goto :goto_0

    .line 186
    :cond_0
    new-instance v12, Lcom/yelp/android/my/h;

    .line 187
    .line 188
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 192
    .line 193
    const-class v4, Lcom/yelp/android/xw/a;

    .line 194
    .line 195
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    const/4 v11, 0x0

    .line 200
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 204
    .line 205
    invoke-direct {v4, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 209
    .line 210
    .line 211
    new-instance v12, Lcom/yelp/android/my/i;

    .line 212
    .line 213
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 217
    .line 218
    const-class v4, Landroid/content/res/Resources;

    .line 219
    .line 220
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 228
    .line 229
    invoke-direct {v4, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 233
    .line 234
    .line 235
    new-instance v12, Lcom/yelp/android/my/j;

    .line 236
    .line 237
    invoke-direct {v12, v3}, Lcom/yelp/android/my/j;-><init>(I)V

    .line 238
    .line 239
    .line 240
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 241
    .line 242
    const-class v4, Lcom/yelp/android/cy/c;

    .line 243
    .line 244
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v8, v1}, Lcom/yelp/android/my/v;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)Lcom/yelp/android/md2/e;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    const-class v5, Lcom/yelp/android/d12/b;

    .line 256
    .line 257
    invoke-virtual {v2, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    iget-object v7, v4, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 262
    .line 263
    iget-object v8, v7, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 264
    .line 265
    check-cast v8, Ljava/util/Collection;

    .line 266
    .line 267
    invoke-static {v5, v8}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    iput-object v8, v7, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 272
    .line 273
    iget-object v8, v7, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 274
    .line 275
    iget-object v7, v7, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 276
    .line 277
    invoke-static {v5, v8, v7}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v1, v5, v4}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 282
    .line 283
    .line 284
    new-instance v12, Lcom/yelp/android/my/k;

    .line 285
    .line 286
    invoke-direct {v12, v3}, Lcom/yelp/android/my/k;-><init>(I)V

    .line 287
    .line 288
    .line 289
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 290
    .line 291
    const-class v4, Lcom/yelp/android/ay/z;

    .line 292
    .line 293
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v8, v1}, Lcom/yelp/android/my/v;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)Lcom/yelp/android/md2/e;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    const-class v5, Lcom/yelp/android/ay/k;

    .line 305
    .line 306
    invoke-virtual {v2, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    iget-object v7, v4, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 311
    .line 312
    iget-object v8, v7, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 313
    .line 314
    check-cast v8, Ljava/util/Collection;

    .line 315
    .line 316
    invoke-static {v5, v8}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    iput-object v8, v7, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 321
    .line 322
    iget-object v8, v7, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 323
    .line 324
    iget-object v7, v7, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 325
    .line 326
    invoke-static {v5, v8, v7}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v1, v5, v4}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 331
    .line 332
    .line 333
    new-instance v12, Lcom/yelp/android/my/l;

    .line 334
    .line 335
    invoke-direct {v12, v3}, Lcom/yelp/android/my/l;-><init>(I)V

    .line 336
    .line 337
    .line 338
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 339
    .line 340
    const-class v4, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 341
    .line 342
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 347
    .line 348
    .line 349
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 350
    .line 351
    invoke-direct {v4, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 355
    .line 356
    .line 357
    new-instance v12, Lcom/yelp/android/my/m;

    .line 358
    .line 359
    invoke-direct {v12, v3}, Lcom/yelp/android/my/m;-><init>(I)V

    .line 360
    .line 361
    .line 362
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 363
    .line 364
    const-class v4, Lcom/yelp/android/bq1/g;

    .line 365
    .line 366
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 371
    .line 372
    .line 373
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 374
    .line 375
    invoke-direct {v4, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 379
    .line 380
    .line 381
    new-instance v12, Lcom/yelp/android/my/n;

    .line 382
    .line 383
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 384
    .line 385
    .line 386
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 387
    .line 388
    const-class v4, Lcom/yelp/android/bq1/h;

    .line 389
    .line 390
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 395
    .line 396
    .line 397
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 398
    .line 399
    invoke-direct {v4, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 403
    .line 404
    .line 405
    new-instance v12, Lcom/yelp/android/my/p;

    .line 406
    .line 407
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 411
    .line 412
    const-class v4, Lcom/yelp/android/bq1/e;

    .line 413
    .line 414
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 419
    .line 420
    .line 421
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 422
    .line 423
    invoke-direct {v4, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 427
    .line 428
    .line 429
    new-instance v12, Lcom/yelp/android/my/q;

    .line 430
    .line 431
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 432
    .line 433
    .line 434
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 435
    .line 436
    const-class v4, Lcom/yelp/android/bq1/n;

    .line 437
    .line 438
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 443
    .line 444
    .line 445
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 446
    .line 447
    invoke-direct {v4, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 451
    .line 452
    .line 453
    new-instance v12, Lcom/yelp/android/my/r;

    .line 454
    .line 455
    invoke-direct {v12, v3}, Lcom/yelp/android/my/r;-><init>(I)V

    .line 456
    .line 457
    .line 458
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 459
    .line 460
    const-class v4, Lcom/yelp/android/bq1/o;

    .line 461
    .line 462
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 467
    .line 468
    .line 469
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 470
    .line 471
    invoke-direct {v4, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 475
    .line 476
    .line 477
    new-instance v12, Lcom/yelp/android/my/s;

    .line 478
    .line 479
    invoke-direct {v12, v3}, Lcom/yelp/android/my/s;-><init>(I)V

    .line 480
    .line 481
    .line 482
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 483
    .line 484
    const-class v4, Landroid/location/LocationManager;

    .line 485
    .line 486
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 491
    .line 492
    .line 493
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 494
    .line 495
    invoke-direct {v4, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 499
    .line 500
    .line 501
    new-instance v12, Lcom/yelp/android/my/t;

    .line 502
    .line 503
    invoke-direct {v12, v3}, Lcom/yelp/android/my/t;-><init>(I)V

    .line 504
    .line 505
    .line 506
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 507
    .line 508
    const-class v4, Landroid/telephony/TelephonyManager;

    .line 509
    .line 510
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 515
    .line 516
    .line 517
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 518
    .line 519
    invoke-direct {v4, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 523
    .line 524
    .line 525
    new-instance v12, Lcom/yelp/android/my/u;

    .line 526
    .line 527
    invoke-direct {v12, v3}, Lcom/yelp/android/my/u;-><init>(I)V

    .line 528
    .line 529
    .line 530
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 531
    .line 532
    const-class v4, Lcom/yelp/android/kc1/o;

    .line 533
    .line 534
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v8, v1}, Lcom/yelp/android/my/v;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)Lcom/yelp/android/md2/e;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    const-class v5, Lcom/yelp/android/zw/h;

    .line 546
    .line 547
    invoke-virtual {v2, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    iget-object v7, v4, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 552
    .line 553
    iget-object v8, v7, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 554
    .line 555
    check-cast v8, Ljava/util/Collection;

    .line 556
    .line 557
    invoke-static {v5, v8}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    iput-object v8, v7, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 562
    .line 563
    iget-object v8, v7, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 564
    .line 565
    iget-object v7, v7, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 566
    .line 567
    invoke-static {v5, v8, v7}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-virtual {v1, v5, v4}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 572
    .line 573
    .line 574
    new-instance v12, Lcom/yelp/android/my/a;

    .line 575
    .line 576
    invoke-direct {v12, v3}, Lcom/yelp/android/my/a;-><init>(I)V

    .line 577
    .line 578
    .line 579
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 580
    .line 581
    const-class v4, Lcom/yelp/android/dz/b;

    .line 582
    .line 583
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 588
    .line 589
    .line 590
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 591
    .line 592
    invoke-direct {v4, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 596
    .line 597
    .line 598
    new-instance v12, Lcom/yelp/android/my/b;

    .line 599
    .line 600
    invoke-direct {v12, v3}, Lcom/yelp/android/my/b;-><init>(I)V

    .line 601
    .line 602
    .line 603
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 604
    .line 605
    const-class v4, Lcom/yelp/android/zw/l;

    .line 606
    .line 607
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 612
    .line 613
    .line 614
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 615
    .line 616
    invoke-direct {v4, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 620
    .line 621
    .line 622
    new-instance v12, Lcom/yelp/android/my/c;

    .line 623
    .line 624
    invoke-direct {v12, v3}, Lcom/yelp/android/my/c;-><init>(I)V

    .line 625
    .line 626
    .line 627
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 628
    .line 629
    const-class v4, Lcom/yelp/android/iv0/a;

    .line 630
    .line 631
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 636
    .line 637
    .line 638
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 639
    .line 640
    invoke-direct {v4, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 644
    .line 645
    .line 646
    new-instance v12, Lcom/yelp/android/my/d;

    .line 647
    .line 648
    invoke-direct {v12, v3}, Lcom/yelp/android/my/d;-><init>(I)V

    .line 649
    .line 650
    .line 651
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 652
    .line 653
    const-class v4, Lcom/yelp/android/pf/h;

    .line 654
    .line 655
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 660
    .line 661
    .line 662
    move-object v4, v13

    .line 663
    new-instance v5, Lcom/yelp/android/md2/e;

    .line 664
    .line 665
    invoke-direct {v5, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1, v5}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 669
    .line 670
    .line 671
    new-instance v12, Lcom/yelp/android/h51/b;

    .line 672
    .line 673
    invoke-direct {v12, v6}, Lcom/yelp/android/h51/b;-><init>(I)V

    .line 674
    .line 675
    .line 676
    sget-object v13, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 677
    .line 678
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 679
    .line 680
    const-class v5, Lcom/yelp/android/xy/e;

    .line 681
    .line 682
    invoke-virtual {v2, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 687
    .line 688
    .line 689
    new-instance v5, Lcom/yelp/android/md2/a;

    .line 690
    .line 691
    invoke-direct {v5, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v5}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 695
    .line 696
    .line 697
    const-class v7, Lcom/yelp/android/cz/e;

    .line 698
    .line 699
    invoke-virtual {v2, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    iget-object v8, v5, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 704
    .line 705
    iget-object v10, v8, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 706
    .line 707
    check-cast v10, Ljava/util/Collection;

    .line 708
    .line 709
    invoke-static {v7, v10}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 710
    .line 711
    .line 712
    move-result-object v10

    .line 713
    iput-object v10, v8, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 714
    .line 715
    iget-object v10, v8, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 716
    .line 717
    iget-object v8, v8, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 718
    .line 719
    invoke-static {v7, v10, v8}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    invoke-virtual {v1, v7, v5}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 724
    .line 725
    .line 726
    new-instance v12, Lcom/yelp/android/aw1/h;

    .line 727
    .line 728
    const/4 v5, 0x2

    .line 729
    invoke-direct {v12, v5}, Lcom/yelp/android/aw1/h;-><init>(I)V

    .line 730
    .line 731
    .line 732
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 733
    .line 734
    const-class v5, Lcom/yelp/android/xy/b;

    .line 735
    .line 736
    invoke-virtual {v2, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 737
    .line 738
    .line 739
    move-result-object v10

    .line 740
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 741
    .line 742
    .line 743
    move-object v5, v13

    .line 744
    new-instance v7, Lcom/yelp/android/md2/a;

    .line 745
    .line 746
    invoke-direct {v7, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v7}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 750
    .line 751
    .line 752
    const-class v8, Lcom/yelp/android/bz/b;

    .line 753
    .line 754
    invoke-virtual {v2, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    iget-object v10, v7, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 759
    .line 760
    iget-object v11, v10, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 761
    .line 762
    check-cast v11, Ljava/util/Collection;

    .line 763
    .line 764
    invoke-static {v8, v11}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 765
    .line 766
    .line 767
    move-result-object v11

    .line 768
    iput-object v11, v10, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 769
    .line 770
    iget-object v11, v10, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 771
    .line 772
    iget-object v10, v10, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 773
    .line 774
    invoke-static {v8, v11, v10}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    invoke-virtual {v1, v8, v7}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 779
    .line 780
    .line 781
    new-instance v12, Lcom/yelp/android/aw1/i;

    .line 782
    .line 783
    invoke-direct {v12, v6}, Lcom/yelp/android/aw1/i;-><init>(I)V

    .line 784
    .line 785
    .line 786
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 787
    .line 788
    const-class v7, Lcom/yelp/android/xp1/a;

    .line 789
    .line 790
    invoke-virtual {v2, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 791
    .line 792
    .line 793
    move-result-object v10

    .line 794
    const/4 v11, 0x0

    .line 795
    move-object v13, v4

    .line 796
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 797
    .line 798
    .line 799
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 800
    .line 801
    invoke-direct {v4, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 805
    .line 806
    .line 807
    new-instance v12, Lcom/yelp/android/aw1/j;

    .line 808
    .line 809
    invoke-direct {v12, v6}, Lcom/yelp/android/aw1/j;-><init>(I)V

    .line 810
    .line 811
    .line 812
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 813
    .line 814
    const-class v4, Lcom/yelp/android/sy/a;

    .line 815
    .line 816
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 817
    .line 818
    .line 819
    move-result-object v10

    .line 820
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 821
    .line 822
    .line 823
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 824
    .line 825
    invoke-direct {v4, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 829
    .line 830
    .line 831
    new-instance v12, Lcom/yelp/android/aw1/k;

    .line 832
    .line 833
    invoke-direct {v12, v6}, Lcom/yelp/android/aw1/k;-><init>(I)V

    .line 834
    .line 835
    .line 836
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 837
    .line 838
    const-class v4, Landroidx/core/app/NotificationManagerCompat;

    .line 839
    .line 840
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 845
    .line 846
    .line 847
    move-object v4, v13

    .line 848
    invoke-static {v8, v1}, Lcom/yelp/android/s8/a;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 849
    .line 850
    .line 851
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 852
    .line 853
    const-class v7, Lcom/yelp/android/ey/a;

    .line 854
    .line 855
    invoke-virtual {v2, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 856
    .line 857
    .line 858
    move-result-object v10

    .line 859
    sget-object v12, Lcom/yelp/android/my/x$a;->a:Lcom/yelp/android/my/x$a;

    .line 860
    .line 861
    move-object v13, v5

    .line 862
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 863
    .line 864
    .line 865
    new-instance v7, Lcom/yelp/android/md2/a;

    .line 866
    .line 867
    invoke-direct {v7, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1, v7}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 871
    .line 872
    .line 873
    new-instance v12, Lcom/yelp/android/aw1/l;

    .line 874
    .line 875
    invoke-direct {v12, v6}, Lcom/yelp/android/aw1/l;-><init>(I)V

    .line 876
    .line 877
    .line 878
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 879
    .line 880
    const-class v7, Lcom/yelp/android/ty/i;

    .line 881
    .line 882
    invoke-virtual {v2, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 883
    .line 884
    .line 885
    move-result-object v10

    .line 886
    move-object v13, v4

    .line 887
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 888
    .line 889
    .line 890
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 891
    .line 892
    invoke-direct {v4, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 896
    .line 897
    .line 898
    new-instance v12, Lcom/yelp/android/aw1/m;

    .line 899
    .line 900
    invoke-direct {v12, v6}, Lcom/yelp/android/aw1/m;-><init>(I)V

    .line 901
    .line 902
    .line 903
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 904
    .line 905
    const-class v4, Lcom/yelp/android/aj/s;

    .line 906
    .line 907
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 908
    .line 909
    .line 910
    move-result-object v10

    .line 911
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 912
    .line 913
    .line 914
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 915
    .line 916
    invoke-direct {v4, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 920
    .line 921
    .line 922
    new-instance v12, Lcom/yelp/android/fi0/b;

    .line 923
    .line 924
    const/4 v4, 0x2

    .line 925
    invoke-direct {v12, v4}, Lcom/yelp/android/fi0/b;-><init>(I)V

    .line 926
    .line 927
    .line 928
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 929
    .line 930
    const-class v4, Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 931
    .line 932
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 937
    .line 938
    .line 939
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 940
    .line 941
    invoke-direct {v4, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 945
    .line 946
    .line 947
    new-instance v12, Lcom/yelp/android/fi0/c;

    .line 948
    .line 949
    invoke-direct {v12, v6}, Lcom/yelp/android/fi0/c;-><init>(I)V

    .line 950
    .line 951
    .line 952
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 953
    .line 954
    const-class v4, Lcom/yelp/android/hy/b;

    .line 955
    .line 956
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 957
    .line 958
    .line 959
    move-result-object v10

    .line 960
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 961
    .line 962
    .line 963
    move-object v4, v13

    .line 964
    new-instance v7, Lcom/yelp/android/md2/e;

    .line 965
    .line 966
    invoke-direct {v7, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v1, v7}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 970
    .line 971
    .line 972
    new-instance v12, Lcom/yelp/android/fi0/d;

    .line 973
    .line 974
    invoke-direct {v12, v6}, Lcom/yelp/android/fi0/d;-><init>(I)V

    .line 975
    .line 976
    .line 977
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 978
    .line 979
    const-class v7, Lcom/yelp/android/wp1/b;

    .line 980
    .line 981
    invoke-virtual {v2, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 982
    .line 983
    .line 984
    move-result-object v10

    .line 985
    move-object v13, v5

    .line 986
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 987
    .line 988
    .line 989
    new-instance v7, Lcom/yelp/android/md2/a;

    .line 990
    .line 991
    invoke-direct {v7, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v1, v7}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 995
    .line 996
    .line 997
    new-instance v12, Lcom/yelp/android/js1/b;

    .line 998
    .line 999
    invoke-direct {v12, v6}, Lcom/yelp/android/js1/b;-><init>(I)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 1003
    .line 1004
    const-class v7, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;

    .line 1005
    .line 1006
    invoke-virtual {v2, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v10

    .line 1010
    move-object v13, v4

    .line 1011
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 1015
    .line 1016
    invoke-direct {v4, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 1020
    .line 1021
    .line 1022
    new-instance v12, Lcom/yelp/android/fi0/h;

    .line 1023
    .line 1024
    invoke-direct {v12, v6}, Lcom/yelp/android/fi0/h;-><init>(I)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 1028
    .line 1029
    const-class v4, Lcom/yelp/android/vv0/i;

    .line 1030
    .line 1031
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v10

    .line 1035
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 1039
    .line 1040
    invoke-direct {v4, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v12, Lcom/yelp/android/fi0/i;

    .line 1047
    .line 1048
    invoke-direct {v12, v6}, Lcom/yelp/android/fi0/i;-><init>(I)V

    .line 1049
    .line 1050
    .line 1051
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 1052
    .line 1053
    const-class v4, Lcom/yelp/android/vv0/j;

    .line 1054
    .line 1055
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v10

    .line 1059
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 1060
    .line 1061
    .line 1062
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 1063
    .line 1064
    invoke-direct {v4, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 1068
    .line 1069
    .line 1070
    new-instance v12, Lcom/yelp/android/fi0/j;

    .line 1071
    .line 1072
    invoke-direct {v12, v6}, Lcom/yelp/android/fi0/j;-><init>(I)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 1076
    .line 1077
    const-class v4, Lcom/yelp/android/iy/c;

    .line 1078
    .line 1079
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v10

    .line 1083
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 1087
    .line 1088
    invoke-direct {v4, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v12, Lcom/yelp/android/my/g;

    .line 1095
    .line 1096
    invoke-direct {v12, v3}, Lcom/yelp/android/my/g;-><init>(I)V

    .line 1097
    .line 1098
    .line 1099
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 1100
    .line 1101
    const-class v3, Lcom/yelp/android/ay/w;

    .line 1102
    .line 1103
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v10

    .line 1107
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v8, v1}, Lcom/yelp/android/s8/a;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 1114
    .line 1115
    const-class v3, Lcom/yelp/android/services/userlocation/a;

    .line 1116
    .line 1117
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v10

    .line 1121
    sget-object v12, Lcom/yelp/android/my/x$b;->a:Lcom/yelp/android/my/x$b;

    .line 1122
    .line 1123
    move-object v13, v5

    .line 1124
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v8, v1}, Lcom/yelp/android/my/w;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 1128
    .line 1129
    .line 1130
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 1131
    .line 1132
    return-object v1

    .line 1133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
