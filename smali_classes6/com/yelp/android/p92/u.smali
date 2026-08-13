.class public final Lcom/yelp/android/p92/u;
.super Ljava/lang/Object;
.source "expandedTypeUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p92/u$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/u82/d;Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/j;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/u82/d;->P(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/c1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/yelp/android/q92/a$a;->t(Lcom/yelp/android/s92/i;)Lcom/yelp/android/y72/t0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    instance-of v0, p1, Lcom/yelp/android/p92/e0;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/yelp/android/p92/e0;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/yelp/android/w72/l;->y(Lcom/yelp/android/p92/e0;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/q92/a$a;->n(Lcom/yelp/android/s92/d;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/yelp/android/w62/x;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/yelp/android/s92/h;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/yelp/android/q92/a$a;->r(Lcom/yelp/android/q92/a;Lcom/yelp/android/s92/h;)Lcom/yelp/android/p92/r1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/yelp/android/p92/u;->a(Lcom/yelp/android/u82/d;Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/j;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v0, "ClassicTypeSystemContext couldn\'t handle: "

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ", "

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 68
    .line 69
    invoke-static {v0, p1, p0}, Lcom/yelp/android/jm/o;->a(Lcom/yelp/android/j72/g0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_3
    return-object v0
.end method

.method public static final b(Lcom/yelp/android/u82/d;Lcom/yelp/android/s92/d;Ljava/util/HashSet;)Lcom/yelp/android/s92/d;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/u82/d;->P(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/c1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/q92/a$a;->t(Lcom/yelp/android/s92/i;)Lcom/yelp/android/y72/t0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_6

    .line 20
    .line 21
    invoke-static {v1}, Lcom/yelp/android/q92/a$a;->q(Lcom/yelp/android/s92/j;)Lcom/yelp/android/p92/e0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, v0, p2}, Lcom/yelp/android/p92/u;->b(Lcom/yelp/android/u82/d;Lcom/yelp/android/s92/d;Ljava/util/HashSet;)Lcom/yelp/android/s92/d;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_10

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/yelp/android/u82/d;->P(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/c1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/yelp/android/q92/a$a;->E(Lcom/yelp/android/s92/i;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    instance-of v1, v0, Lcom/yelp/android/s92/f;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Lcom/yelp/android/s92/f;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/yelp/android/q92/a$a;->K(Lcom/yelp/android/s92/f;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    :cond_1
    const/4 v3, 0x1

    .line 55
    :cond_2
    instance-of v1, p2, Lcom/yelp/android/s92/f;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    move-object v1, p2

    .line 60
    check-cast v1, Lcom/yelp/android/s92/f;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/yelp/android/q92/a$a;->K(Lcom/yelp/android/s92/f;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lcom/yelp/android/q92/a$a;->J(Lcom/yelp/android/s92/d;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/yelp/android/u82/d;->r0(Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/d;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_3
    invoke-static {p2}, Lcom/yelp/android/q92/a$a;->J(Lcom/yelp/android/s92/d;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    invoke-static {p1}, Lcom/yelp/android/q92/a$a;->H(Lcom/yelp/android/s92/d;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-virtual {p0, p2}, Lcom/yelp/android/u82/d;->r0(Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/d;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_5
    :goto_0
    return-object p2

    .line 100
    :cond_6
    invoke-static {v0}, Lcom/yelp/android/q92/a$a;->E(Lcom/yelp/android/s92/i;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_16

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/yelp/android/u82/d;->P(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/c1;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lcom/yelp/android/q92/a$a;->p(Lcom/yelp/android/s92/i;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p1}, Lcom/yelp/android/q92/a$a;->n(Lcom/yelp/android/s92/d;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/Iterable;

    .line 119
    .line 120
    new-instance v4, Ljava/util/ArrayList;

    .line 121
    .line 122
    const/16 v5, 0xa

    .line 123
    .line 124
    invoke-static {v1, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_9

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    add-int/lit8 v7, v3, 0x1

    .line 146
    .line 147
    if-ltz v3, :cond_8

    .line 148
    .line 149
    check-cast v6, Lcom/yelp/android/s92/h;

    .line 150
    .line 151
    invoke-static {p0, v6}, Lcom/yelp/android/q92/a$a;->r(Lcom/yelp/android/q92/a;Lcom/yelp/android/s92/h;)Lcom/yelp/android/p92/r1;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-nez v6, :cond_7

    .line 156
    .line 157
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lcom/yelp/android/s92/j;

    .line 162
    .line 163
    invoke-static {v3}, Lcom/yelp/android/q92/a$a;->q(Lcom/yelp/android/s92/j;)Lcom/yelp/android/p92/e0;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    :cond_7
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move v3, v7

    .line 171
    goto :goto_1

    .line 172
    :cond_8
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 173
    .line 174
    .line 175
    throw v2

    .line 176
    :cond_9
    check-cast v0, Ljava/lang/Iterable;

    .line 177
    .line 178
    new-instance v1, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-static {v0, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    const-string v5, ", "

    .line 196
    .line 197
    const-string v6, "ClassicTypeSystemContext couldn\'t handle: "

    .line 198
    .line 199
    const-string v7, "$receiver"

    .line 200
    .line 201
    if-eqz v3, :cond_b

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lcom/yelp/android/s92/j;

    .line 208
    .line 209
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    instance-of v7, v3, Lcom/yelp/android/y72/t0;

    .line 213
    .line 214
    if-eqz v7, :cond_a

    .line 215
    .line 216
    check-cast v3, Lcom/yelp/android/y72/t0;

    .line 217
    .line 218
    invoke-interface {v3}, Lcom/yelp/android/y72/t0;->m()Lcom/yelp/android/p92/c1;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const-string v5, "getTypeConstructor(...)"

    .line 223
    .line 224
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    sget-object p2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 247
    .line 248
    invoke-static {p2, p1, p0}, Lcom/yelp/android/jm/o;->a(Lcom/yelp/android/j72/g0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p1

    .line 262
    :cond_b
    invoke-static {v1, v4}, Lcom/yelp/android/w62/x;->I0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v1, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_c

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Ljava/util/Map$Entry;

    .line 298
    .line 299
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Lcom/yelp/android/s92/i;

    .line 304
    .line 305
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lcom/yelp/android/s92/d;

    .line 310
    .line 311
    const-string v8, "null cannot be cast to non-null type org.jetbrains.kotlin.types.TypeConstructor"

    .line 312
    .line 313
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    check-cast v4, Lcom/yelp/android/p92/c1;

    .line 317
    .line 318
    const-string v8, "null cannot be cast to non-null type org.jetbrains.kotlin.types.KotlinType"

    .line 319
    .line 320
    invoke-static {v3, v8}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    check-cast v3, Lcom/yelp/android/p92/e0;

    .line 324
    .line 325
    invoke-static {v3}, Lcom/yelp/android/ki/e;->a(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/j1;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 330
    .line 331
    invoke-direct {v8, v4, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_c
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->b:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    .line 343
    .line 344
    sget-object v1, Lcom/yelp/android/p92/e1;->b:Lcom/yelp/android/p92/e1$a;

    .line 345
    .line 346
    new-instance v1, Lcom/yelp/android/p92/d1;

    .line 347
    .line 348
    invoke-direct {v1, v0}, Lcom/yelp/android/p92/d1;-><init>(Ljava/util/Map;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->e(Lcom/yelp/android/p92/k1;)Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {p1, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    instance-of v1, p1, Lcom/yelp/android/p92/e0;

    .line 359
    .line 360
    if-eqz v1, :cond_15

    .line 361
    .line 362
    move-object v1, p1

    .line 363
    check-cast v1, Lcom/yelp/android/p92/e0;

    .line 364
    .line 365
    invoke-static {v1}, Lcom/yelp/android/b92/i;->h(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/n0;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-nez v1, :cond_d

    .line 370
    .line 371
    move-object v0, v2

    .line 372
    goto :goto_4

    .line 373
    :cond_d
    invoke-static {p0, v1}, Lcom/yelp/android/p92/u;->a(Lcom/yelp/android/u82/d;Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/j;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-nez v3, :cond_e

    .line 378
    .line 379
    invoke-static {v0, v1}, Lcom/yelp/android/q92/a$a;->V(Lcom/yelp/android/s92/k;Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/e0;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    goto :goto_4

    .line 384
    :cond_e
    invoke-static {v3}, Lcom/yelp/android/q92/a$a;->q(Lcom/yelp/android/s92/j;)Lcom/yelp/android/p92/e0;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-static {v0, v3}, Lcom/yelp/android/q92/a$a;->V(Lcom/yelp/android/s92/k;Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/e0;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {p0, v1, v0}, Lcom/yelp/android/p92/u;->c(Lcom/yelp/android/u82/d;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/d;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    :goto_4
    if-nez v0, :cond_f

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_f
    invoke-static {p0, v0, p2}, Lcom/yelp/android/p92/u;->b(Lcom/yelp/android/u82/d;Lcom/yelp/android/s92/d;Ljava/util/HashSet;)Lcom/yelp/android/s92/d;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    if-nez p2, :cond_11

    .line 404
    .line 405
    :cond_10
    :goto_5
    return-object v2

    .line 406
    :cond_11
    invoke-static {p1}, Lcom/yelp/android/q92/a$a;->J(Lcom/yelp/android/s92/d;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-nez v0, :cond_12

    .line 411
    .line 412
    return-object p2

    .line 413
    :cond_12
    invoke-static {p2}, Lcom/yelp/android/q92/a$a;->J(Lcom/yelp/android/s92/d;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_13

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_13
    instance-of v0, p2, Lcom/yelp/android/s92/f;

    .line 421
    .line 422
    if-eqz v0, :cond_14

    .line 423
    .line 424
    move-object v0, p2

    .line 425
    check-cast v0, Lcom/yelp/android/s92/f;

    .line 426
    .line 427
    invoke-static {v0}, Lcom/yelp/android/q92/a$a;->K(Lcom/yelp/android/s92/f;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_14

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_14
    invoke-virtual {p0, p2}, Lcom/yelp/android/u82/d;->r0(Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/d;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    return-object p0

    .line 439
    :cond_15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    sget-object p2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 455
    .line 456
    invoke-static {p2, p1, p0}, Lcom/yelp/android/jm/o;->a(Lcom/yelp/android/j72/g0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 461
    .line 462
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw p1

    .line 470
    :cond_16
    :goto_6
    return-object p1
.end method

.method public static final c(Lcom/yelp/android/u82/d;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/d;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/u82/d;->P(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/c1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/yelp/android/q92/a$a;->t(Lcom/yelp/android/s92/i;)Lcom/yelp/android/y72/t0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/q92/a$a;->J(Lcom/yelp/android/s92/d;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/yelp/android/u82/d;->r0(Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/d;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object p2

    .line 23
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/q92/a$a;->n(Lcom/yelp/android/s92/d;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/yelp/android/w62/x;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/yelp/android/s92/h;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/yelp/android/q92/a$a;->u(Lcom/yelp/android/s92/h;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lcom/yelp/android/p92/u$a;->a:[I

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    aget v1, v2, v1

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-eq v1, v2, :cond_4

    .line 47
    .line 48
    invoke-static {p0, v0}, Lcom/yelp/android/q92/a$a;->r(Lcom/yelp/android/q92/a;Lcom/yelp/android/s92/h;)Lcom/yelp/android/p92/r1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v0, p2}, Lcom/yelp/android/p92/u;->c(Lcom/yelp/android/u82/d;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/d;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string v0, "componentType"

    .line 60
    .line 61
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    instance-of v0, p2, Lcom/yelp/android/p92/e0;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-interface {p0}, Lcom/yelp/android/q92/a;->h()Lcom/yelp/android/w72/l;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 73
    .line 74
    check-cast p2, Lcom/yelp/android/p92/e0;

    .line 75
    .line 76
    invoke-virtual {v0, p2, v1}, Lcom/yelp/android/w72/l;->h(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lcom/yelp/android/p92/n0;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p1}, Lcom/yelp/android/q92/a$a;->J(Lcom/yelp/android/s92/d;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, p2}, Lcom/yelp/android/u82/d;->r0(Lcom/yelp/android/s92/d;)Lcom/yelp/android/s92/d;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_2
    return-object p2

    .line 92
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string p2, "ClassicTypeSystemContext couldn\'t handle: "

    .line 95
    .line 96
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p2, ", "

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object p2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 112
    .line 113
    invoke-static {p2, p0, p1}, Lcom/yelp/android/jm/o;->a(Lcom/yelp/android/j72/g0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/u82/d;->h()Lcom/yelp/android/w72/l;

    .line 128
    .line 129
    .line 130
    const/4 p0, 0x0

    .line 131
    throw p0
.end method
