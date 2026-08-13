.class public final Lcom/yelp/android/j40/d;
.super Ljava/lang/Object;
.source "GetPopularXCarouselDataQuerySelections.kt"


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
    .locals 25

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
    move-result-object v0

    .line 40
    sput-object v0, Lcom/yelp/android/j40/d;->a:Ljava/util/List;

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
    move-object v1, v7

    .line 57
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 62
    .line 63
    const-string v8, "encid"

    .line 64
    .line 65
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    move-object v3, v7

    .line 69
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 74
    .line 75
    const-string v8, "name"

    .line 76
    .line 77
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    move-object v4, v7

    .line 81
    sget-object v9, Lcom/yelp/android/eu1/ah;->a:Lcom/yelp/android/ve/p0;

    .line 82
    .line 83
    const-string v14, "type"

    .line 84
    .line 85
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 89
    .line 90
    const-string v8, "yelpMenu"

    .line 91
    .line 92
    move-object v13, v0

    .line 93
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    filled-new-array {v1, v3, v4, v7}, [Lcom/yelp/android/ve/r;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    sput-object v15, Lcom/yelp/android/j40/d;->b:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 111
    .line 112
    const-string v8, "__typename"

    .line 113
    .line 114
    move-object v13, v11

    .line 115
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    move-object v0, v7

    .line 119
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    sget-object v1, Lcom/yelp/android/eu1/zb;->a:Lcom/yelp/android/ve/p;

    .line 124
    .line 125
    sget-object v3, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 126
    .line 127
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 128
    .line 129
    const-string v4, "SQUARE_258"

    .line 130
    .line 131
    invoke-direct {v3, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v3}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 139
    .line 140
    const-string v8, "url"

    .line 141
    .line 142
    const-string v10, "urlOriginal"

    .line 143
    .line 144
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    filled-new-array {v0, v7}, [Lcom/yelp/android/ve/r;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sput-object v0, Lcom/yelp/android/j40/d;->c:Ljava/util/List;

    .line 156
    .line 157
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 162
    .line 163
    const-string v8, "__typename"

    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    move-object v12, v11

    .line 167
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    move-object v1, v7

    .line 171
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 176
    .line 177
    const-string v8, "encid"

    .line 178
    .line 179
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    move-object v3, v7

    .line 183
    sget-object v4, Lcom/yelp/android/eu1/zb;->b:Lcom/yelp/android/ve/p0;

    .line 184
    .line 185
    invoke-static {v4}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 190
    .line 191
    const-string v8, "photoUrl"

    .line 192
    .line 193
    move-object v13, v0

    .line 194
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    filled-new-array {v1, v3, v7}, [Lcom/yelp/android/ve/r;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    sput-object v16, Lcom/yelp/android/j40/d;->d:Ljava/util/List;

    .line 206
    .line 207
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    new-instance v17, Lcom/yelp/android/ve/r;

    .line 212
    .line 213
    const-string v8, "__typename"

    .line 214
    .line 215
    move-object v13, v11

    .line 216
    move-object/from16 v7, v17

    .line 217
    .line 218
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    new-instance v18, Lcom/yelp/android/ve/r;

    .line 226
    .line 227
    const-string v8, "identifier"

    .line 228
    .line 229
    move-object/from16 v7, v18

    .line 230
    .line 231
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    new-instance v19, Lcom/yelp/android/ve/r;

    .line 239
    .line 240
    const-string v8, "displayName"

    .line 241
    .line 242
    move-object/from16 v7, v19

    .line 243
    .line 244
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    sget-object v20, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 248
    .line 249
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 254
    .line 255
    const-string v8, "photoCount"

    .line 256
    .line 257
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v21, v7

    .line 261
    .line 262
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 263
    .line 264
    const-string v1, "description"

    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    move-object v4, v11

    .line 268
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v7, v20

    .line 272
    .line 273
    move-object/from16 v20, v21

    .line 274
    .line 275
    move-object/from16 v21, v0

    .line 276
    .line 277
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 278
    .line 279
    const-string v1, "priceString"

    .line 280
    .line 281
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v7}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 289
    .line 290
    const-string v8, "reviewCount"

    .line 291
    .line 292
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v23, v7

    .line 296
    .line 297
    sget-object v9, Lcom/yelp/android/eu1/xb;->a:Lcom/yelp/android/ve/p0;

    .line 298
    .line 299
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 303
    .line 304
    const-string v8, "primaryPhoto"

    .line 305
    .line 306
    move-object/from16 v13, v16

    .line 307
    .line 308
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v22, v0

    .line 312
    .line 313
    move-object/from16 v24, v7

    .line 314
    .line 315
    filled-new-array/range {v17 .. v24}, [Lcom/yelp/android/ve/r;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    sput-object v0, Lcom/yelp/android/j40/d;->e:Ljava/util/List;

    .line 324
    .line 325
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 330
    .line 331
    const-string v8, "__typename"

    .line 332
    .line 333
    move-object v13, v11

    .line 334
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 335
    .line 336
    .line 337
    move-object v1, v7

    .line 338
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 343
    .line 344
    const-string v8, "title"

    .line 345
    .line 346
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 347
    .line 348
    .line 349
    move-object v3, v7

    .line 350
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 355
    .line 356
    const-string v8, "chosenPopularX"

    .line 357
    .line 358
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 359
    .line 360
    .line 361
    move-object v4, v7

    .line 362
    sget-object v5, Lcom/yelp/android/eu1/tb;->a:Lcom/yelp/android/ve/p0;

    .line 363
    .line 364
    invoke-static {v5}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 369
    .line 370
    const-string v8, "entities"

    .line 371
    .line 372
    move-object v13, v0

    .line 373
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 374
    .line 375
    .line 376
    filled-new-array {v1, v3, v4, v7}, [Lcom/yelp/android/ve/r;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    sput-object v0, Lcom/yelp/android/j40/d;->f:Ljava/util/List;

    .line 385
    .line 386
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 391
    .line 392
    const-string v8, "__typename"

    .line 393
    .line 394
    move-object v13, v11

    .line 395
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 396
    .line 397
    .line 398
    move-object v1, v7

    .line 399
    sget-object v2, Lcom/yelp/android/eu1/sb;->a:Lcom/yelp/android/ve/p0;

    .line 400
    .line 401
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    sget-object v2, Lcom/yelp/android/eu1/rb;->a:Lcom/yelp/android/ve/p;

    .line 406
    .line 407
    new-instance v3, Lcom/yelp/android/ve/y;

    .line 408
    .line 409
    const-string v4, "encBizId"

    .line 410
    .line 411
    invoke-direct {v3, v4}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    new-instance v5, Lcom/yelp/android/ve/s0$c;

    .line 415
    .line 416
    invoke-direct {v5, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    new-instance v3, Lcom/yelp/android/ve/o;

    .line 420
    .line 421
    invoke-direct {v3, v2, v5}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 422
    .line 423
    .line 424
    sget-object v2, Lcom/yelp/android/eu1/rb;->b:Lcom/yelp/android/ve/p;

    .line 425
    .line 426
    new-instance v5, Lcom/yelp/android/ve/y;

    .line 427
    .line 428
    const-string v6, "platform"

    .line 429
    .line 430
    invoke-direct {v5, v6}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 434
    .line 435
    invoke-direct {v6, v5}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    new-instance v5, Lcom/yelp/android/ve/o;

    .line 439
    .line 440
    invoke-direct {v5, v2, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 441
    .line 442
    .line 443
    filled-new-array {v3, v5}, [Lcom/yelp/android/ve/o;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 452
    .line 453
    const-string v8, "carousel"

    .line 454
    .line 455
    move-object v13, v0

    .line 456
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 457
    .line 458
    .line 459
    filled-new-array {v1, v7}, [Lcom/yelp/android/ve/r;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    sput-object v0, Lcom/yelp/android/j40/d;->g:Ljava/util/List;

    .line 468
    .line 469
    sget-object v9, Lcom/yelp/android/eu1/p0;->l:Lcom/yelp/android/ve/p0;

    .line 470
    .line 471
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    sget-object v1, Lcom/yelp/android/eu1/yc;->n:Lcom/yelp/android/ve/p;

    .line 475
    .line 476
    new-instance v2, Lcom/yelp/android/ve/y;

    .line 477
    .line 478
    invoke-direct {v2, v4}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 482
    .line 483
    invoke-direct {v3, v2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v1, v3}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 491
    .line 492
    const-string v8, "business"

    .line 493
    .line 494
    move-object v13, v15

    .line 495
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 496
    .line 497
    .line 498
    move-object v1, v7

    .line 499
    sget-object v2, Lcom/yelp/android/eu1/rb;->f:Lcom/yelp/android/ve/p0;

    .line 500
    .line 501
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 506
    .line 507
    const-string v8, "popularX"

    .line 508
    .line 509
    move-object v12, v11

    .line 510
    move-object v13, v0

    .line 511
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 512
    .line 513
    .line 514
    filled-new-array {v1, v7}, [Lcom/yelp/android/ve/r;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    sput-object v0, Lcom/yelp/android/j40/d;->h:Ljava/util/List;

    .line 523
    .line 524
    return-void
.end method
