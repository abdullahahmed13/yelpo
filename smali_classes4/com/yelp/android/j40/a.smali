.class public final Lcom/yelp/android/j40/a;
.super Ljava/lang/Object;
.source "GetBusinessPopularItemsQuerySelections.kt"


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


# direct methods
.method static constructor <clinit>()V
    .locals 17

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
    move-object v7, v3

    .line 21
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 22
    .line 23
    const-string v1, "url"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v5, v11

    .line 27
    move-object v6, v11

    .line 28
    move-object v4, v11

    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v14

    .line 40
    sput-object v14, Lcom/yelp/android/j40/a;->a:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 47
    .line 48
    const-string v8, "__typename"

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    move-object v12, v11

    .line 52
    move-object v13, v11

    .line 53
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/yelp/android/eu1/a2;->a:Lcom/yelp/android/ve/p;

    .line 57
    .line 58
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 59
    .line 60
    new-instance v1, Lcom/yelp/android/ve/s0$c;

    .line 61
    .line 62
    const-string v3, "ORIGINAL"

    .line 63
    .line 64
    invoke-direct {v1, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 72
    .line 73
    const-string v1, "url"

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    sput-object v15, Lcom/yelp/android/j40/a;->b:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 94
    .line 95
    const-string v8, "__typename"

    .line 96
    .line 97
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 101
    .line 102
    const-string v1, "encid"

    .line 103
    .line 104
    move-object v5, v11

    .line 105
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    sget-object v9, Lcom/yelp/android/eu1/a2;->b:Lcom/yelp/android/ve/p0;

    .line 109
    .line 110
    const-string v1, "type"

    .line 111
    .line 112
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v3, v7

    .line 116
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 117
    .line 118
    const-string v8, "photoUrl"

    .line 119
    .line 120
    move-object v13, v15

    .line 121
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    filled-new-array {v3, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    sput-object v15, Lcom/yelp/android/j40/a;->c:Ljava/util/List;

    .line 133
    .line 134
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 135
    .line 136
    move-object v3, v1

    .line 137
    const-string v1, "description"

    .line 138
    .line 139
    move-object v4, v3

    .line 140
    const/4 v3, 0x0

    .line 141
    move-object v7, v4

    .line 142
    move-object v4, v11

    .line 143
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    move-object v8, v0

    .line 147
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 148
    .line 149
    const-string v1, "price"

    .line 150
    .line 151
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    move-object v9, v0

    .line 155
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 156
    .line 157
    const-string v1, "grubhubMenuItemId"

    .line 158
    .line 159
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    filled-new-array {v8, v9, v0}, [Lcom/yelp/android/ve/r;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lcom/yelp/android/j40/a;->d:Ljava/util/List;

    .line 171
    .line 172
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    move-object v3, v7

    .line 177
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 178
    .line 179
    const-string v8, "__typename"

    .line 180
    .line 181
    move-object v13, v11

    .line 182
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    move-object v1, v7

    .line 186
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 191
    .line 192
    const-string v8, "identifier"

    .line 193
    .line 194
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    move-object v4, v7

    .line 198
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 203
    .line 204
    const-string v8, "displayName"

    .line 205
    .line 206
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    move-object v5, v7

    .line 210
    sget-object v6, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 211
    .line 212
    invoke-static {v6}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 217
    .line 218
    const-string v8, "photoCount"

    .line 219
    .line 220
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v16, v7

    .line 224
    .line 225
    invoke-static {v6}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 230
    .line 231
    const-string v8, "reviewCount"

    .line 232
    .line 233
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    move-object v6, v7

    .line 237
    sget-object v9, Lcom/yelp/android/eu1/x1;->a:Lcom/yelp/android/ve/p0;

    .line 238
    .line 239
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 243
    .line 244
    const-string v8, "primaryPhoto"

    .line 245
    .line 246
    move-object v13, v15

    .line 247
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 248
    .line 249
    .line 250
    const-string v8, "MenuItemPopularItem"

    .line 251
    .line 252
    invoke-static {v8}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    new-instance v10, Lcom/yelp/android/ve/s;

    .line 257
    .line 258
    invoke-direct {v10, v8, v9, v0}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    const/4 v0, 0x7

    .line 262
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    aput-object v1, v0, v8

    .line 266
    .line 267
    const/4 v1, 0x1

    .line 268
    aput-object v4, v0, v1

    .line 269
    .line 270
    const/4 v1, 0x2

    .line 271
    aput-object v5, v0, v1

    .line 272
    .line 273
    const/4 v1, 0x3

    .line 274
    aput-object v16, v0, v1

    .line 275
    .line 276
    const/4 v1, 0x4

    .line 277
    aput-object v6, v0, v1

    .line 278
    .line 279
    const/4 v1, 0x5

    .line 280
    aput-object v7, v0, v1

    .line 281
    .line 282
    const/4 v1, 0x6

    .line 283
    aput-object v10, v0, v1

    .line 284
    .line 285
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sput-object v0, Lcom/yelp/android/j40/a;->e:Ljava/util/List;

    .line 290
    .line 291
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 296
    .line 297
    const-string v8, "__typename"

    .line 298
    .line 299
    const/4 v10, 0x0

    .line 300
    move-object v13, v11

    .line 301
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 302
    .line 303
    .line 304
    move-object v1, v7

    .line 305
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 310
    .line 311
    const-string v8, "encid"

    .line 312
    .line 313
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 314
    .line 315
    .line 316
    move-object v2, v7

    .line 317
    sget-object v9, Lcom/yelp/android/eu1/ah;->a:Lcom/yelp/android/ve/p0;

    .line 318
    .line 319
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 323
    .line 324
    const-string v8, "yelpMenu"

    .line 325
    .line 326
    move-object v13, v14

    .line 327
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 328
    .line 329
    .line 330
    move-object v4, v7

    .line 331
    sget-object v5, Lcom/yelp/android/eu1/qb;->a:Lcom/yelp/android/ve/j0;

    .line 332
    .line 333
    invoke-static {v5}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-static {v5}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 342
    .line 343
    const-string v8, "popularItems"

    .line 344
    .line 345
    move-object v13, v0

    .line 346
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 347
    .line 348
    .line 349
    filled-new-array {v1, v2, v4, v7}, [Lcom/yelp/android/ve/r;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    sput-object v13, Lcom/yelp/android/j40/a;->f:Ljava/util/List;

    .line 358
    .line 359
    sget-object v9, Lcom/yelp/android/eu1/p0;->l:Lcom/yelp/android/ve/p0;

    .line 360
    .line 361
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object v0, Lcom/yelp/android/eu1/yc;->o:Lcom/yelp/android/ve/p;

    .line 365
    .line 366
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 367
    .line 368
    const-string v2, "encidOrAlias"

    .line 369
    .line 370
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 374
    .line 375
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 383
    .line 384
    const-string v8, "businessByEncidOrAlias"

    .line 385
    .line 386
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sput-object v0, Lcom/yelp/android/j40/a;->g:Ljava/util/List;

    .line 394
    .line 395
    return-void
.end method
