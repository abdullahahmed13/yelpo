.class public final synthetic Lcom/yelp/android/mf0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mf0/d;

.field public final synthetic b:Lcom/yelp/android/v62/k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/yelp/android/collection/mylists/enums/ListSource;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mf0/d;Lcom/yelp/android/v62/k;Ljava/lang/String;Lcom/yelp/android/collection/mylists/enums/CollectionKind;ZLcom/yelp/android/collection/mylists/enums/ListSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mf0/c;->a:Lcom/yelp/android/mf0/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mf0/c;->b:Lcom/yelp/android/v62/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mf0/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/mf0/c;->d:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/mf0/c;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/mf0/c;->f:Lcom/yelp/android/collection/mylists/enums/ListSource;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/mf0/c;->a:Lcom/yelp/android/mf0/d;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/mf0/d;->t:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/mf0/d;->g:Lcom/yelp/android/kn0/e;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/mf0/c;->b:Lcom/yelp/android/v62/k;

    .line 10
    .line 11
    invoke-interface {v2, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 15
    .line 16
    iget-object v4, v2, Lcom/yelp/android/af0/c;->b:Ljava/util/List;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v5, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v6, 0xa

    .line 23
    .line 24
    invoke-static {v4, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget-object v7, v0, Lcom/yelp/android/mf0/c;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, v0, Lcom/yelp/android/mf0/c;->d:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 42
    .line 43
    iget-boolean v9, v0, Lcom/yelp/android/mf0/c;->e:Z

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v6, :cond_5

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lcom/yelp/android/af0/j;

    .line 53
    .line 54
    iget-object v11, v6, Lcom/yelp/android/af0/j;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_0

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_0
    sget-object v7, Lcom/yelp/android/mf0/d$a;->b:[I

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    aget v7, v7, v8

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    if-eq v7, v10, :cond_3

    .line 73
    .line 74
    const/4 v10, 0x2

    .line 75
    if-eq v7, v10, :cond_1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_1
    if-eqz v9, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-boolean v8, v6, Lcom/yelp/android/af0/j;->g:Z

    .line 82
    .line 83
    :goto_1
    invoke-static {v6, v9, v8}, Lcom/yelp/android/af0/j;->a(Lcom/yelp/android/af0/j;ZZ)Lcom/yelp/android/af0/j;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    if-eqz v9, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget-boolean v8, v6, Lcom/yelp/android/af0/j;->f:Z

    .line 92
    .line 93
    :goto_2
    invoke-static {v6, v8, v9}, Lcom/yelp/android/af0/j;->a(Lcom/yelp/android/af0/j;ZZ)Lcom/yelp/android/af0/j;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :goto_3
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    invoke-static {v5}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string v5, "<set-?>"

    .line 106
    .line 107
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object v4, v2, Lcom/yelp/android/af0/c;->b:Ljava/util/List;

    .line 111
    .line 112
    sget-object v4, Lcom/yelp/android/collection/mylists/enums/ListSource;->BEEN_HERE_SUGGESTION:Lcom/yelp/android/collection/mylists/enums/ListSource;

    .line 113
    .line 114
    iget-object v5, v0, Lcom/yelp/android/mf0/c;->f:Lcom/yelp/android/collection/mylists/enums/ListSource;

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    if-ne v5, v4, :cond_6

    .line 118
    .line 119
    const/4 v4, 0x3

    .line 120
    invoke-static {v1, v6, v6, v4}, Lcom/yelp/android/mf0/d;->K(Lcom/yelp/android/mf0/d;Lcom/yelp/android/collection/mylists/enums/LoadingState;Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;I)Lcom/yelp/android/collection/mylists/b$a;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v1, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    if-eqz v9, :cond_8

    .line 128
    .line 129
    sget-object v4, Lcom/yelp/android/collection/mylists/enums/ListSource;->UNDO:Lcom/yelp/android/collection/mylists/enums/ListSource;

    .line 130
    .line 131
    if-eq v5, v4, :cond_8

    .line 132
    .line 133
    new-instance v4, Lcom/yelp/android/ve0/m0;

    .line 134
    .line 135
    sget-object v5, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 136
    .line 137
    sget-object v7, Lcom/yelp/android/collection/mylists/enums/ToastType;->SAVE_SUCCESS:Lcom/yelp/android/collection/mylists/enums/ToastType;

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/yelp/android/collection/mylists/enums/ToastType;->getValue()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-direct {v4, v5, v7}, Lcom/yelp/android/ve0/m0;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Lcom/yelp/android/kn0/e;->b(Lcom/yelp/android/kn0/g;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lcom/yelp/android/mf0/d$a;->b:[I

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    aget v3, v3, v4

    .line 156
    .line 157
    if-ne v3, v10, :cond_7

    .line 158
    .line 159
    sget-object v5, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->WANT_TO_GO:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 160
    .line 161
    :cond_7
    iget-object v3, v1, Lcom/yelp/android/mf0/d;->i:Lcom/yelp/android/of0/c;

    .line 162
    .line 163
    invoke-virtual {v3, v5}, Lcom/yelp/android/of0/c;->b(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    new-instance v4, Lcom/yelp/android/collection/mylists/b$n;

    .line 168
    .line 169
    const/16 v5, 0xe

    .line 170
    .line 171
    invoke-direct {v4, v5, v6, v3}, Lcom/yelp/android/collection/mylists/b$n;-><init>(ILcom/yelp/android/collection/mylists/enums/MyListsTabType;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    if-nez v9, :cond_9

    .line 179
    .line 180
    new-instance v4, Lcom/yelp/android/ve0/m0;

    .line 181
    .line 182
    sget-object v5, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 183
    .line 184
    sget-object v9, Lcom/yelp/android/collection/mylists/enums/ToastType;->REMOVED:Lcom/yelp/android/collection/mylists/enums/ToastType;

    .line 185
    .line 186
    invoke-virtual {v9}, Lcom/yelp/android/collection/mylists/enums/ToastType;->getValue()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-direct {v4, v5, v9}, Lcom/yelp/android/ve0/m0;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v4}, Lcom/yelp/android/kn0/e;->b(Lcom/yelp/android/kn0/g;)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Lcom/yelp/android/collection/mylists/b$r;

    .line 197
    .line 198
    invoke-direct {v3, v7, v8}, Lcom/yelp/android/collection/mylists/b$r;-><init>(Ljava/lang/String;Lcom/yelp/android/collection/mylists/enums/CollectionKind;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 202
    .line 203
    .line 204
    :cond_9
    :goto_4
    invoke-virtual {v1}, Lcom/yelp/android/mf0/d;->M()Lcom/yelp/android/shared/type/CollectionSortType;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    sget-object v4, Lcom/yelp/android/shared/type/CollectionSortType;->RANK_ORDER:Lcom/yelp/android/shared/type/CollectionSortType;

    .line 209
    .line 210
    if-eq v3, v4, :cond_a

    .line 211
    .line 212
    iput-boolean v10, v1, Lcom/yelp/android/mf0/d;->u:Z

    .line 213
    .line 214
    :cond_a
    iget-object v3, v1, Lcom/yelp/android/mf0/d;->q:Lcom/yelp/android/g52/h;

    .line 215
    .line 216
    if-eqz v3, :cond_b

    .line 217
    .line 218
    invoke-static {v3}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 219
    .line 220
    .line 221
    :cond_b
    iget-object v3, v1, Lcom/yelp/android/mf0/d;->p:Lcom/yelp/android/g52/h;

    .line 222
    .line 223
    if-eqz v3, :cond_c

    .line 224
    .line 225
    invoke-static {v3}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 226
    .line 227
    .line 228
    :cond_c
    invoke-virtual {v1}, Lcom/yelp/android/mf0/d;->P()Lcom/yelp/android/kf0/a;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    sget-object v12, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 233
    .line 234
    iget-object v2, v2, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    div-int/lit8 v2, v2, 0x14

    .line 241
    .line 242
    add-int/2addr v2, v10

    .line 243
    mul-int/lit8 v2, v2, 0x14

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/yelp/android/mf0/d;->M()Lcom/yelp/android/shared/type/CollectionSortType;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    iget-object v3, v1, Lcom/yelp/android/mf0/d;->n:Lcom/yelp/android/af0/g;

    .line 250
    .line 251
    if-eqz v3, :cond_d

    .line 252
    .line 253
    invoke-static {v3}, Lcom/yelp/android/of0/b;->c(Lcom/yelp/android/af0/g;)Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    move-object/from16 v17, v3

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_d
    move-object/from16 v17, v6

    .line 261
    .line 262
    :goto_5
    iget-object v3, v1, Lcom/yelp/android/mf0/d;->n:Lcom/yelp/android/af0/g;

    .line 263
    .line 264
    if-eqz v3, :cond_e

    .line 265
    .line 266
    invoke-static {v3}, Lcom/yelp/android/of0/b;->d(Lcom/yelp/android/af0/g;)Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    :cond_e
    move-object/from16 v18, v6

    .line 271
    .line 272
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    const/4 v15, 0x1

    .line 277
    const/4 v13, 0x0

    .line 278
    invoke-interface/range {v11 .. v18}, Lcom/yelp/android/kf0/a;->i(Lcom/yelp/android/collection/mylists/enums/CollectionKind;Ljava/lang/String;Ljava/lang/Integer;ZLcom/yelp/android/shared/type/CollectionSortType;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/yelp/android/m52/t;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v1}, Lcom/yelp/android/mf0/d;->Q()Lcom/yelp/android/iz/j;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v1}, Lcom/yelp/android/mf0/d;->Q()Lcom/yelp/android/iz/j;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    new-instance v3, Lcom/yelp/android/mf0/g;

    .line 307
    .line 308
    const/4 v4, 0x0

    .line 309
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/mf0/g;-><init>(Ljava/lang/Object;I)V

    .line 310
    .line 311
    .line 312
    new-instance v4, Lcom/yelp/android/mf0/h;

    .line 313
    .line 314
    invoke-direct {v4, v1}, Lcom/yelp/android/mf0/h;-><init>(Lcom/yelp/android/mf0/d;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v1, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 322
    .line 323
    .line 324
    iput-object v2, v1, Lcom/yelp/android/mf0/d;->q:Lcom/yelp/android/g52/h;

    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    new-instance v2, Lcom/yelp/android/collection/mylists/a$g;

    .line 331
    .line 332
    sget-object v3, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 333
    .line 334
    invoke-direct {v2, v3}, Lcom/yelp/android/collection/mylists/a$g;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v1, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 338
    .line 339
    .line 340
    return-void
.end method
