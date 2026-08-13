.class public final Lcom/yelp/android/t72/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/d;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t72/p;->a:Lkotlin/reflect/jvm/internal/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, Lcom/yelp/android/t72/p;->a:Lkotlin/reflect/jvm/internal/d;

    .line 9
    .line 10
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/d;->B()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    sget-object v4, Lcom/yelp/android/t72/x2;->a:Lcom/yelp/android/y82/c;

    .line 15
    .line 16
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->f0()Lcom/yelp/android/y72/l0;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v3}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v3, Lcom/yelp/android/y72/b;

    .line 33
    .line 34
    invoke-interface {v3}, Lcom/yelp/android/y72/b;->X()Lcom/yelp/android/y72/l0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v3, v5

    .line 40
    :goto_0
    if-eqz v3, :cond_1

    .line 41
    .line 42
    new-instance v4, Lkotlin/reflect/jvm/internal/l;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    sget-object v7, Lkotlin/reflect/KParameter$Kind;->INSTANCE:Lkotlin/reflect/KParameter$Kind;

    .line 49
    .line 50
    new-instance v8, Lcom/yelp/android/t72/v;

    .line 51
    .line 52
    invoke-direct {v8, v3}, Lcom/yelp/android/t72/v;-><init>(Lcom/yelp/android/y72/l0;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v4, v2, v6, v7, v8}, Lkotlin/reflect/jvm/internal/l;-><init>(Lkotlin/reflect/jvm/internal/d;ILkotlin/reflect/KParameter$Kind;Lcom/yelp/android/i72/a;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/d;->B()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    instance-of v3, v10, Lcom/yelp/android/n92/g0;

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    move-object v3, v10

    .line 70
    check-cast v3, Lcom/yelp/android/n92/g0;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/yelp/android/n92/g0;->c0()Lcom/yelp/android/w82/d;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3}, Lcom/yelp/android/n92/g0;->V0()Lkotlin/reflect/jvm/internal/impl/metadata/e;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/metadata/e;->o:Ljava/util/List;

    .line 81
    .line 82
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 83
    .line 84
    invoke-direct {v6, v4, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    instance-of v3, v10, Lcom/yelp/android/n92/f0;

    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    move-object v3, v10

    .line 93
    check-cast v3, Lcom/yelp/android/n92/f0;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/yelp/android/n92/f0;->c0()Lcom/yelp/android/w82/d;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3}, Lcom/yelp/android/n92/f0;->N0()Lkotlin/reflect/jvm/internal/impl/metadata/h;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/metadata/h;->o:Ljava/util/List;

    .line 104
    .line 105
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 106
    .line 107
    invoke-direct {v6, v4, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    instance-of v3, v10, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 112
    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    move-object v3, v10

    .line 116
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 117
    .line 118
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->j0()Lcom/yelp/android/y72/i0;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    instance-of v4, v3, Lcom/yelp/android/n92/f0;

    .line 123
    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    check-cast v3, Lcom/yelp/android/n92/f0;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    move-object v3, v5

    .line 130
    :goto_1
    if-eqz v3, :cond_5

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/yelp/android/n92/f0;->c0()Lcom/yelp/android/w82/d;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v3}, Lcom/yelp/android/n92/f0;->N0()Lkotlin/reflect/jvm/internal/impl/metadata/h;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/metadata/h;->o:Ljava/util/List;

    .line 141
    .line 142
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 143
    .line 144
    invoke-direct {v6, v4, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    move-object v6, v5

    .line 149
    :goto_2
    if-nez v6, :cond_6

    .line 150
    .line 151
    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 152
    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :cond_6
    iget-object v4, v6, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v4, Lcom/yelp/android/w82/d;

    .line 158
    .line 159
    iget-object v6, v6, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v6, Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->A0()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    const-string v8, "getContextReceiverParameters(...)"

    .line 168
    .line 169
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    check-cast v7, Ljava/lang/Iterable;

    .line 173
    .line 174
    new-instance v8, Ljava/util/ArrayList;

    .line 175
    .line 176
    const/16 v9, 0xa

    .line 177
    .line 178
    invoke-static {v7, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    const/4 v12, 0x0

    .line 190
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_8

    .line 195
    .line 196
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    add-int/lit8 v21, v12, 0x1

    .line 201
    .line 202
    if-ltz v12, :cond_7

    .line 203
    .line 204
    check-cast v9, Lcom/yelp/android/y72/l0;

    .line 205
    .line 206
    move-object v11, v9

    .line 207
    new-instance v9, Lcom/yelp/android/b82/a1;

    .line 208
    .line 209
    invoke-interface {v11}, Lcom/yelp/android/z72/a;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    check-cast v14, Lkotlin/reflect/jvm/internal/impl/metadata/l;

    .line 218
    .line 219
    iget v14, v14, Lkotlin/reflect/jvm/internal/impl/metadata/l;->e:I

    .line 220
    .line 221
    invoke-interface {v4, v14}, Lcom/yelp/android/w82/d;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    invoke-static {v14}, Lcom/yelp/android/y82/e;->d(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-interface {v11}, Lcom/yelp/android/y72/y0;->getType()Lcom/yelp/android/p92/e0;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    const-string v3, "getType(...)"

    .line 234
    .line 235
    invoke-static {v15, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v11}, Lcom/yelp/android/y72/g;->j()Lcom/yelp/android/y72/o0;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const-string v11, "getSource(...)"

    .line 243
    .line 244
    invoke-static {v3, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    move-object/from16 v20, v3

    .line 257
    .line 258
    invoke-direct/range {v9 .. v20}, Lcom/yelp/android/b82/a1;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lcom/yelp/android/y72/z0;ILcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lcom/yelp/android/p92/e0;ZZZLcom/yelp/android/p92/e0;Lcom/yelp/android/y72/o0;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move/from16 v12, v21

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_7
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 268
    .line 269
    .line 270
    throw v5

    .line 271
    :cond_8
    move-object v4, v8

    .line 272
    :goto_4
    move-object v3, v4

    .line 273
    check-cast v3, Ljava/util/Collection;

    .line 274
    .line 275
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    const/4 v5, 0x0

    .line 280
    :goto_5
    if-ge v5, v3, :cond_9

    .line 281
    .line 282
    new-instance v6, Lkotlin/reflect/jvm/internal/l;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    sget-object v8, Lkotlin/reflect/KParameter$Kind;->CONTEXT:Lkotlin/reflect/KParameter$Kind;

    .line 289
    .line 290
    new-instance v9, Lcom/yelp/android/t72/w;

    .line 291
    .line 292
    invoke-direct {v9, v4, v5}, Lcom/yelp/android/t72/w;-><init>(Ljava/util/List;I)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v6, v2, v7, v8, v9}, Lkotlin/reflect/jvm/internal/l;-><init>(Lkotlin/reflect/jvm/internal/d;ILkotlin/reflect/KParameter$Kind;Lcom/yelp/android/i72/a;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    add-int/lit8 v5, v5, 0x1

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_9
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/d;->B()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->h0()Lcom/yelp/android/y72/l0;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    if-eqz v3, :cond_a

    .line 313
    .line 314
    new-instance v4, Lkotlin/reflect/jvm/internal/l;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    sget-object v6, Lkotlin/reflect/KParameter$Kind;->EXTENSION_RECEIVER:Lkotlin/reflect/KParameter$Kind;

    .line 321
    .line 322
    new-instance v7, Lcom/yelp/android/t72/x;

    .line 323
    .line 324
    invoke-direct {v7, v3}, Lcom/yelp/android/t72/x;-><init>(Lcom/yelp/android/y72/l0;)V

    .line 325
    .line 326
    .line 327
    invoke-direct {v4, v2, v5, v6, v7}, Lkotlin/reflect/jvm/internal/l;-><init>(Lkotlin/reflect/jvm/internal/d;ILkotlin/reflect/KParameter$Kind;Lcom/yelp/android/i72/a;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :cond_a
    return-object v0
.end method
