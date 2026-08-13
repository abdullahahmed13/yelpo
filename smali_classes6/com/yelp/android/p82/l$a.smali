.class public final Lcom/yelp/android/p82/l$a;
.super Lcom/yelp/android/p92/b;
.source "LazyJavaClassDescriptor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p82/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/o92/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/f<",
            "Ljava/util/List<",
            "Lcom/yelp/android/y72/t0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yelp/android/p82/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p82/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/p82/l$a;->d:Lcom/yelp/android/p82/l;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/p82/l;->j:Lcom/yelp/android/o82/j;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/o82/c;->a:Lcom/yelp/android/o92/k;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/yelp/android/p92/b;-><init>(Lcom/yelp/android/o92/k;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/o82/c;->a:Lcom/yelp/android/o92/k;

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/b82/z0;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/b82/z0;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/yelp/android/o92/k;->g(Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$h;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/yelp/android/p82/l$a;->c:Lcom/yelp/android/o92/f;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Collection;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/p92/e0;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/p82/l$a;->d:Lcom/yelp/android/p82/l;

    .line 4
    .line 5
    iget-object v5, v1, Lcom/yelp/android/p82/l;->j:Lcom/yelp/android/o82/j;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/p82/l;->h:Lcom/yelp/android/s82/d;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/yelp/android/s82/d;->j()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v8, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v9, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Lcom/yelp/android/p82/l;->u:Lcom/yelp/android/o82/f;

    .line 29
    .line 30
    sget-object v4, Lcom/yelp/android/l82/c0;->n:Lcom/yelp/android/y82/c;

    .line 31
    .line 32
    const-string v6, "PURELY_IMPLEMENTS_ANNOTATION"

    .line 33
    .line 34
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lcom/yelp/android/o82/f;->t(Lcom/yelp/android/y82/c;)Lcom/yelp/android/z72/c;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v11, 0x0

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    :cond_0
    :goto_0
    move-object v4, v11

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-interface {v3}, Lcom/yelp/android/z72/c;->b()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/yelp/android/w62/x;->q0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    instance-of v4, v3, Lcom/yelp/android/d92/w;

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    check-cast v3, Lcom/yelp/android/d92/w;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v3, v11

    .line 68
    :goto_1
    if-eqz v3, :cond_0

    .line 69
    .line 70
    iget-object v3, v3, Lcom/yelp/android/d92/g;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/name/a;->a(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    new-instance v4, Lcom/yelp/android/y82/c;

    .line 85
    .line 86
    invoke-direct {v4, v3}, Lcom/yelp/android/y82/c;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    if-eqz v4, :cond_5

    .line 90
    .line 91
    iget-object v3, v4, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/yelp/android/y82/d;->c()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_5

    .line 98
    .line 99
    sget-object v6, Lcom/yelp/android/w72/q;->k:Lcom/yelp/android/y82/e;

    .line 100
    .line 101
    const-string v7, "segment"

    .line 102
    .line 103
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v6}, Lcom/yelp/android/y82/d;->h(Lcom/yelp/android/y82/e;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move-object v4, v11

    .line 114
    :goto_3
    const/16 v12, 0xa

    .line 115
    .line 116
    if-nez v4, :cond_7

    .line 117
    .line 118
    sget-object v3, Lcom/yelp/android/l82/n;->a:Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/yelp/android/f92/e;->g(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y82/c;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v6, Lcom/yelp/android/l82/n;->b:Ljava/util/Map;

    .line 125
    .line 126
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcom/yelp/android/y82/c;

    .line 131
    .line 132
    if-nez v3, :cond_8

    .line 133
    .line 134
    :cond_6
    :goto_4
    move-object v13, v11

    .line 135
    goto/16 :goto_8

    .line 136
    .line 137
    :cond_7
    move-object v3, v4

    .line 138
    :cond_8
    iget-object v6, v5, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 139
    .line 140
    iget-object v6, v6, Lcom/yelp/android/o82/c;->o:Lcom/yelp/android/y72/v;

    .line 141
    .line 142
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_JAVA_LOADER:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    .line 143
    .line 144
    sget v13, Lcom/yelp/android/f92/e;->a:I

    .line 145
    .line 146
    const-string v13, "<this>"

    .line 147
    .line 148
    invoke-static {v6, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v13, "location"

    .line 152
    .line 153
    invoke-static {v7, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v13, v3, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 157
    .line 158
    invoke-virtual {v13}, Lcom/yelp/android/y82/d;->c()Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/yelp/android/y82/c;->b()Lcom/yelp/android/y82/c;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-interface {v6, v3}, Lcom/yelp/android/y72/v;->Y(Lcom/yelp/android/y82/c;)Lcom/yelp/android/y72/f0;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-interface {v3}, Lcom/yelp/android/y72/f0;->p()Lcom/yelp/android/i92/l;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v13}, Lcom/yelp/android/y82/d;->g()Lcom/yelp/android/y82/e;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v3, Lcom/yelp/android/i92/a;

    .line 178
    .line 179
    invoke-virtual {v3, v6, v7}, Lcom/yelp/android/i92/a;->g(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)Lcom/yelp/android/y72/d;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    instance-of v6, v3, Lcom/yelp/android/y72/b;

    .line 184
    .line 185
    if-eqz v6, :cond_9

    .line 186
    .line 187
    check-cast v3, Lcom/yelp/android/y72/b;

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    move-object v3, v11

    .line 191
    :goto_5
    if-nez v3, :cond_a

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_a
    invoke-interface {v3}, Lcom/yelp/android/y72/d;->m()Lcom/yelp/android/p92/c1;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-interface {v6}, Lcom/yelp/android/p92/c1;->getParameters()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    iget-object v7, v1, Lcom/yelp/android/p82/l;->p:Lcom/yelp/android/p82/l$a;

    .line 207
    .line 208
    invoke-virtual {v7}, Lcom/yelp/android/p82/l$a;->getParameters()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    const-string v13, "getParameters(...)"

    .line 213
    .line 214
    invoke-static {v7, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-ne v13, v6, :cond_b

    .line 222
    .line 223
    check-cast v7, Ljava/lang/Iterable;

    .line 224
    .line 225
    new-instance v4, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-static {v7, v12}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_d

    .line 243
    .line 244
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Lcom/yelp/android/y72/t0;

    .line 249
    .line 250
    new-instance v13, Lcom/yelp/android/p92/j1;

    .line 251
    .line 252
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 253
    .line 254
    invoke-interface {v7}, Lcom/yelp/android/y72/d;->q()Lcom/yelp/android/p92/n0;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-direct {v13, v7, v14}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_b
    const/4 v14, 0x1

    .line 266
    if-ne v13, v14, :cond_6

    .line 267
    .line 268
    if-le v6, v14, :cond_6

    .line 269
    .line 270
    if-nez v4, :cond_6

    .line 271
    .line 272
    new-instance v4, Lcom/yelp/android/p92/j1;

    .line 273
    .line 274
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 275
    .line 276
    invoke-static {v7}, Lcom/yelp/android/w62/x;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    check-cast v7, Lcom/yelp/android/y72/t0;

    .line 281
    .line 282
    invoke-interface {v7}, Lcom/yelp/android/y72/d;->q()Lcom/yelp/android/p92/n0;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-direct {v4, v7, v13}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 287
    .line 288
    .line 289
    new-instance v7, Lcom/yelp/android/p72/j;

    .line 290
    .line 291
    invoke-direct {v7, v14, v6, v14}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 292
    .line 293
    .line 294
    new-instance v6, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-static {v7, v12}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    :goto_7
    move-object v13, v7

    .line 308
    check-cast v13, Lcom/yelp/android/p72/i;

    .line 309
    .line 310
    iget-boolean v13, v13, Lcom/yelp/android/p72/i;->c:Z

    .line 311
    .line 312
    if-eqz v13, :cond_c

    .line 313
    .line 314
    move-object v13, v7

    .line 315
    check-cast v13, Lcom/yelp/android/w62/f0;

    .line 316
    .line 317
    invoke-virtual {v13}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_c
    move-object v4, v6

    .line 325
    :cond_d
    sget-object v6, Lcom/yelp/android/p92/b1;->b:Lcom/yelp/android/p92/b1$a;

    .line 326
    .line 327
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    sget-object v6, Lcom/yelp/android/p92/b1;->c:Lcom/yelp/android/p92/b1;

    .line 331
    .line 332
    invoke-static {v6, v3, v4}, Lcom/yelp/android/p92/h0;->b(Lcom/yelp/android/p92/b1;Lcom/yelp/android/y72/b;Ljava/util/List;)Lcom/yelp/android/p92/n0;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    move-object v13, v3

    .line 337
    :goto_8
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    :cond_e
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_13

    .line 346
    .line 347
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    move-object v15, v2

    .line 352
    check-cast v15, Lcom/yelp/android/s82/f;

    .line 353
    .line 354
    iget-object v2, v5, Lcom/yelp/android/o82/j;->d:Lcom/yelp/android/q82/c;

    .line 355
    .line 356
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->SUPERTYPE:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 357
    .line 358
    const/4 v4, 0x7

    .line 359
    invoke-static {v3, v10, v11, v4}, Lcom/yelp/android/ag/m1;->f(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLcom/yelp/android/p82/b1;I)Lcom/yelp/android/q82/a;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v2, v15, v3}, Lcom/yelp/android/q82/c;->d(Lcom/yelp/android/s82/q;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/e0;

    .line 364
    .line 365
    .line 366
    move-result-object v18

    .line 367
    iget-object v2, v5, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 368
    .line 369
    iget-object v2, v2, Lcom/yelp/android/o82/c;->r:Lcom/yelp/android/t82/h1;

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    new-instance v17, Lcom/yelp/android/t82/j1;

    .line 375
    .line 376
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->TYPE_USE:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 377
    .line 378
    const/4 v7, 0x1

    .line 379
    const/4 v3, 0x0

    .line 380
    const/4 v4, 0x0

    .line 381
    move-object/from16 v16, v2

    .line 382
    .line 383
    move-object/from16 v2, v17

    .line 384
    .line 385
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/t82/j1;-><init>(Lcom/yelp/android/z72/a;ZLcom/yelp/android/o82/j;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Z)V

    .line 386
    .line 387
    .line 388
    sget-object v19, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    const/16 v20, 0x0

    .line 393
    .line 394
    invoke-virtual/range {v16 .. v21}, Lcom/yelp/android/t82/h1;->b(Lcom/yelp/android/t82/j1;Lcom/yelp/android/p92/e0;Ljava/util/List;Lcom/yelp/android/t82/l1;Z)Lcom/yelp/android/p92/e0;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-nez v2, :cond_f

    .line 399
    .line 400
    move-object/from16 v2, v18

    .line 401
    .line 402
    :cond_f
    invoke-virtual {v2}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-interface {v3}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    instance-of v3, v3, Lcom/yelp/android/y72/z$b;

    .line 411
    .line 412
    if-eqz v3, :cond_10

    .line 413
    .line 414
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    :cond_10
    invoke-virtual {v2}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    if-eqz v13, :cond_11

    .line 422
    .line 423
    invoke-virtual {v13}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    goto :goto_a

    .line 428
    :cond_11
    move-object v4, v11

    .line 429
    :goto_a
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_12

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_12
    invoke-static {v2}, Lcom/yelp/android/w72/l;->x(Lcom/yelp/android/p92/e0;)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-nez v3, :cond_e

    .line 441
    .line 442
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_13
    iget-object v2, v1, Lcom/yelp/android/p82/l;->i:Lcom/yelp/android/y72/b;

    .line 447
    .line 448
    if-eqz v2, :cond_14

    .line 449
    .line 450
    invoke-static {v2, v1}, Lcom/yelp/android/x72/t;->a(Lcom/yelp/android/y72/b;Lcom/yelp/android/y72/b;)Lcom/yelp/android/p92/d1;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->e(Lcom/yelp/android/p92/k1;)Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-interface {v2}, Lcom/yelp/android/y72/b;->q()Lcom/yelp/android/p92/n0;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 463
    .line 464
    invoke-virtual {v3, v2, v4}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->j(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lcom/yelp/android/p92/e0;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    :cond_14
    invoke-static {v8, v11}, Lcom/yelp/android/y92/a;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v8, v13}, Lcom/yelp/android/y92/a;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-nez v2, :cond_16

    .line 479
    .line 480
    iget-object v2, v5, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 481
    .line 482
    iget-object v2, v2, Lcom/yelp/android/o82/c;->f:Lcom/yelp/android/l92/u;

    .line 483
    .line 484
    new-instance v3, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-static {v9, v12}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    if-eqz v6, :cond_15

    .line 502
    .line 503
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    check-cast v6, Lcom/yelp/android/s82/q;

    .line 508
    .line 509
    const-string v7, "null cannot be cast to non-null type org.jetbrains.kotlin.load.java.structure.JavaClassifierType"

    .line 510
    .line 511
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    check-cast v6, Lcom/yelp/android/s82/f;

    .line 515
    .line 516
    invoke-interface {v6}, Lcom/yelp/android/s82/f;->q()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_15
    invoke-interface {v2, v1, v3}, Lcom/yelp/android/l92/u;->b(Lcom/yelp/android/y72/b;Ljava/util/ArrayList;)V

    .line 525
    .line 526
    .line 527
    :cond_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-nez v1, :cond_17

    .line 532
    .line 533
    invoke-static {v8}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    :goto_c
    check-cast v1, Ljava/util/Collection;

    .line 538
    .line 539
    return-object v1

    .line 540
    :cond_17
    iget-object v1, v5, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 541
    .line 542
    iget-object v1, v1, Lcom/yelp/android/o82/c;->o:Lcom/yelp/android/y72/v;

    .line 543
    .line 544
    invoke-interface {v1}, Lcom/yelp/android/y72/v;->h()Lcom/yelp/android/w72/l;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v1}, Lcom/yelp/android/w72/l;->e()Lcom/yelp/android/p92/n0;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    goto :goto_c
.end method

.method public final g()Lcom/yelp/android/y72/r0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/l$a;->d:Lcom/yelp/android/p82/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/p82/l;->j:Lcom/yelp/android/o82/j;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/o82/c;->m:Lcom/yelp/android/y72/r0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/y72/t0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/l$a;->c:Lcom/yelp/android/o92/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final k()Lcom/yelp/android/y72/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/l$a;->d:Lcom/yelp/android/p82/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final p()Lcom/yelp/android/y72/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/l$a;->d:Lcom/yelp/android/p82/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/l$a;->d:Lcom/yelp/android/p82/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b82/b;->getName()Lcom/yelp/android/y82/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/y82/e;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "asString(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
