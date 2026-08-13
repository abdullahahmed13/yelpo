.class public final Lcom/yelp/android/dr0/d;
.super Ljava/lang/Object;
.source "GetContentReactionsWithUsersPageQuerySelections.kt"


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

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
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
    .locals 15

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
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 38
    .line 39
    const-string v1, "endCursor"

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    move-object v5, v11

    .line 43
    move-object v6, v11

    .line 44
    move-object v4, v11

    .line 45
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    filled-new-array {v14, v7, v0}, [Lcom/yelp/android/ve/r;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/yelp/android/dr0/d;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 63
    .line 64
    const-string v8, "__typename"

    .line 65
    .line 66
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "User"

    .line 70
    .line 71
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v4, Lcom/yelp/android/cr0/b;->c:Ljava/util/List;

    .line 76
    .line 77
    const-string v5, "selections"

    .line 78
    .line 79
    invoke-static {v5, v1, v4, v3, v4}, Lcom/yelp/android/k10/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/ve/s;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v3, 0x2

    .line 84
    new-array v3, v3, [Lcom/yelp/android/ve/x;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    aput-object v7, v3, v4

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    aput-object v1, v3, v4

    .line 91
    .line 92
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sput-object v1, Lcom/yelp/android/dr0/d;->b:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 103
    .line 104
    const-string v8, "__typename"

    .line 105
    .line 106
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    move-object v3, v7

    .line 110
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 115
    .line 116
    const-string v8, "encid"

    .line 117
    .line 118
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    move-object v4, v7

    .line 122
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 127
    .line 128
    const-string v8, "reactionType"

    .line 129
    .line 130
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    filled-new-array {v3, v4, v7}, [Lcom/yelp/android/ve/r;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sput-object v3, Lcom/yelp/android/dr0/d;->c:Ljava/util/List;

    .line 142
    .line 143
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 148
    .line 149
    const-string v8, "__typename"

    .line 150
    .line 151
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    move-object v4, v7

    .line 155
    sget-object v5, Lcom/yelp/android/eu1/ff;->I:Lcom/yelp/android/ve/p0;

    .line 156
    .line 157
    invoke-static {v5}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 162
    .line 163
    const-string v8, "user"

    .line 164
    .line 165
    move-object v13, v1

    .line 166
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    move-object v1, v7

    .line 170
    sget-object v5, Lcom/yelp/android/eu1/m4;->a:Lcom/yelp/android/ve/p0;

    .line 171
    .line 172
    invoke-static {v5}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 177
    .line 178
    const-string v8, "reactions"

    .line 179
    .line 180
    move-object v13, v3

    .line 181
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    filled-new-array {v4, v1, v7}, [Lcom/yelp/android/ve/r;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sput-object v1, Lcom/yelp/android/dr0/d;->d:Ljava/util/List;

    .line 193
    .line 194
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 199
    .line 200
    const-string v8, "__typename"

    .line 201
    .line 202
    move-object v13, v11

    .line 203
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    move-object v3, v7

    .line 207
    sget-object v9, Lcom/yelp/android/eu1/gg;->a:Lcom/yelp/android/ve/p0;

    .line 208
    .line 209
    const-string v4, "type"

    .line 210
    .line 211
    invoke-static {v9, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 215
    .line 216
    const-string v8, "node"

    .line 217
    .line 218
    move-object v13, v1

    .line 219
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    filled-new-array {v3, v7}, [Lcom/yelp/android/ve/r;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    sput-object v1, Lcom/yelp/android/dr0/d;->e:Ljava/util/List;

    .line 231
    .line 232
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 237
    .line 238
    const-string v8, "__typename"

    .line 239
    .line 240
    move-object v13, v11

    .line 241
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    move-object v3, v7

    .line 245
    sget-object v9, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 246
    .line 247
    invoke-static {v9, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 251
    .line 252
    const-string v8, "totalCount"

    .line 253
    .line 254
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 255
    .line 256
    .line 257
    move-object v4, v7

    .line 258
    sget-object v5, Lcom/yelp/android/eu1/ya;->a:Lcom/yelp/android/ve/p0;

    .line 259
    .line 260
    invoke-static {v5}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 265
    .line 266
    const-string v8, "pageInfo"

    .line 267
    .line 268
    move-object v13, v0

    .line 269
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 270
    .line 271
    .line 272
    move-object v0, v7

    .line 273
    sget-object v5, Lcom/yelp/android/eu1/ig;->a:Lcom/yelp/android/ve/p0;

    .line 274
    .line 275
    invoke-static {v5}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 280
    .line 281
    const-string v8, "edges"

    .line 282
    .line 283
    move-object v13, v1

    .line 284
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 285
    .line 286
    .line 287
    filled-new-array {v3, v4, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sput-object v0, Lcom/yelp/android/dr0/d;->f:Ljava/util/List;

    .line 296
    .line 297
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 302
    .line 303
    const-string v8, "__typename"

    .line 304
    .line 305
    move-object v13, v11

    .line 306
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 307
    .line 308
    .line 309
    move-object v1, v7

    .line 310
    sget-object v2, Lcom/yelp/android/eu1/hg;->a:Lcom/yelp/android/ve/p0;

    .line 311
    .line 312
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    sget-object v2, Lcom/yelp/android/eu1/r;->a:Lcom/yelp/android/ve/p;

    .line 317
    .line 318
    sget-object v3, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 319
    .line 320
    new-instance v3, Lcom/yelp/android/ve/y;

    .line 321
    .line 322
    const-string v4, "prevCursor"

    .line 323
    .line 324
    invoke-direct {v3, v4}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 328
    .line 329
    invoke-direct {v4, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    new-instance v3, Lcom/yelp/android/ve/o;

    .line 333
    .line 334
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 335
    .line 336
    .line 337
    sget-object v2, Lcom/yelp/android/eu1/r;->b:Lcom/yelp/android/ve/p;

    .line 338
    .line 339
    const/16 v4, 0x64

    .line 340
    .line 341
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    new-instance v5, Lcom/yelp/android/ve/s0$c;

    .line 346
    .line 347
    invoke-direct {v5, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    new-instance v4, Lcom/yelp/android/ve/o;

    .line 351
    .line 352
    invoke-direct {v4, v2, v5}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 353
    .line 354
    .line 355
    filled-new-array {v3, v4}, [Lcom/yelp/android/ve/o;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 364
    .line 365
    const-string v8, "usersWithReactions"

    .line 366
    .line 367
    move-object v13, v0

    .line 368
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 369
    .line 370
    .line 371
    filled-new-array {v1, v7}, [Lcom/yelp/android/ve/r;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    sput-object v13, Lcom/yelp/android/dr0/d;->g:Ljava/util/List;

    .line 380
    .line 381
    sget-object v0, Lcom/yelp/android/eu1/r;->c:Lcom/yelp/android/ve/p0;

    .line 382
    .line 383
    invoke-static {v0}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    sget-object v0, Lcom/yelp/android/eu1/yc;->j:Lcom/yelp/android/ve/p;

    .line 388
    .line 389
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 390
    .line 391
    const-string v2, "contentEncid"

    .line 392
    .line 393
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 401
    .line 402
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    new-instance v1, Lcom/yelp/android/ve/o;

    .line 406
    .line 407
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 408
    .line 409
    .line 410
    sget-object v0, Lcom/yelp/android/eu1/yc;->k:Lcom/yelp/android/ve/p;

    .line 411
    .line 412
    new-instance v2, Lcom/yelp/android/ve/y;

    .line 413
    .line 414
    const-string v3, "contentType"

    .line 415
    .line 416
    invoke-direct {v2, v3}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 420
    .line 421
    invoke-direct {v3, v2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    new-instance v2, Lcom/yelp/android/ve/o;

    .line 425
    .line 426
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 427
    .line 428
    .line 429
    sget-object v0, Lcom/yelp/android/eu1/yc;->l:Lcom/yelp/android/ve/p;

    .line 430
    .line 431
    new-instance v3, Lcom/yelp/android/ve/y;

    .line 432
    .line 433
    const-string v4, "platform"

    .line 434
    .line 435
    invoke-direct {v3, v4}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 439
    .line 440
    invoke-direct {v4, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    new-instance v3, Lcom/yelp/android/ve/o;

    .line 444
    .line 445
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 446
    .line 447
    .line 448
    sget-object v0, Lcom/yelp/android/eu1/yc;->m:Lcom/yelp/android/ve/p;

    .line 449
    .line 450
    new-instance v4, Lcom/yelp/android/ve/y;

    .line 451
    .line 452
    const-string v5, "sourceFlow"

    .line 453
    .line 454
    invoke-direct {v4, v5}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    new-instance v5, Lcom/yelp/android/ve/s0$c;

    .line 458
    .line 459
    invoke-direct {v5, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    new-instance v4, Lcom/yelp/android/ve/o;

    .line 463
    .line 464
    invoke-direct {v4, v0, v5}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 465
    .line 466
    .line 467
    filled-new-array {v1, v2, v3, v4}, [Lcom/yelp/android/ve/o;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 476
    .line 477
    const-string v8, "availableReactionsContainers"

    .line 478
    .line 479
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    sput-object v0, Lcom/yelp/android/dr0/d;->h:Ljava/util/List;

    .line 487
    .line 488
    return-void
.end method
