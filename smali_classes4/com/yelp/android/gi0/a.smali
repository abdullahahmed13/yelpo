.class public final Lcom/yelp/android/gi0/a;
.super Ljava/lang/Object;
.source "MediaDetailViewChaosPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/consumer/feature/mediadetailview/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/mediadetailview/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gi0/a;->a:Lcom/yelp/android/consumer/feature/mediadetailview/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/u11/i1;

    .line 4
    .line 5
    const-string v1, "result"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v5, v0, Lcom/yelp/android/u11/i1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    iget-object v15, v1, Lcom/yelp/android/gi0/a;->a:Lcom/yelp/android/consumer/feature/mediadetailview/b;

    .line 15
    .line 16
    iget-object v2, v15, Lcom/yelp/android/consumer/feature/mediadetailview/b;->g:Lcom/yelp/android/ki0/a;

    .line 17
    .line 18
    iget-object v3, v15, Lcom/yelp/android/consumer/feature/mediadetailview/b;->j:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v4, v0, Lcom/yelp/android/u11/i1;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v4}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/yelp/android/u11/h1;

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v11, v0, Lcom/yelp/android/u11/i1;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, v0, Lcom/yelp/android/u11/i1;->b:Lcom/yelp/android/i72/l;

    .line 34
    .line 35
    invoke-virtual {v15}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lcom/yelp/android/iz/g;

    .line 40
    .line 41
    invoke-interface {v6, v7}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/util/Map;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/u11/i1;->c:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v7, v3

    .line 50
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-static {v8}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-direct {v3, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_1

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lcom/yelp/android/cy0/k;

    .line 94
    .line 95
    iget-object v8, v8, Lcom/yelp/android/cy0/k;->b:Lcom/yelp/android/cy0/i;

    .line 96
    .line 97
    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {v15}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 106
    .line 107
    iget-object v8, v15, Lcom/yelp/android/consumer/feature/mediadetailview/b;->l:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Lcom/yelp/android/qy0/q;

    .line 114
    .line 115
    iget-object v9, v15, Lcom/yelp/android/consumer/feature/mediadetailview/b;->h:Lcom/yelp/android/pv1/a;

    .line 116
    .line 117
    iget-object v10, v15, Lcom/yelp/android/consumer/feature/mediadetailview/b;->m:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-interface {v10}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    move-object v13, v10

    .line 124
    check-cast v13, Lcom/yelp/android/qy0/l;

    .line 125
    .line 126
    iget-object v10, v15, Lcom/yelp/android/consumer/feature/mediadetailview/b;->n:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {v10}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    move-object v12, v10

    .line 133
    check-cast v12, Lcom/yelp/android/qy0/h;

    .line 134
    .line 135
    move-object v10, v2

    .line 136
    new-instance v2, Lcom/yelp/android/wx0/s;

    .line 137
    .line 138
    move-object v14, v10

    .line 139
    const/4 v10, 0x0

    .line 140
    move-object/from16 v16, v14

    .line 141
    .line 142
    const/16 v14, 0x880

    .line 143
    .line 144
    move-object/from16 v17, v7

    .line 145
    .line 146
    move-object v7, v8

    .line 147
    const-string v8, "consumer.public.connect_post_view"

    .line 148
    .line 149
    move-object v1, v4

    .line 150
    move-object v4, v6

    .line 151
    move-object v6, v0

    .line 152
    move-object/from16 v0, v16

    .line 153
    .line 154
    invoke-direct/range {v2 .. v14}, Lcom/yelp/android/wx0/s;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Ljava/lang/String;Lcom/yelp/android/pv1/a;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/qy0/h;Lcom/yelp/android/qy0/l;I)V

    .line 155
    .line 156
    .line 157
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lcom/yelp/android/qy0/f;

    .line 162
    .line 163
    invoke-static {v3, v5, v2}, Lcom/yelp/android/ry0/b;->a(Lcom/yelp/android/qy0/f;Ljava/util/Map;Lcom/yelp/android/qy0/s;)Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lcom/yelp/android/qy0/f;

    .line 172
    .line 173
    iget-object v5, v1, Lcom/yelp/android/u11/h1;->c:Ljava/util/List;

    .line 174
    .line 175
    invoke-virtual {v15}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Lcom/yelp/android/iz/g;

    .line 180
    .line 181
    invoke-static {v4, v5, v3, v6}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 182
    .line 183
    .line 184
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lcom/yelp/android/qy0/f;

    .line 189
    .line 190
    iget-object v5, v1, Lcom/yelp/android/u11/h1;->d:Ljava/util/List;

    .line 191
    .line 192
    invoke-virtual {v15}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lcom/yelp/android/iz/g;

    .line 197
    .line 198
    invoke-static {v4, v5, v3, v6}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 199
    .line 200
    .line 201
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lcom/yelp/android/qy0/f;

    .line 206
    .line 207
    iget-object v5, v1, Lcom/yelp/android/u11/h1;->e:Ljava/util/List;

    .line 208
    .line 209
    invoke-virtual {v15}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lcom/yelp/android/iz/g;

    .line 214
    .line 215
    invoke-static {v4, v5, v3, v6}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 216
    .line 217
    .line 218
    iget-object v3, v1, Lcom/yelp/android/u11/h1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 219
    .line 220
    check-cast v3, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;

    .line 221
    .line 222
    iget-object v4, v3, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;->c:Ljava/util/List;

    .line 223
    .line 224
    check-cast v4, Ljava/lang/Iterable;

    .line 225
    .line 226
    new-instance v5, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_3

    .line 240
    .line 241
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v2, v6}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-eqz v6, :cond_2

    .line 252
    .line 253
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_3
    iget-object v4, v3, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;->d:Ljava/util/List;

    .line 258
    .line 259
    check-cast v4, Ljava/lang/Iterable;

    .line 260
    .line 261
    new-instance v6, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_5

    .line 275
    .line 276
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    check-cast v7, Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v2, v7}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-eqz v7, :cond_4

    .line 287
    .line 288
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_5
    iget-object v3, v3, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;->e:Ljava/util/List;

    .line 293
    .line 294
    check-cast v3, Ljava/lang/Iterable;

    .line 295
    .line 296
    new-instance v4, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-eqz v7, :cond_7

    .line 310
    .line 311
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    check-cast v7, Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v2, v7}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    if-eqz v7, :cond_6

    .line 322
    .line 323
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_7
    new-instance v2, Lcom/yelp/android/consumer/feature/mediadetailview/e$b;

    .line 328
    .line 329
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt;->r()Lkotlinx/coroutines/flow/Flow;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-static {v5}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-static {v6}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-direct {v2, v3, v5, v6, v4}, Lcom/yelp/android/consumer/feature/mediadetailview/e$b;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-object v3, v0, Lcom/yelp/android/ki0/a;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 352
    .line 353
    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iget-object v1, v1, Lcom/yelp/android/u11/h1;->a:Ljava/lang/String;

    .line 357
    .line 358
    iput-object v1, v0, Lcom/yelp/android/ki0/a;->g:Ljava/lang/String;

    .line 359
    .line 360
    return-void
.end method
