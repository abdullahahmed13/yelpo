.class public final Lcom/yelp/android/to0/a;
.super Ljava/lang/Object;
.source "GetBusinessDishesQuerySelections.kt"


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
    sget-object v0, Lcom/yelp/android/eu1/a2;->a:Lcom/yelp/android/ve/p;

    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 26
    .line 27
    const-string v3, "photoSize"

    .line 28
    .line 29
    invoke-direct {v1, v3}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 33
    .line 34
    invoke-direct {v3, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 42
    .line 43
    const-string v1, "url"

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    move-object v6, v11

    .line 47
    move-object v4, v11

    .line 48
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    sput-object v14, Lcom/yelp/android/to0/a;->a:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 66
    .line 67
    const-string v8, "__typename"

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    move-object v12, v11

    .line 71
    move-object v13, v11

    .line 72
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    move-object v15, v7

    .line 76
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 77
    .line 78
    const-string v1, "encid"

    .line 79
    .line 80
    move-object v5, v11

    .line 81
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    sget-object v9, Lcom/yelp/android/eu1/a2;->b:Lcom/yelp/android/ve/p0;

    .line 85
    .line 86
    const-string v1, "type"

    .line 87
    .line 88
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 92
    .line 93
    const-string v8, "photoUrl"

    .line 94
    .line 95
    move-object v13, v14

    .line 96
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    filled-new-array {v15, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    sput-object v14, Lcom/yelp/android/to0/a;->b:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 114
    .line 115
    const-string v8, "__typename"

    .line 116
    .line 117
    move-object v13, v11

    .line 118
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    move-object v15, v7

    .line 122
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    new-instance v16, Lcom/yelp/android/ve/r;

    .line 127
    .line 128
    const-string v8, "alias"

    .line 129
    .line 130
    move-object/from16 v7, v16

    .line 131
    .line 132
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lcom/yelp/android/shared/type/DishCategory;->Companion:Lcom/yelp/android/shared/type/DishCategory$a;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/yelp/android/shared/type/DishCategory;->access$getType$cp()Lcom/yelp/android/ve/d0;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    new-instance v17, Lcom/yelp/android/ve/r;

    .line 149
    .line 150
    const-string v8, "category"

    .line 151
    .line 152
    move-object/from16 v7, v17

    .line 153
    .line 154
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 158
    .line 159
    move-object v3, v1

    .line 160
    const-string v1, "dishUrl"

    .line 161
    .line 162
    move-object v4, v3

    .line 163
    const/4 v3, 0x0

    .line 164
    move-object v7, v4

    .line 165
    move-object v4, v11

    .line 166
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v18, v0

    .line 170
    .line 171
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    new-instance v19, Lcom/yelp/android/ve/r;

    .line 176
    .line 177
    const-string v8, "fallbackUrl"

    .line 178
    .line 179
    move-object v0, v7

    .line 180
    move-object/from16 v7, v19

    .line 181
    .line 182
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    new-instance v20, Lcom/yelp/android/ve/r;

    .line 190
    .line 191
    const-string v8, "name"

    .line 192
    .line 193
    move-object/from16 v7, v20

    .line 194
    .line 195
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    sget-object v9, Lcom/yelp/android/eu1/x1;->a:Lcom/yelp/android/ve/p0;

    .line 199
    .line 200
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v21, Lcom/yelp/android/ve/r;

    .line 204
    .line 205
    const-string v8, "photo"

    .line 206
    .line 207
    move-object v13, v14

    .line 208
    move-object/from16 v7, v21

    .line 209
    .line 210
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    new-instance v22, Lcom/yelp/android/ve/r;

    .line 214
    .line 215
    const-string v1, "price"

    .line 216
    .line 217
    move-object v14, v0

    .line 218
    move-object/from16 v0, v22

    .line 219
    .line 220
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 224
    .line 225
    const-string v1, "tagline"

    .line 226
    .line 227
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v2}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 235
    .line 236
    const-string v8, "synonyms"

    .line 237
    .line 238
    move-object v13, v11

    .line 239
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v23, v0

    .line 243
    .line 244
    move-object/from16 v24, v7

    .line 245
    .line 246
    filled-new-array/range {v15 .. v24}, [Lcom/yelp/android/ve/r;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    sput-object v13, Lcom/yelp/android/to0/a;->c:Ljava/util/List;

    .line 255
    .line 256
    sget-object v0, Lcom/yelp/android/eu1/g1;->a:Lcom/yelp/android/ve/p0;

    .line 257
    .line 258
    invoke-static {v0}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 263
    .line 264
    const-string v8, "dishes"

    .line 265
    .line 266
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sput-object v0, Lcom/yelp/android/to0/a;->d:Ljava/util/List;

    .line 274
    .line 275
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 280
    .line 281
    const-string v8, "code"

    .line 282
    .line 283
    move-object v13, v11

    .line 284
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sput-object v1, Lcom/yelp/android/to0/a;->e:Ljava/util/List;

    .line 292
    .line 293
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 298
    .line 299
    const-string v8, "__typename"

    .line 300
    .line 301
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 302
    .line 303
    .line 304
    const-string v3, "BusinessDishes"

    .line 305
    .line 306
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    new-instance v5, Lcom/yelp/android/ve/s;

    .line 311
    .line 312
    invoke-direct {v5, v3, v4, v0}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 313
    .line 314
    .line 315
    const-string v0, "BusinessDishesError"

    .line 316
    .line 317
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    new-instance v4, Lcom/yelp/android/ve/s;

    .line 322
    .line 323
    invoke-direct {v4, v0, v3, v1}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    const/4 v0, 0x3

    .line 327
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    aput-object v7, v0, v1

    .line 331
    .line 332
    const/4 v1, 0x1

    .line 333
    aput-object v5, v0, v1

    .line 334
    .line 335
    const/4 v1, 0x2

    .line 336
    aput-object v4, v0, v1

    .line 337
    .line 338
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sput-object v0, Lcom/yelp/android/to0/a;->f:Ljava/util/List;

    .line 343
    .line 344
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 349
    .line 350
    const-string v8, "__typename"

    .line 351
    .line 352
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 353
    .line 354
    .line 355
    move-object v1, v7

    .line 356
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 361
    .line 362
    const-string v8, "encid"

    .line 363
    .line 364
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 365
    .line 366
    .line 367
    move-object v2, v7

    .line 368
    sget-object v9, Lcom/yelp/android/eu1/j1;->a:Lcom/yelp/android/ve/w0;

    .line 369
    .line 370
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 374
    .line 375
    const-string v8, "dishes"

    .line 376
    .line 377
    move-object v13, v0

    .line 378
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 379
    .line 380
    .line 381
    filled-new-array {v1, v2, v7}, [Lcom/yelp/android/ve/r;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    sput-object v13, Lcom/yelp/android/to0/a;->g:Ljava/util/List;

    .line 390
    .line 391
    sget-object v9, Lcom/yelp/android/eu1/p0;->l:Lcom/yelp/android/ve/p0;

    .line 392
    .line 393
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    sget-object v0, Lcom/yelp/android/eu1/yc;->o:Lcom/yelp/android/ve/p;

    .line 397
    .line 398
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 399
    .line 400
    const-string v2, "encidOrAlias"

    .line 401
    .line 402
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 406
    .line 407
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 415
    .line 416
    const-string v8, "businessByEncidOrAlias"

    .line 417
    .line 418
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    sput-object v0, Lcom/yelp/android/to0/a;->h:Ljava/util/List;

    .line 426
    .line 427
    return-void
.end method
