.class public final Lcom/yelp/android/consumer/featurelib/chat/c$a;
.super Ljava/lang/Object;
.source "ChatChaosPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/chat/c;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/chat/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/chat/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/c$a;->a:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/u11/i1;

    .line 4
    .line 5
    const-string v1, "viewConfiguration"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v5, v0, Lcom/yelp/android/u11/i1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/u11/i1;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/u11/h1;

    .line 19
    .line 20
    move-object/from16 v15, p0

    .line 21
    .line 22
    iget-object v2, v15, Lcom/yelp/android/consumer/featurelib/chat/c$a;->a:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    new-instance v6, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;

    .line 27
    .line 28
    sget-object v7, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;->Error:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/16 v12, 0x1e

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;-><init>(Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Ljava/lang/Throwable;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v6}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v11, v0, Lcom/yelp/android/u11/i1;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, v0, Lcom/yelp/android/u11/i1;->b:Lcom/yelp/android/i72/l;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/yelp/android/iz/g;

    .line 52
    .line 53
    invoke-interface {v3, v4}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v4, v3

    .line 58
    check-cast v4, Ljava/util/Map;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/yelp/android/u11/i1;->c:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v6}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-direct {v3, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Ljava/util/Map$Entry;

    .line 96
    .line 97
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lcom/yelp/android/cy0/k;

    .line 106
    .line 107
    iget-object v6, v6, Lcom/yelp/android/cy0/k;->b:Lcom/yelp/android/cy0/i;

    .line 108
    .line 109
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    move-object v6, v0

    .line 118
    check-cast v6, Lcom/yelp/android/iz/g;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/c;->O()Lcom/yelp/android/qy0/q;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iget-object v9, v2, Lcom/yelp/android/consumer/featurelib/chat/c;->h:Lcom/yelp/android/pv1/a;

    .line 125
    .line 126
    instance-of v0, v2, Lcom/yelp/android/jd2/b;

    .line 127
    .line 128
    const-class v8, Lcom/yelp/android/qy0/l;

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    move-object v12, v2

    .line 134
    check-cast v12, Lcom/yelp/android/jd2/b;

    .line 135
    .line 136
    invoke-interface {v12}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    :goto_1
    sget-object v13, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 141
    .line 142
    invoke-virtual {v13, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v12, v10, v8, v10}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    iget-object v12, v12, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 156
    .line 157
    iget-object v12, v12, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :goto_2
    move-object v13, v8

    .line 161
    check-cast v13, Lcom/yelp/android/qy0/l;

    .line 162
    .line 163
    const-class v8, Lcom/yelp/android/qy0/h;

    .line 164
    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    move-object v0, v2

    .line 168
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 169
    .line 170
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :goto_3
    sget-object v12, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 175
    .line 176
    invoke-virtual {v12, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v0, v10, v8, v10}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    goto :goto_4

    .line 185
    :cond_3
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :goto_4
    move-object v12, v0

    .line 195
    check-cast v12, Lcom/yelp/android/qy0/h;

    .line 196
    .line 197
    move-object v0, v2

    .line 198
    new-instance v2, Lcom/yelp/android/wx0/s;

    .line 199
    .line 200
    move-object v8, v10

    .line 201
    const/4 v10, 0x0

    .line 202
    const/16 v14, 0x880

    .line 203
    .line 204
    move-object/from16 v16, v8

    .line 205
    .line 206
    const-string v8, "consumer.public.chat_history"

    .line 207
    .line 208
    invoke-direct/range {v2 .. v14}, Lcom/yelp/android/wx0/s;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Ljava/lang/String;Lcom/yelp/android/pv1/a;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/qy0/h;Lcom/yelp/android/qy0/l;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/c;->N()Lcom/yelp/android/qy0/f;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v3, v5, v2}, Lcom/yelp/android/ry0/b;->a(Lcom/yelp/android/qy0/f;Ljava/util/Map;Lcom/yelp/android/qy0/s;)Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/c;->N()Lcom/yelp/android/qy0/f;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iget-object v5, v1, Lcom/yelp/android/u11/h1;->c:Ljava/util/List;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Lcom/yelp/android/iz/g;

    .line 230
    .line 231
    invoke-static {v4, v5, v3, v6}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/c;->N()Lcom/yelp/android/qy0/f;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iget-object v5, v1, Lcom/yelp/android/u11/h1;->d:Ljava/util/List;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Lcom/yelp/android/iz/g;

    .line 245
    .line 246
    invoke-static {v4, v5, v3, v6}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/c;->N()Lcom/yelp/android/qy0/f;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    iget-object v5, v1, Lcom/yelp/android/u11/h1;->e:Ljava/util/List;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Lcom/yelp/android/iz/g;

    .line 260
    .line 261
    invoke-static {v4, v5, v3, v6}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v1, Lcom/yelp/android/u11/h1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 265
    .line 266
    instance-of v3, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;

    .line 267
    .line 268
    if-eqz v3, :cond_4

    .line 269
    .line 270
    move-object v10, v1

    .line 271
    check-cast v10, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_4
    move-object/from16 v10, v16

    .line 275
    .line 276
    :goto_5
    if-nez v10, :cond_5

    .line 277
    .line 278
    new-instance v3, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;

    .line 279
    .line 280
    sget-object v4, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;->Error:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    const/16 v9, 0x1e

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    const/4 v6, 0x0

    .line 287
    const/4 v7, 0x0

    .line 288
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;-><init>(Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Ljava/lang/Throwable;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_5
    iget-object v1, v10, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;->c:Ljava/util/List;

    .line 296
    .line 297
    check-cast v1, Ljava/lang/Iterable;

    .line 298
    .line 299
    new-instance v3, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    :cond_6
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_7

    .line 313
    .line 314
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v2, v4}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    if-eqz v4, :cond_6

    .line 325
    .line 326
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_7
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 331
    .line 332
    .line 333
    move-result-object v18

    .line 334
    iget-object v1, v10, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;->d:Ljava/util/List;

    .line 335
    .line 336
    check-cast v1, Ljava/lang/Iterable;

    .line 337
    .line 338
    new-instance v3, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    :cond_8
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_9

    .line 352
    .line 353
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v2, v4}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    if-eqz v4, :cond_8

    .line 364
    .line 365
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_9
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 370
    .line 371
    .line 372
    move-result-object v19

    .line 373
    iget-object v1, v10, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;->e:Ljava/util/List;

    .line 374
    .line 375
    check-cast v1, Ljava/lang/Iterable;

    .line 376
    .line 377
    new-instance v3, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    :cond_a
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eqz v4, :cond_b

    .line 391
    .line 392
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    check-cast v4, Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v2, v4}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    if-eqz v4, :cond_a

    .line 403
    .line 404
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_b
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 409
    .line 410
    .line 411
    move-result-object v20

    .line 412
    new-instance v16, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;

    .line 413
    .line 414
    sget-object v17, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;->Success:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;

    .line 415
    .line 416
    const/16 v21, 0x0

    .line 417
    .line 418
    const/16 v22, 0x10

    .line 419
    .line 420
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;-><init>(Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Ljava/lang/Throwable;I)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v1, v16

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 426
    .line 427
    .line 428
    return-void
.end method
