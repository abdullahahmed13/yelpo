.class public final Lcom/yelp/android/dr0/h;
.super Ljava/lang/Object;
.source "GetUserRecognitionsForReviewsQuerySelections.kt"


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
    .locals 15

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
    const-string v6, "encid"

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
    filled-new-array {v1, v5}, [Lcom/yelp/android/ve/r;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Lcom/yelp/android/dr0/h;->a:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 49
    .line 50
    const-string v6, "__typename"

    .line 51
    .line 52
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    move-object v2, v5

    .line 56
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 61
    .line 62
    const-string v6, "displayName"

    .line 63
    .line 64
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    filled-new-array {v2, v5}, [Lcom/yelp/android/ve/r;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sput-object v2, Lcom/yelp/android/dr0/h;->b:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 82
    .line 83
    const-string v6, "__typename"

    .line 84
    .line 85
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    move-object v3, v5

    .line 89
    sget-object v7, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 90
    .line 91
    const-string v4, "type"

    .line 92
    .line 93
    invoke-static {v7, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 97
    .line 98
    const-string v6, "totalCount"

    .line 99
    .line 100
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    filled-new-array {v3, v5}, [Lcom/yelp/android/ve/r;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sput-object v3, Lcom/yelp/android/dr0/h;->c:Ljava/util/List;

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
    const-string v6, "encid"

    .line 120
    .line 121
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    move-object v12, v5

    .line 125
    sget-object v5, Lcom/yelp/android/eu1/wd;->a:Lcom/yelp/android/ve/p0;

    .line 126
    .line 127
    invoke-static {v5}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget-object v5, Lcom/yelp/android/eu1/fg;->b:Lcom/yelp/android/ve/p;

    .line 132
    .line 133
    sget-object v6, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    new-instance v8, Lcom/yelp/android/ve/s0$c;

    .line 141
    .line 142
    invoke-direct {v8, v6}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v5, v8}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 150
    .line 151
    const-string v6, "contentItems"

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    move-object v11, v3

    .line 155
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    filled-new-array {v12, v5}, [Lcom/yelp/android/ve/r;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sput-object v3, Lcom/yelp/android/dr0/h;->d:Ljava/util/List;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 173
    .line 174
    const-string v6, "__typename"

    .line 175
    .line 176
    move-object v10, v9

    .line 177
    move-object v11, v9

    .line 178
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    move-object v12, v5

    .line 182
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 187
    .line 188
    const-string v6, "encid"

    .line 189
    .line 190
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    move-object v14, v5

    .line 194
    sget-object v5, Lcom/yelp/android/eu1/ff;->I:Lcom/yelp/android/ve/p0;

    .line 195
    .line 196
    invoke-static {v5}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 201
    .line 202
    const-string v6, "user"

    .line 203
    .line 204
    move-object v11, v1

    .line 205
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    move-object v1, v5

    .line 209
    sget-object v5, Lcom/yelp/android/eu1/m7;->a:Lcom/yelp/android/ve/p0;

    .line 210
    .line 211
    invoke-static {v5}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 216
    .line 217
    const-string v6, "expertRecognition"

    .line 218
    .line 219
    move-object v11, v2

    .line 220
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    const-string v2, "UserReviewExpertRecognitionProgress"

    .line 224
    .line 225
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    new-instance v7, Lcom/yelp/android/ve/s;

    .line 230
    .line 231
    invoke-direct {v7, v2, v6, v3}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    const/4 v2, 0x5

    .line 235
    new-array v2, v2, [Lcom/yelp/android/ve/x;

    .line 236
    .line 237
    aput-object v12, v2, v13

    .line 238
    .line 239
    const/4 v3, 0x1

    .line 240
    aput-object v14, v2, v3

    .line 241
    .line 242
    const/4 v3, 0x2

    .line 243
    aput-object v1, v2, v3

    .line 244
    .line 245
    const/4 v1, 0x3

    .line 246
    aput-object v5, v2, v1

    .line 247
    .line 248
    const/4 v1, 0x4

    .line 249
    aput-object v7, v2, v1

    .line 250
    .line 251
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    sput-object v1, Lcom/yelp/android/dr0/h;->e:Ljava/util/List;

    .line 256
    .line 257
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 262
    .line 263
    const-string v6, "__typename"

    .line 264
    .line 265
    move-object v11, v9

    .line 266
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    move-object v2, v5

    .line 270
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 275
    .line 276
    const-string v6, "encid"

    .line 277
    .line 278
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 279
    .line 280
    .line 281
    move-object v0, v5

    .line 282
    sget-object v7, Lcom/yelp/android/eu1/yf;->a:Lcom/yelp/android/ve/j0;

    .line 283
    .line 284
    invoke-static {v7, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 288
    .line 289
    const-string v6, "earnedExpertRecognition"

    .line 290
    .line 291
    move-object v11, v1

    .line 292
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 293
    .line 294
    .line 295
    filled-new-array {v2, v0, v5}, [Lcom/yelp/android/ve/r;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    sput-object v11, Lcom/yelp/android/dr0/h;->f:Ljava/util/List;

    .line 304
    .line 305
    sget-object v0, Lcom/yelp/android/eu1/vd;->c:Lcom/yelp/android/ve/p0;

    .line 306
    .line 307
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    sget-object v0, Lcom/yelp/android/eu1/yc;->E:Lcom/yelp/android/ve/p;

    .line 316
    .line 317
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 318
    .line 319
    const-string v2, "reviewEncids"

    .line 320
    .line 321
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 325
    .line 326
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 334
    .line 335
    const-string v6, "reviews"

    .line 336
    .line 337
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    sput-object v0, Lcom/yelp/android/dr0/h;->g:Ljava/util/List;

    .line 345
    .line 346
    return-void
.end method
