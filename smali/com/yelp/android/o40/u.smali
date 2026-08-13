.class public final Lcom/yelp/android/o40/u;
.super Ljava/lang/Object;
.source "BltRepositoryImplementation.kt"

# interfaces
.implements Lcom/yelp/android/o40/r;


# instance fields
.field public final a:Lcom/yelp/android/r40/a;

.field public final b:Lcom/yelp/android/y42/q;

.field public final c:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/r40/a;Lcom/yelp/android/y42/q;Lcom/yelp/android/v62/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/r40/a;",
            "Lcom/yelp/android/y42/q;",
            "Lcom/yelp/android/v62/h<",
            "+",
            "Lcom/yelp/android/fh0/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "ioScheduler"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/o40/u;->a:Lcom/yelp/android/r40/a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/o40/u;->b:Lcom/yelp/android/y42/q;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/o40/u$a;

    .line 14
    .line 15
    const-string v5, "getValue()Ljava/lang/Object;"

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const-class v3, Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    const-string v4, "value"

    .line 21
    .line 22
    move-object v2, p3

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/j72/z;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yelp/android/o40/u;->c:Lcom/yelp/android/v62/p;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/yelp/android/m52/y;
    .locals 1

    .line 1
    const-string v0, "locations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/o40/u;->a:Lcom/yelp/android/r40/a;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/r40/a;->a(Ljava/util/List;)Lcom/yelp/android/m52/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yelp/android/o40/u;->b:Lcom/yelp/android/y42/q;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final b()Lcom/yelp/android/l52/p0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o40/u;->a:Lcom/yelp/android/r40/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/r40/a;->b()Lcom/yelp/android/y42/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/o40/u;->b:Lcom/yelp/android/y42/q;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final c()Lcom/yelp/android/m52/y;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o40/u;->a:Lcom/yelp/android/r40/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/r40/a;->e()Lcom/yelp/android/m52/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/yelp/android/o40/s;->a:Lcom/yelp/android/o40/s;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0}, Lcom/yelp/android/r40/a;->g()Lcom/yelp/android/m52/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lcom/yelp/android/o40/t;->a:Lcom/yelp/android/o40/t;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/yelp/android/o40/v;->a()Lcom/yelp/android/b0/x5;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v0, v2}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/yelp/android/o40/u;->b:Lcom/yelp/android/y42/q;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public final d(Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/y42/a;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/o40/w;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/o40/q;",
            ">;)",
            "Lcom/yelp/android/y42/a;"
        }
    .end annotation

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
    const-string v3, "visits"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "locations"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/yelp/android/j22/w;->k()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, ""

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    move-object v3, v4

    .line 26
    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v5, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const-string v7, "FINISHED"

    .line 42
    .line 43
    const-string v8, "IN_PROGRESS"

    .line 44
    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    move-object v9, v6

    .line 52
    check-cast v9, Lcom/yelp/android/o40/w;

    .line 53
    .line 54
    invoke-virtual {v9}, Lcom/yelp/android/o40/w;->e()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-static {v10, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    invoke-static {v9}, Lcom/yelp/android/o40/x;->c(Lcom/yelp/android/o40/w;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_3

    .line 69
    .line 70
    :cond_2
    invoke-virtual {v9}, Lcom/yelp/android/o40/w;->e()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-static {v8, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_1

    .line 79
    .line 80
    :cond_3
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    new-instance v1, Ljava/util/HashSet;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v6, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_7

    .line 103
    .line 104
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    move-object v10, v9

    .line 109
    check-cast v10, Lcom/yelp/android/o40/w;

    .line 110
    .line 111
    invoke-virtual {v10}, Lcom/yelp/android/o40/w;->f()J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    invoke-static {v10, v11}, Lcom/yelp/android/j22/w;->r(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    if-nez v10, :cond_6

    .line 120
    .line 121
    move-object v10, v4

    .line 122
    :cond_6
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_5

    .line 127
    .line 128
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    sget-object v1, Lcom/yelp/android/ax0/c;->a:Lcom/yelp/android/ax0/c;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v5, Lcom/yelp/android/ax0/y;->l:Lcom/yelp/android/j22/d;

    .line 138
    .line 139
    sget-object v9, Lcom/yelp/android/ax0/c;->b:[Lcom/yelp/android/q72/k;

    .line 140
    .line 141
    const/16 v10, 0xb

    .line 142
    .line 143
    aget-object v9, v9, v10

    .line 144
    .line 145
    invoke-virtual {v5, v1, v9}, Lcom/yelp/android/j22/d;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    move-object v1, v2

    .line 158
    check-cast v1, Ljava/lang/Iterable;

    .line 159
    .line 160
    new-instance v2, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_a

    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    move-object v9, v5

    .line 180
    check-cast v9, Lcom/yelp/android/o40/q;

    .line 181
    .line 182
    invoke-static {v9}, Lcom/yelp/android/a5/u;->f(Lcom/yelp/android/o40/q;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_8

    .line 187
    .line 188
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_9
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 193
    .line 194
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_b

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_c

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_c

    .line 212
    .line 213
    :goto_3
    sget-object v1, Lcom/yelp/android/h52/g;->a:Lcom/yelp/android/h52/g;

    .line 214
    .line 215
    const-string v2, "complete(...)"

    .line 216
    .line 217
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v1

    .line 221
    :cond_c
    sget-object v1, Lorg/threeten/bp/format/a;->g:Lorg/threeten/bp/format/a;

    .line 222
    .line 223
    invoke-static {v3, v1}, Lcom/yelp/android/ae2/r;->F(Ljava/lang/String;Lorg/threeten/bp/format/a;)Lcom/yelp/android/ae2/r;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    const-string v1, "parse(...)"

    .line 228
    .line 229
    invoke-static {v10, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v11, Ljava/util/ArrayList;

    .line 233
    .line 234
    const/16 v3, 0xa

    .line 235
    .line 236
    invoke-static {v6, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    const-string v12, "<this>"

    .line 252
    .line 253
    if-eqz v9, :cond_13

    .line 254
    .line 255
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    check-cast v9, Lcom/yelp/android/o40/w;

    .line 260
    .line 261
    invoke-static {v9, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9}, Lcom/yelp/android/o40/w;->b()F

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    invoke-virtual {v9}, Lcom/yelp/android/o40/w;->d()F

    .line 269
    .line 270
    .line 271
    move-result v16

    .line 272
    invoke-virtual {v9}, Lcom/yelp/android/o40/w;->e()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    const v14, -0x2408abf9

    .line 281
    .line 282
    .line 283
    if-eq v13, v14, :cond_e

    .line 284
    .line 285
    const v14, 0x67eb072

    .line 286
    .line 287
    .line 288
    if-eq v13, v14, :cond_d

    .line 289
    .line 290
    const v14, 0x7d22d040

    .line 291
    .line 292
    .line 293
    if-ne v13, v14, :cond_12

    .line 294
    .line 295
    const-string v13, "STARTING"

    .line 296
    .line 297
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    if-eqz v12, :cond_12

    .line 302
    .line 303
    sget-object v12, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;->STARTING:Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;

    .line 304
    .line 305
    :goto_5
    move-object/from16 v18, v12

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_d
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    if-eqz v12, :cond_12

    .line 313
    .line 314
    sget-object v12, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;->FINISHED:Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_e
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    if-eqz v12, :cond_12

    .line 322
    .line 323
    sget-object v12, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;->IN_PROGRESS:Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :goto_6
    invoke-virtual {v9}, Lcom/yelp/android/o40/w;->f()J

    .line 327
    .line 328
    .line 329
    move-result-wide v12

    .line 330
    invoke-static {v12, v13}, Lcom/yelp/android/j22/w;->r(J)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    if-nez v12, :cond_f

    .line 335
    .line 336
    move-object v12, v4

    .line 337
    :cond_f
    sget-object v13, Lorg/threeten/bp/format/a;->g:Lorg/threeten/bp/format/a;

    .line 338
    .line 339
    invoke-static {v12, v13}, Lcom/yelp/android/ae2/r;->F(Ljava/lang/String;Lorg/threeten/bp/format/a;)Lcom/yelp/android/ae2/r;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    invoke-static {v14, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v9}, Lcom/yelp/android/o40/w;->h()J

    .line 347
    .line 348
    .line 349
    move-result-wide v19

    .line 350
    invoke-static/range {v19 .. v20}, Lcom/yelp/android/j22/w;->r(J)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    if-nez v12, :cond_10

    .line 355
    .line 356
    move-object v12, v4

    .line 357
    :cond_10
    invoke-static {v12, v13}, Lcom/yelp/android/ae2/r;->F(Ljava/lang/String;Lorg/threeten/bp/format/a;)Lcom/yelp/android/ae2/r;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    invoke-static {v12, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9}, Lcom/yelp/android/o40/w;->g()J

    .line 365
    .line 366
    .line 367
    move-result-wide v19

    .line 368
    invoke-static/range {v19 .. v20}, Lcom/yelp/android/j22/w;->r(J)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v17

    .line 372
    if-nez v17, :cond_11

    .line 373
    .line 374
    move-object v3, v4

    .line 375
    goto :goto_7

    .line 376
    :cond_11
    move-object/from16 v3, v17

    .line 377
    .line 378
    :goto_7
    invoke-static {v3, v13}, Lcom/yelp/android/ae2/r;->F(Ljava/lang/String;Lorg/threeten/bp/format/a;)Lcom/yelp/android/ae2/r;

    .line 379
    .line 380
    .line 381
    move-result-object v20

    .line 382
    invoke-virtual {v9}, Lcom/yelp/android/o40/w;->c()F

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-virtual {v9}, Lcom/yelp/android/o40/w;->a()F

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    new-instance v13, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;

    .line 391
    .line 392
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 393
    .line 394
    .line 395
    move-result-object v19

    .line 396
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 397
    .line 398
    .line 399
    move-result-object v21

    .line 400
    move-object/from16 v17, v12

    .line 401
    .line 402
    invoke-direct/range {v13 .. v21}, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;-><init>(Lcom/yelp/android/ae2/r;FFLcom/yelp/android/ae2/r;Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;Ljava/lang/Float;Lcom/yelp/android/ae2/r;Ljava/lang/Float;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    const/16 v3, 0xa

    .line 409
    .line 410
    goto/16 :goto_4

    .line 411
    .line 412
    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 413
    .line 414
    const-string v2, "Only starting, in progress or finished visits should be sent to the backend"

    .line 415
    .line 416
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v1

    .line 420
    :cond_13
    move-object v3, v2

    .line 421
    check-cast v3, Ljava/lang/Iterable;

    .line 422
    .line 423
    new-instance v13, Ljava/util/ArrayList;

    .line 424
    .line 425
    const/16 v5, 0xa

    .line 426
    .line 427
    invoke-static {v3, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_15

    .line 443
    .line 444
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    check-cast v5, Lcom/yelp/android/o40/q;

    .line 449
    .line 450
    invoke-static {v5, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    new-instance v14, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataLocationsItem;

    .line 454
    .line 455
    invoke-virtual {v5}, Lcom/yelp/android/o40/q;->a()F

    .line 456
    .line 457
    .line 458
    move-result v15

    .line 459
    invoke-virtual {v5}, Lcom/yelp/android/o40/q;->f()J

    .line 460
    .line 461
    .line 462
    move-result-wide v7

    .line 463
    invoke-static {v7, v8}, Lcom/yelp/android/j22/w;->r(J)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    if-nez v7, :cond_14

    .line 468
    .line 469
    move-object v7, v4

    .line 470
    :cond_14
    sget-object v8, Lorg/threeten/bp/format/a;->g:Lorg/threeten/bp/format/a;

    .line 471
    .line 472
    invoke-static {v7, v8}, Lcom/yelp/android/ae2/r;->F(Ljava/lang/String;Lorg/threeten/bp/format/a;)Lcom/yelp/android/ae2/r;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5}, Lcom/yelp/android/o40/q;->c()F

    .line 480
    .line 481
    .line 482
    move-result v17

    .line 483
    invoke-virtual {v5}, Lcom/yelp/android/o40/q;->d()F

    .line 484
    .line 485
    .line 486
    move-result v18

    .line 487
    invoke-virtual {v5}, Lcom/yelp/android/o40/q;->b()Ljava/lang/Float;

    .line 488
    .line 489
    .line 490
    move-result-object v19

    .line 491
    invoke-virtual {v5}, Lcom/yelp/android/o40/q;->e()Ljava/lang/Float;

    .line 492
    .line 493
    .line 494
    move-result-object v20

    .line 495
    invoke-virtual {v5}, Lcom/yelp/android/o40/q;->g()Ljava/lang/Float;

    .line 496
    .line 497
    .line 498
    move-result-object v21

    .line 499
    move-object/from16 v16, v7

    .line 500
    .line 501
    invoke-direct/range {v14 .. v21}, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataLocationsItem;-><init>(FLcom/yelp/android/ae2/r;FFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_15
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestData;

    .line 509
    .line 510
    const/4 v12, 0x0

    .line 511
    const/4 v14, 0x4

    .line 512
    invoke-direct/range {v9 .. v14}, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestData;-><init>(Lcom/yelp/android/ae2/r;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    .line 513
    .line 514
    .line 515
    iget-object v1, v0, Lcom/yelp/android/o40/u;->c:Lcom/yelp/android/v62/p;

    .line 516
    .line 517
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Lcom/yelp/android/fh0/l;

    .line 522
    .line 523
    invoke-interface {v1, v9}, Lcom/yelp/android/fh0/l;->a(Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestData;)Lcom/yelp/android/y42/r;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    iget-object v3, v0, Lcom/yelp/android/o40/u;->b:Lcom/yelp/android/y42/q;

    .line 528
    .line 529
    invoke-virtual {v1, v3}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    new-instance v3, Lcom/yelp/android/o40/u$b;

    .line 534
    .line 535
    invoke-direct {v3, v0, v6, v2}, Lcom/yelp/android/o40/u$b;-><init>(Lcom/yelp/android/o40/u;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 536
    .line 537
    .line 538
    new-instance v2, Lcom/yelp/android/m52/o;

    .line 539
    .line 540
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/m52/o;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 541
    .line 542
    .line 543
    return-object v2
.end method
