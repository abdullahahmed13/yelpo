.class public final synthetic Lcom/yelp/android/f61/a;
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
    iput p1, p0, Lcom/yelp/android/f61/a;->a:I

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/f61/a;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 11
    .line 12
    instance-of v2, v1, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    return-object v1

    .line 21
    :pswitch_0
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lcom/yelp/android/od2/a;

    .line 24
    .line 25
    const-string v2, "$this$module"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v7, Lcom/yelp/android/f61/h;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v7, v2}, Lcom/yelp/android/f61/h;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sget-object v9, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 37
    .line 38
    sget-object v13, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 39
    .line 40
    new-instance v3, Lcom/yelp/android/ld2/a;

    .line 41
    .line 42
    sget-object v15, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 43
    .line 44
    const-class v4, Lcom/yelp/android/xp1/h;

    .line 45
    .line 46
    invoke-virtual {v15, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x0

    .line 51
    sget-object v14, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 52
    .line 53
    move-object v4, v9

    .line 54
    move-object v8, v13

    .line 55
    move-object v9, v14

    .line 56
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    move-object v9, v4

    .line 60
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 61
    .line 62
    invoke-direct {v4, v3}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 66
    .line 67
    .line 68
    new-instance v12, Lcom/yelp/android/f61/m;

    .line 69
    .line 70
    invoke-direct {v12, v2}, Lcom/yelp/android/f61/m;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 74
    .line 75
    const-class v3, Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate;

    .line 76
    .line 77
    invoke-virtual {v15, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    const/4 v11, 0x0

    .line 82
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lcom/yelp/android/md2/e;

    .line 86
    .line 87
    invoke-direct {v3, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 91
    .line 92
    .line 93
    new-instance v12, Lcom/yelp/android/f61/n;

    .line 94
    .line 95
    invoke-direct {v12, v2}, Lcom/yelp/android/f61/n;-><init>(I)V

    .line 96
    .line 97
    .line 98
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 99
    .line 100
    const-class v3, Lcom/yelp/android/o51/i;

    .line 101
    .line 102
    invoke-virtual {v15, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lcom/yelp/android/md2/e;

    .line 110
    .line 111
    invoke-direct {v3, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 115
    .line 116
    .line 117
    new-instance v12, Lcom/yelp/android/f61/o;

    .line 118
    .line 119
    invoke-direct {v12, v2}, Lcom/yelp/android/f61/o;-><init>(I)V

    .line 120
    .line 121
    .line 122
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 123
    .line 124
    const-class v3, Lcom/yelp/android/y41/d;

    .line 125
    .line 126
    invoke-virtual {v15, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lcom/yelp/android/md2/e;

    .line 134
    .line 135
    invoke-direct {v3, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 139
    .line 140
    .line 141
    new-instance v12, Lcom/yelp/android/f61/p;

    .line 142
    .line 143
    invoke-direct {v12, v2}, Lcom/yelp/android/f61/p;-><init>(I)V

    .line 144
    .line 145
    .line 146
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 147
    .line 148
    const-class v3, Lcom/yelp/android/a61/b;

    .line 149
    .line 150
    invoke-virtual {v15, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    move-object v3, v13

    .line 158
    new-instance v4, Lcom/yelp/android/md2/e;

    .line 159
    .line 160
    invoke-direct {v4, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v4}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 164
    .line 165
    .line 166
    new-instance v12, Lcom/yelp/android/f61/b;

    .line 167
    .line 168
    invoke-direct {v12, v2}, Lcom/yelp/android/f61/b;-><init>(I)V

    .line 169
    .line 170
    .line 171
    sget-object v13, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 172
    .line 173
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 174
    .line 175
    const-class v4, Lcom/yelp/android/t51/b;

    .line 176
    .line 177
    invoke-virtual {v15, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    const-string v4, "MessagingActionFactory"

    .line 185
    .line 186
    invoke-static {v8, v1, v4}, Lcom/yelp/android/my/l0;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    new-instance v5, Lcom/yelp/android/f61/c;

    .line 191
    .line 192
    invoke-direct {v5, v2}, Lcom/yelp/android/f61/c;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v4, v5}, Lcom/yelp/android/my0/i0;->a(Lcom/yelp/android/od2/a;Lcom/yelp/android/qd2/c;Lcom/yelp/android/i72/a;)V

    .line 196
    .line 197
    .line 198
    new-instance v12, Lcom/yelp/android/f61/d;

    .line 199
    .line 200
    invoke-direct {v12, v2}, Lcom/yelp/android/f61/d;-><init>(I)V

    .line 201
    .line 202
    .line 203
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 204
    .line 205
    const-class v4, Lcom/yelp/android/y41/w;

    .line 206
    .line 207
    invoke-virtual {v15, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    const-string v4, "inbox_landing_fragment"

    .line 215
    .line 216
    invoke-static {v8, v1, v4}, Lcom/yelp/android/my/l0;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    new-instance v12, Lcom/yelp/android/f61/e;

    .line 221
    .line 222
    invoke-direct {v12, v2}, Lcom/yelp/android/f61/e;-><init>(I)V

    .line 223
    .line 224
    .line 225
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 226
    .line 227
    const-class v4, Landroidx/fragment/app/Fragment;

    .line 228
    .line 229
    invoke-virtual {v15, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    const-string v5, "consumer_inbox_landing_fragment"

    .line 237
    .line 238
    invoke-static {v8, v1, v5}, Lcom/yelp/android/my/l0;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    new-instance v12, Lcom/yelp/android/f61/f;

    .line 243
    .line 244
    invoke-direct {v12, v2}, Lcom/yelp/android/f61/f;-><init>(I)V

    .line 245
    .line 246
    .line 247
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 248
    .line 249
    invoke-virtual {v15, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 254
    .line 255
    .line 256
    move-object v4, v13

    .line 257
    new-instance v5, Lcom/yelp/android/md2/a;

    .line 258
    .line 259
    invoke-direct {v5, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v5}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 263
    .line 264
    .line 265
    new-instance v12, Lcom/yelp/android/f61/q$a;

    .line 266
    .line 267
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 271
    .line 272
    const-class v5, Lcom/yelp/android/d61/c;

    .line 273
    .line 274
    invoke-virtual {v15, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    const/4 v11, 0x0

    .line 279
    move-object v13, v3

    .line 280
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 281
    .line 282
    .line 283
    new-instance v3, Lcom/yelp/android/md2/e;

    .line 284
    .line 285
    invoke-direct {v3, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 289
    .line 290
    .line 291
    new-instance v12, Lcom/yelp/android/f61/j;

    .line 292
    .line 293
    invoke-direct {v12, v2}, Lcom/yelp/android/f61/j;-><init>(I)V

    .line 294
    .line 295
    .line 296
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 297
    .line 298
    const-class v3, Lcom/yelp/android/ku0/d;

    .line 299
    .line 300
    invoke-virtual {v15, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    new-instance v3, Lcom/yelp/android/md2/e;

    .line 308
    .line 309
    invoke-direct {v3, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 313
    .line 314
    .line 315
    new-instance v12, Lcom/yelp/android/f61/k;

    .line 316
    .line 317
    invoke-direct {v12, v2}, Lcom/yelp/android/f61/k;-><init>(I)V

    .line 318
    .line 319
    .line 320
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 321
    .line 322
    const-class v3, Lcom/yelp/android/v51/g5;

    .line 323
    .line 324
    invoke-virtual {v15, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 329
    .line 330
    .line 331
    new-instance v3, Lcom/yelp/android/md2/e;

    .line 332
    .line 333
    invoke-direct {v3, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 337
    .line 338
    .line 339
    new-instance v12, Lcom/yelp/android/f61/l;

    .line 340
    .line 341
    invoke-direct {v12, v2}, Lcom/yelp/android/f61/l;-><init>(I)V

    .line 342
    .line 343
    .line 344
    new-instance v8, Lcom/yelp/android/ld2/a;

    .line 345
    .line 346
    const-class v3, Lcom/yelp/android/jf1/c;

    .line 347
    .line 348
    invoke-virtual {v15, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    move-object v13, v4

    .line 353
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 354
    .line 355
    .line 356
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 357
    .line 358
    invoke-direct {v3, v8}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 362
    .line 363
    .line 364
    new-instance v3, Lcom/yelp/android/qd2/d;

    .line 365
    .line 366
    const-class v4, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;

    .line 367
    .line 368
    invoke-virtual {v15, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-direct {v3, v4}, Lcom/yelp/android/qd2/d;-><init>(Lcom/yelp/android/q72/d;)V

    .line 373
    .line 374
    .line 375
    new-instance v4, Lcom/yelp/android/td2/a;

    .line 376
    .line 377
    invoke-direct {v4, v3, v1}, Lcom/yelp/android/td2/a;-><init>(Lcom/yelp/android/qd2/d;Lcom/yelp/android/od2/a;)V

    .line 378
    .line 379
    .line 380
    const-string v5, "project_conversation_events"

    .line 381
    .line 382
    invoke-static {v5}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 383
    .line 384
    .line 385
    move-result-object v19

    .line 386
    new-instance v5, Lcom/yelp/android/f61/g;

    .line 387
    .line 388
    invoke-direct {v5, v2}, Lcom/yelp/android/f61/g;-><init>(I)V

    .line 389
    .line 390
    .line 391
    sget-object v21, Lorg/koin/core/definition/Kind;->Scoped:Lorg/koin/core/definition/Kind;

    .line 392
    .line 393
    new-instance v16, Lcom/yelp/android/ld2/a;

    .line 394
    .line 395
    const-class v2, Lcom/yelp/android/vf1/h;

    .line 396
    .line 397
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 398
    .line 399
    invoke-virtual {v6, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 400
    .line 401
    .line 402
    move-result-object v18

    .line 403
    iget-object v2, v4, Lcom/yelp/android/td2/a;->a:Lcom/yelp/android/qd2/d;

    .line 404
    .line 405
    move-object/from16 v17, v2

    .line 406
    .line 407
    move-object/from16 v20, v5

    .line 408
    .line 409
    move-object/from16 v22, v14

    .line 410
    .line 411
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v2, v16

    .line 415
    .line 416
    new-instance v5, Lcom/yelp/android/md2/d;

    .line 417
    .line 418
    invoke-direct {v5, v2}, Lcom/yelp/android/md2/d;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 419
    .line 420
    .line 421
    iget-object v2, v4, Lcom/yelp/android/td2/a;->b:Lcom/yelp/android/od2/a;

    .line 422
    .line 423
    invoke-virtual {v2, v5}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 424
    .line 425
    .line 426
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 427
    .line 428
    iget-object v1, v1, Lcom/yelp/android/od2/a;->d:Ljava/util/HashSet;

    .line 429
    .line 430
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 434
    .line 435
    return-object v1

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
