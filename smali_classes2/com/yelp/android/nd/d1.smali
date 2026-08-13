.class public final synthetic Lcom/yelp/android/nd/d1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/nd/e1;

.field public final synthetic b:Lcom/yelp/android/nd/x;

.field public final synthetic c:Landroidx/work/WorkerParameters$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/nd/e1;Lcom/yelp/android/nd/x;Landroidx/work/WorkerParameters$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nd/d1;->a:Lcom/yelp/android/nd/e1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nd/d1;->b:Lcom/yelp/android/nd/x;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/nd/d1;->c:Landroidx/work/WorkerParameters$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nd/d1;->a:Lcom/yelp/android/nd/e1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/nd/d1;->b:Lcom/yelp/android/nd/x;

    .line 4
    .line 5
    iget-object v6, v0, Lcom/yelp/android/nd/e1;->a:Lcom/yelp/android/nd/r;

    .line 6
    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "Work "

    .line 11
    .line 12
    iget-object v10, v1, Lcom/yelp/android/nd/x;->a:Lcom/yelp/android/ud/u;

    .line 13
    .line 14
    iget-object v11, v10, Lcom/yelp/android/ud/u;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v9, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v6, Lcom/yelp/android/nd/r;->e:Landroidx/work/impl/WorkDatabase;

    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/nd/p;

    .line 24
    .line 25
    invoke-direct {v3, v6, v9, v11}, Lcom/yelp/android/nd/p;-><init>(Lcom/yelp/android/nd/r;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/yelp/android/ac/s;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct {v4, v3, v5}, Lcom/yelp/android/ac/s;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4}, Landroidx/room/RoomDatabase;->t(Lcom/yelp/android/i72/a;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v8, v2

    .line 39
    check-cast v8, Lcom/yelp/android/ud/f0;

    .line 40
    .line 41
    if-nez v8, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lcom/yelp/android/nd/r;->l:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v3, "Didn\'t find WorkSpec for id "

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/md/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v6, Lcom/yelp/android/nd/r;->d:Lcom/yelp/android/wd/c;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yelp/android/wd/c;->d:Lcom/yelp/android/wd/c$a;

    .line 69
    .line 70
    new-instance v1, Lcom/yelp/android/f1/b;

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-direct {v1, v2, v6, v10}, Lcom/yelp/android/f1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/yelp/android/wd/c$a;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    iget-object v12, v6, Lcom/yelp/android/nd/r;->k:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v12

    .line 83
    :try_start_0
    iget-object v2, v6, Lcom/yelp/android/nd/r;->k:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    :try_start_1
    invoke-virtual {v6, v11}, Lcom/yelp/android/nd/r;->c(Ljava/lang/String;)Lcom/yelp/android/nd/q1;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/4 v3, 0x0

    .line 95
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    :try_start_2
    iget-object v2, v6, Lcom/yelp/android/nd/r;->h:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/util/Set;

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lcom/yelp/android/nd/x;

    .line 115
    .line 116
    iget-object v3, v3, Lcom/yelp/android/nd/x;->a:Lcom/yelp/android/ud/u;

    .line 117
    .line 118
    iget v3, v3, Lcom/yelp/android/ud/u;->b:I

    .line 119
    .line 120
    iget v4, v10, Lcom/yelp/android/ud/u;->b:I

    .line 121
    .line 122
    if-ne v3, v4, :cond_2

    .line 123
    .line 124
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v2, Lcom/yelp/android/nd/r;->l:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v0, " is already enqueued for processing"

    .line 142
    .line 143
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :cond_2
    iget-object v0, v6, Lcom/yelp/android/nd/r;->d:Lcom/yelp/android/wd/c;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/yelp/android/wd/c;->d:Lcom/yelp/android/wd/c$a;

    .line 160
    .line 161
    new-instance v1, Lcom/yelp/android/f1/b;

    .line 162
    .line 163
    const/4 v2, 0x1

    .line 164
    invoke-direct {v1, v2, v6, v10}, Lcom/yelp/android/f1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lcom/yelp/android/wd/c$a;->execute(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    :goto_1
    monitor-exit v12

    .line 171
    return-void

    .line 172
    :cond_3
    iget v0, v8, Lcom/yelp/android/ud/f0;->t:I

    .line 173
    .line 174
    iget v2, v10, Lcom/yelp/android/ud/u;->b:I

    .line 175
    .line 176
    if-eq v0, v2, :cond_4

    .line 177
    .line 178
    iget-object v0, v6, Lcom/yelp/android/nd/r;->d:Lcom/yelp/android/wd/c;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/yelp/android/wd/c;->d:Lcom/yelp/android/wd/c$a;

    .line 181
    .line 182
    new-instance v1, Lcom/yelp/android/f1/b;

    .line 183
    .line 184
    const/4 v2, 0x1

    .line 185
    invoke-direct {v1, v2, v6, v10}, Lcom/yelp/android/f1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lcom/yelp/android/wd/c$a;->execute(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    monitor-exit v12

    .line 192
    return-void

    .line 193
    :cond_4
    new-instance v2, Lcom/yelp/android/nd/q1$a;

    .line 194
    .line 195
    iget-object v3, v6, Lcom/yelp/android/nd/r;->b:Landroid/content/Context;

    .line 196
    .line 197
    iget-object v4, v6, Lcom/yelp/android/nd/r;->c:Landroidx/work/a;

    .line 198
    .line 199
    iget-object v5, v6, Lcom/yelp/android/nd/r;->d:Lcom/yelp/android/wd/c;

    .line 200
    .line 201
    iget-object v7, v6, Lcom/yelp/android/nd/r;->e:Landroidx/work/impl/WorkDatabase;

    .line 202
    .line 203
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/nd/q1$a;-><init>(Landroid/content/Context;Landroidx/work/a;Lcom/yelp/android/wd/c;Lcom/yelp/android/td/a;Landroidx/work/impl/WorkDatabase;Lcom/yelp/android/ud/f0;Ljava/util/ArrayList;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lcom/yelp/android/nd/q1;

    .line 207
    .line 208
    invoke-direct {v0, v2}, Lcom/yelp/android/nd/q1;-><init>(Lcom/yelp/android/nd/q1$a;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, Lcom/yelp/android/nd/q1;->d:Lcom/yelp/android/wd/c;

    .line 212
    .line 213
    iget-object v2, v2, Lcom/yelp/android/wd/c;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 214
    .line 215
    invoke-static {}, Lkotlinx/coroutines/JobKt;->a()Lkotlinx/coroutines/JobImpl;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v2, v3}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v3, Lcom/yelp/android/nd/s1;

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/nd/s1;-><init>(Lcom/yelp/android/nd/q1;Lkotlin/coroutines/Continuation;)V

    .line 227
    .line 228
    .line 229
    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    .line 230
    .line 231
    const-string v5, "context"

    .line 232
    .line 233
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v5, "start"

    .line 237
    .line 238
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v5, Lcom/yelp/android/md/l;

    .line 242
    .line 243
    invoke-direct {v5, v2, v4, v3}, Lcom/yelp/android/md/l;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v5}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    new-instance v3, Lcom/yelp/android/nd/q;

    .line 251
    .line 252
    invoke-direct {v3, v6, v2, v0}, Lcom/yelp/android/nd/q;-><init>(Lcom/yelp/android/nd/r;Lcom/yelp/android/i6/b$d;Lcom/yelp/android/nd/q1;)V

    .line 253
    .line 254
    .line 255
    iget-object v4, v6, Lcom/yelp/android/nd/r;->d:Lcom/yelp/android/wd/c;

    .line 256
    .line 257
    iget-object v4, v4, Lcom/yelp/android/wd/c;->d:Lcom/yelp/android/wd/c$a;

    .line 258
    .line 259
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/i6/b$d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 260
    .line 261
    .line 262
    iget-object v2, v6, Lcom/yelp/android/nd/r;->g:Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    new-instance v0, Ljava/util/HashSet;

    .line 268
    .line 269
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    iget-object v1, v6, Lcom/yelp/android/nd/r;->h:Ljava/util/HashMap;

    .line 276
    .line 277
    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 281
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sget-object v1, Lcom/yelp/android/nd/r;->l:Ljava/lang/String;

    .line 286
    .line 287
    new-instance v2, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-class v3, Lcom/yelp/android/nd/r;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v3, ": processing "

    .line 302
    .line 303
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :catchall_1
    move-exception v0

    .line 318
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 319
    :try_start_4
    throw v0

    .line 320
    :goto_2
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 321
    throw v0
.end method
