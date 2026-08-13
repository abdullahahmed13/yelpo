.class public final Lcom/yelp/android/lo0/f;
.super Ljava/lang/Object;
.source "GetUserQACountQuerySelections.kt"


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
    .locals 16

    .line 1
    sget-object v0, Lcom/yelp/android/eu1/s8;->a:Lcom/yelp/android/ve/a0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    new-instance v1, Lcom/yelp/android/ve/r;

    .line 8
    .line 9
    const-string v2, "__typename"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    sget-object v9, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 13
    .line 14
    move-object v6, v9

    .line 15
    move-object v7, v9

    .line 16
    move-object v5, v9

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    sget-object v7, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 21
    .line 22
    const-string v2, "type"

    .line 23
    .line 24
    invoke-static {v7, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 28
    .line 29
    const-string v6, "totalCount"

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    move-object v10, v9

    .line 33
    move-object v11, v9

    .line 34
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    move-object v3, v7

    .line 38
    filled-new-array {v1, v5}, [Lcom/yelp/android/ve/r;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sput-object v1, Lcom/yelp/android/lo0/f;->a:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 53
    .line 54
    const-string v6, "__typename"

    .line 55
    .line 56
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    move-object v4, v5

    .line 60
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 61
    .line 62
    const-string v6, "totalCount"

    .line 63
    .line 64
    move-object v7, v3

    .line 65
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    filled-new-array {v4, v5}, [Lcom/yelp/android/ve/r;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sput-object v4, Lcom/yelp/android/lo0/f;->b:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 83
    .line 84
    const-string v6, "__typename"

    .line 85
    .line 86
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    move-object v12, v5

    .line 90
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 91
    .line 92
    const-string v6, "totalCount"

    .line 93
    .line 94
    move-object v7, v3

    .line 95
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    filled-new-array {v12, v5}, [Lcom/yelp/android/ve/r;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v5}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    sput-object v12, Lcom/yelp/android/lo0/f;->c:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 113
    .line 114
    const-string v6, "__typename"

    .line 115
    .line 116
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    move-object v13, v5

    .line 120
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 121
    .line 122
    const-string v6, "totalCount"

    .line 123
    .line 124
    move-object v7, v3

    .line 125
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    filled-new-array {v13, v5}, [Lcom/yelp/android/ve/r;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sput-object v3, Lcom/yelp/android/lo0/f;->d:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 143
    .line 144
    const-string v6, "__typename"

    .line 145
    .line 146
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    move-object v13, v5

    .line 150
    sget-object v5, Lcom/yelp/android/eu1/o3;->a:Lcom/yelp/android/ve/p0;

    .line 151
    .line 152
    invoke-static {v5}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    sget-object v5, Lcom/yelp/android/eu1/tf;->a:Lcom/yelp/android/ve/p;

    .line 157
    .line 158
    sget-object v6, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 159
    .line 160
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 161
    .line 162
    const-string v14, ""

    .line 163
    .line 164
    invoke-direct {v6, v14}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v8, Lcom/yelp/android/ve/o;

    .line 168
    .line 169
    invoke-direct {v8, v5, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 170
    .line 171
    .line 172
    sget-object v5, Lcom/yelp/android/eu1/tf;->b:Lcom/yelp/android/ve/p;

    .line 173
    .line 174
    const/4 v6, 0x1

    .line 175
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 180
    .line 181
    invoke-direct {v6, v15}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v10, Lcom/yelp/android/ve/o;

    .line 185
    .line 186
    invoke-direct {v10, v5, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 187
    .line 188
    .line 189
    filled-new-array {v8, v10}, [Lcom/yelp/android/ve/o;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-static {v5}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 198
    .line 199
    const-string v6, "answers"

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    move-object v11, v12

    .line 203
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    move-object v12, v5

    .line 207
    sget-object v5, Lcom/yelp/android/eu1/s3;->a:Lcom/yelp/android/ve/p0;

    .line 208
    .line 209
    invoke-static {v5}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    sget-object v5, Lcom/yelp/android/eu1/tf;->c:Lcom/yelp/android/ve/p;

    .line 214
    .line 215
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 216
    .line 217
    invoke-direct {v6, v14}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v8, Lcom/yelp/android/ve/o;

    .line 221
    .line 222
    invoke-direct {v8, v5, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Lcom/yelp/android/eu1/tf;->d:Lcom/yelp/android/ve/p;

    .line 226
    .line 227
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 228
    .line 229
    invoke-direct {v6, v15}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v10, Lcom/yelp/android/ve/o;

    .line 233
    .line 234
    invoke-direct {v10, v5, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 235
    .line 236
    .line 237
    filled-new-array {v8, v10}, [Lcom/yelp/android/ve/o;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v5}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 246
    .line 247
    const-string v6, "questions"

    .line 248
    .line 249
    const/4 v8, 0x0

    .line 250
    move-object v11, v3

    .line 251
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    filled-new-array {v13, v12, v5}, [Lcom/yelp/android/ve/r;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    sput-object v3, Lcom/yelp/android/lo0/f;->e:Ljava/util/List;

    .line 263
    .line 264
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 269
    .line 270
    const-string v6, "__typename"

    .line 271
    .line 272
    move-object v10, v9

    .line 273
    move-object v11, v9

    .line 274
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    move-object v12, v5

    .line 278
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 283
    .line 284
    const-string v6, "encid"

    .line 285
    .line 286
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 287
    .line 288
    .line 289
    move-object v0, v5

    .line 290
    sget-object v7, Lcom/yelp/android/eu1/b1;->a:Lcom/yelp/android/ve/p0;

    .line 291
    .line 292
    invoke-static {v7, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sget-object v5, Lcom/yelp/android/eu1/ff;->d:Lcom/yelp/android/ve/p;

    .line 296
    .line 297
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 298
    .line 299
    invoke-direct {v6, v14}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    new-instance v8, Lcom/yelp/android/ve/o;

    .line 303
    .line 304
    invoke-direct {v8, v5, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 305
    .line 306
    .line 307
    sget-object v5, Lcom/yelp/android/eu1/ff;->e:Lcom/yelp/android/ve/p;

    .line 308
    .line 309
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 310
    .line 311
    invoke-direct {v6, v15}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    new-instance v10, Lcom/yelp/android/ve/o;

    .line 315
    .line 316
    invoke-direct {v10, v5, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 317
    .line 318
    .line 319
    sget-object v5, Lcom/yelp/android/eu1/ff;->f:Lcom/yelp/android/ve/p;

    .line 320
    .line 321
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 322
    .line 323
    const-string v11, "NEWEST_QUESTIONS"

    .line 324
    .line 325
    invoke-direct {v6, v11}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    new-instance v11, Lcom/yelp/android/ve/o;

    .line 329
    .line 330
    invoke-direct {v11, v5, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 331
    .line 332
    .line 333
    filled-new-array {v8, v10, v11}, [Lcom/yelp/android/ve/o;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-static {v5}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 342
    .line 343
    const-string v6, "businessCommunityQuestions"

    .line 344
    .line 345
    const/4 v8, 0x0

    .line 346
    move-object v11, v1

    .line 347
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 348
    .line 349
    .line 350
    move-object v1, v5

    .line 351
    sget-object v7, Lcom/yelp/android/eu1/x0;->a:Lcom/yelp/android/ve/p0;

    .line 352
    .line 353
    invoke-static {v7, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    sget-object v5, Lcom/yelp/android/eu1/ff;->a:Lcom/yelp/android/ve/p;

    .line 357
    .line 358
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 359
    .line 360
    invoke-direct {v6, v14}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    new-instance v8, Lcom/yelp/android/ve/o;

    .line 364
    .line 365
    invoke-direct {v8, v5, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 366
    .line 367
    .line 368
    sget-object v5, Lcom/yelp/android/eu1/ff;->b:Lcom/yelp/android/ve/p;

    .line 369
    .line 370
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 371
    .line 372
    invoke-direct {v6, v15}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    new-instance v10, Lcom/yelp/android/ve/o;

    .line 376
    .line 377
    invoke-direct {v10, v5, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 378
    .line 379
    .line 380
    sget-object v5, Lcom/yelp/android/eu1/ff;->c:Lcom/yelp/android/ve/p;

    .line 381
    .line 382
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 383
    .line 384
    const-string v11, "NEWEST_ANSWERS"

    .line 385
    .line 386
    invoke-direct {v6, v11}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    new-instance v11, Lcom/yelp/android/ve/o;

    .line 390
    .line 391
    invoke-direct {v11, v5, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 392
    .line 393
    .line 394
    filled-new-array {v8, v10, v11}, [Lcom/yelp/android/ve/o;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-static {v5}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 403
    .line 404
    const-string v6, "businessCommunityAnswers"

    .line 405
    .line 406
    const/4 v8, 0x0

    .line 407
    move-object v11, v4

    .line 408
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 409
    .line 410
    .line 411
    move-object v4, v5

    .line 412
    sget-object v5, Lcom/yelp/android/eu1/tf;->e:Lcom/yelp/android/ve/p0;

    .line 413
    .line 414
    invoke-static {v5}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 419
    .line 420
    const-string v6, "communityQuestions"

    .line 421
    .line 422
    move-object v10, v9

    .line 423
    move-object v11, v3

    .line 424
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 425
    .line 426
    .line 427
    filled-new-array {v12, v0, v1, v4, v5}, [Lcom/yelp/android/ve/r;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    sput-object v11, Lcom/yelp/android/lo0/f;->f:Ljava/util/List;

    .line 436
    .line 437
    sget-object v7, Lcom/yelp/android/eu1/ff;->I:Lcom/yelp/android/ve/p0;

    .line 438
    .line 439
    invoke-static {v7, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    sget-object v0, Lcom/yelp/android/eu1/yc;->L:Lcom/yelp/android/ve/p;

    .line 443
    .line 444
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 445
    .line 446
    const-string v2, "encid"

    .line 447
    .line 448
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 452
    .line 453
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 461
    .line 462
    const-string v6, "user"

    .line 463
    .line 464
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sput-object v0, Lcom/yelp/android/lo0/f;->g:Ljava/util/List;

    .line 472
    .line 473
    return-void
.end method
