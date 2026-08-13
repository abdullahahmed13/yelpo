.class public final Lcom/yelp/android/f21/b;
.super Ljava/lang/Object;
.source "ConsumerCommunityQuestionSelections.kt"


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
    .locals 39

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
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 25
    .line 26
    const-string v8, "encid"

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    move-object v12, v11

    .line 30
    move-object v13, v11

    .line 31
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "BizUser"

    .line 35
    .line 36
    const-string v1, "User"

    .line 37
    .line 38
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lcom/yelp/android/f21/c;->g:Ljava/util/List;

    .line 47
    .line 48
    const-string v14, "selections"

    .line 49
    .line 50
    const-string v4, "BusinessCommunityAnswerAuthor"

    .line 51
    .line 52
    invoke-static {v14, v4, v1, v0, v1}, Lcom/yelp/android/k10/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/ve/s;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v15, 0x3

    .line 57
    new-array v1, v15, [Lcom/yelp/android/ve/x;

    .line 58
    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    aput-object v3, v1, v16

    .line 62
    .line 63
    const/16 v17, 0x1

    .line 64
    .line 65
    aput-object v7, v1, v17

    .line 66
    .line 67
    const/16 v18, 0x2

    .line 68
    .line 69
    aput-object v0, v1, v18

    .line 70
    .line 71
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v19

    .line 75
    sput-object v19, Lcom/yelp/android/f21/b;->a:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 82
    .line 83
    const-string v8, "__typename"

    .line 84
    .line 85
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v7

    .line 89
    sget-object v9, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 90
    .line 91
    const-string v1, "type"

    .line 92
    .line 93
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 97
    .line 98
    const-string v8, "totalCount"

    .line 99
    .line 100
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    filled-new-array {v0, v7}, [Lcom/yelp/android/ve/r;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v20

    .line 111
    sput-object v20, Lcom/yelp/android/f21/b;->b:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 118
    .line 119
    const-string v8, "__typename"

    .line 120
    .line 121
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 125
    .line 126
    move-object v3, v1

    .line 127
    const-string v1, "encid"

    .line 128
    .line 129
    move-object v4, v3

    .line 130
    const/4 v3, 0x0

    .line 131
    move-object v5, v11

    .line 132
    move-object v6, v11

    .line 133
    move-object v8, v4

    .line 134
    move-object v4, v11

    .line 135
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    const-string v1, "BusinessCommunityAnswer"

    .line 139
    .line 140
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v4, Lcom/yelp/android/f21/a;->f:Ljava/util/List;

    .line 145
    .line 146
    invoke-static {v14, v1, v4, v3, v4}, Lcom/yelp/android/k10/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/ve/s;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-array v5, v15, [Lcom/yelp/android/ve/x;

    .line 151
    .line 152
    aput-object v7, v5, v16

    .line 153
    .line 154
    aput-object v0, v5, v17

    .line 155
    .line 156
    aput-object v3, v5, v18

    .line 157
    .line 158
    invoke-static {v5}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    sput-object v14, Lcom/yelp/android/f21/b;->c:Ljava/util/List;

    .line 163
    .line 164
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 169
    .line 170
    move-object v3, v8

    .line 171
    const-string v8, "__typename"

    .line 172
    .line 173
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 177
    .line 178
    move-object v5, v1

    .line 179
    const-string v1, "utcDateTime"

    .line 180
    .line 181
    move-object v8, v3

    .line 182
    const/4 v3, 0x0

    .line 183
    move-object v6, v5

    .line 184
    move-object v5, v11

    .line 185
    move-object v9, v6

    .line 186
    move-object v6, v11

    .line 187
    move-object v10, v9

    .line 188
    move-object v9, v8

    .line 189
    move-object v8, v4

    .line 190
    move-object v4, v11

    .line 191
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v21

    .line 202
    sput-object v21, Lcom/yelp/android/f21/b;->d:Ljava/util/List;

    .line 203
    .line 204
    move-object v3, v9

    .line 205
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 210
    .line 211
    move-object v0, v8

    .line 212
    const-string v8, "__typename"

    .line 213
    .line 214
    move-object v5, v10

    .line 215
    const/4 v10, 0x0

    .line 216
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    move-object v8, v0

    .line 220
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 221
    .line 222
    const-string v1, "utcDateTime"

    .line 223
    .line 224
    move-object v4, v3

    .line 225
    const/4 v3, 0x0

    .line 226
    move-object v6, v5

    .line 227
    move-object v5, v11

    .line 228
    move-object v9, v6

    .line 229
    move-object v6, v11

    .line 230
    move-object v10, v9

    .line 231
    move-object v9, v4

    .line 232
    move-object v4, v11

    .line 233
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v22

    .line 244
    sput-object v22, Lcom/yelp/android/f21/b;->e:Ljava/util/List;

    .line 245
    .line 246
    move-object v3, v9

    .line 247
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 252
    .line 253
    move-object v0, v8

    .line 254
    const-string v8, "__typename"

    .line 255
    .line 256
    move-object v5, v10

    .line 257
    const/4 v10, 0x0

    .line 258
    move-object v1, v3

    .line 259
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 260
    .line 261
    .line 262
    move-object v3, v7

    .line 263
    sget-object v9, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 264
    .line 265
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 269
    .line 270
    const-string v8, "canEdit"

    .line 271
    .line 272
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 273
    .line 274
    .line 275
    move-object v4, v7

    .line 276
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 277
    .line 278
    const-string v8, "canAnswer"

    .line 279
    .line 280
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 281
    .line 282
    .line 283
    move-object v6, v7

    .line 284
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 285
    .line 286
    const-string v8, "canRemove"

    .line 287
    .line 288
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v23, v9

    .line 292
    .line 293
    filled-new-array {v3, v4, v6, v7}, [Lcom/yelp/android/ve/r;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v24

    .line 301
    sput-object v24, Lcom/yelp/android/f21/b;->f:Ljava/util/List;

    .line 302
    .line 303
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 308
    .line 309
    const-string v8, "__typename"

    .line 310
    .line 311
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 312
    .line 313
    .line 314
    move-object v8, v0

    .line 315
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 316
    .line 317
    move-object v3, v1

    .line 318
    const-string v1, "encid"

    .line 319
    .line 320
    move-object v4, v3

    .line 321
    const/4 v3, 0x0

    .line 322
    move-object v6, v5

    .line 323
    move-object v5, v11

    .line 324
    move-object v9, v6

    .line 325
    move-object v6, v11

    .line 326
    move-object v10, v9

    .line 327
    move-object v9, v4

    .line 328
    move-object v4, v11

    .line 329
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v10}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    new-instance v3, Lcom/yelp/android/ve/s;

    .line 337
    .line 338
    invoke-direct {v3, v10, v1, v8}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 339
    .line 340
    .line 341
    new-array v1, v15, [Lcom/yelp/android/ve/x;

    .line 342
    .line 343
    aput-object v7, v1, v16

    .line 344
    .line 345
    aput-object v0, v1, v17

    .line 346
    .line 347
    aput-object v3, v1, v18

    .line 348
    .line 349
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v25

    .line 353
    sput-object v25, Lcom/yelp/android/f21/b;->g:Ljava/util/List;

    .line 354
    .line 355
    move-object v3, v9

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
    move-object v0, v8

    .line 363
    const-string v8, "__typename"

    .line 364
    .line 365
    move-object v5, v10

    .line 366
    const/4 v10, 0x0

    .line 367
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 368
    .line 369
    .line 370
    move-object v8, v0

    .line 371
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 372
    .line 373
    const-string v1, "encid"

    .line 374
    .line 375
    move-object v4, v3

    .line 376
    const/4 v3, 0x0

    .line 377
    move-object v6, v5

    .line 378
    move-object v5, v11

    .line 379
    move-object v9, v6

    .line 380
    move-object v6, v11

    .line 381
    move-object v10, v9

    .line 382
    move-object v9, v4

    .line 383
    move-object v4, v11

    .line 384
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v10}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    new-instance v3, Lcom/yelp/android/ve/s;

    .line 392
    .line 393
    invoke-direct {v3, v10, v1, v8}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 394
    .line 395
    .line 396
    new-array v1, v15, [Lcom/yelp/android/ve/x;

    .line 397
    .line 398
    aput-object v7, v1, v16

    .line 399
    .line 400
    aput-object v0, v1, v17

    .line 401
    .line 402
    aput-object v3, v1, v18

    .line 403
    .line 404
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    sput-object v15, Lcom/yelp/android/f21/b;->h:Ljava/util/List;

    .line 409
    .line 410
    move-object v3, v9

    .line 411
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 416
    .line 417
    const-string v8, "__typename"

    .line 418
    .line 419
    const/4 v10, 0x0

    .line 420
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v26, v7

    .line 424
    .line 425
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 426
    .line 427
    const-string v1, "encid"

    .line 428
    .line 429
    move-object v4, v3

    .line 430
    const/4 v3, 0x0

    .line 431
    move-object v7, v4

    .line 432
    move-object v4, v11

    .line 433
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v27, v0

    .line 437
    .line 438
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 439
    .line 440
    const-string v1, "platformSource"

    .line 441
    .line 442
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v28, v0

    .line 446
    .line 447
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 448
    .line 449
    const-string v1, "text"

    .line 450
    .line 451
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 452
    .line 453
    .line 454
    sget-object v9, Lcom/yelp/android/eu1/ff;->I:Lcom/yelp/android/ve/p0;

    .line 455
    .line 456
    invoke-static {v9, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    new-instance v30, Lcom/yelp/android/ve/r;

    .line 460
    .line 461
    const-string v8, "author"

    .line 462
    .line 463
    move-object v3, v7

    .line 464
    move-object/from16 v13, v19

    .line 465
    .line 466
    move-object/from16 v7, v30

    .line 467
    .line 468
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 469
    .line 470
    .line 471
    sget-object v9, Lcom/yelp/android/eu1/x0;->a:Lcom/yelp/android/ve/p0;

    .line 472
    .line 473
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 477
    .line 478
    const-string v8, "answers"

    .line 479
    .line 480
    move-object/from16 v13, v20

    .line 481
    .line 482
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v31, v7

    .line 486
    .line 487
    sget-object v9, Lcom/yelp/android/eu1/v0;->a:Lcom/yelp/android/ve/p0;

    .line 488
    .line 489
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    new-instance v32, Lcom/yelp/android/ve/r;

    .line 493
    .line 494
    const-string v8, "bizUserAnswer"

    .line 495
    .line 496
    move-object v13, v14

    .line 497
    move-object/from16 v7, v32

    .line 498
    .line 499
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 500
    .line 501
    .line 502
    move-object v1, v9

    .line 503
    sget-object v9, Lcom/yelp/android/eu1/x5;->a:Lcom/yelp/android/ve/p0;

    .line 504
    .line 505
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    new-instance v33, Lcom/yelp/android/ve/r;

    .line 509
    .line 510
    const-string v8, "createdAt"

    .line 511
    .line 512
    move-object/from16 v13, v21

    .line 513
    .line 514
    move-object/from16 v7, v33

    .line 515
    .line 516
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 517
    .line 518
    .line 519
    new-instance v34, Lcom/yelp/android/ve/r;

    .line 520
    .line 521
    const-string v8, "updatedAt"

    .line 522
    .line 523
    move-object/from16 v13, v22

    .line 524
    .line 525
    move-object/from16 v7, v34

    .line 526
    .line 527
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 528
    .line 529
    .line 530
    sget-object v9, Lcom/yelp/android/eu1/d1;->a:Lcom/yelp/android/ve/p0;

    .line 531
    .line 532
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    new-instance v35, Lcom/yelp/android/ve/r;

    .line 536
    .line 537
    const-string v8, "loggedInUserPermissions"

    .line 538
    .line 539
    move-object/from16 v13, v24

    .line 540
    .line 541
    move-object/from16 v7, v35

    .line 542
    .line 543
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 544
    .line 545
    .line 546
    new-instance v36, Lcom/yelp/android/ve/r;

    .line 547
    .line 548
    const-string v8, "loggedInUserHasSubscribed"

    .line 549
    .line 550
    move-object v13, v11

    .line 551
    move-object/from16 v9, v23

    .line 552
    .line 553
    move-object/from16 v7, v36

    .line 554
    .line 555
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 556
    .line 557
    .line 558
    new-instance v37, Lcom/yelp/android/ve/r;

    .line 559
    .line 560
    const-string v8, "loggedInUserAnswer"

    .line 561
    .line 562
    move-object v9, v1

    .line 563
    move-object/from16 v13, v25

    .line 564
    .line 565
    move-object/from16 v7, v37

    .line 566
    .line 567
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 568
    .line 569
    .line 570
    new-instance v38, Lcom/yelp/android/ve/r;

    .line 571
    .line 572
    const-string v8, "topAnswer"

    .line 573
    .line 574
    move-object v13, v15

    .line 575
    move-object/from16 v7, v38

    .line 576
    .line 577
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v29, v0

    .line 581
    .line 582
    filled-new-array/range {v26 .. v38}, [Lcom/yelp/android/ve/r;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    sput-object v0, Lcom/yelp/android/f21/b;->i:Ljava/util/List;

    .line 591
    .line 592
    return-void
.end method
