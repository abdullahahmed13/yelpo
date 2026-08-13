.class public final Lcom/yelp/android/t72/m2;
.super Ljava/lang/Object;
.source "moduleByClassLoader.kt"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/t72/m2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/Class;)Lcom/yelp/android/d82/j;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/yelp/android/d82/j;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/yelp/android/e82/f;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/yelp/android/t72/y2;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/yelp/android/t72/y2;-><init>(Ljava/lang/ClassLoader;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/t72/m2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/yelp/android/d82/j;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance v8, Lcom/yelp/android/d82/g;

    .line 40
    .line 41
    invoke-direct {v8, v0}, Lcom/yelp/android/d82/g;-><init>(Ljava/lang/ClassLoader;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcom/yelp/android/d82/g;

    .line 45
    .line 46
    const-class v4, Lcom/yelp/android/v62/b0;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, "getClassLoader(...)"

    .line 53
    .line 54
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, v4}, Lcom/yelp/android/d82/g;-><init>(Ljava/lang/ClassLoader;)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lcom/yelp/android/d82/d;

    .line 61
    .line 62
    invoke-direct {v7, v0}, Lcom/yelp/android/d82/d;-><init>(Ljava/lang/ClassLoader;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v5, "runtime module for "

    .line 68
    .line 69
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v4, "moduleName"

    .line 80
    .line 81
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 85
    .line 86
    const-string v4, "DeserializationComponentsForJava.ModuleData"

    .line 87
    .line 88
    invoke-direct {v10, v4}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns;

    .line 92
    .line 93
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns$Kind;->FROM_DEPENDENCIES:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns$Kind;

    .line 94
    .line 95
    invoke-direct {v4, v10, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns$Kind;)V

    .line 96
    .line 97
    .line 98
    new-instance v11, Lcom/yelp/android/b82/k0;

    .line 99
    .line 100
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v6, "<"

    .line 103
    .line 104
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const/16 v0, 0x3e

    .line 111
    .line 112
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lcom/yelp/android/y82/e;->g(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/16 v5, 0x38

    .line 124
    .line 125
    invoke-direct {v11, v0, v10, v4, v5}, Lcom/yelp/android/b82/k0;-><init>(Lcom/yelp/android/y82/e;Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/w72/l;I)V

    .line 126
    .line 127
    .line 128
    iget-object v5, v10, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;->a:Lcom/yelp/android/o92/h;

    .line 129
    .line 130
    invoke-interface {v5}, Lcom/yelp/android/o92/h;->lock()V

    .line 131
    .line 132
    .line 133
    const/16 v28, 0x0

    .line 134
    .line 135
    :try_start_0
    iget-object v0, v4, Lcom/yelp/android/w72/l;->a:Lcom/yelp/android/b82/k0;

    .line 136
    .line 137
    if-nez v0, :cond_9

    .line 138
    .line 139
    iput-object v11, v4, Lcom/yelp/android/w72/l;->a:Lcom/yelp/android/b82/k0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 140
    .line 141
    invoke-interface {v5}, Lcom/yelp/android/o92/h;->unlock()V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lcom/yelp/android/x72/f;

    .line 145
    .line 146
    invoke-direct {v0, v11}, Lcom/yelp/android/x72/f;-><init>(Lcom/yelp/android/b82/k0;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, v4, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns;->f:Lcom/yelp/android/x72/f;

    .line 150
    .line 151
    new-instance v9, Lcom/yelp/android/u82/g;

    .line 152
    .line 153
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v15, Lcom/yelp/android/o82/m;

    .line 157
    .line 158
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lcom/yelp/android/y72/z;

    .line 162
    .line 163
    invoke-direct {v0, v10, v11}, Lcom/yelp/android/y72/z;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/y72/v;)V

    .line 164
    .line 165
    .line 166
    new-instance v5, Lcom/yelp/android/v62/g;

    .line 167
    .line 168
    const/16 v6, 0x9

    .line 169
    .line 170
    const/4 v12, 0x1

    .line 171
    const/4 v13, 0x0

    .line 172
    invoke-direct {v5, v12, v6, v13}, Lcom/yelp/android/v62/g;-><init>(III)V

    .line 173
    .line 174
    .line 175
    new-instance v6, Lcom/yelp/android/l82/x;

    .line 176
    .line 177
    sget-object v14, Lcom/yelp/android/l82/u;->d:Lcom/yelp/android/l82/v;

    .line 178
    .line 179
    iget-object v12, v14, Lcom/yelp/android/l82/v;->b:Lcom/yelp/android/v62/g;

    .line 180
    .line 181
    if-eqz v12, :cond_2

    .line 182
    .line 183
    iget v12, v12, Lcom/yelp/android/v62/g;->d:I

    .line 184
    .line 185
    iget v13, v5, Lcom/yelp/android/v62/g;->d:I

    .line 186
    .line 187
    sub-int/2addr v12, v13

    .line 188
    if-gtz v12, :cond_2

    .line 189
    .line 190
    iget-object v12, v14, Lcom/yelp/android/l82/v;->c:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    iget-object v12, v14, Lcom/yelp/android/l82/v;->a:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    .line 194
    .line 195
    :goto_0
    const-string v13, "globalReportLevel"

    .line 196
    .line 197
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;->WARN:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    .line 201
    .line 202
    if-ne v12, v13, :cond_3

    .line 203
    .line 204
    move-object/from16 v13, v28

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_3
    move-object v13, v12

    .line 208
    :goto_1
    new-instance v14, Lcom/yelp/android/l82/a0;

    .line 209
    .line 210
    invoke-direct {v14, v12, v13}, Lcom/yelp/android/l82/a0;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;)V

    .line 211
    .line 212
    .line 213
    new-instance v12, Lcom/yelp/android/l82/w;

    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    invoke-direct {v12, v5, v13}, Lcom/yelp/android/l82/w;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-direct {v6, v14, v12}, Lcom/yelp/android/l82/x;-><init>(Lcom/yelp/android/l82/a0;Lcom/yelp/android/l82/w;)V

    .line 220
    .line 221
    .line 222
    new-instance v5, Lcom/yelp/android/o82/c;

    .line 223
    .line 224
    move/from16 v16, v13

    .line 225
    .line 226
    new-instance v13, Lcom/yelp/android/h92/a;

    .line 227
    .line 228
    invoke-direct {v13, v10}, Lcom/yelp/android/h92/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;)V

    .line 229
    .line 230
    .line 231
    new-instance v12, Lcom/yelp/android/w72/p;

    .line 232
    .line 233
    invoke-direct {v12, v11, v0}, Lcom/yelp/android/w72/p;-><init>(Lcom/yelp/android/b82/k0;Lcom/yelp/android/y72/z;)V

    .line 234
    .line 235
    .line 236
    new-instance v14, Lcom/yelp/android/l82/b;

    .line 237
    .line 238
    invoke-direct {v14, v6}, Lcom/yelp/android/l82/a;-><init>(Lcom/yelp/android/l82/x;)V

    .line 239
    .line 240
    .line 241
    new-instance v22, Lcom/yelp/android/t82/h1;

    .line 242
    .line 243
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    sget-object v17, Lkotlin/reflect/jvm/internal/impl/types/checker/e;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/e$a;

    .line 247
    .line 248
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v20, Lkotlin/reflect/jvm/internal/impl/types/checker/e$a;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/f;

    .line 252
    .line 253
    new-instance v27, Lcom/yelp/android/u82/e;

    .line 254
    .line 255
    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    move-object/from16 v26, v6

    .line 259
    .line 260
    move-object v6, v10

    .line 261
    sget-object v10, Lcom/yelp/android/m82/o;->a:Lcom/yelp/android/m82/o$a;

    .line 262
    .line 263
    move-object/from16 v19, v11

    .line 264
    .line 265
    sget-object v11, Lcom/yelp/android/d82/i;->b:Lcom/yelp/android/d82/i;

    .line 266
    .line 267
    move-object/from16 v25, v20

    .line 268
    .line 269
    move-object/from16 v20, v12

    .line 270
    .line 271
    sget-object v12, Lcom/yelp/android/m82/i$a;->a:Lcom/yelp/android/m82/i$a;

    .line 272
    .line 273
    move-object/from16 v21, v14

    .line 274
    .line 275
    sget-object v14, Lcom/yelp/android/d82/k;->a:Lcom/yelp/android/d82/k;

    .line 276
    .line 277
    move/from16 v17, v16

    .line 278
    .line 279
    sget-object v16, Lcom/yelp/android/u82/q$a;->a:Lcom/yelp/android/u82/q$a;

    .line 280
    .line 281
    move/from16 v18, v17

    .line 282
    .line 283
    sget-object v17, Lcom/yelp/android/y72/r0$a;->a:Lcom/yelp/android/y72/r0$a;

    .line 284
    .line 285
    move/from16 v23, v18

    .line 286
    .line 287
    sget-object v18, Lcom/yelp/android/g82/c$a;->a:Lcom/yelp/android/g82/c$a;

    .line 288
    .line 289
    move/from16 v24, v23

    .line 290
    .line 291
    sget-object v23, Lcom/yelp/android/l82/q$a;->a:Lcom/yelp/android/l82/q$a;

    .line 292
    .line 293
    move/from16 v29, v24

    .line 294
    .line 295
    sget-object v24, Lcom/yelp/android/o82/d$a;->a:Lcom/yelp/android/o82/d$a;

    .line 296
    .line 297
    move/from16 v30, v29

    .line 298
    .line 299
    const/16 v29, 0x1

    .line 300
    .line 301
    invoke-direct/range {v5 .. v27}, Lcom/yelp/android/o82/c;-><init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/l82/p;Lcom/yelp/android/u82/m;Lcom/yelp/android/u82/g;Lcom/yelp/android/m82/o;Lcom/yelp/android/l92/u;Lcom/yelp/android/m82/i;Lcom/yelp/android/h92/a;Lcom/yelp/android/r82/b;Lcom/yelp/android/o82/m;Lcom/yelp/android/u82/q;Lcom/yelp/android/y72/r0;Lcom/yelp/android/g82/c;Lcom/yelp/android/y72/v;Lcom/yelp/android/w72/p;Lcom/yelp/android/l82/b;Lcom/yelp/android/t82/h1;Lcom/yelp/android/l82/q;Lcom/yelp/android/o82/d;Lkotlin/reflect/jvm/internal/impl/types/checker/e;Lcom/yelp/android/l82/x;Lcom/yelp/android/u82/e;)V

    .line 302
    .line 303
    .line 304
    move-object v7, v9

    .line 305
    move-object v9, v5

    .line 306
    move-object v5, v7

    .line 307
    move-object v7, v15

    .line 308
    move-object v15, v11

    .line 309
    move-object/from16 v11, v19

    .line 310
    .line 311
    new-instance v14, Lcom/yelp/android/o82/i;

    .line 312
    .line 313
    invoke-direct {v14, v9}, Lcom/yelp/android/o82/i;-><init>(Lcom/yelp/android/o82/c;)V

    .line 314
    .line 315
    .line 316
    sget-object v9, Lcom/yelp/android/w82/c;->g:Lcom/yelp/android/w82/c;

    .line 317
    .line 318
    const-string v10, "metadataVersion"

    .line 319
    .line 320
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance v12, Lcom/yelp/android/u82/h;

    .line 324
    .line 325
    invoke-direct {v12, v8, v5}, Lcom/yelp/android/u82/h;-><init>(Lcom/yelp/android/d82/g;Lcom/yelp/android/u82/g;)V

    .line 326
    .line 327
    .line 328
    new-instance v13, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;

    .line 329
    .line 330
    invoke-direct {v13, v11, v0, v6, v8}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;-><init>(Lcom/yelp/android/b82/k0;Lcom/yelp/android/y72/z;Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/d82/g;)V

    .line 331
    .line 332
    .line 333
    iput-object v9, v13, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->f:Lcom/yelp/android/w82/c;

    .line 334
    .line 335
    sget-object v9, Lcom/yelp/android/p92/m;->a:Lcom/yelp/android/p92/m;

    .line 336
    .line 337
    invoke-static {v9}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v24

    .line 341
    iget-object v9, v11, Lcom/yelp/android/b82/k0;->d:Lcom/yelp/android/w72/l;

    .line 342
    .line 343
    instance-of v10, v9, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns;

    .line 344
    .line 345
    if-eqz v10, :cond_4

    .line 346
    .line 347
    move-object/from16 v28, v9

    .line 348
    .line 349
    check-cast v28, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns;

    .line 350
    .line 351
    :cond_4
    new-instance v9, Lcom/yelp/android/l92/m;

    .line 352
    .line 353
    if-eqz v28, :cond_5

    .line 354
    .line 355
    invoke-virtual/range {v28 .. v28}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns;->K()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsCustomizer;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    if-eqz v10, :cond_5

    .line 360
    .line 361
    :goto_2
    move-object/from16 v19, v10

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_5
    sget-object v10, Lcom/yelp/android/a82/a$a;->a:Lcom/yelp/android/a82/a$a;

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :goto_3
    if-eqz v28, :cond_6

    .line 368
    .line 369
    invoke-virtual/range {v28 .. v28}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns;->K()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsCustomizer;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    if-eqz v10, :cond_6

    .line 374
    .line 375
    :goto_4
    move-object/from16 v20, v10

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_6
    sget-object v10, Lcom/yelp/android/a82/c$b;->a:Lcom/yelp/android/a82/c$b;

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :goto_5
    sget-object v21, Lcom/yelp/android/x82/g;->a:Lcom/yelp/android/z82/e;

    .line 382
    .line 383
    new-instance v10, Lcom/yelp/android/h92/a;

    .line 384
    .line 385
    invoke-direct {v10, v6}, Lcom/yelp/android/h92/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;)V

    .line 386
    .line 387
    .line 388
    sget-object v16, Lcom/yelp/android/u82/i;->a:Lcom/yelp/android/u82/i;

    .line 389
    .line 390
    sget-object v17, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 391
    .line 392
    move-object/from16 v22, v25

    .line 393
    .line 394
    sget-object v25, Lcom/yelp/android/l92/x;->a:Lcom/yelp/android/l92/x;

    .line 395
    .line 396
    move-object/from16 v18, v0

    .line 397
    .line 398
    move-object/from16 v23, v10

    .line 399
    .line 400
    move-object v10, v6

    .line 401
    invoke-direct/range {v9 .. v25}, Lcom/yelp/android/l92/m;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/y72/v;Lcom/yelp/android/l92/i;Lcom/yelp/android/l92/d;Lcom/yelp/android/y72/e0;Lcom/yelp/android/l92/u;Lcom/yelp/android/l92/v;Ljava/lang/Iterable;Lcom/yelp/android/y72/z;Lcom/yelp/android/a82/a;Lcom/yelp/android/a82/c;Lcom/yelp/android/z82/e;Lkotlin/reflect/jvm/internal/impl/types/checker/e;Lcom/yelp/android/h92/a;Ljava/util/List;Lcom/yelp/android/l92/t;)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v25, v22

    .line 405
    .line 406
    move-object v10, v9

    .line 407
    move-object v9, v14

    .line 408
    iput-object v10, v5, Lcom/yelp/android/u82/g;->a:Lcom/yelp/android/l92/m;

    .line 409
    .line 410
    new-instance v12, Lcom/yelp/android/g92/b;

    .line 411
    .line 412
    invoke-direct {v12, v9}, Lcom/yelp/android/g92/b;-><init>(Lcom/yelp/android/o82/i;)V

    .line 413
    .line 414
    .line 415
    iput-object v12, v7, Lcom/yelp/android/o82/m;->a:Lcom/yelp/android/g92/b;

    .line 416
    .line 417
    new-instance v14, Lcom/yelp/android/x72/r;

    .line 418
    .line 419
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns;->K()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsCustomizer;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns;->K()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsCustomizer;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    new-instance v12, Lcom/yelp/android/h92/a;

    .line 428
    .line 429
    invoke-direct {v12, v6}, Lcom/yelp/android/h92/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;)V

    .line 430
    .line 431
    .line 432
    const-string v13, "additionalClassPartsProvider"

    .line 433
    .line 434
    invoke-static {v7, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    const-string v13, "platformDependentDeclarationFilter"

    .line 438
    .line 439
    invoke-static {v4, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {v14, v6, v3, v11}, Lcom/yelp/android/l92/c;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/d82/g;Lcom/yelp/android/b82/k0;)V

    .line 443
    .line 444
    .line 445
    move-object v3, v9

    .line 446
    new-instance v9, Lcom/yelp/android/l92/m;

    .line 447
    .line 448
    move-object/from16 v21, v12

    .line 449
    .line 450
    new-instance v12, Lcom/yelp/android/l92/p;

    .line 451
    .line 452
    invoke-direct {v12, v14}, Lcom/yelp/android/l92/p;-><init>(Lcom/yelp/android/y72/e0;)V

    .line 453
    .line 454
    .line 455
    new-instance v13, Lcom/yelp/android/l92/e;

    .line 456
    .line 457
    sget-object v15, Lcom/yelp/android/m92/a;->m:Lcom/yelp/android/m92/a;

    .line 458
    .line 459
    invoke-direct {v13, v11, v0, v15}, Lcom/yelp/android/l92/e;-><init>(Lcom/yelp/android/y72/v;Lcom/yelp/android/y72/z;Lcom/yelp/android/k92/a;)V

    .line 460
    .line 461
    .line 462
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/a;

    .line 463
    .line 464
    invoke-direct {v0, v6, v11}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/b82/k0;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 p0, v0

    .line 468
    .line 469
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

    .line 470
    .line 471
    invoke-direct {v0, v6, v11}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/b82/k0;)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v16, v0

    .line 475
    .line 476
    const/4 v0, 0x2

    .line 477
    move-object/from16 v17, v3

    .line 478
    .line 479
    new-array v3, v0, [Lcom/yelp/android/a82/b;

    .line 480
    .line 481
    aput-object p0, v3, v30

    .line 482
    .line 483
    aput-object v16, v3, v29

    .line 484
    .line 485
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    check-cast v3, Ljava/lang/Iterable;

    .line 490
    .line 491
    iget-object v15, v15, Lcom/yelp/android/k92/a;->a:Lcom/yelp/android/z82/e;

    .line 492
    .line 493
    const/high16 v22, 0x40000

    .line 494
    .line 495
    move-object/from16 v19, v15

    .line 496
    .line 497
    move-object/from16 v16, v18

    .line 498
    .line 499
    move-object/from16 v20, v25

    .line 500
    .line 501
    move-object v15, v3

    .line 502
    move-object/from16 v18, v4

    .line 503
    .line 504
    move-object v4, v10

    .line 505
    move-object/from16 v3, v17

    .line 506
    .line 507
    move-object v10, v6

    .line 508
    move-object/from16 v17, v7

    .line 509
    .line 510
    invoke-direct/range {v9 .. v22}, Lcom/yelp/android/l92/m;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/y72/v;Lcom/yelp/android/l92/p;Lcom/yelp/android/l92/e;Lcom/yelp/android/y72/e0;Ljava/lang/Iterable;Lcom/yelp/android/y72/z;Lcom/yelp/android/a82/a;Lcom/yelp/android/a82/c;Lcom/yelp/android/z82/e;Lkotlin/reflect/jvm/internal/impl/types/checker/e;Lcom/yelp/android/h92/a;I)V

    .line 511
    .line 512
    .line 513
    iput-object v9, v14, Lcom/yelp/android/l92/c;->d:Lcom/yelp/android/l92/m;

    .line 514
    .line 515
    filled-new-array {v11}, [Lcom/yelp/android/b82/k0;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-static {v6}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    new-instance v7, Lcom/yelp/android/b82/h0;

    .line 524
    .line 525
    invoke-direct {v7, v6}, Lcom/yelp/android/b82/h0;-><init>(Ljava/util/List;)V

    .line 526
    .line 527
    .line 528
    iput-object v7, v11, Lcom/yelp/android/b82/k0;->g:Lcom/yelp/android/b82/h0;

    .line 529
    .line 530
    new-instance v6, Lcom/yelp/android/b82/q;

    .line 531
    .line 532
    new-array v0, v0, [Lcom/yelp/android/y72/e0;

    .line 533
    .line 534
    aput-object v3, v0, v30

    .line 535
    .line 536
    aput-object v14, v0, v29

    .line 537
    .line 538
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    new-instance v3, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    const-string v7, "CompositeProvider@RuntimeModuleData for "

    .line 545
    .line 546
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-direct {v6, v0, v3}, Lcom/yelp/android/b82/q;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    iput-object v6, v11, Lcom/yelp/android/b82/k0;->h:Lcom/yelp/android/y72/b0;

    .line 560
    .line 561
    new-instance v0, Lcom/yelp/android/d82/j;

    .line 562
    .line 563
    new-instance v3, Lcom/yelp/android/d82/a;

    .line 564
    .line 565
    invoke-direct {v3, v8, v5}, Lcom/yelp/android/d82/a;-><init>(Lcom/yelp/android/d82/g;Lcom/yelp/android/u82/g;)V

    .line 566
    .line 567
    .line 568
    invoke-direct {v0, v4, v3}, Lcom/yelp/android/d82/j;-><init>(Lcom/yelp/android/l92/m;Lcom/yelp/android/d82/a;)V

    .line 569
    .line 570
    .line 571
    :goto_6
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 572
    .line 573
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 581
    .line 582
    if-nez v3, :cond_7

    .line 583
    .line 584
    return-object v0

    .line 585
    :cond_7
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    check-cast v4, Lcom/yelp/android/d82/j;

    .line 590
    .line 591
    if-eqz v4, :cond_8

    .line 592
    .line 593
    return-object v4

    .line 594
    :cond_8
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    goto :goto_6

    .line 598
    :cond_9
    move-object v6, v10

    .line 599
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 600
    .line 601
    new-instance v1, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    const-string v2, "Built-ins module is already set: "

    .line 604
    .line 605
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    iget-object v2, v4, Lcom/yelp/android/w72/l;->a:Lcom/yelp/android/b82/k0;

    .line 609
    .line 610
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const-string v2, " (attempting to reset to "

    .line 614
    .line 615
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string v2, ")"

    .line 622
    .line 623
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 634
    :catchall_0
    move-exception v0

    .line 635
    goto :goto_7

    .line 636
    :catchall_1
    move-exception v0

    .line 637
    move-object v6, v10

    .line 638
    :goto_7
    :try_start_2
    iget-object v1, v6, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;->b:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$d$a;

    .line 639
    .line 640
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static {v0}, Lcom/yelp/android/wo/u1;->b(Ljava/lang/Throwable;)V

    .line 644
    .line 645
    .line 646
    throw v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 647
    :catchall_2
    move-exception v0

    .line 648
    invoke-interface {v5}, Lcom/yelp/android/o92/h;->unlock()V

    .line 649
    .line 650
    .line 651
    throw v0
.end method
