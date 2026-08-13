.class public final Lcom/yelp/android/kf/p;
.super Ljava/lang/Object;
.source "Normalizer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/kf/p$a;,
        Lcom/yelp/android/kf/p$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ve/f0$b;

.field public final b:Lcom/yelp/android/jf/b;

.field public final c:Lcom/yelp/android/jf/k;

.field public final d:Lcom/yelp/android/jf/m;

.field public final e:Lcom/yelp/android/jf/j;

.field public final f:Lcom/yelp/android/jf/n;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ve/f0$b;Ljava/lang/String;Lcom/yelp/android/jf/b;Lcom/yelp/android/jf/k;Lcom/yelp/android/jf/m;Lcom/yelp/android/jf/j;Lcom/yelp/android/jf/n;)V
    .locals 0

    .line 1
    const-string p2, "cacheKeyGenerator"

    .line 2
    .line 3
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/kf/p;->a:Lcom/yelp/android/ve/f0$b;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yelp/android/kf/p;->b:Lcom/yelp/android/jf/b;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/yelp/android/kf/p;->c:Lcom/yelp/android/jf/k;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/yelp/android/kf/p;->d:Lcom/yelp/android/jf/m;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/yelp/android/kf/p;->e:Lcom/yelp/android/jf/j;

    .line 18
    .line 19
    iput-object p7, p0, Lcom/yelp/android/kf/p;->f:Lcom/yelp/android/jf/n;

    .line 20
    .line 21
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/kf/p;->g:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    return-void
.end method

.method public static c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/kf/p$a;)V
    .locals 2

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/ve/x;

    .line 18
    .line 19
    instance-of v1, v0, Lcom/yelp/android/ve/r;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p3, Lcom/yelp/android/kf/p$a;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v1, v0, Lcom/yelp/android/ve/s;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    check-cast v0, Lcom/yelp/android/ve/s;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/yelp/android/ve/s;->b:Ljava/util/List;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-static {v1, p2}, Lcom/yelp/android/w62/x;->J(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iget-object v1, v0, Lcom/yelp/android/ve/s;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    :cond_2
    iget-object v0, v0, Lcom/yelp/android/ve/s;->d:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v0, p1, p2, p3}, Lcom/yelp/android/kf/p;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/kf/p$a;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 60
    .line 61
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ve/v;Ljava/util/List;)Ljava/util/Map;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/ve/x;",
            ">;",
            "Lcom/yelp/android/ve/v;",
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/r;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/kf/p$b;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    const-string v1, "__typename"

    .line 8
    .line 9
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iget-object v2, v7, Lcom/yelp/android/ve/v;->a:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v9, Lcom/yelp/android/kf/p$a;

    .line 24
    .line 25
    invoke-direct {v9}, Lcom/yelp/android/kf/p$a;-><init>()V

    .line 26
    .line 27
    .line 28
    move-object/from16 v3, p3

    .line 29
    .line 30
    invoke-static {v3, v2, v1, v9}, Lcom/yelp/android/kf/p;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/kf/p$a;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 38
    .line 39
    new-instance v10, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_11

    .line 53
    .line 54
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v12, v1

    .line 59
    check-cast v12, Ljava/util/Map$Entry;

    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v2, v9, Lcom/yelp/android/kf/p$a;->a:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object v4, v3

    .line 83
    check-cast v4, Lcom/yelp/android/ve/r;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/yelp/android/ve/r;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    :goto_3
    move-object/from16 v15, p2

    .line 110
    .line 111
    move-object/from16 v17, v9

    .line 112
    .line 113
    :goto_4
    const/4 v1, 0x0

    .line 114
    goto/16 :goto_e

    .line 115
    .line 116
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_4
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const-string v13, "<this>"

    .line 130
    .line 131
    iget-object v4, v0, Lcom/yelp/android/kf/p;->a:Lcom/yelp/android/ve/f0$b;

    .line 132
    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    move-object v5, v3

    .line 140
    check-cast v5, Lcom/yelp/android/ve/r;

    .line 141
    .line 142
    iget-object v4, v4, Lcom/yelp/android/ve/f0$b;->a:Ljava/util/Map;

    .line 143
    .line 144
    invoke-static {v5, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v5, v5, Lcom/yelp/android/ve/r;->d:Ljava/util/List;

    .line 148
    .line 149
    invoke-static {v5, v4}, Lcom/yelp/android/er/a;->b(Ljava/util/List;Ljava/util/Map;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_4

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/yelp/android/ve/r;

    .line 171
    .line 172
    iget-object v15, v1, Lcom/yelp/android/ve/r;->a:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v3, v1, Lcom/yelp/android/ve/r;->b:Lcom/yelp/android/ac/c;

    .line 175
    .line 176
    const-string v5, "name"

    .line 177
    .line 178
    invoke-static {v15, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v14, "type"

    .line 182
    .line 183
    invoke-static {v3, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v14, v1, Lcom/yelp/android/ve/r;->c:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v1, v1, Lcom/yelp/android/ve/r;->e:Ljava/util/List;

    .line 189
    .line 190
    new-instance v8, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    if-eqz v16, :cond_7

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    move-object/from16 v19, v1

    .line 210
    .line 211
    move-object/from16 v1, v16

    .line 212
    .line 213
    check-cast v1, Lcom/yelp/android/ve/r;

    .line 214
    .line 215
    iget-object v1, v1, Lcom/yelp/android/ve/r;->f:Ljava/util/List;

    .line 216
    .line 217
    check-cast v1, Ljava/lang/Iterable;

    .line 218
    .line 219
    invoke-static {v8, v1}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v1, v19

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_7
    move-object/from16 v19, v1

    .line 226
    .line 227
    new-instance v1, Lcom/yelp/android/ve/r;

    .line 228
    .line 229
    sget-object v18, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 230
    .line 231
    move-object/from16 v16, v3

    .line 232
    .line 233
    move-object/from16 v20, v8

    .line 234
    .line 235
    move-object/from16 v17, v14

    .line 236
    .line 237
    move-object v14, v1

    .line 238
    invoke-direct/range {v14 .. v20}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Lcom/yelp/android/jf/l;

    .line 242
    .line 243
    iget-object v2, v7, Lcom/yelp/android/ve/v;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-direct {v1, v2, v14, v4}, Lcom/yelp/android/jf/l;-><init>(Ljava/lang/String;Lcom/yelp/android/ve/r;Lcom/yelp/android/ve/f0$b;)V

    .line 246
    .line 247
    .line 248
    iget-object v2, v0, Lcom/yelp/android/kf/p;->d:Lcom/yelp/android/jf/m;

    .line 249
    .line 250
    invoke-interface {v2, v1}, Lcom/yelp/android/jf/m;->a(Lcom/yelp/android/jf/l;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    const-string v1, "QUERY_ROOT"

    .line 255
    .line 256
    move-object/from16 v15, p2

    .line 257
    .line 258
    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_8

    .line 263
    .line 264
    const/4 v1, 0x0

    .line 265
    goto :goto_7

    .line 266
    :cond_8
    move-object v1, v15

    .line 267
    :goto_7
    move-object/from16 v2, p5

    .line 268
    .line 269
    check-cast v2, Ljava/util/Collection;

    .line 270
    .line 271
    invoke-static {v14, v2}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-eqz v1, :cond_9

    .line 280
    .line 281
    filled-new-array {v8}, [Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v1, v4}, Lcom/yelp/android/jf/d;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    move-object v4, v1

    .line 290
    goto :goto_8

    .line 291
    :cond_9
    const-string v1, "key"

    .line 292
    .line 293
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object v4, v8

    .line 297
    :goto_8
    new-instance v1, Lcom/yelp/android/jf/i;

    .line 298
    .line 299
    invoke-direct {v1, v6, v7, v14}, Lcom/yelp/android/jf/i;-><init>(Ljava/util/Map;Lcom/yelp/android/ve/v;Lcom/yelp/android/ve/r;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v0, Lcom/yelp/android/kf/p;->e:Lcom/yelp/android/jf/j;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    move-object v1, v5

    .line 308
    const/4 v5, 0x0

    .line 309
    iget-object v14, v14, Lcom/yelp/android/ve/r;->b:Lcom/yelp/android/ac/c;

    .line 310
    .line 311
    move-object/from16 v21, v14

    .line 312
    .line 313
    move-object v14, v1

    .line 314
    move-object v1, v3

    .line 315
    move-object/from16 v3, v21

    .line 316
    .line 317
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/kf/p;->d(Ljava/lang/Object;Ljava/util/ArrayList;Lcom/yelp/android/ac/c;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    new-instance v3, Ljava/util/ArrayList;

    .line 322
    .line 323
    const/16 v4, 0xa

    .line 324
    .line 325
    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_d

    .line 341
    .line 342
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Lcom/yelp/android/ve/r;

    .line 347
    .line 348
    sget-object v16, Lcom/yelp/android/jf/p;->a:Lcom/yelp/android/jf/n;

    .line 349
    .line 350
    invoke-static {v5, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v4, v5, Lcom/yelp/android/ve/r;->b:Lcom/yelp/android/ac/c;

    .line 354
    .line 355
    invoke-virtual {v4}, Lcom/yelp/android/ac/c;->f()Lcom/yelp/android/ve/v;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    move-object/from16 v16, v2

    .line 360
    .line 361
    instance-of v2, v4, Lcom/yelp/android/ve/p0;

    .line 362
    .line 363
    if-eqz v2, :cond_b

    .line 364
    .line 365
    move-object v2, v4

    .line 366
    check-cast v2, Lcom/yelp/android/ve/p0;

    .line 367
    .line 368
    iget-object v2, v2, Lcom/yelp/android/ve/p0;->b:Ljava/util/List;

    .line 369
    .line 370
    check-cast v2, Ljava/lang/Iterable;

    .line 371
    .line 372
    new-instance v6, Ljava/util/ArrayList;

    .line 373
    .line 374
    move-object/from16 v17, v9

    .line 375
    .line 376
    const/16 v7, 0xa

    .line 377
    .line 378
    invoke-static {v2, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-eqz v7, :cond_a

    .line 394
    .line 395
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    check-cast v7, Lcom/yelp/android/ve/j0;

    .line 400
    .line 401
    invoke-static {v7}, Lcom/yelp/android/jf/p;->a(Lcom/yelp/android/ve/j0;)Lcom/yelp/android/jf/o$b;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_a
    const/16 v7, 0xa

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_b
    move-object/from16 v17, v9

    .line 413
    .line 414
    instance-of v2, v4, Lcom/yelp/android/ve/j0;

    .line 415
    .line 416
    if-eqz v2, :cond_a

    .line 417
    .line 418
    move-object v2, v4

    .line 419
    check-cast v2, Lcom/yelp/android/ve/j0;

    .line 420
    .line 421
    iget-object v2, v2, Lcom/yelp/android/ve/j0;->b:Lcom/yelp/android/w62/z;

    .line 422
    .line 423
    new-instance v6, Ljava/util/ArrayList;

    .line 424
    .line 425
    const/16 v7, 0xa

    .line 426
    .line 427
    invoke-static {v2, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    if-eqz v9, :cond_c

    .line 443
    .line 444
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    check-cast v9, Lcom/yelp/android/ve/j0;

    .line 449
    .line 450
    invoke-static {v9}, Lcom/yelp/android/jf/p;->a(Lcom/yelp/android/ve/j0;)Lcom/yelp/android/jf/o$b;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_c
    :goto_c
    new-instance v2, Lcom/yelp/android/jf/o$a;

    .line 459
    .line 460
    iget-object v5, v5, Lcom/yelp/android/ve/r;->a:Ljava/lang/String;

    .line 461
    .line 462
    iget-object v4, v4, Lcom/yelp/android/ve/v;->a:Ljava/lang/String;

    .line 463
    .line 464
    sget v6, Lcom/yelp/android/ve/t;->a:I

    .line 465
    .line 466
    invoke-static {v4, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v5, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-object/from16 v6, p1

    .line 479
    .line 480
    move v4, v7

    .line 481
    move-object/from16 v2, v16

    .line 482
    .line 483
    move-object/from16 v9, v17

    .line 484
    .line 485
    move-object/from16 v7, p4

    .line 486
    .line 487
    goto/16 :goto_9

    .line 488
    .line 489
    :cond_d
    move-object/from16 v17, v9

    .line 490
    .line 491
    iget-object v2, v0, Lcom/yelp/android/kf/p;->f:Lcom/yelp/android/jf/n;

    .line 492
    .line 493
    iget-wide v2, v2, Lcom/yelp/android/jf/n;->a:J

    .line 494
    .line 495
    sget-object v4, Lcom/yelp/android/ca2/c;->b:Lcom/yelp/android/ca2/c$a;

    .line 496
    .line 497
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    const-wide/16 v4, 0x0

    .line 501
    .line 502
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/ca2/c;->c(JJ)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_e

    .line 507
    .line 508
    goto/16 :goto_4

    .line 509
    .line 510
    :cond_e
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    instance-of v2, v2, Lcom/yelp/android/ve/e0;

    .line 515
    .line 516
    if-eqz v2, :cond_f

    .line 517
    .line 518
    goto :goto_d

    .line 519
    :cond_f
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    iget-object v2, v0, Lcom/yelp/android/kf/p;->c:Lcom/yelp/android/jf/k;

    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    :goto_d
    new-instance v2, Lcom/yelp/android/kf/p$b;

    .line 528
    .line 529
    sget-object v3, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 530
    .line 531
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/kf/p$b;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 532
    .line 533
    .line 534
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 535
    .line 536
    invoke-direct {v1, v8, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :goto_e
    if-eqz v1, :cond_10

    .line 540
    .line 541
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    :cond_10
    move-object/from16 v6, p1

    .line 545
    .line 546
    move-object/from16 v7, p4

    .line 547
    .line 548
    move-object/from16 v9, v17

    .line 549
    .line 550
    goto/16 :goto_1

    .line 551
    .line 552
    :cond_11
    invoke-static {v10}, Lcom/yelp/android/w62/k0;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    return-object v1
.end method

.method public final b(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ve/v;Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/ve/x;",
            ">;",
            "Lcom/yelp/android/ve/v;",
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/r;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/yelp/android/kf/p;->a(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ve/v;Ljava/util/List;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    move-object v1, p2

    .line 6
    move-object p2, p0

    .line 7
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    invoke-static {p3}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    if-eqz p4, :cond_0

    .line 35
    .line 36
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    check-cast p4, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p5

    .line 46
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    check-cast p4, Lcom/yelp/android/kf/p$b;

    .line 51
    .line 52
    iget-object p4, p4, Lcom/yelp/android/kf/p$b;->a:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v2, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    invoke-static {p4}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    invoke-direct {p3, p4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    if-eqz p4, :cond_1

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    check-cast p4, Ljava/util/Map$Entry;

    .line 92
    .line 93
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    check-cast p4, Lcom/yelp/android/kf/p$b;

    .line 102
    .line 103
    iget-object p4, p4, Lcom/yelp/android/kf/p$b;->b:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {p3, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_3

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    check-cast p3, Ljava/util/Map$Entry;

    .line 133
    .line 134
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    check-cast p4, Ljava/util/Map;

    .line 139
    .line 140
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result p4

    .line 144
    if-nez p4, :cond_2

    .line 145
    .line 146
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-virtual {v4, p4, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    new-instance v0, Lcom/yelp/android/jf/s;

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    const/16 v5, 0x10

    .line 162
    .line 163
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/jf/s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/UUID;Ljava/util/LinkedHashMap;I)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Lcom/apollographql/cache/normalized/api/CacheKey;

    .line 167
    .line 168
    invoke-direct {p1, v1}, Lcom/apollographql/cache/normalized/api/CacheKey;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p3, p2, Lcom/yelp/android/kf/p;->g:Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lcom/yelp/android/jf/s;

    .line 178
    .line 179
    if-eqz p1, :cond_4

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const-string p4, "newRecord"

    .line 185
    .line 186
    invoke-static {v0, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance p4, Lcom/yelp/android/jf/u;

    .line 190
    .line 191
    sget-object p5, Lcom/yelp/android/jf/a;->b:Lcom/yelp/android/jf/a;

    .line 192
    .line 193
    invoke-direct {p4, p1, v0, p5}, Lcom/yelp/android/jf/u;-><init>(Lcom/yelp/android/jf/s;Lcom/yelp/android/jf/s;Lcom/yelp/android/jf/a;)V

    .line 194
    .line 195
    .line 196
    sget-object p1, Lcom/yelp/android/jf/h;->a:Lcom/yelp/android/jf/h;

    .line 197
    .line 198
    invoke-virtual {p1, p4}, Lcom/yelp/android/jf/h;->a(Lcom/yelp/android/jf/u;)Lcom/yelp/android/v62/k;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p1, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v0, p1

    .line 205
    check-cast v0, Lcom/yelp/android/jf/s;

    .line 206
    .line 207
    :cond_4
    new-instance p1, Lcom/apollographql/cache/normalized/api/CacheKey;

    .line 208
    .line 209
    invoke-direct {p1, v1}, Lcom/apollographql/cache/normalized/api/CacheKey;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    return-object v1
.end method

.method public final d(Ljava/lang/Object;Ljava/util/ArrayList;Lcom/yelp/android/ac/c;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p2}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/ve/r;

    .line 6
    .line 7
    instance-of v1, p3, Lcom/yelp/android/ve/w;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "Check failed."

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    check-cast p3, Lcom/yelp/android/ve/w;

    .line 17
    .line 18
    iget-object p3, p3, Lcom/yelp/android/ve/w;->a:Lcom/yelp/android/ac/c;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    if-nez p1, :cond_2

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_2
    :goto_0
    instance-of v1, p1, Lcom/yelp/android/ve/e0;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_3
    instance-of v1, p3, Lcom/yelp/android/ve/u;

    .line 36
    .line 37
    if-eqz v1, :cond_7

    .line 38
    .line 39
    instance-of v0, p1, Ljava/util/List;

    .line 40
    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v1, 0x0

    .line 61
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    add-int/lit8 v3, v1, 0x1

    .line 72
    .line 73
    if-ltz v1, :cond_4

    .line 74
    .line 75
    move-object v4, p3

    .line 76
    check-cast v4, Lcom/yelp/android/ve/u;

    .line 77
    .line 78
    iget-object v7, v4, Lcom/yelp/android/ve/u;->a:Lcom/yelp/android/ac/c;

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    filled-new-array {v1}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {p4, v1}, Lcom/yelp/android/jf/d;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    move-object v4, p0

    .line 93
    move-object v6, p2

    .line 94
    move v9, p5

    .line 95
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/kf/p;->d(Ljava/lang/Object;Ljava/util/ArrayList;Lcom/yelp/android/ac/c;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    move-object v9, v6

    .line 100
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move v1, v3

    .line 104
    move-object p2, v9

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move-object v4, p0

    .line 107
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 108
    .line 109
    .line 110
    throw v2

    .line 111
    :cond_5
    move-object v4, p0

    .line 112
    return-object v0

    .line 113
    :cond_6
    move-object v4, p0

    .line 114
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_7
    move-object v4, p0

    .line 121
    move-object v9, p2

    .line 122
    instance-of p2, p3, Lcom/yelp/android/ve/v;

    .line 123
    .line 124
    if-eqz p2, :cond_c

    .line 125
    .line 126
    check-cast p3, Lcom/yelp/android/ve/v;

    .line 127
    .line 128
    invoke-static {p3}, Lcom/yelp/android/ve/t;->c(Lcom/yelp/android/ve/v;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_c

    .line 133
    .line 134
    instance-of p2, p1, Ljava/util/Map;

    .line 135
    .line 136
    if-eqz p2, :cond_b

    .line 137
    .line 138
    move-object v5, p1

    .line 139
    check-cast v5, Ljava/util/Map;

    .line 140
    .line 141
    new-instance p1, Lcom/yelp/android/jf/c;

    .line 142
    .line 143
    iget-object p2, v4, Lcom/yelp/android/kf/p;->a:Lcom/yelp/android/ve/f0$b;

    .line 144
    .line 145
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/jf/c;-><init>(Lcom/yelp/android/ve/r;Lcom/yelp/android/ve/f0$b;)V

    .line 146
    .line 147
    .line 148
    iget-object p2, v0, Lcom/yelp/android/ve/r;->b:Lcom/yelp/android/ac/c;

    .line 149
    .line 150
    iget-object p3, v4, Lcom/yelp/android/kf/p;->b:Lcom/yelp/android/jf/b;

    .line 151
    .line 152
    invoke-interface {p3, v5, p1}, Lcom/yelp/android/jf/b;->a(Ljava/util/Map;Lcom/yelp/android/jf/c;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-nez p1, :cond_8

    .line 157
    .line 158
    move-object v6, p4

    .line 159
    goto :goto_2

    .line 160
    :cond_8
    move-object v6, p1

    .line 161
    :goto_2
    if-eqz p5, :cond_a

    .line 162
    .line 163
    iget-object v7, v0, Lcom/yelp/android/ve/r;->f:Ljava/util/List;

    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/yelp/android/ac/c;->f()Lcom/yelp/android/ve/v;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/kf/p;->a(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ve/v;Ljava/util/List;)Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    invoke-static {p3}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    invoke-direct {p2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Ljava/lang/Iterable;

    .line 191
    .line 192
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    if-eqz p3, :cond_9

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    check-cast p3, Ljava/util/Map$Entry;

    .line 207
    .line 208
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p4

    .line 212
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    check-cast p3, Lcom/yelp/android/kf/p$b;

    .line 217
    .line 218
    iget-object p3, p3, Lcom/yelp/android/kf/p$b;->a:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_9
    return-object p2

    .line 225
    :cond_a
    iget-object v7, v0, Lcom/yelp/android/ve/r;->f:Ljava/util/List;

    .line 226
    .line 227
    invoke-virtual {p2}, Lcom/yelp/android/ac/c;->f()Lcom/yelp/android/ve/v;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    move-object v4, p0

    .line 232
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/kf/p;->b(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ve/v;Ljava/util/List;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    new-instance p1, Lcom/apollographql/cache/normalized/api/CacheKey;

    .line 236
    .line 237
    invoke-direct {p1, v6}, Lcom/apollographql/cache/normalized/api/CacheKey;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object p1

    .line 241
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 242
    .line 243
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p1

    .line 247
    :cond_c
    return-object p1
.end method
