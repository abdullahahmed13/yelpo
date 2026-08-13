.class public final Lcom/yelp/android/t82/a1;
.super Ljava/lang/Object;
.source "predefinedEnhancementInfo.kt"


# static fields
.field public static final a:Lcom/yelp/android/t82/i;

.field public static final b:Lcom/yelp/android/t82/i;

.field public static final c:Lcom/yelp/android/t82/i;

.field public static final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lcom/yelp/android/t82/i;

    .line 2
    .line 3
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/t82/i;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/t82/a1;->a:Lcom/yelp/android/t82/i;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/t82/i;

    .line 12
    .line 13
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/t82/i;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Z)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/yelp/android/t82/a1;->b:Lcom/yelp/android/t82/i;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/t82/i;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/t82/i;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Z)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/yelp/android/t82/a1;->c:Lcom/yelp/android/t82/i;

    .line 27
    .line 28
    const-string v0, "java/lang/"

    .line 29
    .line 30
    const-string v1, "Object"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "java/util/function/"

    .line 37
    .line 38
    const-string v3, "Predicate"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "Function"

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "Consumer"

    .line 51
    .line 52
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string v6, "BiFunction"

    .line 57
    .line 58
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const-string v7, "BiConsumer"

    .line 63
    .line 64
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const-string v8, "UnaryOperator"

    .line 69
    .line 70
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const-string v9, "java/util/"

    .line 75
    .line 76
    const-string v10, "stream/Stream"

    .line 77
    .line 78
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const-string v11, "Optional"

    .line 83
    .line 84
    invoke-virtual {v9, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    new-instance v12, Lcom/yelp/android/t82/i1;

    .line 89
    .line 90
    invoke-direct {v12}, Lcom/yelp/android/t82/i1;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v13, "Iterator"

    .line 94
    .line 95
    invoke-virtual {v9, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    new-instance v14, Lcom/yelp/android/t82/i1$a;

    .line 100
    .line 101
    invoke-direct {v14, v12, v13}, Lcom/yelp/android/t82/i1$a;-><init>(Lcom/yelp/android/t82/i1;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v13, Lcom/yelp/android/t82/l;

    .line 105
    .line 106
    invoke-direct {v13, v5}, Lcom/yelp/android/t82/l;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v15, "forEachRemaining"

    .line 110
    .line 111
    move-object/from16 v16, v2

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-virtual {v14, v15, v2, v13}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 115
    .line 116
    .line 117
    const-string v13, "Iterable"

    .line 118
    .line 119
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    new-instance v14, Lcom/yelp/android/t82/i1$a;

    .line 124
    .line 125
    invoke-direct {v14, v12, v13}, Lcom/yelp/android/t82/i1$a;-><init>(Lcom/yelp/android/t82/i1;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v13, Lcom/yelp/android/t82/v;

    .line 129
    .line 130
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v15, "spliterator"

    .line 134
    .line 135
    invoke-virtual {v14, v15, v2, v13}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 136
    .line 137
    .line 138
    const-string v13, "Collection"

    .line 139
    .line 140
    invoke-virtual {v9, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    new-instance v14, Lcom/yelp/android/t82/i1$a;

    .line 145
    .line 146
    invoke-direct {v14, v12, v13}, Lcom/yelp/android/t82/i1$a;-><init>(Lcom/yelp/android/t82/i1;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v13, Lcom/yelp/android/t82/f0;

    .line 150
    .line 151
    invoke-direct {v13, v3}, Lcom/yelp/android/t82/f0;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v15, "removeIf"

    .line 155
    .line 156
    invoke-virtual {v14, v15, v2, v13}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 157
    .line 158
    .line 159
    new-instance v13, Lcom/yelp/android/h40/k;

    .line 160
    .line 161
    const/4 v15, 0x1

    .line 162
    invoke-direct {v13, v10, v15}, Lcom/yelp/android/h40/k;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    const-string v15, "stream"

    .line 166
    .line 167
    invoke-virtual {v14, v15, v2, v13}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 168
    .line 169
    .line 170
    new-instance v13, Lcom/yelp/android/t82/u0;

    .line 171
    .line 172
    invoke-direct {v13, v10}, Lcom/yelp/android/t82/u0;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v10, "parallelStream"

    .line 176
    .line 177
    invoke-virtual {v14, v10, v2, v13}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 178
    .line 179
    .line 180
    const-string v10, "List"

    .line 181
    .line 182
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    new-instance v13, Lcom/yelp/android/t82/i1$a;

    .line 187
    .line 188
    invoke-direct {v13, v12, v10}, Lcom/yelp/android/t82/i1$a;-><init>(Lcom/yelp/android/t82/i1;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v10, Lcom/yelp/android/t82/v0;

    .line 192
    .line 193
    invoke-direct {v10, v8}, Lcom/yelp/android/t82/v0;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v8, "replaceAll"

    .line 197
    .line 198
    invoke-virtual {v13, v8, v2, v10}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 199
    .line 200
    .line 201
    new-instance v10, Lcom/yelp/android/t82/w0;

    .line 202
    .line 203
    invoke-direct {v10, v1}, Lcom/yelp/android/t82/w0;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v14, "addFirst"

    .line 207
    .line 208
    const-string v15, "2.1"

    .line 209
    .line 210
    invoke-virtual {v13, v14, v15, v10}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 211
    .line 212
    .line 213
    new-instance v10, Lcom/yelp/android/t82/x0;

    .line 214
    .line 215
    invoke-direct {v10, v1}, Lcom/yelp/android/t82/x0;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v2, "addLast"

    .line 219
    .line 220
    invoke-virtual {v13, v2, v15, v10}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 221
    .line 222
    .line 223
    new-instance v10, Lcom/yelp/android/t82/y0;

    .line 224
    .line 225
    invoke-direct {v10, v1}, Lcom/yelp/android/t82/y0;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v17, v3

    .line 229
    .line 230
    const-string v3, "removeFirst"

    .line 231
    .line 232
    invoke-virtual {v13, v3, v15, v10}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 233
    .line 234
    .line 235
    new-instance v10, Lcom/yelp/android/t82/z0;

    .line 236
    .line 237
    invoke-direct {v10, v1}, Lcom/yelp/android/t82/z0;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v18, v0

    .line 241
    .line 242
    const-string v0, "removeLast"

    .line 243
    .line 244
    invoke-virtual {v13, v0, v15, v10}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 245
    .line 246
    .line 247
    const-string v10, "LinkedList"

    .line 248
    .line 249
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    new-instance v13, Lcom/yelp/android/t82/i1$a;

    .line 254
    .line 255
    invoke-direct {v13, v12, v10}, Lcom/yelp/android/t82/i1$a;-><init>(Lcom/yelp/android/t82/i1;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v10, Lcom/yelp/android/t82/m;

    .line 259
    .line 260
    invoke-direct {v10, v1}, Lcom/yelp/android/t82/m;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13, v14, v15, v10}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 264
    .line 265
    .line 266
    new-instance v10, Lcom/yelp/android/t82/n;

    .line 267
    .line 268
    invoke-direct {v10, v1}, Lcom/yelp/android/t82/n;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13, v2, v15, v10}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 272
    .line 273
    .line 274
    new-instance v10, Lcom/yelp/android/t82/o;

    .line 275
    .line 276
    invoke-direct {v10, v1}, Lcom/yelp/android/t82/o;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13, v3, v15, v10}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 280
    .line 281
    .line 282
    new-instance v10, Lcom/yelp/android/t82/p;

    .line 283
    .line 284
    invoke-direct {v10, v1}, Lcom/yelp/android/t82/p;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v0, v15, v10}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 288
    .line 289
    .line 290
    const-string v10, "LinkedHashSet"

    .line 291
    .line 292
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    new-instance v13, Lcom/yelp/android/t82/i1$a;

    .line 297
    .line 298
    invoke-direct {v13, v12, v10}, Lcom/yelp/android/t82/i1$a;-><init>(Lcom/yelp/android/t82/i1;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    new-instance v10, Lcom/yelp/android/t82/q;

    .line 302
    .line 303
    invoke-direct {v10, v1}, Lcom/yelp/android/t82/q;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v15, "2.2"

    .line 307
    .line 308
    invoke-virtual {v13, v14, v15, v10}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 309
    .line 310
    .line 311
    new-instance v10, Lcom/yelp/android/ap1/n0;

    .line 312
    .line 313
    const/4 v14, 0x1

    .line 314
    invoke-direct {v10, v1, v14}, Lcom/yelp/android/ap1/n0;-><init>(Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v13, v2, v15, v10}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Lcom/yelp/android/t82/r;

    .line 321
    .line 322
    invoke-direct {v2, v1}, Lcom/yelp/android/t82/r;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13, v3, v15, v2}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 326
    .line 327
    .line 328
    new-instance v2, Lcom/yelp/android/t82/s;

    .line 329
    .line 330
    invoke-direct {v2, v1}, Lcom/yelp/android/t82/s;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13, v0, v15, v2}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 334
    .line 335
    .line 336
    new-instance v0, Lcom/yelp/android/t82/t;

    .line 337
    .line 338
    invoke-direct {v0, v1}, Lcom/yelp/android/t82/t;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string v2, "getFirst"

    .line 342
    .line 343
    invoke-virtual {v13, v2, v15, v0}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Lcom/yelp/android/t82/u;

    .line 347
    .line 348
    invoke-direct {v0, v1}, Lcom/yelp/android/t82/u;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const-string v2, "getLast"

    .line 352
    .line 353
    invoke-virtual {v13, v2, v15, v0}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 354
    .line 355
    .line 356
    const-string v0, "Map"

    .line 357
    .line 358
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    new-instance v2, Lcom/yelp/android/t82/i1$a;

    .line 363
    .line 364
    invoke-direct {v2, v12, v0}, Lcom/yelp/android/t82/i1$a;-><init>(Lcom/yelp/android/t82/i1;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Lcom/yelp/android/ap1/u0;

    .line 368
    .line 369
    const/4 v3, 0x1

    .line 370
    invoke-direct {v0, v7, v3}, Lcom/yelp/android/ap1/u0;-><init>(Ljava/lang/Object;I)V

    .line 371
    .line 372
    .line 373
    const-string v3, "forEach"

    .line 374
    .line 375
    const/4 v10, 0x0

    .line 376
    invoke-virtual {v2, v3, v10, v0}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 377
    .line 378
    .line 379
    new-instance v0, Lcom/yelp/android/t82/w;

    .line 380
    .line 381
    invoke-direct {v0, v1}, Lcom/yelp/android/t82/w;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-string v3, "putIfAbsent"

    .line 385
    .line 386
    invoke-virtual {v2, v3, v10, v0}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 387
    .line 388
    .line 389
    new-instance v0, Lcom/yelp/android/t82/x;

    .line 390
    .line 391
    invoke-direct {v0, v1}, Lcom/yelp/android/t82/x;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string v3, "replace"

    .line 395
    .line 396
    invoke-virtual {v2, v3, v10, v0}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 397
    .line 398
    .line 399
    new-instance v0, Lcom/yelp/android/t82/y;

    .line 400
    .line 401
    invoke-direct {v0, v1}, Lcom/yelp/android/t82/y;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v3, v10, v0}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 405
    .line 406
    .line 407
    new-instance v0, Lcom/yelp/android/t82/z;

    .line 408
    .line 409
    invoke-direct {v0, v6}, Lcom/yelp/android/t82/z;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v8, v10, v0}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 413
    .line 414
    .line 415
    new-instance v0, Lcom/yelp/android/t82/a0;

    .line 416
    .line 417
    invoke-direct {v0, v1, v6}, Lcom/yelp/android/t82/a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const-string v3, "compute"

    .line 421
    .line 422
    invoke-virtual {v2, v3, v10, v0}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 423
    .line 424
    .line 425
    new-instance v0, Lcom/yelp/android/t82/b0;

    .line 426
    .line 427
    invoke-direct {v0, v1, v4}, Lcom/yelp/android/t82/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const-string v3, "computeIfAbsent"

    .line 431
    .line 432
    invoke-virtual {v2, v3, v10, v0}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 433
    .line 434
    .line 435
    new-instance v0, Lcom/yelp/android/t82/c0;

    .line 436
    .line 437
    invoke-direct {v0, v1, v6}, Lcom/yelp/android/t82/c0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const-string v3, "computeIfPresent"

    .line 441
    .line 442
    invoke-virtual {v2, v3, v10, v0}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 443
    .line 444
    .line 445
    new-instance v0, Lcom/yelp/android/t82/d0;

    .line 446
    .line 447
    invoke-direct {v0, v1, v6}, Lcom/yelp/android/t82/d0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const-string v3, "merge"

    .line 451
    .line 452
    invoke-virtual {v2, v3, v10, v0}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 453
    .line 454
    .line 455
    const-string v0, "LinkedHashMap"

    .line 456
    .line 457
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    new-instance v2, Lcom/yelp/android/t82/i1$a;

    .line 462
    .line 463
    invoke-direct {v2, v12, v0}, Lcom/yelp/android/t82/i1$a;-><init>(Lcom/yelp/android/t82/i1;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    new-instance v0, Lcom/yelp/android/t82/e0;

    .line 467
    .line 468
    invoke-direct {v0, v1}, Lcom/yelp/android/t82/e0;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const-string v3, "putFirst"

    .line 472
    .line 473
    invoke-virtual {v2, v3, v15, v0}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 474
    .line 475
    .line 476
    new-instance v0, Lcom/yelp/android/t82/g0;

    .line 477
    .line 478
    invoke-direct {v0, v1}, Lcom/yelp/android/t82/g0;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    const-string v3, "putLast"

    .line 482
    .line 483
    invoke-virtual {v2, v3, v15, v0}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 484
    .line 485
    .line 486
    new-instance v0, Lcom/yelp/android/t82/i1$a;

    .line 487
    .line 488
    invoke-direct {v0, v12, v11}, Lcom/yelp/android/t82/i1$a;-><init>(Lcom/yelp/android/t82/i1;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    new-instance v2, Lcom/yelp/android/t82/h0;

    .line 492
    .line 493
    invoke-direct {v2, v11}, Lcom/yelp/android/t82/h0;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const-string v3, "empty"

    .line 497
    .line 498
    const/4 v10, 0x0

    .line 499
    invoke-virtual {v0, v3, v10, v2}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 500
    .line 501
    .line 502
    new-instance v2, Lcom/yelp/android/t82/i0;

    .line 503
    .line 504
    invoke-direct {v2, v1, v11}, Lcom/yelp/android/t82/i0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    const-string v3, "of"

    .line 508
    .line 509
    invoke-virtual {v0, v3, v10, v2}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 510
    .line 511
    .line 512
    new-instance v2, Lcom/yelp/android/t82/j0;

    .line 513
    .line 514
    invoke-direct {v2, v1, v11}, Lcom/yelp/android/t82/j0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    const-string v3, "ofNullable"

    .line 518
    .line 519
    invoke-virtual {v0, v3, v10, v2}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 520
    .line 521
    .line 522
    new-instance v2, Lcom/yelp/android/t82/k0;

    .line 523
    .line 524
    invoke-direct {v2, v1}, Lcom/yelp/android/t82/k0;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    const-string v3, "get"

    .line 528
    .line 529
    invoke-virtual {v0, v3, v10, v2}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 530
    .line 531
    .line 532
    new-instance v2, Lcom/yelp/android/t82/l0;

    .line 533
    .line 534
    invoke-direct {v2, v5}, Lcom/yelp/android/t82/l0;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const-string v8, "ifPresent"

    .line 538
    .line 539
    invoke-virtual {v0, v8, v10, v2}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 540
    .line 541
    .line 542
    const-string v0, "ref/Reference"

    .line 543
    .line 544
    move-object/from16 v2, v18

    .line 545
    .line 546
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    new-instance v2, Lcom/yelp/android/t82/i1$a;

    .line 551
    .line 552
    invoke-direct {v2, v12, v0}, Lcom/yelp/android/t82/i1$a;-><init>(Lcom/yelp/android/t82/i1;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    new-instance v0, Lcom/yelp/android/t82/m0;

    .line 556
    .line 557
    invoke-direct {v0, v1}, Lcom/yelp/android/t82/m0;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v3, v10, v0}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 561
    .line 562
    .line 563
    new-instance v0, Lcom/yelp/android/t82/i1$a;

    .line 564
    .line 565
    move-object/from16 v2, v17

    .line 566
    .line 567
    invoke-direct {v0, v12, v2}, Lcom/yelp/android/t82/i1$a;-><init>(Lcom/yelp/android/t82/i1;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    new-instance v2, Lcom/yelp/android/t82/n0;

    .line 571
    .line 572
    invoke-direct {v2, v1}, Lcom/yelp/android/t82/n0;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    const-string v8, "test"

    .line 576
    .line 577
    invoke-virtual {v0, v8, v10, v2}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 578
    .line 579
    .line 580
    const-string v0, "BiPredicate"

    .line 581
    .line 582
    move-object/from16 v2, v16

    .line 583
    .line 584
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    new-instance v9, Lcom/yelp/android/t82/i1$a;

    .line 589
    .line 590
    invoke-direct {v9, v12, v0}, Lcom/yelp/android/t82/i1$a;-><init>(Lcom/yelp/android/t82/i1;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    new-instance v0, Lcom/yelp/android/t82/o0;

    .line 594
    .line 595
    invoke-direct {v0, v1}, Lcom/yelp/android/t82/o0;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v9, v8, v10, v0}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 599
    .line 600
    .line 601
    new-instance v0, Lcom/yelp/android/t82/i1$a;

    .line 602
    .line 603
    invoke-direct {v0, v12, v5}, Lcom/yelp/android/t82/i1$a;-><init>(Lcom/yelp/android/t82/i1;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    new-instance v5, Lcom/yelp/android/t82/p0;

    .line 607
    .line 608
    invoke-direct {v5, v1}, Lcom/yelp/android/t82/p0;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    const-string v8, "accept"

    .line 612
    .line 613
    invoke-virtual {v0, v8, v10, v5}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 614
    .line 615
    .line 616
    new-instance v0, Lcom/yelp/android/t82/i1$a;

    .line 617
    .line 618
    invoke-direct {v0, v12, v7}, Lcom/yelp/android/t82/i1$a;-><init>(Lcom/yelp/android/t82/i1;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    new-instance v5, Lcom/yelp/android/t82/q0;

    .line 622
    .line 623
    invoke-direct {v5, v1}, Lcom/yelp/android/t82/q0;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v8, v10, v5}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 627
    .line 628
    .line 629
    new-instance v0, Lcom/yelp/android/t82/i1$a;

    .line 630
    .line 631
    invoke-direct {v0, v12, v4}, Lcom/yelp/android/t82/i1$a;-><init>(Lcom/yelp/android/t82/i1;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    new-instance v4, Lcom/yelp/android/t82/r0;

    .line 635
    .line 636
    invoke-direct {v4, v1}, Lcom/yelp/android/t82/r0;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const-string v5, "apply"

    .line 640
    .line 641
    invoke-virtual {v0, v5, v10, v4}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 642
    .line 643
    .line 644
    new-instance v0, Lcom/yelp/android/t82/i1$a;

    .line 645
    .line 646
    invoke-direct {v0, v12, v6}, Lcom/yelp/android/t82/i1$a;-><init>(Lcom/yelp/android/t82/i1;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    new-instance v4, Lcom/yelp/android/t82/s0;

    .line 650
    .line 651
    invoke-direct {v4, v1}, Lcom/yelp/android/t82/s0;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v5, v10, v4}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 655
    .line 656
    .line 657
    const-string v0, "Supplier"

    .line 658
    .line 659
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    new-instance v2, Lcom/yelp/android/t82/i1$a;

    .line 664
    .line 665
    invoke-direct {v2, v12, v0}, Lcom/yelp/android/t82/i1$a;-><init>(Lcom/yelp/android/t82/i1;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    new-instance v0, Lcom/yelp/android/t82/t0;

    .line 669
    .line 670
    invoke-direct {v0, v1}, Lcom/yelp/android/t82/t0;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2, v3, v10, v0}, Lcom/yelp/android/t82/i1$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 674
    .line 675
    .line 676
    iget-object v0, v12, Lcom/yelp/android/t82/i1;->a:Ljava/util/LinkedHashMap;

    .line 677
    .line 678
    sput-object v0, Lcom/yelp/android/t82/a1;->d:Ljava/util/LinkedHashMap;

    .line 679
    .line 680
    return-void
.end method

.method public static final a()Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/t82/a1;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object v0
.end method
