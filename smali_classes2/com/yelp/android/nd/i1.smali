.class public final Lcom/yelp/android/nd/i1;
.super Ljava/lang/Object;
.source "WorkManagerImplExt.kt"


# direct methods
.method public static final a(Landroid/content/Context;Landroidx/work/a;)Lcom/yelp/android/nd/g1;
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuration"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Lcom/yelp/android/wd/c;

    .line 12
    .line 13
    iget-object v0, p1, Landroidx/work/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    invoke-direct {v4, v0}, Lcom/yelp/android/wd/c;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "getApplicationContext(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "getSerialTaskExecutor(...)"

    .line 28
    .line 29
    iget-object v3, v4, Lcom/yelp/android/wd/c;->a:Lcom/yelp/android/vd/w;

    .line 30
    .line 31
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Landroidx/work/a;->d:Lcom/yelp/android/d6/u;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const v6, 0x7f050009

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const-string v6, "clock"

    .line 48
    .line 49
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-class v6, Landroidx/work/impl/WorkDatabase;

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    new-instance v5, Landroidx/room/RoomDatabase$a;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-direct {v5, v0, v6, v8}, Landroidx/room/RoomDatabase$a;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-boolean v7, v5, Landroidx/room/RoomDatabase$a;->i:Z

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string v5, "androidx.work.workdb"

    .line 67
    .line 68
    invoke-static {v0, v6, v5}, Landroidx/room/d;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-instance v6, Lcom/yelp/android/ag/b2;

    .line 73
    .line 74
    invoke-direct {v6, v0}, Lcom/yelp/android/ag/b2;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    iput-object v6, v5, Landroidx/room/RoomDatabase$a;->h:Lcom/yelp/android/ag/b2;

    .line 78
    .line 79
    :goto_0
    iput-object v3, v5, Landroidx/room/RoomDatabase$a;->f:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    new-instance v3, Lcom/yelp/android/nd/c;

    .line 82
    .line 83
    invoke-direct {v3, v2}, Lcom/yelp/android/nd/c;-><init>(Lcom/yelp/android/d6/u;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v5, Landroidx/room/RoomDatabase$a;->d:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-array v2, v7, [Lcom/yelp/android/dc/a;

    .line 92
    .line 93
    sget-object v3, Lcom/yelp/android/nd/j;->c:Lcom/yelp/android/nd/j;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    aput-object v3, v2, v6

    .line 97
    .line 98
    invoke-virtual {v5, v2}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lcom/yelp/android/nd/s;

    .line 102
    .line 103
    const/4 v3, 0x2

    .line 104
    const/4 v8, 0x3

    .line 105
    invoke-direct {v2, v3, v0, v8}, Lcom/yelp/android/nd/s;-><init>(ILandroid/content/Context;I)V

    .line 106
    .line 107
    .line 108
    new-array v3, v7, [Lcom/yelp/android/dc/a;

    .line 109
    .line 110
    aput-object v2, v3, v6

    .line 111
    .line 112
    invoke-virtual {v5, v3}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 113
    .line 114
    .line 115
    new-array v2, v7, [Lcom/yelp/android/dc/a;

    .line 116
    .line 117
    sget-object v3, Lcom/yelp/android/nd/k;->c:Lcom/yelp/android/nd/k;

    .line 118
    .line 119
    aput-object v3, v2, v6

    .line 120
    .line 121
    invoke-virtual {v5, v2}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 122
    .line 123
    .line 124
    new-array v2, v7, [Lcom/yelp/android/dc/a;

    .line 125
    .line 126
    sget-object v3, Lcom/yelp/android/nd/l;->c:Lcom/yelp/android/nd/l;

    .line 127
    .line 128
    aput-object v3, v2, v6

    .line 129
    .line 130
    invoke-virtual {v5, v2}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lcom/yelp/android/nd/s;

    .line 134
    .line 135
    const/4 v3, 0x5

    .line 136
    const/4 v8, 0x6

    .line 137
    invoke-direct {v2, v3, v0, v8}, Lcom/yelp/android/nd/s;-><init>(ILandroid/content/Context;I)V

    .line 138
    .line 139
    .line 140
    new-array v3, v7, [Lcom/yelp/android/dc/a;

    .line 141
    .line 142
    aput-object v2, v3, v6

    .line 143
    .line 144
    invoke-virtual {v5, v3}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 145
    .line 146
    .line 147
    new-array v2, v7, [Lcom/yelp/android/dc/a;

    .line 148
    .line 149
    sget-object v3, Lcom/yelp/android/nd/m;->c:Lcom/yelp/android/nd/m;

    .line 150
    .line 151
    aput-object v3, v2, v6

    .line 152
    .line 153
    invoke-virtual {v5, v2}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 154
    .line 155
    .line 156
    new-array v2, v7, [Lcom/yelp/android/dc/a;

    .line 157
    .line 158
    sget-object v3, Lcom/yelp/android/nd/n;->c:Lcom/yelp/android/nd/n;

    .line 159
    .line 160
    aput-object v3, v2, v6

    .line 161
    .line 162
    invoke-virtual {v5, v2}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 163
    .line 164
    .line 165
    new-array v2, v7, [Lcom/yelp/android/dc/a;

    .line 166
    .line 167
    sget-object v3, Lcom/yelp/android/nd/o;->c:Lcom/yelp/android/nd/o;

    .line 168
    .line 169
    aput-object v3, v2, v6

    .line 170
    .line 171
    invoke-virtual {v5, v2}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lcom/yelp/android/nd/j1;

    .line 175
    .line 176
    invoke-direct {v2, v0}, Lcom/yelp/android/nd/j1;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    new-array v3, v7, [Lcom/yelp/android/dc/a;

    .line 180
    .line 181
    aput-object v2, v3, v6

    .line 182
    .line 183
    invoke-virtual {v5, v3}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lcom/yelp/android/nd/s;

    .line 187
    .line 188
    const/16 v3, 0xa

    .line 189
    .line 190
    const/16 v8, 0xb

    .line 191
    .line 192
    invoke-direct {v2, v3, v0, v8}, Lcom/yelp/android/nd/s;-><init>(ILandroid/content/Context;I)V

    .line 193
    .line 194
    .line 195
    new-array v3, v7, [Lcom/yelp/android/dc/a;

    .line 196
    .line 197
    aput-object v2, v3, v6

    .line 198
    .line 199
    invoke-virtual {v5, v3}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 200
    .line 201
    .line 202
    new-array v2, v7, [Lcom/yelp/android/dc/a;

    .line 203
    .line 204
    sget-object v3, Lcom/yelp/android/nd/f;->c:Lcom/yelp/android/nd/f;

    .line 205
    .line 206
    aput-object v3, v2, v6

    .line 207
    .line 208
    invoke-virtual {v5, v2}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 209
    .line 210
    .line 211
    new-array v2, v7, [Lcom/yelp/android/dc/a;

    .line 212
    .line 213
    sget-object v3, Lcom/yelp/android/nd/g;->c:Lcom/yelp/android/nd/g;

    .line 214
    .line 215
    aput-object v3, v2, v6

    .line 216
    .line 217
    invoke-virtual {v5, v2}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 218
    .line 219
    .line 220
    new-array v2, v7, [Lcom/yelp/android/dc/a;

    .line 221
    .line 222
    sget-object v3, Lcom/yelp/android/nd/h;->c:Lcom/yelp/android/nd/h;

    .line 223
    .line 224
    aput-object v3, v2, v6

    .line 225
    .line 226
    invoke-virtual {v5, v2}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 227
    .line 228
    .line 229
    new-array v2, v7, [Lcom/yelp/android/dc/a;

    .line 230
    .line 231
    sget-object v3, Lcom/yelp/android/nd/i;->c:Lcom/yelp/android/nd/i;

    .line 232
    .line 233
    aput-object v3, v2, v6

    .line 234
    .line 235
    invoke-virtual {v5, v2}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Lcom/yelp/android/nd/s;

    .line 239
    .line 240
    const/16 v3, 0x15

    .line 241
    .line 242
    const/16 v8, 0x16

    .line 243
    .line 244
    invoke-direct {v2, v3, v0, v8}, Lcom/yelp/android/nd/s;-><init>(ILandroid/content/Context;I)V

    .line 245
    .line 246
    .line 247
    new-array v0, v7, [Lcom/yelp/android/dc/a;

    .line 248
    .line 249
    aput-object v2, v0, v6

    .line 250
    .line 251
    invoke-virtual {v5, v0}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 252
    .line 253
    .line 254
    iput-boolean v6, v5, Landroidx/room/RoomDatabase$a;->p:Z

    .line 255
    .line 256
    iput-boolean v7, v5, Landroidx/room/RoomDatabase$a;->q:Z

    .line 257
    .line 258
    iput-boolean v7, v5, Landroidx/room/RoomDatabase$a;->r:Z

    .line 259
    .line 260
    invoke-virtual {v5}, Landroidx/room/RoomDatabase$a;->b()Landroidx/room/RoomDatabase;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object v5, v0

    .line 265
    check-cast v5, Landroidx/work/impl/WorkDatabase;

    .line 266
    .line 267
    new-instance v6, Lcom/yelp/android/sd/k;

    .line 268
    .line 269
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v6, v0, v4}, Lcom/yelp/android/sd/k;-><init>(Landroid/content/Context;Lcom/yelp/android/wd/c;)V

    .line 277
    .line 278
    .line 279
    new-instance v7, Lcom/yelp/android/nd/r;

    .line 280
    .line 281
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-direct {v7, v0, p1, v4, v5}, Lcom/yelp/android/nd/r;-><init>(Landroid/content/Context;Landroidx/work/a;Lcom/yelp/android/wd/c;Landroidx/work/impl/WorkDatabase;)V

    .line 286
    .line 287
    .line 288
    sget-object v1, Lcom/yelp/android/nd/h1;->a:Lcom/yelp/android/nd/h1;

    .line 289
    .line 290
    const-string v0, "schedulersCreator"

    .line 291
    .line 292
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    move-object v2, p0

    .line 296
    move-object v3, p1

    .line 297
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/nd/h1;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Ljava/util/List;

    .line 302
    .line 303
    new-instance v1, Lcom/yelp/android/nd/g1;

    .line 304
    .line 305
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    move-object v8, v6

    .line 310
    move-object v6, p0

    .line 311
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/nd/g1;-><init>(Landroid/content/Context;Landroidx/work/a;Lcom/yelp/android/wd/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lcom/yelp/android/nd/r;Lcom/yelp/android/sd/k;)V

    .line 312
    .line 313
    .line 314
    return-object v1
.end method

.method public static final b(Lcom/yelp/android/wd/b;)Lkotlinx/coroutines/internal/ContextScope;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/wd/b;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "getTaskCoroutineDispatcher(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
