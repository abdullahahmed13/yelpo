.class public final Lcom/yelp/android/ph1/b;
.super Ljava/lang/Object;
.source "GetUserFollowingQuerySelections.kt"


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
    .locals 26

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
    sget-object v0, Lcom/yelp/android/eu1/dg;->a:Lcom/yelp/android/ve/p;

    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/ve/s0$c;

    .line 26
    .line 27
    const-string v3, "SQUARE_MEDIUM"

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
    sput-object v14, Lcom/yelp/android/ph1/b;->a:Ljava/util/List;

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
    sget-object v9, Lcom/yelp/android/eu1/dg;->b:Lcom/yelp/android/ve/p0;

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
    sput-object v14, Lcom/yelp/android/ph1/b;->b:Ljava/util/List;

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
    move-object v15, v7

    .line 117
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    new-instance v16, Lcom/yelp/android/ve/r;

    .line 122
    .line 123
    const-string v8, "encid"

    .line 124
    .line 125
    move-object/from16 v7, v16

    .line 126
    .line 127
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    new-instance v17, Lcom/yelp/android/ve/r;

    .line 135
    .line 136
    const-string v8, "displayName"

    .line 137
    .line 138
    move-object/from16 v7, v17

    .line 139
    .line 140
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 144
    .line 145
    move-object v3, v1

    .line 146
    const-string v1, "displayLocation"

    .line 147
    .line 148
    move-object v4, v3

    .line 149
    const/4 v3, 0x0

    .line 150
    move-object v7, v4

    .line 151
    move-object v4, v11

    .line 152
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v3}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    new-instance v19, Lcom/yelp/android/ve/r;

    .line 166
    .line 167
    const-string v8, "eliteYears"

    .line 168
    .line 169
    move-object v3, v7

    .line 170
    move-object/from16 v7, v19

    .line 171
    .line 172
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    new-instance v20, Lcom/yelp/android/ve/r;

    .line 176
    .line 177
    const-string v8, "friendCount"

    .line 178
    .line 179
    move-object v9, v1

    .line 180
    move-object/from16 v7, v20

    .line 181
    .line 182
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    new-instance v21, Lcom/yelp/android/ve/r;

    .line 186
    .line 187
    const-string v8, "reviewCount"

    .line 188
    .line 189
    move-object/from16 v7, v21

    .line 190
    .line 191
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    new-instance v22, Lcom/yelp/android/ve/r;

    .line 195
    .line 196
    const-string v8, "businessPhotoCount"

    .line 197
    .line 198
    move-object/from16 v7, v22

    .line 199
    .line 200
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 204
    .line 205
    const-string v8, "businessVideoCount"

    .line 206
    .line 207
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v23, v7

    .line 211
    .line 212
    move-object/from16 v25, v9

    .line 213
    .line 214
    sget-object v9, Lcom/yelp/android/eu1/eg;->a:Lcom/yelp/android/ve/p0;

    .line 215
    .line 216
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 220
    .line 221
    const-string v8, "profilePhoto"

    .line 222
    .line 223
    move-object v13, v14

    .line 224
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v18, v0

    .line 228
    .line 229
    move-object/from16 v24, v7

    .line 230
    .line 231
    filled-new-array/range {v15 .. v24}, [Lcom/yelp/android/ve/r;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sput-object v0, Lcom/yelp/android/ph1/b;->c:Ljava/util/List;

    .line 240
    .line 241
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 246
    .line 247
    const-string v8, "__typename"

    .line 248
    .line 249
    move-object v13, v11

    .line 250
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    move-object v1, v7

    .line 254
    sget-object v9, Lcom/yelp/android/eu1/ff;->I:Lcom/yelp/android/ve/p0;

    .line 255
    .line 256
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 260
    .line 261
    const-string v8, "node"

    .line 262
    .line 263
    move-object v13, v0

    .line 264
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    move-object v0, v7

    .line 268
    move-object v14, v9

    .line 269
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 274
    .line 275
    const-string v8, "cursor"

    .line 276
    .line 277
    move-object v13, v11

    .line 278
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 279
    .line 280
    .line 281
    filled-new-array {v1, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    sput-object v15, Lcom/yelp/android/ph1/b;->d:Ljava/util/List;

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
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 300
    .line 301
    .line 302
    move-object v0, v7

    .line 303
    sget-object v1, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 304
    .line 305
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 310
    .line 311
    const-string v8, "hasNextPage"

    .line 312
    .line 313
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 314
    .line 315
    .line 316
    move-object v1, v0

    .line 317
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 318
    .line 319
    move-object v4, v1

    .line 320
    const-string v1, "endCursor"

    .line 321
    .line 322
    move-object v5, v3

    .line 323
    const/4 v3, 0x0

    .line 324
    move-object v6, v5

    .line 325
    move-object v5, v11

    .line 326
    move-object v8, v6

    .line 327
    move-object v6, v11

    .line 328
    move-object v9, v8

    .line 329
    move-object v8, v4

    .line 330
    move-object v4, v11

    .line 331
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    filled-new-array {v8, v7, v0}, [Lcom/yelp/android/ve/r;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sput-object v0, Lcom/yelp/android/ph1/b;->e:Ljava/util/List;

    .line 343
    .line 344
    move-object v3, v9

    .line 345
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 350
    .line 351
    const-string v8, "__typename"

    .line 352
    .line 353
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 354
    .line 355
    .line 356
    move-object v1, v7

    .line 357
    sget-object v4, Lcom/yelp/android/eu1/wf;->a:Lcom/yelp/android/ve/p0;

    .line 358
    .line 359
    invoke-static {v4}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 364
    .line 365
    const-string v8, "edges"

    .line 366
    .line 367
    move-object v13, v15

    .line 368
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 369
    .line 370
    .line 371
    move-object v4, v7

    .line 372
    sget-object v5, Lcom/yelp/android/eu1/ya;->a:Lcom/yelp/android/ve/p0;

    .line 373
    .line 374
    invoke-static {v5}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 379
    .line 380
    const-string v8, "pageInfo"

    .line 381
    .line 382
    move-object v13, v0

    .line 383
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 384
    .line 385
    .line 386
    move-object v0, v7

    .line 387
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 388
    .line 389
    const-string v8, "totalCount"

    .line 390
    .line 391
    move-object v13, v11

    .line 392
    move-object/from16 v9, v25

    .line 393
    .line 394
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 395
    .line 396
    .line 397
    filled-new-array {v1, v4, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    sput-object v0, Lcom/yelp/android/ph1/b;->f:Ljava/util/List;

    .line 406
    .line 407
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 412
    .line 413
    const-string v8, "__typename"

    .line 414
    .line 415
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 416
    .line 417
    .line 418
    move-object v1, v7

    .line 419
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 424
    .line 425
    const-string v8, "encid"

    .line 426
    .line 427
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 428
    .line 429
    .line 430
    move-object v2, v7

    .line 431
    sget-object v9, Lcom/yelp/android/eu1/uf;->a:Lcom/yelp/android/ve/p0;

    .line 432
    .line 433
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    sget-object v3, Lcom/yelp/android/eu1/ff;->i:Lcom/yelp/android/ve/p;

    .line 437
    .line 438
    new-instance v4, Lcom/yelp/android/ve/y;

    .line 439
    .line 440
    const-string v5, "after"

    .line 441
    .line 442
    invoke-direct {v4, v5}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    new-instance v5, Lcom/yelp/android/ve/s0$c;

    .line 446
    .line 447
    invoke-direct {v5, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    new-instance v4, Lcom/yelp/android/ve/o;

    .line 451
    .line 452
    invoke-direct {v4, v3, v5}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 453
    .line 454
    .line 455
    sget-object v3, Lcom/yelp/android/eu1/ff;->j:Lcom/yelp/android/ve/p;

    .line 456
    .line 457
    new-instance v5, Lcom/yelp/android/ve/y;

    .line 458
    .line 459
    const-string v6, "first"

    .line 460
    .line 461
    invoke-direct {v5, v6}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 465
    .line 466
    invoke-direct {v6, v5}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    new-instance v5, Lcom/yelp/android/ve/o;

    .line 470
    .line 471
    invoke-direct {v5, v3, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 472
    .line 473
    .line 474
    sget-object v3, Lcom/yelp/android/eu1/ff;->k:Lcom/yelp/android/ve/p;

    .line 475
    .line 476
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 477
    .line 478
    const-string v7, "FIRST_NAME"

    .line 479
    .line 480
    invoke-direct {v6, v7}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    new-instance v7, Lcom/yelp/android/ve/o;

    .line 484
    .line 485
    invoke-direct {v7, v3, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 486
    .line 487
    .line 488
    filled-new-array {v4, v5, v7}, [Lcom/yelp/android/ve/o;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 497
    .line 498
    const-string v8, "following"

    .line 499
    .line 500
    move-object v13, v0

    .line 501
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 502
    .line 503
    .line 504
    filled-new-array {v1, v2, v7}, [Lcom/yelp/android/ve/r;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    sput-object v13, Lcom/yelp/android/ph1/b;->g:Ljava/util/List;

    .line 513
    .line 514
    sget-object v0, Lcom/yelp/android/eu1/yc;->L:Lcom/yelp/android/ve/p;

    .line 515
    .line 516
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 517
    .line 518
    const-string v2, "userEncid"

    .line 519
    .line 520
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 524
    .line 525
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 533
    .line 534
    const-string v8, "user"

    .line 535
    .line 536
    move-object v9, v14

    .line 537
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    sput-object v0, Lcom/yelp/android/ph1/b;->h:Ljava/util/List;

    .line 545
    .line 546
    return-void
.end method
