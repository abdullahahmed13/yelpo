.class public final Lcom/yelp/android/d82/f;
.super Ljava/lang/Object;
.source "ReflectKotlinClass.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/d82/f$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/d82/f;->a:Ljava/lang/Class;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/d82/f;->b:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d82/f;->b:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/load/kotlin/a;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "klass"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/d82/f;->a:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v4, "getDeclaredMethods(...)"

    .line 17
    .line 18
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    array-length v4, v1

    .line 22
    const/4 v6, 0x0

    .line 23
    :goto_0
    const-string v7, "getDeclaredAnnotations(...)"

    .line 24
    .line 25
    if-ge v6, v4, :cond_4

    .line 26
    .line 27
    aget-object v8, v1, v6

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-static {v9}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-static {v8}, Lcom/yelp/android/bu0/h;->c(Ljava/lang/reflect/Method;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual {v0, v9, v10}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/a;->b(Lcom/yelp/android/y82/e;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/a$a;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-static {v10, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    array-length v7, v10

    .line 53
    const/4 v11, 0x0

    .line 54
    :goto_1
    if-ge v11, v7, :cond_0

    .line 55
    .line 56
    aget-object v12, v10, v11

    .line 57
    .line 58
    invoke-static {v12}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v9, v12}, Lcom/yelp/android/d82/c;->b(Lkotlin/reflect/jvm/internal/impl/load/kotlin/h$c;Ljava/lang/annotation/Annotation;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v11, v11, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const-string v8, "getParameterAnnotations(...)"

    .line 72
    .line 73
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v7, [[Ljava/lang/annotation/Annotation;

    .line 77
    .line 78
    array-length v8, v7

    .line 79
    const/4 v10, 0x0

    .line 80
    :goto_2
    if-ge v10, v8, :cond_3

    .line 81
    .line 82
    aget-object v11, v7, v10

    .line 83
    .line 84
    invoke-static {v11}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    array-length v12, v11

    .line 88
    const/4 v13, 0x0

    .line 89
    :goto_3
    if-ge v13, v12, :cond_2

    .line 90
    .line 91
    aget-object v14, v11, v13

    .line 92
    .line 93
    invoke-static {v14}, Lcom/yelp/android/ay/u;->c(Ljava/lang/annotation/Annotation;)Lcom/yelp/android/q72/d;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    invoke-static {v15}, Lcom/yelp/android/ay/u;->d(Lcom/yelp/android/q72/d;)Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    invoke-static {v15}, Lcom/yelp/android/e82/f;->a(Ljava/lang/Class;)Lcom/yelp/android/y82/b;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move-object/from16 v16, v1

    .line 106
    .line 107
    new-instance v1, Lcom/yelp/android/d82/b;

    .line 108
    .line 109
    invoke-direct {v1, v14}, Lcom/yelp/android/d82/b;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v10, v5, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/a$a;->c(ILcom/yelp/android/y82/b;Lcom/yelp/android/d82/b;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/g;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    invoke-static {v1, v14, v15}, Lcom/yelp/android/d82/c;->c(Lkotlin/reflect/jvm/internal/impl/load/kotlin/h$a;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 122
    .line 123
    move-object/from16 v1, v16

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_2
    move-object/from16 v16, v1

    .line 127
    .line 128
    add-int/lit8 v10, v10, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move-object/from16 v16, v1

    .line 132
    .line 133
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/a$b;->a()V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v6, v6, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v4, "getDeclaredConstructors(...)"

    .line 144
    .line 145
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    array-length v4, v1

    .line 149
    const/4 v5, 0x0

    .line 150
    :goto_4
    if-ge v5, v4, :cond_a

    .line 151
    .line 152
    aget-object v6, v1, v5

    .line 153
    .line 154
    sget-object v8, Lcom/yelp/android/y82/g;->e:Lcom/yelp/android/y82/e;

    .line 155
    .line 156
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v6}, Lcom/yelp/android/bu0/h;->a(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v0, v8, v9}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/a;->b(Lcom/yelp/android/y82/e;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/a$a;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-static {v9, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    array-length v10, v9

    .line 175
    const/4 v11, 0x0

    .line 176
    :goto_5
    if-ge v11, v10, :cond_5

    .line 177
    .line 178
    aget-object v12, v9, v11

    .line 179
    .line 180
    invoke-static {v12}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v8, v12}, Lcom/yelp/android/d82/c;->b(Lkotlin/reflect/jvm/internal/impl/load/kotlin/h$c;Ljava/lang/annotation/Annotation;)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v11, v11, 0x1

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_5
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    array-length v10, v9

    .line 197
    if-nez v10, :cond_7

    .line 198
    .line 199
    :cond_6
    move-object/from16 v17, v1

    .line 200
    .line 201
    move-object/from16 v16, v3

    .line 202
    .line 203
    move/from16 v18, v4

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_7
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    array-length v6, v6

    .line 211
    array-length v10, v9

    .line 212
    sub-int/2addr v6, v10

    .line 213
    array-length v10, v9

    .line 214
    const/4 v11, 0x0

    .line 215
    :goto_6
    if-ge v11, v10, :cond_6

    .line 216
    .line 217
    aget-object v12, v9, v11

    .line 218
    .line 219
    invoke-static {v12}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    array-length v13, v12

    .line 223
    const/4 v14, 0x0

    .line 224
    :goto_7
    if-ge v14, v13, :cond_9

    .line 225
    .line 226
    aget-object v15, v12, v14

    .line 227
    .line 228
    invoke-static {v15}, Lcom/yelp/android/ay/u;->c(Ljava/lang/annotation/Annotation;)Lcom/yelp/android/q72/d;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    move-object/from16 v17, v1

    .line 233
    .line 234
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/ay/u;->d(Lcom/yelp/android/q72/d;)Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    add-int v2, v11, v6

    .line 239
    .line 240
    move-object/from16 v16, v3

    .line 241
    .line 242
    invoke-static {v1}, Lcom/yelp/android/e82/f;->a(Ljava/lang/Class;)Lcom/yelp/android/y82/b;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    move/from16 v18, v4

    .line 247
    .line 248
    new-instance v4, Lcom/yelp/android/d82/b;

    .line 249
    .line 250
    invoke-direct {v4, v15}, Lcom/yelp/android/d82/b;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v2, v3, v4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/a$a;->c(ILcom/yelp/android/y82/b;Lcom/yelp/android/d82/b;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/g;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-eqz v2, :cond_8

    .line 258
    .line 259
    invoke-static {v2, v15, v1}, Lcom/yelp/android/d82/c;->c(Lkotlin/reflect/jvm/internal/impl/load/kotlin/h$a;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 263
    .line 264
    move-object/from16 v2, p0

    .line 265
    .line 266
    move-object/from16 v3, v16

    .line 267
    .line 268
    move-object/from16 v1, v17

    .line 269
    .line 270
    move/from16 v4, v18

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_9
    move-object/from16 v17, v1

    .line 274
    .line 275
    move-object/from16 v16, v3

    .line 276
    .line 277
    move/from16 v18, v4

    .line 278
    .line 279
    add-int/lit8 v11, v11, 0x1

    .line 280
    .line 281
    move-object/from16 v2, p0

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :goto_8
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/a$b;->a()V

    .line 285
    .line 286
    .line 287
    add-int/lit8 v5, v5, 0x1

    .line 288
    .line 289
    move-object/from16 v2, p0

    .line 290
    .line 291
    move-object/from16 v3, v16

    .line 292
    .line 293
    move-object/from16 v1, v17

    .line 294
    .line 295
    move/from16 v4, v18

    .line 296
    .line 297
    goto/16 :goto_4

    .line 298
    .line 299
    :cond_a
    move-object/from16 v16, v3

    .line 300
    .line 301
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const-string v2, "getDeclaredFields(...)"

    .line 306
    .line 307
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    array-length v2, v1

    .line 311
    const/4 v3, 0x0

    .line 312
    :goto_9
    if-ge v3, v2, :cond_c

    .line 313
    .line 314
    aget-object v4, v1, v3

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-static {v5}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-static {v4}, Lcom/yelp/android/bu0/h;->b(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v0, v5, v6}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/a;->a(Lcom/yelp/android/y82/e;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/a$b;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    array-length v6, v4

    .line 340
    const/4 v8, 0x0

    .line 341
    :goto_a
    if-ge v8, v6, :cond_b

    .line 342
    .line 343
    aget-object v9, v4, v8

    .line 344
    .line 345
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v5, v9}, Lcom/yelp/android/d82/c;->b(Lkotlin/reflect/jvm/internal/impl/load/kotlin/h$c;Ljava/lang/annotation/Annotation;)V

    .line 349
    .line 350
    .line 351
    add-int/lit8 v8, v8, 0x1

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_b
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/a$b;->a()V

    .line 355
    .line 356
    .line 357
    add-int/lit8 v3, v3, 0x1

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_c
    return-void
.end method

.method public final c(Lkotlin/reflect/jvm/internal/impl/load/kotlin/h$c;)V
    .locals 4

    .line 1
    const-string v0, "klass"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/d82/f;->a:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getDeclaredAnnotations(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    array-length v1, v0

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v3}, Lcom/yelp/android/d82/c;->b(Lkotlin/reflect/jvm/internal/impl/load/kotlin/h$c;Ljava/lang/annotation/Annotation;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h$c;->a()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d()Lcom/yelp/android/y82/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d82/f;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/e82/f;->a(Ljava/lang/Class;)Lcom/yelp/android/y82/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/d82/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/d82/f;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/d82/f;->a:Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/d82/f;->a:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final getLocation()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d82/f;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x2e

    .line 8
    .line 9
    const/16 v2, 0x2f

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ba2/w;->t(Ljava/lang/String;CC)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ".class"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d82/f;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/d82/f;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ": "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/d82/f;->a:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
