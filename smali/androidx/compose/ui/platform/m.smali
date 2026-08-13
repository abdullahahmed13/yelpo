.class public final Landroidx/compose/ui/platform/m;
.super Ljava/lang/Object;
.source "Wrapper.android.kt"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/platform/m;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Landroidx/compose/ui/platform/AbstractComposeView;Lcom/yelp/android/l3/b0;Lcom/yelp/android/t3/i;)Lcom/yelp/android/b5/c5;
    .locals 12

    .line 1
    sget-object v0, Lcom/yelp/android/b5/j2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-static {v2, v0, v3}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v4, Lcom/yelp/android/b5/z0;->l:Lcom/yelp/android/v62/p;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 24
    .line 25
    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v5, Lcom/yelp/android/b5/h2;

    .line 30
    .line 31
    invoke-direct {v5, v0, v3}, Lcom/yelp/android/b5/h2;-><init>(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    invoke-static {v4, v3, v3, v5, v6}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 36
    .line 37
    .line 38
    new-instance v4, Lcom/yelp/android/b5/i2;

    .line 39
    .line 40
    invoke-direct {v4, v0}, Lcom/yelp/android/b5/i2;-><init>(Lkotlinx/coroutines/channels/BufferedChannel;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/yelp/android/y3/r;->c:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v0

    .line 46
    :try_start_0
    sget-object v5, Lcom/yelp/android/y3/r;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-static {v4, v5}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sput-object v4, Lcom/yelp/android/y3/r;->i:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    monitor-exit v0

    .line 59
    invoke-static {}, Lcom/yelp/android/y3/r;->a()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    monitor-exit v0

    .line 65
    throw p0

    .line 66
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-lez v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    instance-of v4, v0, Landroidx/compose/ui/platform/f;

    .line 77
    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    check-cast v0, Landroidx/compose/ui/platform/f;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    :goto_1
    move-object v0, v3

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :goto_2
    if-nez v0, :cond_3

    .line 90
    .line 91
    new-instance v0, Landroidx/compose/ui/platform/f;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {p1}, Lcom/yelp/android/l3/b0;->k()Lkotlin/coroutines/CoroutineContext;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/platform/f;-><init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;)V

    .line 102
    .line 103
    .line 104
    sget-object v4, Landroidx/compose/ui/platform/m;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    invoke-virtual {p0, v0, v4}, Landroidx/compose/ui/platform/AbstractComposeView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    sget-object p0, Lcom/yelp/android/b5/t2;->a:Lcom/yelp/android/b5/t2$a;

    .line 110
    .line 111
    iget-object p0, v0, Landroidx/compose/ui/platform/f;->s:Landroidx/compose/ui/node/LayoutNode;

    .line 112
    .line 113
    const v4, 0x7f0a1476

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    instance-of v6, v5, Lcom/yelp/android/b5/c5;

    .line 121
    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    check-cast v5, Lcom/yelp/android/b5/c5;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move-object v5, v3

    .line 128
    :goto_3
    if-nez v5, :cond_5

    .line 129
    .line 130
    new-instance v5, Lcom/yelp/android/b5/c5;

    .line 131
    .line 132
    new-instance v6, Lcom/yelp/android/a5/x1;

    .line 133
    .line 134
    invoke-direct {v6, p0}, Lcom/yelp/android/l3/a;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v7, Lcom/yelp/android/l3/e0;

    .line 138
    .line 139
    invoke-direct {v7, p1, v6}, Lcom/yelp/android/l3/e0;-><init>(Lcom/yelp/android/l3/b0;Lcom/yelp/android/l3/a;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v5, v0, v7}, Lcom/yelp/android/b5/c5;-><init>(Landroidx/compose/ui/platform/f;Lcom/yelp/android/l3/e0;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-virtual {v5, p2}, Lcom/yelp/android/b5/c5;->q(Lcom/yelp/android/i72/p;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, v0, Landroidx/compose/ui/platform/f;->m:Lkotlin/coroutines/CoroutineContext;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/yelp/android/l3/b0;->k()Lkotlin/coroutines/CoroutineContext;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {p2, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-nez p2, :cond_12

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/yelp/android/l3/b0;->k()Lkotlin/coroutines/CoroutineContext;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iput-object p2, v0, Landroidx/compose/ui/platform/f;->m:Lkotlin/coroutines/CoroutineContext;

    .line 168
    .line 169
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 170
    .line 171
    iget-object p0, p0, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 172
    .line 173
    instance-of p2, p0, Lcom/yelp/android/u4/o0;

    .line 174
    .line 175
    if-eqz p2, :cond_6

    .line 176
    .line 177
    move-object p2, p0

    .line 178
    check-cast p2, Lcom/yelp/android/u4/o0;

    .line 179
    .line 180
    invoke-interface {p2}, Lcom/yelp/android/u4/o0;->i1()V

    .line 181
    .line 182
    .line 183
    :cond_6
    iget-object p2, p0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 184
    .line 185
    iget-boolean p2, p2, Lcom/yelp/android/a4/l$c;->n:Z

    .line 186
    .line 187
    if-nez p2, :cond_7

    .line 188
    .line 189
    const-string p2, "visitSubtreeIf called on an unattached node"

    .line 190
    .line 191
    invoke-static {p2}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    new-instance p2, Lcom/yelp/android/n3/c;

    .line 195
    .line 196
    const/16 v4, 0x10

    .line 197
    .line 198
    new-array v6, v4, [Lcom/yelp/android/a4/l$c;

    .line 199
    .line 200
    invoke-direct {p2, v6}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 204
    .line 205
    iget-object v6, p0, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 206
    .line 207
    if-nez v6, :cond_8

    .line 208
    .line 209
    invoke-static {p2, p0}, Lcom/yelp/android/a5/i;->a(Lcom/yelp/android/n3/c;Lcom/yelp/android/a4/l$c;)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_8
    invoke-virtual {p2, v6}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :goto_4
    iget p0, p2, Lcom/yelp/android/n3/c;->c:I

    .line 217
    .line 218
    if-eqz p0, :cond_12

    .line 219
    .line 220
    add-int/lit8 p0, p0, -0x1

    .line 221
    .line 222
    invoke-virtual {p2, p0}, Lcom/yelp/android/n3/c;->k(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lcom/yelp/android/a4/l$c;

    .line 227
    .line 228
    iget v6, p0, Lcom/yelp/android/a4/l$c;->d:I

    .line 229
    .line 230
    and-int/2addr v6, v4

    .line 231
    if-eqz v6, :cond_11

    .line 232
    .line 233
    move-object v6, p0

    .line 234
    :goto_5
    if-eqz v6, :cond_11

    .line 235
    .line 236
    iget-boolean v7, v6, Lcom/yelp/android/a4/l$c;->n:Z

    .line 237
    .line 238
    if-eqz v7, :cond_11

    .line 239
    .line 240
    iget v7, v6, Lcom/yelp/android/a4/l$c;->c:I

    .line 241
    .line 242
    and-int/2addr v7, v4

    .line 243
    if-eqz v7, :cond_10

    .line 244
    .line 245
    move-object v8, v3

    .line 246
    move-object v7, v6

    .line 247
    :goto_6
    if-eqz v7, :cond_10

    .line 248
    .line 249
    instance-of v9, v7, Lcom/yelp/android/a5/o1;

    .line 250
    .line 251
    if-eqz v9, :cond_9

    .line 252
    .line 253
    check-cast v7, Lcom/yelp/android/a5/o1;

    .line 254
    .line 255
    instance-of v9, v7, Lcom/yelp/android/u4/o0;

    .line 256
    .line 257
    if-eqz v9, :cond_f

    .line 258
    .line 259
    check-cast v7, Lcom/yelp/android/u4/o0;

    .line 260
    .line 261
    invoke-interface {v7}, Lcom/yelp/android/u4/o0;->i1()V

    .line 262
    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_9
    iget v9, v7, Lcom/yelp/android/a4/l$c;->c:I

    .line 266
    .line 267
    and-int/2addr v9, v4

    .line 268
    if-eqz v9, :cond_f

    .line 269
    .line 270
    instance-of v9, v7, Lcom/yelp/android/a5/k;

    .line 271
    .line 272
    if-eqz v9, :cond_f

    .line 273
    .line 274
    move-object v9, v7

    .line 275
    check-cast v9, Lcom/yelp/android/a5/k;

    .line 276
    .line 277
    iget-object v9, v9, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 278
    .line 279
    move v10, v1

    .line 280
    :goto_7
    if-eqz v9, :cond_e

    .line 281
    .line 282
    iget v11, v9, Lcom/yelp/android/a4/l$c;->c:I

    .line 283
    .line 284
    and-int/2addr v11, v4

    .line 285
    if-eqz v11, :cond_d

    .line 286
    .line 287
    add-int/lit8 v10, v10, 0x1

    .line 288
    .line 289
    if-ne v10, v2, :cond_a

    .line 290
    .line 291
    move-object v7, v9

    .line 292
    goto :goto_8

    .line 293
    :cond_a
    if-nez v8, :cond_b

    .line 294
    .line 295
    new-instance v8, Lcom/yelp/android/n3/c;

    .line 296
    .line 297
    new-array v11, v4, [Lcom/yelp/android/a4/l$c;

    .line 298
    .line 299
    invoke-direct {v8, v11}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_b
    if-eqz v7, :cond_c

    .line 303
    .line 304
    invoke-virtual {v8, v7}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    move-object v7, v3

    .line 308
    :cond_c
    invoke-virtual {v8, v9}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_d
    :goto_8
    iget-object v9, v9, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_e
    if-ne v10, v2, :cond_f

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_f
    :goto_9
    invoke-static {v8}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    goto :goto_6

    .line 322
    :cond_10
    iget-object v6, v6, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_11
    invoke-static {p2, p0}, Lcom/yelp/android/a5/i;->a(Lcom/yelp/android/n3/c;Lcom/yelp/android/a4/l$c;)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_12
    new-instance p0, Landroidx/compose/ui/platform/l;

    .line 330
    .line 331
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/l;-><init>(Lcom/yelp/android/l3/b0;)V

    .line 332
    .line 333
    .line 334
    iput-object p0, v0, Landroidx/compose/ui/platform/f;->d:Landroidx/compose/ui/platform/l;

    .line 335
    .line 336
    return-object v5
.end method
