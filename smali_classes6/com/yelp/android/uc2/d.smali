.class public final Lcom/yelp/android/uc2/d;
.super Ljava/lang/Object;
.source "MarkdownParser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/uc2/d$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/pc2/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pc2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uc2/d;->a:Lcom/yelp/android/pc2/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/lc2/a;Ljava/lang/String;)Lcom/yelp/android/mc2/a;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Lcom/yelp/android/uc2/f;

    .line 8
    .line 9
    invoke-direct {v3}, Lcom/yelp/android/uc2/f;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lcom/yelp/android/uc2/d;->a:Lcom/yelp/android/pc2/d;

    .line 13
    .line 14
    iget-object v4, v4, Lcom/yelp/android/pc2/d;->a:Lcom/yelp/android/pc2/e$a;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v4, Lcom/yelp/android/pc2/e;

    .line 20
    .line 21
    sget-object v5, Lcom/yelp/android/pc2/a;->g:Lcom/yelp/android/pc2/a;

    .line 22
    .line 23
    invoke-direct {v4, v3, v5}, Lcom/yelp/android/pc2/e;-><init>(Lcom/yelp/android/uc2/f;Lcom/yelp/android/vc2/a;)V

    .line 24
    .line 25
    .line 26
    iget v5, v3, Lcom/yelp/android/uc2/f;->a:I

    .line 27
    .line 28
    new-instance v6, Lcom/yelp/android/uc2/c;

    .line 29
    .line 30
    invoke-direct {v6, v2}, Lcom/yelp/android/uc2/c;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v6, v6, Lcom/yelp/android/uc2/c;->c:Lcom/yelp/android/uc2/c$a;

    .line 34
    .line 35
    :goto_0
    const/4 v7, -0x1

    .line 36
    if-eqz v6, :cond_12

    .line 37
    .line 38
    iget-object v9, v6, Lcom/yelp/android/uc2/c$a;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget v10, v6, Lcom/yelp/android/uc2/c$a;->c:I

    .line 41
    .line 42
    iput v10, v3, Lcom/yelp/android/uc2/f;->a:I

    .line 43
    .line 44
    iget v11, v6, Lcom/yelp/android/uc2/c$a;->b:I

    .line 45
    .line 46
    const-string v12, "constraints"

    .line 47
    .line 48
    iget-object v13, v4, Lcom/yelp/android/uc2/e;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-ne v11, v7, :cond_0

    .line 51
    .line 52
    new-instance v14, Lcom/yelp/android/uc2/e$a;

    .line 53
    .line 54
    iget-object v15, v4, Lcom/yelp/android/uc2/e;->d:Lcom/yelp/android/vc2/c;

    .line 55
    .line 56
    invoke-interface {v15, v6}, Lcom/yelp/android/vc2/c;->b(Lcom/yelp/android/uc2/c$a;)Lcom/yelp/android/vc2/a;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    iget-object v8, v4, Lcom/yelp/android/uc2/e;->b:Lcom/yelp/android/vc2/c;

    .line 61
    .line 62
    invoke-direct {v14, v8, v15, v13}, Lcom/yelp/android/uc2/e$a;-><init>(Lcom/yelp/android/vc2/c;Lcom/yelp/android/vc2/c;Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    iput-object v14, v4, Lcom/yelp/android/oc2/b;->g:Lcom/yelp/android/uc2/e$a;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-object v8, v4, Lcom/yelp/android/oc2/b;->g:Lcom/yelp/android/uc2/e$a;

    .line 69
    .line 70
    iget-object v8, v8, Lcom/yelp/android/uc2/e$a;->b:Lcom/yelp/android/vc2/c;

    .line 71
    .line 72
    invoke-static {v8, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v8, v9}, Lcom/yelp/android/vc2/d;->d(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-ne v11, v8, :cond_2

    .line 80
    .line 81
    new-instance v8, Lcom/yelp/android/uc2/e$a;

    .line 82
    .line 83
    iget-object v14, v4, Lcom/yelp/android/oc2/b;->g:Lcom/yelp/android/uc2/e$a;

    .line 84
    .line 85
    iget-object v14, v14, Lcom/yelp/android/uc2/e$a;->b:Lcom/yelp/android/vc2/c;

    .line 86
    .line 87
    invoke-interface {v14, v6}, Lcom/yelp/android/vc2/c;->c(Lcom/yelp/android/uc2/c$a;)Lcom/yelp/android/vc2/a;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    if-nez v15, :cond_1

    .line 92
    .line 93
    iget-object v15, v4, Lcom/yelp/android/oc2/b;->g:Lcom/yelp/android/uc2/e$a;

    .line 94
    .line 95
    iget-object v15, v15, Lcom/yelp/android/uc2/e$a;->b:Lcom/yelp/android/vc2/c;

    .line 96
    .line 97
    :cond_1
    invoke-direct {v8, v14, v15, v13}, Lcom/yelp/android/uc2/e$a;-><init>(Lcom/yelp/android/vc2/c;Lcom/yelp/android/vc2/c;Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    iput-object v8, v4, Lcom/yelp/android/oc2/b;->g:Lcom/yelp/android/uc2/e$a;

    .line 101
    .line 102
    :cond_2
    :goto_1
    iget v8, v4, Lcom/yelp/android/uc2/e;->e:I

    .line 103
    .line 104
    if-lt v10, v8, :cond_8

    .line 105
    .line 106
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    :goto_2
    if-lez v8, :cond_7

    .line 111
    .line 112
    add-int/lit8 v8, v8, -0x1

    .line 113
    .line 114
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-lt v8, v15, :cond_3

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    check-cast v15, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;

    .line 126
    .line 127
    iget-object v14, v4, Lcom/yelp/android/oc2/b;->g:Lcom/yelp/android/uc2/e$a;

    .line 128
    .line 129
    iget-object v14, v14, Lcom/yelp/android/uc2/e$a;->a:Lcom/yelp/android/vc2/c;

    .line 130
    .line 131
    invoke-interface {v15, v6, v14}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;->e(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    sget-object v7, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->d:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 136
    .line 137
    invoke-static {v14, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_4

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    iget-object v7, v14, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->a:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 145
    .line 146
    invoke-virtual {v4, v8, v7}, Lcom/yelp/android/uc2/e;->a(ILorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;)V

    .line 147
    .line 148
    .line 149
    iget-object v7, v14, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->b:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 150
    .line 151
    invoke-interface {v15, v7}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;->b(Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/yelp/android/uc2/e;->e()V

    .line 161
    .line 162
    .line 163
    :cond_5
    iget-object v7, v14, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->c:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$EventAction;

    .line 164
    .line 165
    sget-object v14, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$EventAction;->CANCEL:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$EventAction;

    .line 166
    .line 167
    if-ne v7, v14, :cond_6

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    :goto_3
    const/4 v7, -0x1

    .line 171
    goto :goto_2

    .line 172
    :cond_7
    :goto_4
    const/4 v7, 0x1

    .line 173
    goto :goto_5

    .line 174
    :cond_8
    const/4 v7, 0x0

    .line 175
    :goto_5
    iget-object v8, v4, Lcom/yelp/android/oc2/b;->g:Lcom/yelp/android/uc2/e$a;

    .line 176
    .line 177
    iget-object v8, v8, Lcom/yelp/android/uc2/e$a;->a:Lcom/yelp/android/vc2/c;

    .line 178
    .line 179
    invoke-static {v8, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v8, v9}, Lcom/yelp/android/vc2/d;->d(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    iget-object v14, v4, Lcom/yelp/android/uc2/e;->a:Lcom/yelp/android/uc2/f;

    .line 187
    .line 188
    if-ne v11, v8, :cond_a

    .line 189
    .line 190
    invoke-static {v13}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;

    .line 195
    .line 196
    if-eqz v8, :cond_9

    .line 197
    .line 198
    invoke-interface {v8}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;->f()Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-nez v8, :cond_9

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    invoke-virtual {v4, v6, v14}, Lcom/yelp/android/oc2/b;->b(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/uc2/f;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    if-eqz v15, :cond_a

    .line 218
    .line 219
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;

    .line 224
    .line 225
    const-string v15, "newMarkerBlock"

    .line 226
    .line 227
    invoke-static {v7, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, Lcom/yelp/android/uc2/e;->e()V

    .line 234
    .line 235
    .line 236
    const/4 v7, 0x1

    .line 237
    goto :goto_6

    .line 238
    :cond_a
    :goto_7
    if-eqz v7, :cond_d

    .line 239
    .line 240
    invoke-static {v13}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;

    .line 245
    .line 246
    if-eqz v7, :cond_b

    .line 247
    .line 248
    invoke-interface {v7, v6}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;->d(Lcom/yelp/android/uc2/c$a;)I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    :goto_8
    const/4 v8, -0x1

    .line 253
    goto :goto_9

    .line 254
    :cond_b
    invoke-virtual {v6}, Lcom/yelp/android/uc2/c$a;->d()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    goto :goto_8

    .line 259
    :goto_9
    if-ne v7, v8, :cond_c

    .line 260
    .line 261
    const v7, 0x7fffffff

    .line 262
    .line 263
    .line 264
    :cond_c
    iput v7, v4, Lcom/yelp/android/uc2/e;->e:I

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_d
    const/4 v8, -0x1

    .line 268
    :goto_a
    if-eq v11, v8, :cond_f

    .line 269
    .line 270
    iget-object v7, v4, Lcom/yelp/android/oc2/b;->g:Lcom/yelp/android/uc2/e$a;

    .line 271
    .line 272
    iget-object v7, v7, Lcom/yelp/android/uc2/e$a;->a:Lcom/yelp/android/vc2/c;

    .line 273
    .line 274
    invoke-static {v7, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v7, v9}, Lcom/yelp/android/vc2/d;->d(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-ne v11, v7, :cond_e

    .line 282
    .line 283
    const/4 v8, 0x1

    .line 284
    goto :goto_b

    .line 285
    :cond_e
    const/4 v8, 0x0

    .line 286
    :goto_b
    if-eqz v8, :cond_11

    .line 287
    .line 288
    :cond_f
    iget-object v7, v4, Lcom/yelp/android/oc2/b;->g:Lcom/yelp/android/uc2/e$a;

    .line 289
    .line 290
    iget-object v7, v7, Lcom/yelp/android/uc2/e$a;->b:Lcom/yelp/android/vc2/c;

    .line 291
    .line 292
    invoke-static {v7, v9}, Lcom/yelp/android/vc2/d;->d(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    sub-int/2addr v7, v11

    .line 297
    if-lez v7, :cond_11

    .line 298
    .line 299
    const/4 v8, -0x1

    .line 300
    if-eq v11, v8, :cond_10

    .line 301
    .line 302
    iget-object v8, v4, Lcom/yelp/android/oc2/b;->g:Lcom/yelp/android/uc2/e$a;

    .line 303
    .line 304
    iget-object v8, v8, Lcom/yelp/android/uc2/e$a;->b:Lcom/yelp/android/vc2/c;

    .line 305
    .line 306
    invoke-interface {v8}, Lcom/yelp/android/vc2/c;->g()I

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    iget-object v9, v4, Lcom/yelp/android/uc2/e;->d:Lcom/yelp/android/vc2/c;

    .line 311
    .line 312
    invoke-interface {v9}, Lcom/yelp/android/vc2/c;->g()I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-gt v8, v9, :cond_10

    .line 317
    .line 318
    iget-object v8, v4, Lcom/yelp/android/oc2/b;->g:Lcom/yelp/android/uc2/e$a;

    .line 319
    .line 320
    iget-object v8, v8, Lcom/yelp/android/uc2/e$a;->b:Lcom/yelp/android/vc2/c;

    .line 321
    .line 322
    invoke-virtual {v4, v6, v14, v8}, Lcom/yelp/android/pc2/e;->f(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/uc2/f;Lcom/yelp/android/vc2/c;)V

    .line 323
    .line 324
    .line 325
    :cond_10
    invoke-virtual {v6, v7}, Lcom/yelp/android/uc2/c$a;->f(I)Lcom/yelp/android/uc2/c$a;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_11
    iget v7, v4, Lcom/yelp/android/uc2/e;->e:I

    .line 332
    .line 333
    sub-int/2addr v7, v10

    .line 334
    invoke-virtual {v6, v7}, Lcom/yelp/android/uc2/c$a;->f(I)Lcom/yelp/android/uc2/c$a;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    iput v6, v3, Lcom/yelp/android/uc2/f;->a:I

    .line 345
    .line 346
    sget-object v6, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;->DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 347
    .line 348
    const/4 v8, -0x1

    .line 349
    invoke-virtual {v4, v8, v6}, Lcom/yelp/android/uc2/e;->a(ILorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;)V

    .line 350
    .line 351
    .line 352
    const-string v4, "type"

    .line 353
    .line 354
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    new-instance v4, Lcom/yelp/android/zc2/e$a;

    .line 358
    .line 359
    new-instance v6, Lcom/yelp/android/p72/j;

    .line 360
    .line 361
    iget v7, v3, Lcom/yelp/android/uc2/f;->a:I

    .line 362
    .line 363
    const/4 v8, 0x1

    .line 364
    invoke-direct {v6, v5, v7, v8}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 365
    .line 366
    .line 367
    invoke-direct {v4, v6, v1}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v3, Lcom/yelp/android/uc2/f;->b:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    new-instance v3, Lcom/yelp/android/uc2/d$a;

    .line 376
    .line 377
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/uc2/d$a;-><init>(Lcom/yelp/android/uc2/d;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    new-instance v2, Lcom/yelp/android/uc2/g;

    .line 381
    .line 382
    invoke-direct {v2, v3}, Lcom/yelp/android/uc2/h;-><init>(Lcom/yelp/android/mc2/b;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v1}, Lcom/yelp/android/uc2/h;->a(Ljava/util/List;)Lcom/yelp/android/mc2/a;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    return-object v1
.end method
