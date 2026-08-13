.class public final Lcom/yelp/android/j40/e;
.super Ljava/lang/Object;
.source "GetPopularXMentionsDataQuerySelections.kt"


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


# direct methods
.method static constructor <clinit>()V
    .locals 12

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
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 25
    .line 26
    const-string v6, "identifier"

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v10, v9

    .line 30
    move-object v11, v9

    .line 31
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v5

    .line 35
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 40
    .line 41
    const-string v6, "displayName"

    .line 42
    .line 43
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    move-object v3, v5

    .line 47
    sget-object v4, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 48
    .line 49
    invoke-static {v4}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 54
    .line 55
    const-string v6, "totalCount"

    .line 56
    .line 57
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    const-string v4, "PhotoMentions"

    .line 61
    .line 62
    invoke-static {v4}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget-object v7, Lcom/yelp/android/c40/a;->d:Ljava/util/List;

    .line 67
    .line 68
    const-string v8, "selections"

    .line 69
    .line 70
    invoke-static {v8, v4, v7, v6, v7}, Lcom/yelp/android/k10/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/ve/s;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v6, "ReviewMentions"

    .line 75
    .line 76
    invoke-static {v6}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    sget-object v10, Lcom/yelp/android/c40/b;->o:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v8, v6, v10, v7, v10}, Lcom/yelp/android/k10/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/ve/s;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/4 v7, 0x6

    .line 87
    new-array v7, v7, [Lcom/yelp/android/ve/x;

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    aput-object v1, v7, v8

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    aput-object v2, v7, v1

    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    aput-object v3, v7, v1

    .line 97
    .line 98
    const/4 v1, 0x3

    .line 99
    aput-object v5, v7, v1

    .line 100
    .line 101
    const/4 v1, 0x4

    .line 102
    aput-object v4, v7, v1

    .line 103
    .line 104
    const/4 v1, 0x5

    .line 105
    aput-object v6, v7, v1

    .line 106
    .line 107
    invoke-static {v7}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sput-object v1, Lcom/yelp/android/j40/e;->a:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 118
    .line 119
    const-string v6, "__typename"

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    move-object v10, v9

    .line 123
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    move-object v2, v5

    .line 127
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 132
    .line 133
    const-string v6, "identifier"

    .line 134
    .line 135
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    move-object v3, v5

    .line 139
    sget-object v4, Lcom/yelp/android/eu1/x9;->a:Lcom/yelp/android/ve/j0;

    .line 140
    .line 141
    invoke-static {v4}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v4}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v4}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 154
    .line 155
    const-string v6, "mentions"

    .line 156
    .line 157
    move-object v11, v1

    .line 158
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    filled-new-array {v2, v3, v5}, [Lcom/yelp/android/ve/r;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sput-object v1, Lcom/yelp/android/j40/e;->b:Ljava/util/List;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 176
    .line 177
    const-string v6, "__typename"

    .line 178
    .line 179
    move-object v11, v9

    .line 180
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    move-object v2, v5

    .line 184
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 189
    .line 190
    const-string v6, "businessId"

    .line 191
    .line 192
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    move-object v3, v5

    .line 196
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 201
    .line 202
    const-string v6, "chosenPopularX"

    .line 203
    .line 204
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    move-object v4, v5

    .line 208
    sget-object v5, Lcom/yelp/android/eu1/vb;->a:Lcom/yelp/android/ve/p0;

    .line 209
    .line 210
    invoke-static {v5}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 215
    .line 216
    const-string v6, "popularXMentions"

    .line 217
    .line 218
    move-object v11, v1

    .line 219
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    filled-new-array {v2, v3, v4, v5}, [Lcom/yelp/android/ve/r;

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
    sput-object v1, Lcom/yelp/android/j40/e;->c:Ljava/util/List;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 237
    .line 238
    const-string v6, "__typename"

    .line 239
    .line 240
    move-object v11, v9

    .line 241
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    move-object v0, v5

    .line 245
    sget-object v2, Lcom/yelp/android/eu1/ub;->a:Lcom/yelp/android/ve/p0;

    .line 246
    .line 247
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    sget-object v2, Lcom/yelp/android/eu1/rb;->c:Lcom/yelp/android/ve/p;

    .line 252
    .line 253
    sget-object v3, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 254
    .line 255
    new-instance v3, Lcom/yelp/android/ve/y;

    .line 256
    .line 257
    const-string v4, "BizEncId"

    .line 258
    .line 259
    invoke-direct {v3, v4}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 263
    .line 264
    invoke-direct {v4, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    new-instance v3, Lcom/yelp/android/ve/o;

    .line 268
    .line 269
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 270
    .line 271
    .line 272
    sget-object v2, Lcom/yelp/android/eu1/rb;->e:Lcom/yelp/android/ve/p;

    .line 273
    .line 274
    new-instance v4, Lcom/yelp/android/ve/y;

    .line 275
    .line 276
    const-string v5, "Identifiers"

    .line 277
    .line 278
    invoke-direct {v4, v5}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance v5, Lcom/yelp/android/ve/s0$c;

    .line 282
    .line 283
    invoke-direct {v5, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    new-instance v4, Lcom/yelp/android/ve/o;

    .line 287
    .line 288
    invoke-direct {v4, v2, v5}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 289
    .line 290
    .line 291
    sget-object v2, Lcom/yelp/android/eu1/rb;->d:Lcom/yelp/android/ve/p;

    .line 292
    .line 293
    new-instance v5, Lcom/yelp/android/ve/y;

    .line 294
    .line 295
    const-string v6, "ChosenPopularX"

    .line 296
    .line 297
    invoke-direct {v5, v6}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 301
    .line 302
    invoke-direct {v6, v5}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    new-instance v5, Lcom/yelp/android/ve/o;

    .line 306
    .line 307
    invoke-direct {v5, v2, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 308
    .line 309
    .line 310
    filled-new-array {v3, v4, v5}, [Lcom/yelp/android/ve/o;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 319
    .line 320
    const-string v6, "lightbox"

    .line 321
    .line 322
    move-object v11, v1

    .line 323
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    filled-new-array {v0, v5}, [Lcom/yelp/android/ve/r;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    sput-object v11, Lcom/yelp/android/j40/e;->d:Ljava/util/List;

    .line 335
    .line 336
    sget-object v0, Lcom/yelp/android/eu1/rb;->f:Lcom/yelp/android/ve/p0;

    .line 337
    .line 338
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 343
    .line 344
    const-string v6, "popularX"

    .line 345
    .line 346
    move-object v10, v9

    .line 347
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    sput-object v0, Lcom/yelp/android/j40/e;->e:Ljava/util/List;

    .line 355
    .line 356
    return-void
.end method
