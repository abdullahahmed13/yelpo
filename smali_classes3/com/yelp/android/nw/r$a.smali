.class public final Lcom/yelp/android/nw/r$a;
.super Ljava/lang/Object;
.source "TypeName.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/nw/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/reflect/Type;Ljava/util/LinkedHashMap;)Lcom/yelp/android/nw/r;
    .locals 9

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Ljava/lang/Class;

    .line 7
    .line 8
    sget-object v7, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 9
    .line 10
    sget-object v6, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 11
    .line 12
    const-string v1, "<this>"

    .line 13
    .line 14
    if-eqz v0, :cond_a

    .line 15
    .line 16
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lcom/yelp/android/nw/s;->c:Lcom/yelp/android/nw/a;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lcom/yelp/android/nw/s;->d:Lcom/yelp/android/nw/a;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 31
    .line 32
    if-ne p0, v0, :cond_2

    .line 33
    .line 34
    sget-object p0, Lcom/yelp/android/nw/s;->e:Lcom/yelp/android/nw/a;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 38
    .line 39
    if-ne p0, v0, :cond_3

    .line 40
    .line 41
    sget-object p0, Lcom/yelp/android/nw/s;->f:Lcom/yelp/android/nw/a;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 45
    .line 46
    if-ne p0, v0, :cond_4

    .line 47
    .line 48
    sget-object p0, Lcom/yelp/android/nw/s;->g:Lcom/yelp/android/nw/a;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_4
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    if-ne p0, v0, :cond_5

    .line 54
    .line 55
    sget-object p0, Lcom/yelp/android/nw/s;->h:Lcom/yelp/android/nw/a;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_5
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 59
    .line 60
    if-ne p0, v0, :cond_6

    .line 61
    .line 62
    sget-object p0, Lcom/yelp/android/nw/s;->i:Lcom/yelp/android/nw/a;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_6
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    if-ne p0, v0, :cond_7

    .line 68
    .line 69
    sget-object p0, Lcom/yelp/android/nw/s;->j:Lcom/yelp/android/nw/a;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_7
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 73
    .line 74
    if-ne p0, v0, :cond_8

    .line 75
    .line 76
    sget-object p0, Lcom/yelp/android/nw/s;->k:Lcom/yelp/android/nw/a;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_8
    check-cast p0, Ljava/lang/Class;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_9

    .line 86
    .line 87
    sget-object v3, Lcom/yelp/android/nw/s;->b:Lcom/yelp/android/nw/a;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string v0, "type.componentType"

    .line 94
    .line 95
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, p1}, Lcom/yelp/android/nw/r$a;->a(Ljava/lang/reflect/Type;Ljava/util/LinkedHashMap;)Lcom/yelp/android/nw/r;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    filled-new-array {p0}, [Lcom/yelp/android/nw/r;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lcom/yelp/android/nw/m;

    .line 110
    .line 111
    invoke-static {p0}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/nw/m;-><init>(Lcom/yelp/android/nw/r;Lcom/yelp/android/nw/a;Ljava/util/List;ZLjava/util/List;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_9
    invoke-static {p0}, Lcom/yelp/android/nw/b;->b(Ljava/lang/Class;)Lcom/yelp/android/nw/a;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_a
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 127
    .line 128
    if-eqz v0, :cond_b

    .line 129
    .line 130
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 131
    .line 132
    invoke-static {p0, p1}, Lcom/yelp/android/nw/m$a;->a(Ljava/lang/reflect/ParameterizedType;Ljava/util/LinkedHashMap;)Lcom/yelp/android/nw/m;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_b
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    if-eqz v0, :cond_e

    .line 141
    .line 142
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 143
    .line 144
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v1, "wildcardName.upperBounds"

    .line 149
    .line 150
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Ljava/util/ArrayList;

    .line 154
    .line 155
    array-length v2, v0

    .line 156
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    array-length v2, v0

    .line 160
    move v3, v8

    .line 161
    :goto_0
    const-string v4, "it"

    .line 162
    .line 163
    if-ge v3, v2, :cond_c

    .line 164
    .line 165
    aget-object v5, v0, v3

    .line 166
    .line 167
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v5, p1}, Lcom/yelp/android/nw/r$a;->a(Ljava/lang/reflect/Type;Ljava/util/LinkedHashMap;)Lcom/yelp/android/nw/r;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    add-int/lit8 v3, v3, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_c
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const-string v0, "wildcardName.lowerBounds"

    .line 185
    .line 186
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Ljava/util/ArrayList;

    .line 190
    .line 191
    array-length v2, p0

    .line 192
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    array-length v2, p0

    .line 196
    :goto_1
    if-ge v8, v2, :cond_d

    .line 197
    .line 198
    aget-object v3, p0, v8

    .line 199
    .line 200
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v3, p1}, Lcom/yelp/android/nw/r$a;->a(Ljava/lang/reflect/Type;Ljava/util/LinkedHashMap;)Lcom/yelp/android/nw/r;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    add-int/lit8 v8, v8, 0x1

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_d
    new-instance p0, Lcom/yelp/android/nw/w;

    .line 214
    .line 215
    invoke-direct {p0, v1, v0}, Lcom/yelp/android/nw/w;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :cond_e
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    .line 220
    .line 221
    if-eqz v0, :cond_12

    .line 222
    .line 223
    sget-object v0, Lcom/yelp/android/nw/t;->g:Ljava/util/List;

    .line 224
    .line 225
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    .line 226
    .line 227
    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lcom/yelp/android/nw/t;

    .line 232
    .line 233
    if-nez v0, :cond_11

    .line 234
    .line 235
    new-instance v0, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    new-instance v1, Lcom/yelp/android/nw/t;

    .line 245
    .line 246
    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const-string v4, "type.name"

    .line 251
    .line 252
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v4, "visibleBounds"

    .line 256
    .line 257
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    move-object v5, v6

    .line 262
    move-object v6, v7

    .line 263
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/nw/t;-><init>(Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/util/Map;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    const-string v2, "type.bounds"

    .line 274
    .line 275
    invoke-static {p0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    array-length v2, p0

    .line 279
    :goto_2
    if-ge v8, v2, :cond_f

    .line 280
    .line 281
    aget-object v3, p0, v8

    .line 282
    .line 283
    const-string v4, "bound"

    .line 284
    .line 285
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v3, p1}, Lcom/yelp/android/nw/r$a;->a(Ljava/lang/reflect/Type;Ljava/util/LinkedHashMap;)Lcom/yelp/android/nw/r;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    add-int/lit8 v8, v8, 0x1

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_f
    sget-object p0, Lcom/yelp/android/nw/s;->a:Lcom/yelp/android/nw/a;

    .line 299
    .line 300
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    sget-object p0, Lcom/yelp/android/nw/t;->h:Lcom/yelp/android/nw/a;

    .line 304
    .line 305
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    if-eqz p0, :cond_10

    .line 313
    .line 314
    sget-object p0, Lcom/yelp/android/nw/f;->b:Lcom/yelp/android/nw/r;

    .line 315
    .line 316
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    :cond_10
    return-object v1

    .line 320
    :cond_11
    return-object v0

    .line 321
    :cond_12
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    .line 322
    .line 323
    if-eqz v0, :cond_13

    .line 324
    .line 325
    sget-object v3, Lcom/yelp/android/nw/s;->b:Lcom/yelp/android/nw/a;

    .line 326
    .line 327
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 328
    .line 329
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    const-string v0, "type.genericComponentType"

    .line 334
    .line 335
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {p0, p1}, Lcom/yelp/android/nw/r$a;->a(Ljava/lang/reflect/Type;Ljava/util/LinkedHashMap;)Lcom/yelp/android/nw/r;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    filled-new-array {p0}, [Lcom/yelp/android/nw/r;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Lcom/yelp/android/nw/m;

    .line 350
    .line 351
    invoke-static {p0}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    const/4 v5, 0x0

    .line 356
    const/4 v2, 0x0

    .line 357
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/nw/m;-><init>(Lcom/yelp/android/nw/r;Lcom/yelp/android/nw/a;Ljava/util/List;ZLjava/util/List;Ljava/util/Map;)V

    .line 358
    .line 359
    .line 360
    return-object v1

    .line 361
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 362
    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string v1, "unexpected type: "

    .line 366
    .line 367
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw p1
.end method

.method public static b(Ljavax/lang/model/type/TypeMirror;Ljava/util/LinkedHashMap;)Lcom/yelp/android/nw/r;
    .locals 1

    .line 1
    const-string v0, "mirror"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/nw/q;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/nw/q;-><init>(Ljava/util/LinkedHashMap;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Ljavax/lang/model/type/TypeVisitor;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-interface {p0, v0, p1}, Ljavax/lang/model/type/TypeMirror;->accept(Ljavax/lang/model/type/TypeVisitor;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "typeVariables: Map<TypeP\u2026  },\n        null\n      )"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p0, Lcom/yelp/android/nw/r;

    .line 24
    .line 25
    return-object p0
.end method
