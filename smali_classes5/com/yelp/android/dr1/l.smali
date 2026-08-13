.class public final Lcom/yelp/android/dr1/l;
.super Ljava/lang/Object;
.source "GetPlannedProjectsQuerySelections.kt"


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
    .locals 19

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
    sget-object v15, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 22
    .line 23
    invoke-static {v15}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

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
    invoke-static {v15}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    move-object v1, v7

    .line 53
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 54
    .line 55
    const-string v8, "hasPreviousPage"

    .line 56
    .line 57
    move-object v15, v1

    .line 58
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    move-object v1, v0

    .line 62
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 63
    .line 64
    move-object v3, v1

    .line 65
    const-string v1, "startCursor"

    .line 66
    .line 67
    move-object v4, v3

    .line 68
    const/4 v3, 0x0

    .line 69
    move-object v8, v4

    .line 70
    move-object v4, v11

    .line 71
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    filled-new-array {v14, v15, v8, v7, v0}, [Lcom/yelp/android/ve/r;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    sput-object v14, Lcom/yelp/android/dr1/l;->a:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    new-instance v3, Lcom/yelp/android/ve/r;

    .line 89
    .line 90
    const-string v8, "__typename"

    .line 91
    .line 92
    move-object v7, v3

    .line 93
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    move-object v15, v7

    .line 97
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    new-instance v4, Lcom/yelp/android/ve/r;

    .line 102
    .line 103
    const-string v8, "encid"

    .line 104
    .line 105
    move-object v7, v4

    .line 106
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v16, v7

    .line 110
    .line 111
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 112
    .line 113
    const-string v1, "title"

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    move-object v4, v11

    .line 117
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v17, v0

    .line 121
    .line 122
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 123
    .line 124
    const-string v1, "categoryAlias"

    .line 125
    .line 126
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v18, v0

    .line 130
    .line 131
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 132
    .line 133
    const-string v1, "jobAlias"

    .line 134
    .line 135
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 145
    .line 146
    const-string v8, "timeCreated"

    .line 147
    .line 148
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    move-object v8, v7

    .line 152
    move-object v3, v15

    .line 153
    move-object/from16 v4, v16

    .line 154
    .line 155
    move-object/from16 v5, v17

    .line 156
    .line 157
    move-object/from16 v6, v18

    .line 158
    .line 159
    move-object v7, v0

    .line 160
    filled-new-array/range {v3 .. v8}, [Lcom/yelp/android/ve/r;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Lcom/yelp/android/dr1/l;->b:Ljava/util/List;

    .line 169
    .line 170
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 175
    .line 176
    const-string v8, "__typename"

    .line 177
    .line 178
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    move-object v1, v7

    .line 182
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 187
    .line 188
    const-string v8, "cursor"

    .line 189
    .line 190
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    move-object v3, v7

    .line 194
    sget-object v9, Lcom/yelp/android/eu1/nb;->a:Lcom/yelp/android/ve/p0;

    .line 195
    .line 196
    const-string v4, "type"

    .line 197
    .line 198
    invoke-static {v9, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 202
    .line 203
    const-string v8, "node"

    .line 204
    .line 205
    move-object v13, v0

    .line 206
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    filled-new-array {v1, v3, v7}, [Lcom/yelp/android/ve/r;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sput-object v0, Lcom/yelp/android/dr1/l;->c:Ljava/util/List;

    .line 218
    .line 219
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 224
    .line 225
    const-string v8, "__typename"

    .line 226
    .line 227
    move-object v13, v11

    .line 228
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    move-object v1, v7

    .line 232
    sget-object v3, Lcom/yelp/android/eu1/ya;->a:Lcom/yelp/android/ve/p0;

    .line 233
    .line 234
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 239
    .line 240
    const-string v8, "pageInfo"

    .line 241
    .line 242
    move-object v13, v14

    .line 243
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    move-object v3, v7

    .line 247
    sget-object v5, Lcom/yelp/android/eu1/pb;->a:Lcom/yelp/android/ve/p0;

    .line 248
    .line 249
    invoke-static {v5}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 254
    .line 255
    const-string v8, "edges"

    .line 256
    .line 257
    move-object v13, v0

    .line 258
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    filled-new-array {v1, v3, v7}, [Lcom/yelp/android/ve/r;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sput-object v0, Lcom/yelp/android/dr1/l;->d:Ljava/util/List;

    .line 270
    .line 271
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 276
    .line 277
    const-string v8, "__typename"

    .line 278
    .line 279
    move-object v13, v11

    .line 280
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 281
    .line 282
    .line 283
    move-object v1, v7

    .line 284
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 289
    .line 290
    const-string v8, "encid"

    .line 291
    .line 292
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 293
    .line 294
    .line 295
    move-object v2, v7

    .line 296
    sget-object v3, Lcom/yelp/android/eu1/ob;->a:Lcom/yelp/android/ve/p0;

    .line 297
    .line 298
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    sget-object v3, Lcom/yelp/android/eu1/ff;->G:Lcom/yelp/android/ve/p;

    .line 303
    .line 304
    sget-object v5, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 305
    .line 306
    new-instance v5, Lcom/yelp/android/ve/y;

    .line 307
    .line 308
    const-string v6, "after"

    .line 309
    .line 310
    invoke-direct {v5, v6}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 314
    .line 315
    invoke-direct {v6, v5}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance v5, Lcom/yelp/android/ve/o;

    .line 319
    .line 320
    invoke-direct {v5, v3, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 321
    .line 322
    .line 323
    sget-object v3, Lcom/yelp/android/eu1/ff;->F:Lcom/yelp/android/ve/p;

    .line 324
    .line 325
    new-instance v6, Lcom/yelp/android/ve/y;

    .line 326
    .line 327
    const-string v7, "count"

    .line 328
    .line 329
    invoke-direct {v6, v7}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    new-instance v7, Lcom/yelp/android/ve/s0$c;

    .line 333
    .line 334
    invoke-direct {v7, v6}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    new-instance v6, Lcom/yelp/android/ve/o;

    .line 338
    .line 339
    invoke-direct {v6, v3, v7}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 340
    .line 341
    .line 342
    sget-object v3, Lcom/yelp/android/eu1/ff;->H:Lcom/yelp/android/ve/p;

    .line 343
    .line 344
    new-instance v7, Lcom/yelp/android/ve/s0$c;

    .line 345
    .line 346
    const-string v8, "PLANNED"

    .line 347
    .line 348
    invoke-direct {v7, v8}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    new-instance v8, Lcom/yelp/android/ve/o;

    .line 352
    .line 353
    invoke-direct {v8, v3, v7}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 354
    .line 355
    .line 356
    filled-new-array {v5, v6, v8}, [Lcom/yelp/android/ve/o;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 365
    .line 366
    const-string v8, "plannedProjects"

    .line 367
    .line 368
    move-object v13, v0

    .line 369
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 370
    .line 371
    .line 372
    filled-new-array {v1, v2, v7}, [Lcom/yelp/android/ve/r;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    sput-object v13, Lcom/yelp/android/dr1/l;->e:Ljava/util/List;

    .line 381
    .line 382
    sget-object v9, Lcom/yelp/android/eu1/ff;->I:Lcom/yelp/android/ve/p0;

    .line 383
    .line 384
    invoke-static {v9, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 388
    .line 389
    const-string v8, "loggedInUser"

    .line 390
    .line 391
    move-object v12, v11

    .line 392
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sput-object v0, Lcom/yelp/android/dr1/l;->f:Ljava/util/List;

    .line 400
    .line 401
    return-void
.end method
