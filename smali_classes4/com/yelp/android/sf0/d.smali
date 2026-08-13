.class public final Lcom/yelp/android/sf0/d;
.super Ljava/lang/Object;
.source "GetSuggestedBusinessesForCollectionsQuerySelections.kt"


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
    new-instance v1, Lcom/yelp/android/ve/s0$c;

    .line 26
    .line 27
    const-string v3, "SQUARE_258"

    .line 28
    .line 29
    invoke-direct {v1, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 37
    .line 38
    const-string v1, "url"

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    move-object v6, v11

    .line 42
    move-object v4, v11

    .line 43
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    sput-object v14, Lcom/yelp/android/sf0/d;->a:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 61
    .line 62
    const-string v8, "__typename"

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    move-object v12, v11

    .line 66
    move-object v13, v11

    .line 67
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    move-object v15, v7

    .line 71
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 72
    .line 73
    const-string v1, "encid"

    .line 74
    .line 75
    move-object v5, v11

    .line 76
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    sget-object v9, Lcom/yelp/android/eu1/a2;->b:Lcom/yelp/android/ve/p0;

    .line 80
    .line 81
    const-string v1, "type"

    .line 82
    .line 83
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 87
    .line 88
    const-string v8, "photoUrl"

    .line 89
    .line 90
    move-object v13, v14

    .line 91
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    filled-new-array {v15, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    sput-object v14, Lcom/yelp/android/sf0/d;->b:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 109
    .line 110
    const-string v8, "__typename"

    .line 111
    .line 112
    move-object v13, v11

    .line 113
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 117
    .line 118
    move-object v3, v1

    .line 119
    const-string v1, "city"

    .line 120
    .line 121
    move-object v4, v3

    .line 122
    const/4 v3, 0x0

    .line 123
    move-object v15, v4

    .line 124
    move-object v4, v11

    .line 125
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    sput-object v16, Lcom/yelp/android/sf0/d;->c:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 143
    .line 144
    const-string v8, "__typename"

    .line 145
    .line 146
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 150
    .line 151
    const-string v1, "encid"

    .line 152
    .line 153
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    move-object v1, v7

    .line 165
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 166
    .line 167
    const-string v8, "neighborhoods"

    .line 168
    .line 169
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    move-object v3, v7

    .line 173
    sget-object v9, Lcom/yelp/android/eu1/q0;->a:Lcom/yelp/android/ve/p0;

    .line 174
    .line 175
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 179
    .line 180
    const-string v8, "address"

    .line 181
    .line 182
    move-object/from16 v13, v16

    .line 183
    .line 184
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    filled-new-array {v1, v0, v3, v7}, [Lcom/yelp/android/ve/r;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    sput-object v16, Lcom/yelp/android/sf0/d;->d:Ljava/util/List;

    .line 196
    .line 197
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 202
    .line 203
    const-string v8, "__typename"

    .line 204
    .line 205
    move-object v13, v11

    .line 206
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 210
    .line 211
    const-string v1, "encid"

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 215
    .line 216
    .line 217
    move-object v8, v0

    .line 218
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 219
    .line 220
    const-string v1, "title"

    .line 221
    .line 222
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    filled-new-array {v7, v8, v0}, [Lcom/yelp/android/ve/r;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sput-object v0, Lcom/yelp/android/sf0/d;->e:Ljava/util/List;

    .line 234
    .line 235
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    new-instance v17, Lcom/yelp/android/ve/r;

    .line 240
    .line 241
    const-string v8, "__typename"

    .line 242
    .line 243
    move-object/from16 v7, v17

    .line 244
    .line 245
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    new-instance v18, Lcom/yelp/android/ve/r;

    .line 253
    .line 254
    const-string v8, "encid"

    .line 255
    .line 256
    move-object/from16 v7, v18

    .line 257
    .line 258
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    new-instance v19, Lcom/yelp/android/ve/r;

    .line 266
    .line 267
    const-string v8, "name"

    .line 268
    .line 269
    move-object/from16 v7, v19

    .line 270
    .line 271
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    sget-object v9, Lcom/yelp/android/eu1/x1;->a:Lcom/yelp/android/ve/p0;

    .line 275
    .line 276
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v20, Lcom/yelp/android/ve/r;

    .line 280
    .line 281
    const-string v8, "primaryPhoto"

    .line 282
    .line 283
    move-object v13, v14

    .line 284
    move-object/from16 v7, v20

    .line 285
    .line 286
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 287
    .line 288
    .line 289
    sget-object v9, Lcom/yelp/android/eu1/p1;->a:Lcom/yelp/android/ve/p0;

    .line 290
    .line 291
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v21, Lcom/yelp/android/ve/r;

    .line 295
    .line 296
    const-string v8, "location"

    .line 297
    .line 298
    move-object/from16 v13, v16

    .line 299
    .line 300
    move-object/from16 v7, v21

    .line 301
    .line 302
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 303
    .line 304
    .line 305
    sget-object v1, Lcom/yelp/android/eu1/s0;->a:Lcom/yelp/android/ve/p0;

    .line 306
    .line 307
    invoke-static {v1}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    new-instance v22, Lcom/yelp/android/ve/r;

    .line 312
    .line 313
    const-string v8, "categories"

    .line 314
    .line 315
    move-object v13, v0

    .line 316
    move-object/from16 v7, v22

    .line 317
    .line 318
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 319
    .line 320
    .line 321
    sget-object v9, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 322
    .line 323
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 327
    .line 328
    const-string v8, "loggedInUserBeenHere"

    .line 329
    .line 330
    move-object v13, v11

    .line 331
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v23, v7

    .line 335
    .line 336
    invoke-static {v9}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 341
    .line 342
    const-string v8, "loggedInUserBookmarked"

    .line 343
    .line 344
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v24, v7

    .line 348
    .line 349
    filled-new-array/range {v17 .. v24}, [Lcom/yelp/android/ve/r;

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
    sput-object v13, Lcom/yelp/android/sf0/d;->f:Ljava/util/List;

    .line 358
    .line 359
    sget-object v0, Lcom/yelp/android/eu1/p0;->l:Lcom/yelp/android/ve/p0;

    .line 360
    .line 361
    invoke-static {v0}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    sget-object v0, Lcom/yelp/android/eu1/yc;->H:Lcom/yelp/android/ve/p;

    .line 366
    .line 367
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 368
    .line 369
    const-string v2, "businessType"

    .line 370
    .line 371
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 375
    .line 376
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    new-instance v1, Lcom/yelp/android/ve/o;

    .line 380
    .line 381
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 382
    .line 383
    .line 384
    sget-object v0, Lcom/yelp/android/eu1/yc;->I:Lcom/yelp/android/ve/p;

    .line 385
    .line 386
    new-instance v2, Lcom/yelp/android/ve/y;

    .line 387
    .line 388
    const-string v3, "guv"

    .line 389
    .line 390
    invoke-direct {v2, v3}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 394
    .line 395
    invoke-direct {v3, v2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    new-instance v2, Lcom/yelp/android/ve/o;

    .line 399
    .line 400
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 401
    .line 402
    .line 403
    filled-new-array {v1, v2}, [Lcom/yelp/android/ve/o;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 412
    .line 413
    const-string v8, "suggestedBusinessesForCollections"

    .line 414
    .line 415
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    sput-object v0, Lcom/yelp/android/sf0/d;->g:Ljava/util/List;

    .line 423
    .line 424
    return-void
.end method
