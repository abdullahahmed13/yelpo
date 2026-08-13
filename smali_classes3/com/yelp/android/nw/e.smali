.class public final Lcom/yelp/android/nw/e;
.super Ljava/lang/Object;
.source "CodeWriter.kt"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/nw/i;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/nw/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/nw/k;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/yelp/android/nw/j;

.field public f:I

.field public g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/LinkedHashSet;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/LinkedHashSet;

.field public n:Z

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "  "

    iput-object v0, p0, Lcom/yelp/android/nw/e;->a:Ljava/lang/String;

    .line 3
    sget-object v1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    iput-object v1, p0, Lcom/yelp/android/nw/e;->b:Ljava/util/Map;

    .line 4
    iput-object v1, p0, Lcom/yelp/android/nw/e;->c:Ljava/util/Map;

    .line 5
    iput-object v1, p0, Lcom/yelp/android/nw/e;->d:Ljava/util/Map;

    .line 6
    new-instance v1, Lcom/yelp/android/nw/j;

    invoke-direct {v1, v0, p1}, Lcom/yelp/android/nw/j;-><init>(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iput-object v1, p0, Lcom/yelp/android/nw/e;->e:Lcom/yelp/android/nw/j;

    .line 7
    sget-object p1, Lcom/yelp/android/nw/f;->a:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/yelp/android/nw/e;->h:Ljava/lang/String;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/nw/e;->i:Ljava/util/ArrayList;

    .line 10
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/nw/e;->j:Ljava/util/LinkedHashSet;

    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/nw/e;->k:Ljava/util/LinkedHashMap;

    .line 12
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/nw/e;->l:Ljava/util/LinkedHashMap;

    .line 13
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/nw/e;->m:Ljava/util/LinkedHashSet;

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/yelp/android/nw/e;->o:I

    return-void
.end method

.method public static h(Lcom/yelp/android/nw/e;Lcom/yelp/android/nw/c;ZZI)Lcom/yelp/android/nw/e;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    and-int/lit8 v2, p4, 0x2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v2, p2

    .line 13
    .line 14
    :goto_0
    const/4 v4, 0x4

    .line 15
    and-int/lit8 v5, p4, 0x4

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    move v5, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v5, p3

    .line 22
    .line 23
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v6, v1, Lcom/yelp/android/nw/e;->b:Ljava/util/Map;

    .line 27
    .line 28
    const-string v7, "codeBlock"

    .line 29
    .line 30
    invoke-static {v0, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v7, v0, Lcom/yelp/android/nw/c;->b:Ljava/util/List;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/nw/c;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    move v10, v3

    .line 42
    const/4 v11, 0x0

    .line 43
    :goto_2
    invoke-interface {v8}, Ljava/util/ListIterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    if-eqz v12, :cond_38

    .line 48
    .line 49
    invoke-interface {v8}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    check-cast v12, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    const/16 v15, 0xab

    .line 60
    .line 61
    const-string v4, "\n            |\n            "

    .line 62
    .line 63
    const-string v13, "\n            |- Arguments: "

    .line 64
    .line 65
    if-eq v14, v15, :cond_29

    .line 66
    .line 67
    const/16 v15, 0xbb

    .line 68
    .line 69
    const/4 v9, 0x2

    .line 70
    if-eq v14, v15, :cond_24

    .line 71
    .line 72
    const/16 v4, 0x4a0

    .line 73
    .line 74
    const-string v13, "%"

    .line 75
    .line 76
    if-eq v14, v4, :cond_22

    .line 77
    .line 78
    const/16 v4, 0x4cb

    .line 79
    .line 80
    const-string v15, "null"

    .line 81
    .line 82
    if-eq v14, v4, :cond_1d

    .line 83
    .line 84
    const/16 v4, 0x4ce

    .line 85
    .line 86
    if-eq v14, v4, :cond_1a

    .line 87
    .line 88
    const/16 v4, 0x4cf

    .line 89
    .line 90
    if-eq v14, v4, :cond_14

    .line 91
    .line 92
    const/16 v4, 0x21e4

    .line 93
    .line 94
    if-eq v14, v4, :cond_12

    .line 95
    .line 96
    const/16 v4, 0x21e5

    .line 97
    .line 98
    if-eq v14, v4, :cond_10

    .line 99
    .line 100
    packed-switch v14, :pswitch_data_0

    .line 101
    .line 102
    .line 103
    :goto_3
    const/4 v14, 0x4

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    goto/16 :goto_c

    .line 107
    .line 108
    :pswitch_0
    const-string v4, "%N"

    .line 109
    .line 110
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_2

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_2
    add-int/lit8 v4, v10, 0x1

    .line 118
    .line 119
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const-string v10, "null cannot be cast to non-null type kotlin.String"

    .line 124
    .line 125
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v9, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, v9, v3}, Lcom/yelp/android/nw/e;->a(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    move v10, v4

    .line 134
    :goto_4
    const/4 v4, 0x4

    .line 135
    goto :goto_2

    .line 136
    :pswitch_1
    const-string v4, "%M"

    .line 137
    .line 138
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_3

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v2, "null cannot be cast to non-null type com.squareup.kotlinpoet.MemberName"

    .line 150
    .line 151
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    check-cast v0, Lcom/yelp/android/nw/k;

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lcom/yelp/android/nw/i;

    .line 162
    .line 163
    iget-object v3, v1, Lcom/yelp/android/nw/e;->d:Ljava/util/Map;

    .line 164
    .line 165
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lcom/yelp/android/nw/k;

    .line 170
    .line 171
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_6

    .line 176
    .line 177
    iget-object v0, v1, Lcom/yelp/android/nw/e;->h:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_5

    .line 184
    .line 185
    iget-boolean v0, v1, Lcom/yelp/android/nw/e;->g:Z

    .line 186
    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    iget-object v0, v1, Lcom/yelp/android/nw/e;->i:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/yelp/android/w62/x;->n0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_4

    .line 204
    .line 205
    throw v2

    .line 206
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lcom/squareup/kotlinpoet/TypeSpec;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    throw v2

    .line 216
    :cond_5
    iget-object v0, v1, Lcom/yelp/android/nw/e;->m:Ljava/util/LinkedHashSet;

    .line 217
    .line 218
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/nw/v;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    throw v2

    .line 225
    :pswitch_2
    const-string v4, "%L"

    .line 226
    .line 227
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-nez v4, :cond_7

    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :cond_7
    add-int/lit8 v4, v10, 0x1

    .line 236
    .line 237
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    instance-of v12, v10, Lcom/squareup/kotlinpoet/TypeSpec;

    .line 242
    .line 243
    if-nez v12, :cond_f

    .line 244
    .line 245
    instance-of v12, v10, Lcom/squareup/kotlinpoet/AnnotationSpec;

    .line 246
    .line 247
    if-eqz v12, :cond_8

    .line 248
    .line 249
    check-cast v10, Lcom/squareup/kotlinpoet/AnnotationSpec;

    .line 250
    .line 251
    const/4 v9, 0x1

    .line 252
    invoke-virtual {v10, v1, v9, v2}, Lcom/squareup/kotlinpoet/AnnotationSpec;->a(Lcom/yelp/android/nw/e;ZZ)V

    .line 253
    .line 254
    .line 255
    const/4 v14, 0x4

    .line 256
    goto :goto_6

    .line 257
    :cond_8
    instance-of v12, v10, Lcom/yelp/android/nw/n;

    .line 258
    .line 259
    if-eqz v12, :cond_a

    .line 260
    .line 261
    check-cast v10, Lcom/yelp/android/nw/n;

    .line 262
    .line 263
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    const-string v0, "codeWriter"

    .line 267
    .line 268
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const/4 v2, 0x0

    .line 272
    invoke-static {v2}, Lcom/yelp/android/nw/v;->c(Lcom/yelp/android/nw/c;)Lcom/yelp/android/nw/c;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v2, v0, Lcom/yelp/android/nw/c;->a:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_9

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_9
    const-string v2, "/**\n"

    .line 286
    .line 287
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/nw/e;->a(Ljava/lang/String;Z)V

    .line 288
    .line 289
    .line 290
    const/4 v2, 0x1

    .line 291
    iput-boolean v2, v1, Lcom/yelp/android/nw/e;->g:Z

    .line 292
    .line 293
    :try_start_0
    invoke-static {v1, v0, v3, v2, v9}, Lcom/yelp/android/nw/e;->h(Lcom/yelp/android/nw/e;Lcom/yelp/android/nw/c;ZZI)Lcom/yelp/android/nw/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 294
    .line 295
    .line 296
    iput-boolean v3, v1, Lcom/yelp/android/nw/e;->g:Z

    .line 297
    .line 298
    const-string v0, " */\n"

    .line 299
    .line 300
    invoke-virtual {v1, v0, v3}, Lcom/yelp/android/nw/e;->a(Ljava/lang/String;Z)V

    .line 301
    .line 302
    .line 303
    :goto_5
    const-string v0, "contextReceivers"

    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v2

    .line 310
    :catchall_0
    move-exception v0

    .line 311
    iput-boolean v3, v1, Lcom/yelp/android/nw/e;->g:Z

    .line 312
    .line 313
    throw v0

    .line 314
    :cond_a
    instance-of v9, v10, Lcom/yelp/android/nw/h;

    .line 315
    .line 316
    if-nez v9, :cond_e

    .line 317
    .line 318
    instance-of v9, v10, Lcom/yelp/android/nw/p;

    .line 319
    .line 320
    if-nez v9, :cond_d

    .line 321
    .line 322
    instance-of v9, v10, Lcom/yelp/android/nw/c;

    .line 323
    .line 324
    if-eqz v9, :cond_b

    .line 325
    .line 326
    check-cast v10, Lcom/yelp/android/nw/c;

    .line 327
    .line 328
    const/4 v14, 0x4

    .line 329
    invoke-static {v1, v10, v2, v3, v14}, Lcom/yelp/android/nw/e;->h(Lcom/yelp/android/nw/e;Lcom/yelp/android/nw/c;ZZI)Lcom/yelp/android/nw/e;

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_b
    const/4 v14, 0x4

    .line 334
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-virtual {v1, v9, v3}, Lcom/yelp/android/nw/e;->a(Ljava/lang/String;Z)V

    .line 339
    .line 340
    .line 341
    :cond_c
    :goto_6
    move v10, v4

    .line 342
    move v4, v14

    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :cond_d
    const/16 v16, 0x0

    .line 346
    .line 347
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/nw/v;->c(Lcom/yelp/android/nw/c;)Lcom/yelp/android/nw/c;

    .line 348
    .line 349
    .line 350
    throw v16

    .line 351
    :cond_e
    const/16 v16, 0x0

    .line 352
    .line 353
    check-cast v10, Lcom/yelp/android/nw/h;

    .line 354
    .line 355
    sget-object v0, Lcom/squareup/kotlinpoet/KModifier;->PUBLIC:Lcom/squareup/kotlinpoet/KModifier;

    .line 356
    .line 357
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    throw v16

    .line 364
    :cond_f
    const/16 v16, 0x0

    .line 365
    .line 366
    sget-object v0, Lcom/squareup/kotlinpoet/KModifier;->PUBLIC:Lcom/squareup/kotlinpoet/KModifier;

    .line 367
    .line 368
    throw v16

    .line 369
    :cond_10
    const/4 v14, 0x4

    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    const-string v4, "\u21e5"

    .line 373
    .line 374
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-nez v4, :cond_11

    .line 379
    .line 380
    goto/16 :goto_c

    .line 381
    .line 382
    :cond_11
    iget v4, v1, Lcom/yelp/android/nw/e;->f:I

    .line 383
    .line 384
    const/4 v9, 0x1

    .line 385
    add-int/2addr v4, v9

    .line 386
    iput v4, v1, Lcom/yelp/android/nw/e;->f:I

    .line 387
    .line 388
    :goto_7
    move-object/from16 p3, v0

    .line 389
    .line 390
    goto/16 :goto_12

    .line 391
    .line 392
    :cond_12
    const/4 v9, 0x1

    .line 393
    const/4 v14, 0x4

    .line 394
    const/16 v16, 0x0

    .line 395
    .line 396
    const-string v4, "\u21e4"

    .line 397
    .line 398
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-nez v4, :cond_13

    .line 403
    .line 404
    goto/16 :goto_c

    .line 405
    .line 406
    :cond_13
    invoke-virtual {v1, v9}, Lcom/yelp/android/nw/e;->k(I)V

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_14
    const/4 v14, 0x4

    .line 411
    const/16 v16, 0x0

    .line 412
    .line 413
    const-string v4, "%T"

    .line 414
    .line 415
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-nez v4, :cond_15

    .line 420
    .line 421
    goto/16 :goto_c

    .line 422
    .line 423
    :cond_15
    add-int/lit8 v4, v10, 0x1

    .line 424
    .line 425
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    const-string v10, "null cannot be cast to non-null type com.squareup.kotlinpoet.TypeName"

    .line 430
    .line 431
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    check-cast v9, Lcom/yelp/android/nw/r;

    .line 435
    .line 436
    iget-object v10, v9, Lcom/yelp/android/nw/r;->c:Ljava/util/List;

    .line 437
    .line 438
    check-cast v10, Ljava/util/Collection;

    .line 439
    .line 440
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    if-nez v10, :cond_16

    .line 445
    .line 446
    invoke-virtual {v9, v1}, Lcom/yelp/android/nw/r;->d(Lcom/yelp/android/nw/e;)V

    .line 447
    .line 448
    .line 449
    const/4 v10, 0x1

    .line 450
    invoke-static {v9, v10}, Lcom/yelp/android/nw/r;->b(Lcom/yelp/android/nw/r;I)Lcom/yelp/android/nw/r;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    :cond_16
    instance-of v10, v9, Lcom/yelp/android/nw/a;

    .line 455
    .line 456
    if-eqz v10, :cond_18

    .line 457
    .line 458
    invoke-interface {v8}, Ljava/util/ListIterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    if-eqz v10, :cond_18

    .line 463
    .line 464
    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    check-cast v10, Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {v10, v13, v3}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    if-nez v10, :cond_18

    .line 479
    .line 480
    iget-object v10, v1, Lcom/yelp/android/nw/e;->j:Ljava/util/LinkedHashSet;

    .line 481
    .line 482
    move-object v12, v9

    .line 483
    check-cast v12, Lcom/yelp/android/nw/a;

    .line 484
    .line 485
    iget-object v13, v12, Lcom/yelp/android/nw/a;->f:Ljava/lang/String;

    .line 486
    .line 487
    invoke-interface {v10, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    if-eqz v10, :cond_18

    .line 492
    .line 493
    if-nez v11, :cond_17

    .line 494
    .line 495
    move-object v11, v12

    .line 496
    const/4 v13, 0x1

    .line 497
    goto :goto_8

    .line 498
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 499
    .line 500
    const-string v1, "pending type for static import?!"

    .line 501
    .line 502
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw v0

    .line 506
    :cond_18
    move v13, v3

    .line 507
    :goto_8
    if-nez v13, :cond_19

    .line 508
    .line 509
    invoke-virtual {v9, v1}, Lcom/yelp/android/nw/r;->c(Lcom/yelp/android/nw/e;)Lcom/yelp/android/nw/e;

    .line 510
    .line 511
    .line 512
    :cond_19
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    iget-boolean v9, v9, Lcom/yelp/android/nw/r;->a:Z

    .line 516
    .line 517
    if-eqz v9, :cond_c

    .line 518
    .line 519
    const-string v9, "?"

    .line 520
    .line 521
    invoke-virtual {v1, v9, v3}, Lcom/yelp/android/nw/e;->a(Ljava/lang/String;Z)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_6

    .line 525
    .line 526
    :cond_1a
    const/4 v14, 0x4

    .line 527
    const/16 v16, 0x0

    .line 528
    .line 529
    const-string v4, "%S"

    .line 530
    .line 531
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    if-nez v4, :cond_1b

    .line 536
    .line 537
    goto/16 :goto_c

    .line 538
    .line 539
    :cond_1b
    add-int/lit8 v4, v10, 0x1

    .line 540
    .line 541
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    check-cast v9, Ljava/lang/String;

    .line 546
    .line 547
    if-eqz v9, :cond_1c

    .line 548
    .line 549
    const/4 v10, 0x1

    .line 550
    invoke-static {v9, v10, v2}, Lcom/yelp/android/nw/v;->f(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v15

    .line 554
    goto :goto_9

    .line 555
    :cond_1c
    const/4 v10, 0x1

    .line 556
    :goto_9
    invoke-virtual {v1, v15, v10}, Lcom/yelp/android/nw/e;->a(Ljava/lang/String;Z)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_6

    .line 560
    .line 561
    :cond_1d
    const/4 v14, 0x4

    .line 562
    const/16 v16, 0x0

    .line 563
    .line 564
    const-string v4, "%P"

    .line 565
    .line 566
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    if-nez v4, :cond_1e

    .line 571
    .line 572
    goto/16 :goto_c

    .line 573
    .line 574
    :cond_1e
    add-int/lit8 v4, v10, 0x1

    .line 575
    .line 576
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    if-eqz v9, :cond_20

    .line 581
    .line 582
    instance-of v10, v9, Lcom/yelp/android/nw/c;

    .line 583
    .line 584
    if-eqz v10, :cond_1f

    .line 585
    .line 586
    check-cast v9, Lcom/yelp/android/nw/c;

    .line 587
    .line 588
    new-instance v10, Lcom/yelp/android/nw/d;

    .line 589
    .line 590
    invoke-direct {v10, v9}, Lcom/yelp/android/nw/d;-><init>(Lcom/yelp/android/nw/c;)V

    .line 591
    .line 592
    .line 593
    sget-object v9, Lcom/yelp/android/nw/f;->a:Ljava/lang/String;

    .line 594
    .line 595
    new-instance v9, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    .line 599
    .line 600
    new-instance v12, Lcom/yelp/android/nw/j;

    .line 601
    .line 602
    const-string v13, "  "

    .line 603
    .line 604
    invoke-direct {v12, v13, v9}, Lcom/yelp/android/nw/j;-><init>(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 605
    .line 606
    .line 607
    :try_start_1
    iget-object v13, v1, Lcom/yelp/android/nw/e;->e:Lcom/yelp/android/nw/j;

    .line 608
    .line 609
    iput-object v12, v1, Lcom/yelp/android/nw/e;->e:Lcom/yelp/android/nw/j;

    .line 610
    .line 611
    invoke-virtual {v10, v1}, Lcom/yelp/android/nw/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    iput-object v13, v1, Lcom/yelp/android/nw/e;->e:Lcom/yelp/android/nw/j;

    .line 615
    .line 616
    sget-object v10, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 617
    .line 618
    invoke-virtual {v12}, Lcom/yelp/android/nw/j;->close()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    const-string v10, "stringBuilder.toString()"

    .line 626
    .line 627
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    goto :goto_a

    .line 631
    :catchall_1
    move-exception v0

    .line 632
    move-object v1, v0

    .line 633
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 634
    :catchall_2
    move-exception v0

    .line 635
    invoke-static {v12, v1}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 636
    .line 637
    .line 638
    throw v0

    .line 639
    :cond_1f
    check-cast v9, Ljava/lang/String;

    .line 640
    .line 641
    goto :goto_a

    .line 642
    :cond_20
    move-object/from16 v9, v16

    .line 643
    .line 644
    :goto_a
    if-eqz v9, :cond_21

    .line 645
    .line 646
    invoke-static {v9, v3, v2}, Lcom/yelp/android/nw/v;->f(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v15

    .line 650
    :cond_21
    const/4 v9, 0x1

    .line 651
    invoke-virtual {v1, v15, v9}, Lcom/yelp/android/nw/e;->a(Ljava/lang/String;Z)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_6

    .line 655
    .line 656
    :cond_22
    const/4 v14, 0x4

    .line 657
    const/16 v16, 0x0

    .line 658
    .line 659
    const-string v4, "%%"

    .line 660
    .line 661
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    if-nez v4, :cond_23

    .line 666
    .line 667
    goto/16 :goto_c

    .line 668
    .line 669
    :cond_23
    invoke-virtual {v1, v13, v3}, Lcom/yelp/android/nw/e;->a(Ljava/lang/String;Z)V

    .line 670
    .line 671
    .line 672
    goto/16 :goto_7

    .line 673
    .line 674
    :cond_24
    const/4 v14, 0x4

    .line 675
    const/16 v16, 0x0

    .line 676
    .line 677
    const-string v15, "\u00bb"

    .line 678
    .line 679
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v15

    .line 683
    if-nez v15, :cond_25

    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_25
    iget v12, v1, Lcom/yelp/android/nw/e;->o:I

    .line 687
    .line 688
    const/4 v15, -0x1

    .line 689
    if-eq v12, v15, :cond_27

    .line 690
    .line 691
    if-lez v12, :cond_26

    .line 692
    .line 693
    invoke-virtual {v1, v9}, Lcom/yelp/android/nw/e;->k(I)V

    .line 694
    .line 695
    .line 696
    :cond_26
    iput v15, v1, Lcom/yelp/android/nw/e;->o:I

    .line 697
    .line 698
    goto/16 :goto_7

    .line 699
    .line 700
    :cond_27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    const-string v2, "\n            |Can\'t close a statement that hasn\'t been opened (closing \u00bb is not preceded by an\n            |opening \u00ab).\n            |Current code block:\n            |- Format parts: "

    .line 703
    .line 704
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    check-cast v0, Ljava/lang/Iterable;

    .line 708
    .line 709
    new-instance v2, Ljava/util/ArrayList;

    .line 710
    .line 711
    const/16 v3, 0xa

    .line 712
    .line 713
    invoke-static {v0, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-eqz v3, :cond_28

    .line 729
    .line 730
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    check-cast v3, Ljava/lang/String;

    .line 735
    .line 736
    invoke-static {v3}, Lcom/yelp/android/nw/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    goto :goto_b

    .line 744
    :cond_28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-static {v0}, Lcom/yelp/android/ba2/s;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    throw v1

    .line 774
    :cond_29
    const/4 v14, 0x4

    .line 775
    const/16 v16, 0x0

    .line 776
    .line 777
    const-string v9, "\u00ab"

    .line 778
    .line 779
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v9

    .line 783
    if-nez v9, :cond_35

    .line 784
    .line 785
    :goto_c
    if-eqz v11, :cond_32

    .line 786
    .line 787
    const-string v4, "."

    .line 788
    .line 789
    invoke-static {v12, v4, v3}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    if-eqz v4, :cond_30

    .line 794
    .line 795
    iget-object v4, v11, Lcom/yelp/android/nw/a;->f:Ljava/lang/String;

    .line 796
    .line 797
    const/4 v9, 0x1

    .line 798
    invoke-virtual {v12, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v13

    .line 802
    const-string v9, "this as java.lang.String).substring(startIndex)"

    .line 803
    .line 804
    invoke-static {v13, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 808
    .line 809
    .line 810
    move-result v9

    .line 811
    if-nez v9, :cond_2a

    .line 812
    .line 813
    goto/16 :goto_f

    .line 814
    .line 815
    :cond_2a
    invoke-virtual {v13, v3}, Ljava/lang/String;->charAt(I)C

    .line 816
    .line 817
    .line 818
    move-result v9

    .line 819
    invoke-static {v9}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    .line 820
    .line 821
    .line 822
    move-result v9

    .line 823
    if-nez v9, :cond_2b

    .line 824
    .line 825
    goto/16 :goto_f

    .line 826
    .line 827
    :cond_2b
    new-instance v9, Ljava/lang/StringBuilder;

    .line 828
    .line 829
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    const/16 v4, 0x2e

    .line 836
    .line 837
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    sget-object v4, Lcom/yelp/android/nw/f;->a:Ljava/lang/String;

    .line 841
    .line 842
    invoke-virtual {v13, v3}, Ljava/lang/String;->charAt(I)C

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    invoke-static {v4}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    if-eqz v4, :cond_2f

    .line 851
    .line 852
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    const/4 v15, 0x1

    .line 857
    if-gt v15, v4, :cond_2d

    .line 858
    .line 859
    const/4 v15, 0x1

    .line 860
    :goto_d
    invoke-virtual {v13, v3, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v14

    .line 864
    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 865
    .line 866
    invoke-static {v14, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    move-object/from16 p3, v0

    .line 870
    .line 871
    sget-object v0, Lcom/yelp/android/nw/v;->a:Lcom/yelp/android/ba2/n;

    .line 872
    .line 873
    invoke-virtual {v0, v14}, Lcom/yelp/android/ba2/n;->e(Ljava/lang/CharSequence;)Z

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    if-nez v0, :cond_2c

    .line 878
    .line 879
    add-int/lit8 v15, v15, -0x1

    .line 880
    .line 881
    const/4 v4, 0x0

    .line 882
    invoke-virtual {v13, v4, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    goto :goto_e

    .line 890
    :cond_2c
    if-eq v15, v4, :cond_2e

    .line 891
    .line 892
    add-int/lit8 v15, v15, 0x1

    .line 893
    .line 894
    move-object/from16 v0, p3

    .line 895
    .line 896
    const/4 v3, 0x0

    .line 897
    goto :goto_d

    .line 898
    :cond_2d
    move-object/from16 p3, v0

    .line 899
    .line 900
    :cond_2e
    move-object v0, v13

    .line 901
    :goto_e
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    check-cast v0, Lcom/yelp/android/nw/i;

    .line 913
    .line 914
    if-eqz v0, :cond_31

    .line 915
    .line 916
    const/4 v4, 0x0

    .line 917
    invoke-virtual {v1, v13, v4}, Lcom/yelp/android/nw/e;->a(Ljava/lang/String;Z)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v11, v16

    .line 921
    .line 922
    const/4 v13, 0x1

    .line 923
    goto :goto_10

    .line 924
    :cond_2f
    const-string v0, "not an identifier: "

    .line 925
    .line 926
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    throw v1

    .line 940
    :cond_30
    :goto_f
    move-object/from16 p3, v0

    .line 941
    .line 942
    :cond_31
    const/4 v13, 0x0

    .line 943
    :goto_10
    if-nez v13, :cond_33

    .line 944
    .line 945
    invoke-static {v11}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v11, v1}, Lcom/yelp/android/nw/a;->c(Lcom/yelp/android/nw/e;)Lcom/yelp/android/nw/e;

    .line 949
    .line 950
    .line 951
    move-object/from16 v11, v16

    .line 952
    .line 953
    goto :goto_11

    .line 954
    :cond_32
    move-object/from16 p3, v0

    .line 955
    .line 956
    const/4 v13, 0x0

    .line 957
    :cond_33
    :goto_11
    const/4 v3, 0x0

    .line 958
    if-nez v13, :cond_34

    .line 959
    .line 960
    invoke-virtual {v1, v12, v3}, Lcom/yelp/android/nw/e;->a(Ljava/lang/String;Z)V

    .line 961
    .line 962
    .line 963
    :cond_34
    move-object/from16 v0, p3

    .line 964
    .line 965
    goto/16 :goto_4

    .line 966
    .line 967
    :cond_35
    move-object/from16 p3, v0

    .line 968
    .line 969
    iget v0, v1, Lcom/yelp/android/nw/e;->o:I

    .line 970
    .line 971
    const/4 v15, -0x1

    .line 972
    if-ne v0, v15, :cond_36

    .line 973
    .line 974
    iput v3, v1, Lcom/yelp/android/nw/e;->o:I

    .line 975
    .line 976
    :goto_12
    move-object/from16 v0, p3

    .line 977
    .line 978
    const/4 v3, 0x0

    .line 979
    goto/16 :goto_4

    .line 980
    .line 981
    :cond_36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 982
    .line 983
    const-string v1, "\n            |Can\'t open a new statement until the current statement is closed (opening \u00ab followed\n            |by another \u00ab without a closing \u00bb).\n            |Current code block:\n            |- Format parts: "

    .line 984
    .line 985
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    move-object/from16 v1, p3

    .line 989
    .line 990
    check-cast v1, Ljava/lang/Iterable;

    .line 991
    .line 992
    new-instance v2, Ljava/util/ArrayList;

    .line 993
    .line 994
    const/16 v3, 0xa

    .line 995
    .line 996
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    if-eqz v3, :cond_37

    .line 1012
    .line 1013
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    check-cast v3, Ljava/lang/String;

    .line 1018
    .line 1019
    invoke-static {v3}, Lcom/yelp/android/nw/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    goto :goto_13

    .line 1027
    :cond_37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-static {v0}, Lcom/yelp/android/ba2/s;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1048
    .line 1049
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    throw v1

    .line 1057
    :cond_38
    if-eqz v5, :cond_3a

    .line 1058
    .line 1059
    iget-object v0, v1, Lcom/yelp/android/nw/e;->e:Lcom/yelp/android/nw/j;

    .line 1060
    .line 1061
    iget-object v0, v0, Lcom/yelp/android/nw/j;->d:Ljava/util/ArrayList;

    .line 1062
    .line 1063
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    const/4 v9, 0x1

    .line 1068
    const/4 v4, 0x0

    .line 1069
    if-ne v2, v9, :cond_39

    .line 1070
    .line 1071
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    check-cast v0, Ljava/lang/CharSequence;

    .line 1076
    .line 1077
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-lez v0, :cond_3a

    .line 1082
    .line 1083
    :cond_39
    const-string v0, "\n"

    .line 1084
    .line 1085
    invoke-virtual {v1, v0, v4}, Lcom/yelp/android/nw/e;->a(Ljava/lang/String;Z)V

    .line 1086
    .line 1087
    .line 1088
    :cond_3a
    return-object v1

    .line 1089
    :pswitch_data_0
    .packed-switch 0x4c7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "s"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v3, v2, [C

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/16 v5, 0xa

    .line 15
    .line 16
    aput-char v5, v3, v4

    .line 17
    .line 18
    invoke-static {v1, v3}, Lcom/yelp/android/ba2/a0;->U(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move v3, v2

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_14

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Ljava/lang/String;

    .line 38
    .line 39
    const-string v7, "\n"

    .line 40
    .line 41
    iget-object v8, v0, Lcom/yelp/android/nw/e;->a:Ljava/lang/String;

    .line 42
    .line 43
    const-string v9, "closed"

    .line 44
    .line 45
    const/4 v10, -0x1

    .line 46
    if-nez v3, :cond_6

    .line 47
    .line 48
    iget-boolean v3, v0, Lcom/yelp/android/nw/e;->g:Z

    .line 49
    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    iget-boolean v3, v0, Lcom/yelp/android/nw/e;->n:Z

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget v3, v0, Lcom/yelp/android/nw/e;->f:I

    .line 58
    .line 59
    move v11, v4

    .line 60
    :goto_1
    if-ge v11, v3, :cond_1

    .line 61
    .line 62
    iget-object v12, v0, Lcom/yelp/android/nw/e;->e:Lcom/yelp/android/nw/j;

    .line 63
    .line 64
    invoke-virtual {v12, v8}, Lcom/yelp/android/nw/j;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v11, v11, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object v3, v0, Lcom/yelp/android/nw/e;->e:Lcom/yelp/android/nw/j;

    .line 71
    .line 72
    iget-boolean v11, v0, Lcom/yelp/android/nw/e;->g:Z

    .line 73
    .line 74
    if-eqz v11, :cond_2

    .line 75
    .line 76
    const-string v11, " *"

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const-string v11, "//"

    .line 80
    .line 81
    :goto_2
    invoke-virtual {v3, v11}, Lcom/yelp/android/nw/j;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_3
    iget-object v3, v0, Lcom/yelp/android/nw/e;->e:Lcom/yelp/android/nw/j;

    .line 85
    .line 86
    iget-boolean v11, v3, Lcom/yelp/android/nw/j;->c:Z

    .line 87
    .line 88
    if-nez v11, :cond_5

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/yelp/android/nw/j;->c()V

    .line 91
    .line 92
    .line 93
    iget-object v11, v3, Lcom/yelp/android/nw/j;->a:Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 96
    .line 97
    .line 98
    iput v10, v3, Lcom/yelp/android/nw/j;->e:I

    .line 99
    .line 100
    iput-boolean v2, v0, Lcom/yelp/android/nw/e;->n:Z

    .line 101
    .line 102
    iget v3, v0, Lcom/yelp/android/nw/e;->o:I

    .line 103
    .line 104
    if-eq v3, v10, :cond_6

    .line 105
    .line 106
    if-nez v3, :cond_4

    .line 107
    .line 108
    iget v11, v0, Lcom/yelp/android/nw/e;->f:I

    .line 109
    .line 110
    add-int/lit8 v11, v11, 0x2

    .line 111
    .line 112
    iput v11, v0, Lcom/yelp/android/nw/e;->f:I

    .line 113
    .line 114
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    iput v3, v0, Lcom/yelp/android/nw/e;->o:I

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :cond_6
    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_7

    .line 130
    .line 131
    move/from16 v16, v2

    .line 132
    .line 133
    goto/16 :goto_c

    .line 134
    .line 135
    :cond_7
    iget-boolean v3, v0, Lcom/yelp/android/nw/e;->n:Z

    .line 136
    .line 137
    const-string v11, " * "

    .line 138
    .line 139
    if-eqz v3, :cond_9

    .line 140
    .line 141
    iget v3, v0, Lcom/yelp/android/nw/e;->f:I

    .line 142
    .line 143
    move v12, v4

    .line 144
    :goto_5
    if-ge v12, v3, :cond_8

    .line 145
    .line 146
    iget-object v13, v0, Lcom/yelp/android/nw/e;->e:Lcom/yelp/android/nw/j;

    .line 147
    .line 148
    invoke-virtual {v13, v8}, Lcom/yelp/android/nw/j;->a(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v12, v12, 0x1

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_8
    iget-boolean v3, v0, Lcom/yelp/android/nw/e;->g:Z

    .line 155
    .line 156
    if-eqz v3, :cond_9

    .line 157
    .line 158
    iget-object v3, v0, Lcom/yelp/android/nw/e;->e:Lcom/yelp/android/nw/j;

    .line 159
    .line 160
    invoke-virtual {v3, v11}, Lcom/yelp/android/nw/j;->a(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    if-eqz p2, :cond_b

    .line 164
    .line 165
    iget-object v3, v0, Lcom/yelp/android/nw/e;->e:Lcom/yelp/android/nw/j;

    .line 166
    .line 167
    invoke-virtual {v3, v6}, Lcom/yelp/android/nw/j;->a(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    move/from16 v16, v2

    .line 171
    .line 172
    goto/16 :goto_b

    .line 173
    .line 174
    :cond_b
    iget-object v3, v0, Lcom/yelp/android/nw/e;->e:Lcom/yelp/android/nw/j;

    .line 175
    .line 176
    iget-boolean v8, v0, Lcom/yelp/android/nw/e;->g:Z

    .line 177
    .line 178
    iget v12, v0, Lcom/yelp/android/nw/e;->f:I

    .line 179
    .line 180
    if-eqz v8, :cond_c

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_c
    add-int/lit8 v12, v12, 0x2

    .line 184
    .line 185
    :goto_6
    const-string v13, ""

    .line 186
    .line 187
    if-eqz v8, :cond_d

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_d
    move-object v11, v13

    .line 191
    :goto_7
    iget-object v8, v3, Lcom/yelp/android/nw/j;->d:Ljava/util/ArrayList;

    .line 192
    .line 193
    iget-boolean v14, v3, Lcom/yelp/android/nw/j;->c:Z

    .line 194
    .line 195
    if-nez v14, :cond_13

    .line 196
    .line 197
    move v14, v4

    .line 198
    :goto_8
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    if-ge v14, v15, :cond_a

    .line 203
    .line 204
    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    move/from16 v16, v2

    .line 209
    .line 210
    const/16 v2, 0x20

    .line 211
    .line 212
    if-ne v15, v2, :cond_e

    .line 213
    .line 214
    iput v12, v3, Lcom/yelp/android/nw/j;->e:I

    .line 215
    .line 216
    iput-object v11, v3, Lcom/yelp/android/nw/j;->f:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :goto_9
    add-int/lit8 v14, v14, 0x1

    .line 222
    .line 223
    move/from16 v2, v16

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_e
    if-ne v15, v5, :cond_10

    .line 227
    .line 228
    iget-boolean v2, v3, Lcom/yelp/android/nw/j;->c:Z

    .line 229
    .line 230
    if-nez v2, :cond_f

    .line 231
    .line 232
    invoke-virtual {v3}, Lcom/yelp/android/nw/j;->c()V

    .line 233
    .line 234
    .line 235
    iget-object v2, v3, Lcom/yelp/android/nw/j;->a:Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 238
    .line 239
    .line 240
    iput v10, v3, Lcom/yelp/android/nw/j;->e:I

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v1

    .line 249
    :cond_10
    const/16 v5, 0xb7

    .line 250
    .line 251
    if-ne v15, v5, :cond_11

    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    add-int/lit8 v5, v5, -0x1

    .line 258
    .line 259
    new-instance v15, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v17

    .line 268
    move-object/from16 v10, v17

    .line 269
    .line 270
    check-cast v10, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v8, v5, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    add-int/lit8 v14, v14, 0x1

    .line 286
    .line 287
    :goto_a
    move/from16 v2, v16

    .line 288
    .line 289
    const/16 v5, 0xa

    .line 290
    .line 291
    const/4 v10, -0x1

    .line 292
    goto :goto_8

    .line 293
    :cond_11
    sget-object v2, Lcom/yelp/android/nw/j;->h:[C

    .line 294
    .line 295
    invoke-static {v6, v2, v14, v4}, Lcom/yelp/android/ba2/a0;->I(Ljava/lang/CharSequence;[CIZ)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    const/4 v5, -0x1

    .line 300
    if-ne v2, v5, :cond_12

    .line 301
    .line 302
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    :cond_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    add-int/lit8 v10, v10, -0x1

    .line 311
    .line 312
    new-instance v15, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v17

    .line 321
    move-object/from16 v5, v17

    .line 322
    .line 323
    check-cast v5, Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v14, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    const-string v14, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 333
    .line 334
    invoke-static {v5, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v8, v10, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move v14, v2

    .line 348
    goto :goto_a

    .line 349
    :goto_b
    iput-boolean v4, v0, Lcom/yelp/android/nw/e;->n:Z

    .line 350
    .line 351
    :goto_c
    move v3, v4

    .line 352
    move/from16 v2, v16

    .line 353
    .line 354
    const/16 v5, 0xa

    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v1

    .line 364
    :cond_14
    return-void
.end method

.method public final c(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/squareup/kotlinpoet/AnnotationSpec;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "annotations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/squareup/kotlinpoet/AnnotationSpec;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p0, p2, v1}, Lcom/squareup/kotlinpoet/AnnotationSpec;->a(Lcom/yelp/android/nw/e;ZZ)V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const-string v0, " "

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string v0, "\n"

    .line 32
    .line 33
    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/nw/e;->a(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nw/e;->e:Lcom/yelp/android/nw/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/nw/j;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final varargs e(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yelp/android/nw/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/nw/c;->c:Ljava/util/Set;

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p1, p2}, Lcom/yelp/android/nw/c$b;->b(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yelp/android/nw/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x0

    .line 13
    const/4 v0, 0x6

    .line 14
    invoke-static {p0, p1, p2, p2, v0}, Lcom/yelp/android/nw/e;->h(Lcom/yelp/android/nw/e;Lcom/yelp/android/nw/c;ZZI)Lcom/yelp/android/nw/e;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/nw/c;->c:Ljava/util/Set;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p1, v1}, Lcom/yelp/android/nw/c$b;->b(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yelp/android/nw/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-static {p0, p1, v0, v0, v1}, Lcom/yelp/android/nw/e;->h(Lcom/yelp/android/nw/e;Lcom/yelp/android/nw/c;ZZI)Lcom/yelp/android/nw/e;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/nw/e;->f:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iput v0, p0, Lcom/yelp/android/nw/e;->f:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "cannot unindent "

    .line 10
    .line 11
    const-string v1, " from "

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/yelp/android/a0/o;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget v0, p0, Lcom/yelp/android/nw/e;->f:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method
