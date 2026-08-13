.class public final synthetic Lcom/yelp/android/mf0/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mf0/c0;

.field public final synthetic b:Lcom/yelp/android/v62/k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/yelp/android/collection/mylists/enums/ListSource;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mf0/c0;Lcom/yelp/android/v62/k;Ljava/lang/String;Lcom/yelp/android/collection/mylists/enums/CollectionKind;ZLcom/yelp/android/collection/mylists/enums/ListSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mf0/a0;->a:Lcom/yelp/android/mf0/c0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mf0/a0;->b:Lcom/yelp/android/v62/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mf0/a0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/mf0/a0;->d:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/mf0/a0;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/mf0/a0;->f:Lcom/yelp/android/collection/mylists/enums/ListSource;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/mf0/a0;->a:Lcom/yelp/android/mf0/c0;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/mf0/c0;->s:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/mf0/c0;->h:Lcom/yelp/android/of0/c;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/yelp/android/mf0/c0;->g:Lcom/yelp/android/kn0/e;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yelp/android/mf0/a0;->b:Lcom/yelp/android/v62/k;

    .line 12
    .line 13
    invoke-interface {v2, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lcom/yelp/android/mf0/c0;->l:Lcom/yelp/android/af0/c;

    .line 17
    .line 18
    iget-object v5, v2, Lcom/yelp/android/af0/c;->b:Ljava/util/List;

    .line 19
    .line 20
    check-cast v5, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v6, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v7, 0xa

    .line 25
    .line 26
    invoke-static {v5, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    iget-object v8, v0, Lcom/yelp/android/mf0/a0;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v9, v0, Lcom/yelp/android/mf0/a0;->d:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 44
    .line 45
    iget-boolean v10, v0, Lcom/yelp/android/mf0/a0;->e:Z

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    if-eqz v7, :cond_5

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Lcom/yelp/android/af0/j;

    .line 55
    .line 56
    iget-object v12, v7, Lcom/yelp/android/af0/j;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-nez v8, :cond_0

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_0
    sget-object v8, Lcom/yelp/android/mf0/c0$a;->b:[I

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    aget v8, v8, v9

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    if-eq v8, v11, :cond_3

    .line 75
    .line 76
    const/4 v11, 0x2

    .line 77
    if-eq v8, v11, :cond_1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_1
    if-eqz v10, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-boolean v9, v7, Lcom/yelp/android/af0/j;->f:Z

    .line 84
    .line 85
    :goto_1
    invoke-static {v7, v9, v10}, Lcom/yelp/android/af0/j;->a(Lcom/yelp/android/af0/j;ZZ)Lcom/yelp/android/af0/j;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    if-eqz v10, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    iget-boolean v9, v7, Lcom/yelp/android/af0/j;->g:Z

    .line 94
    .line 95
    :goto_2
    invoke-static {v7, v10, v9}, Lcom/yelp/android/af0/j;->a(Lcom/yelp/android/af0/j;ZZ)Lcom/yelp/android/af0/j;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    :goto_3
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    invoke-static {v6}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string v6, "<set-?>"

    .line 108
    .line 109
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v5, v2, Lcom/yelp/android/af0/c;->b:Ljava/util/List;

    .line 113
    .line 114
    sget-object v5, Lcom/yelp/android/collection/mylists/enums/ListSource;->WANT_TO_GO_SUGGESTION:Lcom/yelp/android/collection/mylists/enums/ListSource;

    .line 115
    .line 116
    iget-object v6, v0, Lcom/yelp/android/mf0/a0;->f:Lcom/yelp/android/collection/mylists/enums/ListSource;

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    if-ne v6, v5, :cond_6

    .line 120
    .line 121
    const/4 v5, 0x3

    .line 122
    invoke-static {v1, v7, v7, v5}, Lcom/yelp/android/mf0/c0;->I(Lcom/yelp/android/mf0/c0;Lcom/yelp/android/collection/mylists/enums/LoadingState;Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;I)Lcom/yelp/android/collection/mylists/b$w;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v1, v5}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    if-eqz v10, :cond_9

    .line 130
    .line 131
    sget-object v5, Lcom/yelp/android/collection/mylists/enums/ListSource;->UNDO:Lcom/yelp/android/collection/mylists/enums/ListSource;

    .line 132
    .line 133
    if-eq v6, v5, :cond_9

    .line 134
    .line 135
    new-instance v5, Lcom/yelp/android/ve0/m0;

    .line 136
    .line 137
    sget-object v8, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->WANT_TO_GO:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 138
    .line 139
    sget-object v10, Lcom/yelp/android/collection/mylists/enums/ToastType;->SAVE_SUCCESS:Lcom/yelp/android/collection/mylists/enums/ToastType;

    .line 140
    .line 141
    invoke-virtual {v10}, Lcom/yelp/android/collection/mylists/enums/ToastType;->getValue()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-direct {v5, v8, v10}, Lcom/yelp/android/ve0/m0;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v5}, Lcom/yelp/android/kn0/e;->b(Lcom/yelp/android/kn0/g;)V

    .line 149
    .line 150
    .line 151
    sget-object v4, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 152
    .line 153
    if-ne v9, v4, :cond_8

    .line 154
    .line 155
    sget-object v4, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Lcom/yelp/android/of0/c;->b(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v5, Lcom/yelp/android/collection/mylists/enums/ListSource;->WANT_TO_GO_BUSINESS:Lcom/yelp/android/collection/mylists/enums/ListSource;

    .line 162
    .line 163
    if-ne v6, v5, :cond_7

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    move-object v4, v7

    .line 167
    :goto_4
    new-instance v5, Lcom/yelp/android/collection/mylists/b$n;

    .line 168
    .line 169
    const/4 v6, 0x6

    .line 170
    invoke-direct {v5, v6, v4, v3}, Lcom/yelp/android/collection/mylists/b$n;-><init>(ILcom/yelp/android/collection/mylists/enums/MyListsTabType;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v5}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    invoke-virtual {v3, v8}, Lcom/yelp/android/of0/c;->b(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    new-instance v4, Lcom/yelp/android/collection/mylists/b$n;

    .line 182
    .line 183
    const/16 v5, 0xe

    .line 184
    .line 185
    invoke-direct {v4, v5, v7, v3}, Lcom/yelp/android/collection/mylists/b$n;-><init>(ILcom/yelp/android/collection/mylists/enums/MyListsTabType;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_9
    if-nez v10, :cond_a

    .line 193
    .line 194
    new-instance v3, Lcom/yelp/android/ve0/m0;

    .line 195
    .line 196
    sget-object v5, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->WANT_TO_GO:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 197
    .line 198
    sget-object v6, Lcom/yelp/android/collection/mylists/enums/ToastType;->REMOVED:Lcom/yelp/android/collection/mylists/enums/ToastType;

    .line 199
    .line 200
    invoke-virtual {v6}, Lcom/yelp/android/collection/mylists/enums/ToastType;->getValue()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-direct {v3, v5, v6}, Lcom/yelp/android/ve0/m0;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v3}, Lcom/yelp/android/kn0/e;->b(Lcom/yelp/android/kn0/g;)V

    .line 208
    .line 209
    .line 210
    new-instance v3, Lcom/yelp/android/collection/mylists/b$r;

    .line 211
    .line 212
    invoke-direct {v3, v8, v9}, Lcom/yelp/android/collection/mylists/b$r;-><init>(Ljava/lang/String;Lcom/yelp/android/collection/mylists/enums/CollectionKind;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    :goto_5
    iget-object v3, v1, Lcom/yelp/android/mf0/c0;->p:Lcom/yelp/android/g52/h;

    .line 219
    .line 220
    if-eqz v3, :cond_b

    .line 221
    .line 222
    invoke-static {v3}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 223
    .line 224
    .line 225
    :cond_b
    iget-object v3, v1, Lcom/yelp/android/mf0/c0;->o:Lcom/yelp/android/g52/h;

    .line 226
    .line 227
    if-eqz v3, :cond_c

    .line 228
    .line 229
    invoke-static {v3}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 230
    .line 231
    .line 232
    :cond_c
    invoke-virtual {v1}, Lcom/yelp/android/mf0/c0;->N()Lcom/yelp/android/kf0/a;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    sget-object v13, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->WANT_TO_GO:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 237
    .line 238
    iget-object v2, v2, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    div-int/lit8 v2, v2, 0x14

    .line 245
    .line 246
    add-int/2addr v2, v11

    .line 247
    mul-int/lit8 v2, v2, 0x14

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/yelp/android/mf0/c0;->L()Lcom/yelp/android/shared/type/CollectionSortType;

    .line 250
    .line 251
    .line 252
    move-result-object v17

    .line 253
    iget-object v3, v1, Lcom/yelp/android/mf0/c0;->m:Lcom/yelp/android/af0/g;

    .line 254
    .line 255
    if-eqz v3, :cond_d

    .line 256
    .line 257
    invoke-static {v3}, Lcom/yelp/android/of0/b;->c(Lcom/yelp/android/af0/g;)Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    move-object/from16 v18, v3

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_d
    move-object/from16 v18, v7

    .line 265
    .line 266
    :goto_6
    iget-object v3, v1, Lcom/yelp/android/mf0/c0;->m:Lcom/yelp/android/af0/g;

    .line 267
    .line 268
    if-eqz v3, :cond_e

    .line 269
    .line 270
    invoke-static {v3}, Lcom/yelp/android/of0/b;->d(Lcom/yelp/android/af0/g;)Ljava/util/ArrayList;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    :cond_e
    move-object/from16 v19, v7

    .line 275
    .line 276
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    const/16 v16, 0x1

    .line 281
    .line 282
    const/4 v14, 0x0

    .line 283
    invoke-interface/range {v12 .. v19}, Lcom/yelp/android/kf0/a;->i(Lcom/yelp/android/collection/mylists/enums/CollectionKind;Ljava/lang/String;Ljava/lang/Integer;ZLcom/yelp/android/shared/type/CollectionSortType;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/yelp/android/m52/t;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v1}, Lcom/yelp/android/mf0/c0;->O()Lcom/yelp/android/iz/j;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v1}, Lcom/yelp/android/mf0/c0;->O()Lcom/yelp/android/iz/j;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    new-instance v3, Lcom/yelp/android/mf0/g0;

    .line 312
    .line 313
    invoke-direct {v3, v1}, Lcom/yelp/android/mf0/g0;-><init>(Lcom/yelp/android/mf0/c0;)V

    .line 314
    .line 315
    .line 316
    new-instance v4, Lcom/yelp/android/mf0/h0;

    .line 317
    .line 318
    invoke-direct {v4, v1}, Lcom/yelp/android/mf0/h0;-><init>(Lcom/yelp/android/mf0/c0;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v1, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 326
    .line 327
    .line 328
    iput-object v2, v1, Lcom/yelp/android/mf0/c0;->p:Lcom/yelp/android/g52/h;

    .line 329
    .line 330
    invoke-virtual {v1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    new-instance v2, Lcom/yelp/android/collection/mylists/a$g;

    .line 335
    .line 336
    sget-object v3, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->WANT_TO_GO:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 337
    .line 338
    invoke-direct {v2, v3}, Lcom/yelp/android/collection/mylists/a$g;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v1, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 342
    .line 343
    .line 344
    return-void
.end method
