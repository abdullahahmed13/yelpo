.class public final Lcom/yelp/android/k21/b;
.super Ljava/lang/Object;
.source "GetConsumerCommunityQuestionsQuerySelections.kt"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    sget-object v2, Lcom/yelp/android/eu1/s8;->a:Lcom/yelp/android/ve/a0;

    .line 2
    .line 3
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    new-instance v3, Lcom/yelp/android/ve/r;

    .line 8
    .line 9
    const-string v4, "__typename"

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v11, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 13
    .line 14
    move-object v8, v11

    .line 15
    move-object v9, v11

    .line 16
    move-object v7, v11

    .line 17
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    move-object v14, v3

    .line 21
    sget-object v0, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 28
    .line 29
    const-string v8, "hasNextPage"

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    move-object v12, v11

    .line 33
    move-object v13, v11

    .line 34
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    move-object v15, v7

    .line 38
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 43
    .line 44
    const-string v8, "hasPreviousPage"

    .line 45
    .line 46
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 50
    .line 51
    const-string v1, "endCursor"

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    move-object v5, v11

    .line 55
    move-object v6, v11

    .line 56
    move-object v4, v11

    .line 57
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    move-object v8, v0

    .line 61
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 62
    .line 63
    const-string v1, "startCursor"

    .line 64
    .line 65
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    filled-new-array {v14, v15, v7, v8, v0}, [Lcom/yelp/android/ve/r;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    sput-object v14, Lcom/yelp/android/k21/b;->a:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 83
    .line 84
    const-string v8, "__typename"

    .line 85
    .line 86
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 90
    .line 91
    const-string v1, "encid"

    .line 92
    .line 93
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "BusinessCommunityQuestion"

    .line 97
    .line 98
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v4, Lcom/yelp/android/f21/b;->i:Ljava/util/List;

    .line 103
    .line 104
    const-string v5, "selections"

    .line 105
    .line 106
    invoke-static {v5, v1, v4, v3, v4}, Lcom/yelp/android/k10/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/ve/s;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/4 v3, 0x3

    .line 111
    new-array v3, v3, [Lcom/yelp/android/ve/x;

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    aput-object v7, v3, v4

    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    aput-object v0, v3, v4

    .line 118
    .line 119
    const/4 v0, 0x2

    .line 120
    aput-object v1, v3, v0

    .line 121
    .line 122
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Lcom/yelp/android/k21/b;->b:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 133
    .line 134
    const-string v8, "__typename"

    .line 135
    .line 136
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    move-object v1, v7

    .line 140
    sget-object v9, Lcom/yelp/android/eu1/a1;->d:Lcom/yelp/android/ve/p0;

    .line 141
    .line 142
    const-string v3, "type"

    .line 143
    .line 144
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 148
    .line 149
    const-string v8, "node"

    .line 150
    .line 151
    move-object v13, v0

    .line 152
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    filled-new-array {v1, v7}, [Lcom/yelp/android/ve/r;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sput-object v0, Lcom/yelp/android/k21/b;->c:Ljava/util/List;

    .line 164
    .line 165
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 170
    .line 171
    const-string v8, "__typename"

    .line 172
    .line 173
    move-object v13, v11

    .line 174
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    move-object v1, v7

    .line 178
    sget-object v4, Lcom/yelp/android/eu1/ya;->a:Lcom/yelp/android/ve/p0;

    .line 179
    .line 180
    invoke-static {v4}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 185
    .line 186
    const-string v8, "pageInfo"

    .line 187
    .line 188
    move-object v13, v14

    .line 189
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    move-object v4, v7

    .line 193
    sget-object v9, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 194
    .line 195
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 199
    .line 200
    const-string v8, "totalCount"

    .line 201
    .line 202
    move-object v13, v11

    .line 203
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    move-object v5, v7

    .line 207
    sget-object v6, Lcom/yelp/android/eu1/c1;->a:Lcom/yelp/android/ve/p0;

    .line 208
    .line 209
    invoke-static {v6}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 214
    .line 215
    const-string v8, "edges"

    .line 216
    .line 217
    move-object v13, v0

    .line 218
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    filled-new-array {v1, v4, v5, v7}, [Lcom/yelp/android/ve/r;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sput-object v0, Lcom/yelp/android/k21/b;->d:Ljava/util/List;

    .line 230
    .line 231
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 236
    .line 237
    const-string v8, "__typename"

    .line 238
    .line 239
    move-object v13, v11

    .line 240
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    move-object v1, v7

    .line 244
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 249
    .line 250
    const-string v8, "encid"

    .line 251
    .line 252
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 253
    .line 254
    .line 255
    move-object v2, v7

    .line 256
    sget-object v9, Lcom/yelp/android/eu1/b1;->a:Lcom/yelp/android/ve/p0;

    .line 257
    .line 258
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sget-object v4, Lcom/yelp/android/eu1/p0;->c:Lcom/yelp/android/ve/p;

    .line 262
    .line 263
    sget-object v5, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 264
    .line 265
    new-instance v5, Lcom/yelp/android/ve/y;

    .line 266
    .line 267
    const-string v6, "after"

    .line 268
    .line 269
    invoke-direct {v5, v6}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 273
    .line 274
    invoke-direct {v6, v5}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    new-instance v5, Lcom/yelp/android/ve/o;

    .line 278
    .line 279
    invoke-direct {v5, v4, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 280
    .line 281
    .line 282
    sget-object v4, Lcom/yelp/android/eu1/p0;->d:Lcom/yelp/android/ve/p;

    .line 283
    .line 284
    new-instance v6, Lcom/yelp/android/ve/y;

    .line 285
    .line 286
    const-string v7, "excludeAnswered"

    .line 287
    .line 288
    invoke-direct {v6, v7}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance v7, Lcom/yelp/android/ve/s0$c;

    .line 292
    .line 293
    invoke-direct {v7, v6}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    new-instance v6, Lcom/yelp/android/ve/o;

    .line 297
    .line 298
    invoke-direct {v6, v4, v7}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 299
    .line 300
    .line 301
    sget-object v4, Lcom/yelp/android/eu1/p0;->e:Lcom/yelp/android/ve/p;

    .line 302
    .line 303
    new-instance v7, Lcom/yelp/android/ve/y;

    .line 304
    .line 305
    const-string v8, "excludeNotRecommended"

    .line 306
    .line 307
    invoke-direct {v7, v8}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance v8, Lcom/yelp/android/ve/s0$c;

    .line 311
    .line 312
    invoke-direct {v8, v7}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    new-instance v7, Lcom/yelp/android/ve/o;

    .line 316
    .line 317
    invoke-direct {v7, v4, v8}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 318
    .line 319
    .line 320
    sget-object v4, Lcom/yelp/android/eu1/p0;->f:Lcom/yelp/android/ve/p;

    .line 321
    .line 322
    new-instance v8, Lcom/yelp/android/ve/y;

    .line 323
    .line 324
    const-string v10, "first"

    .line 325
    .line 326
    invoke-direct {v8, v10}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance v10, Lcom/yelp/android/ve/s0$c;

    .line 330
    .line 331
    invoke-direct {v10, v8}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    new-instance v8, Lcom/yelp/android/ve/o;

    .line 335
    .line 336
    invoke-direct {v8, v4, v10}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 337
    .line 338
    .line 339
    sget-object v4, Lcom/yelp/android/eu1/p0;->g:Lcom/yelp/android/ve/p;

    .line 340
    .line 341
    new-instance v10, Lcom/yelp/android/ve/y;

    .line 342
    .line 343
    const-string v12, "sort"

    .line 344
    .line 345
    invoke-direct {v10, v12}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    new-instance v12, Lcom/yelp/android/ve/s0$c;

    .line 349
    .line 350
    invoke-direct {v12, v10}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    new-instance v10, Lcom/yelp/android/ve/o;

    .line 354
    .line 355
    invoke-direct {v10, v4, v12}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 356
    .line 357
    .line 358
    filled-new-array {v5, v6, v7, v8, v10}, [Lcom/yelp/android/ve/o;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-static {v4}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 367
    .line 368
    const-string v8, "communityQuestions"

    .line 369
    .line 370
    const/4 v10, 0x0

    .line 371
    move-object v13, v0

    .line 372
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 373
    .line 374
    .line 375
    filled-new-array {v1, v2, v7}, [Lcom/yelp/android/ve/r;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    sput-object v13, Lcom/yelp/android/k21/b;->e:Ljava/util/List;

    .line 384
    .line 385
    sget-object v9, Lcom/yelp/android/eu1/p0;->l:Lcom/yelp/android/ve/p0;

    .line 386
    .line 387
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    sget-object v0, Lcom/yelp/android/eu1/yc;->n:Lcom/yelp/android/ve/p;

    .line 391
    .line 392
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 393
    .line 394
    const-string v2, "bizEncId"

    .line 395
    .line 396
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 400
    .line 401
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 409
    .line 410
    const-string v8, "business"

    .line 411
    .line 412
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    sput-object v0, Lcom/yelp/android/k21/b;->f:Ljava/util/List;

    .line 420
    .line 421
    return-void
.end method
