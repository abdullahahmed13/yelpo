.class public final Lcom/yelp/android/j40/b;
.super Ljava/lang/Object;
.source "GetBusinessPopularItemsandLinkoutDataQuerySelections.kt"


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

.field public static final i:Ljava/util/List;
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
    sput-object v14, Lcom/yelp/android/j40/b;->a:Ljava/util/List;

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
    sput-object v15, Lcom/yelp/android/j40/b;->b:Ljava/util/List;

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
    sput-object v15, Lcom/yelp/android/j40/b;->c:Ljava/util/List;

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
    sput-object v0, Lcom/yelp/android/j40/b;->d:Ljava/util/List;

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
    move-object v1, v3

    .line 183
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    move-object v3, v7

    .line 187
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 192
    .line 193
    const-string v8, "identifier"

    .line 194
    .line 195
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    move-object v4, v7

    .line 199
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 204
    .line 205
    const-string v8, "displayName"

    .line 206
    .line 207
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    move-object v5, v7

    .line 211
    sget-object v6, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 212
    .line 213
    invoke-static {v6}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 218
    .line 219
    const-string v8, "photoCount"

    .line 220
    .line 221
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v16, v7

    .line 225
    .line 226
    invoke-static {v6}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 231
    .line 232
    const-string v8, "reviewCount"

    .line 233
    .line 234
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    move-object v6, v7

    .line 238
    sget-object v9, Lcom/yelp/android/eu1/x1;->a:Lcom/yelp/android/ve/p0;

    .line 239
    .line 240
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 244
    .line 245
    const-string v8, "primaryPhoto"

    .line 246
    .line 247
    move-object v13, v15

    .line 248
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 249
    .line 250
    .line 251
    const-string v8, "MenuItemPopularItem"

    .line 252
    .line 253
    invoke-static {v8}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    new-instance v10, Lcom/yelp/android/ve/s;

    .line 258
    .line 259
    invoke-direct {v10, v8, v9, v0}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 260
    .line 261
    .line 262
    const/4 v0, 0x7

    .line 263
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    aput-object v3, v0, v8

    .line 267
    .line 268
    const/4 v3, 0x1

    .line 269
    aput-object v4, v0, v3

    .line 270
    .line 271
    const/4 v3, 0x2

    .line 272
    aput-object v5, v0, v3

    .line 273
    .line 274
    const/4 v3, 0x3

    .line 275
    aput-object v16, v0, v3

    .line 276
    .line 277
    const/4 v3, 0x4

    .line 278
    aput-object v6, v0, v3

    .line 279
    .line 280
    const/4 v3, 0x5

    .line 281
    aput-object v7, v0, v3

    .line 282
    .line 283
    const/4 v3, 0x6

    .line 284
    aput-object v10, v0, v3

    .line 285
    .line 286
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    sput-object v15, Lcom/yelp/android/j40/b;->e:Ljava/util/List;

    .line 291
    .line 292
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 297
    .line 298
    const-string v8, "__typename"

    .line 299
    .line 300
    const/4 v10, 0x0

    .line 301
    move-object v13, v11

    .line 302
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 303
    .line 304
    .line 305
    move-object v0, v7

    .line 306
    sget-object v9, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 307
    .line 308
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 312
    .line 313
    const-string v8, "serviceActive"

    .line 314
    .line 315
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 316
    .line 317
    .line 318
    move-object v3, v0

    .line 319
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 320
    .line 321
    move-object v4, v1

    .line 322
    const-string v1, "serviceType"

    .line 323
    .line 324
    move-object v5, v3

    .line 325
    const/4 v3, 0x0

    .line 326
    move-object v6, v5

    .line 327
    move-object v5, v11

    .line 328
    move-object v8, v6

    .line 329
    move-object v6, v11

    .line 330
    move-object v9, v4

    .line 331
    move-object v4, v11

    .line 332
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 333
    .line 334
    .line 335
    move-object v10, v0

    .line 336
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 337
    .line 338
    const-string v1, "linkoutUrl"

    .line 339
    .line 340
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 341
    .line 342
    .line 343
    filled-new-array {v8, v7, v10, v0}, [Lcom/yelp/android/ve/r;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sput-object v0, Lcom/yelp/android/j40/b;->f:Ljava/util/List;

    .line 352
    .line 353
    move-object v3, v9

    .line 354
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 359
    .line 360
    const-string v8, "__typename"

    .line 361
    .line 362
    const/4 v10, 0x0

    .line 363
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 364
    .line 365
    .line 366
    move-object v1, v7

    .line 367
    sget-object v4, Lcom/yelp/android/eu1/o9;->a:Lcom/yelp/android/ve/p0;

    .line 368
    .line 369
    invoke-static {v4}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    sget-object v4, Lcom/yelp/android/eu1/za;->a:Lcom/yelp/android/ve/p;

    .line 374
    .line 375
    new-instance v5, Lcom/yelp/android/ve/y;

    .line 376
    .line 377
    const-string v6, "aliases"

    .line 378
    .line 379
    invoke-direct {v5, v6}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 383
    .line 384
    invoke-direct {v6, v5}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    new-instance v5, Lcom/yelp/android/ve/o;

    .line 388
    .line 389
    invoke-direct {v5, v4, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 390
    .line 391
    .line 392
    sget-object v4, Lcom/yelp/android/eu1/za;->b:Lcom/yelp/android/ve/p;

    .line 393
    .line 394
    new-instance v6, Lcom/yelp/android/ve/y;

    .line 395
    .line 396
    const-string v7, "partnerApiId"

    .line 397
    .line 398
    invoke-direct {v6, v7}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    new-instance v7, Lcom/yelp/android/ve/s0$c;

    .line 402
    .line 403
    invoke-direct {v7, v6}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    new-instance v6, Lcom/yelp/android/ve/o;

    .line 407
    .line 408
    invoke-direct {v6, v4, v7}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 409
    .line 410
    .line 411
    filled-new-array {v5, v6}, [Lcom/yelp/android/ve/o;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-static {v4}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 420
    .line 421
    const-string v8, "linkoutData"

    .line 422
    .line 423
    move-object v13, v0

    .line 424
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 425
    .line 426
    .line 427
    filled-new-array {v1, v7}, [Lcom/yelp/android/ve/r;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    sput-object v0, Lcom/yelp/android/j40/b;->g:Ljava/util/List;

    .line 436
    .line 437
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 442
    .line 443
    const-string v8, "__typename"

    .line 444
    .line 445
    move-object v12, v11

    .line 446
    move-object v13, v11

    .line 447
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 448
    .line 449
    .line 450
    move-object v1, v7

    .line 451
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 456
    .line 457
    const-string v8, "encid"

    .line 458
    .line 459
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 460
    .line 461
    .line 462
    move-object v2, v7

    .line 463
    sget-object v9, Lcom/yelp/android/eu1/ah;->a:Lcom/yelp/android/ve/p0;

    .line 464
    .line 465
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 469
    .line 470
    const-string v8, "yelpMenu"

    .line 471
    .line 472
    move-object v13, v14

    .line 473
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 474
    .line 475
    .line 476
    move-object v4, v7

    .line 477
    sget-object v5, Lcom/yelp/android/eu1/qb;->a:Lcom/yelp/android/ve/j0;

    .line 478
    .line 479
    invoke-static {v5}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-static {v5}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 488
    .line 489
    const-string v8, "popularItems"

    .line 490
    .line 491
    move-object v13, v15

    .line 492
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 493
    .line 494
    .line 495
    move-object v5, v7

    .line 496
    sget-object v9, Lcom/yelp/android/eu1/za;->c:Lcom/yelp/android/ve/p0;

    .line 497
    .line 498
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 502
    .line 503
    const-string v8, "partnerData"

    .line 504
    .line 505
    move-object v13, v0

    .line 506
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 507
    .line 508
    .line 509
    filled-new-array {v1, v2, v4, v5, v7}, [Lcom/yelp/android/ve/r;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    sput-object v13, Lcom/yelp/android/j40/b;->h:Ljava/util/List;

    .line 518
    .line 519
    sget-object v9, Lcom/yelp/android/eu1/p0;->l:Lcom/yelp/android/ve/p0;

    .line 520
    .line 521
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    sget-object v0, Lcom/yelp/android/eu1/yc;->o:Lcom/yelp/android/ve/p;

    .line 525
    .line 526
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 527
    .line 528
    const-string v2, "encidOrAlias"

    .line 529
    .line 530
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 534
    .line 535
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 543
    .line 544
    const-string v8, "businessByEncidOrAlias"

    .line 545
    .line 546
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    sput-object v0, Lcom/yelp/android/j40/b;->i:Ljava/util/List;

    .line 554
    .line 555
    return-void
.end method
