.class public final Lcom/yelp/android/s61/a;
.super Ljava/lang/Object;
.source "GetProjectConversationEventsQuerySelections.kt"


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

.field public static final j:Ljava/util/List;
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
    .locals 23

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
    const-string v1, "utcDateTime"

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
    sput-object v14, Lcom/yelp/android/s61/a;->a:Ljava/util/List;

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
    move-object v15, v7

    .line 57
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 58
    .line 59
    const-string v1, "encid"

    .line 60
    .line 61
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    move-object v7, v0

    .line 65
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 66
    .line 67
    const-string v1, "eventData"

    .line 68
    .line 69
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    sget-object v9, Lcom/yelp/android/eu1/x5;->a:Lcom/yelp/android/ve/p0;

    .line 73
    .line 74
    const-string v1, "type"

    .line 75
    .line 76
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v3, v7

    .line 80
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 81
    .line 82
    const-string v8, "createdAt"

    .line 83
    .line 84
    move-object v13, v14

    .line 85
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    move-object v4, v7

    .line 89
    sget-object v9, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 90
    .line 91
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 95
    .line 96
    const-string v8, "senderIsBusiness"

    .line 97
    .line 98
    move-object v13, v11

    .line 99
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    move-object v5, v9

    .line 103
    filled-new-array {v15, v3, v0, v4, v7}, [Lcom/yelp/android/ve/r;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lcom/yelp/android/s61/a;->b:Ljava/util/List;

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
    move-object v3, v7

    .line 125
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 130
    .line 131
    const-string v8, "cursor"

    .line 132
    .line 133
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    move-object v4, v7

    .line 137
    sget-object v9, Lcom/yelp/android/eu1/u4;->a:Lcom/yelp/android/ve/p0;

    .line 138
    .line 139
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 143
    .line 144
    const-string v8, "node"

    .line 145
    .line 146
    move-object v13, v0

    .line 147
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    filled-new-array {v3, v4, v7}, [Lcom/yelp/android/ve/r;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    sput-object v14, Lcom/yelp/android/s61/a;->c:Ljava/util/List;

    .line 159
    .line 160
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 165
    .line 166
    const-string v8, "__typename"

    .line 167
    .line 168
    move-object v13, v11

    .line 169
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    move-object v15, v7

    .line 173
    invoke-static {v5}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 178
    .line 179
    const-string v8, "hasPreviousPage"

    .line 180
    .line 181
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    move-object v0, v7

    .line 185
    invoke-static {v5}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 190
    .line 191
    const-string v8, "hasNextPage"

    .line 192
    .line 193
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    move-object v3, v0

    .line 197
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 198
    .line 199
    move-object v4, v1

    .line 200
    const-string v1, "startCursor"

    .line 201
    .line 202
    move-object v5, v3

    .line 203
    const/4 v3, 0x0

    .line 204
    move-object v6, v5

    .line 205
    move-object v5, v11

    .line 206
    move-object v8, v6

    .line 207
    move-object v6, v11

    .line 208
    move-object v9, v4

    .line 209
    move-object v4, v11

    .line 210
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    move-object v10, v0

    .line 214
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 215
    .line 216
    const-string v1, "endCursor"

    .line 217
    .line 218
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    filled-new-array {v15, v8, v7, v10, v0}, [Lcom/yelp/android/ve/r;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sput-object v0, Lcom/yelp/android/s61/a;->d:Ljava/util/List;

    .line 230
    .line 231
    move-object v4, v9

    .line 232
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 237
    .line 238
    const-string v8, "__typename"

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    move-object v15, v4

    .line 242
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    move-object v1, v7

    .line 246
    sget-object v3, Lcom/yelp/android/eu1/x4;->a:Lcom/yelp/android/ve/p0;

    .line 247
    .line 248
    invoke-static {v3}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 253
    .line 254
    const-string v8, "edges"

    .line 255
    .line 256
    move-object v13, v14

    .line 257
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    move-object v3, v7

    .line 261
    sget-object v4, Lcom/yelp/android/eu1/ya;->a:Lcom/yelp/android/ve/p0;

    .line 262
    .line 263
    invoke-static {v4}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 268
    .line 269
    const-string v8, "pageInfo"

    .line 270
    .line 271
    move-object v13, v0

    .line 272
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 273
    .line 274
    .line 275
    filled-new-array {v1, v3, v7}, [Lcom/yelp/android/ve/r;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    sput-object v14, Lcom/yelp/android/s61/a;->e:Ljava/util/List;

    .line 284
    .line 285
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 290
    .line 291
    const-string v8, "__typename"

    .line 292
    .line 293
    move-object v13, v11

    .line 294
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 295
    .line 296
    .line 297
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 298
    .line 299
    const-string v1, "encid"

    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    move-object v4, v11

    .line 303
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    sget-object v9, Lcom/yelp/android/eu1/w4;->a:Lcom/yelp/android/ve/p0;

    .line 307
    .line 308
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    sget-object v1, Lcom/yelp/android/eu1/t4;->a:Lcom/yelp/android/ve/p;

    .line 312
    .line 313
    sget-object v3, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 314
    .line 315
    new-instance v3, Lcom/yelp/android/ve/y;

    .line 316
    .line 317
    const-string v4, "after"

    .line 318
    .line 319
    invoke-direct {v3, v4}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 323
    .line 324
    invoke-direct {v4, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    new-instance v3, Lcom/yelp/android/ve/o;

    .line 328
    .line 329
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 330
    .line 331
    .line 332
    sget-object v1, Lcom/yelp/android/eu1/t4;->b:Lcom/yelp/android/ve/p;

    .line 333
    .line 334
    new-instance v4, Lcom/yelp/android/ve/y;

    .line 335
    .line 336
    const-string v5, "before"

    .line 337
    .line 338
    invoke-direct {v4, v5}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance v5, Lcom/yelp/android/ve/s0$c;

    .line 342
    .line 343
    invoke-direct {v5, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    new-instance v4, Lcom/yelp/android/ve/o;

    .line 347
    .line 348
    invoke-direct {v4, v1, v5}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 349
    .line 350
    .line 351
    sget-object v1, Lcom/yelp/android/eu1/t4;->c:Lcom/yelp/android/ve/p;

    .line 352
    .line 353
    new-instance v5, Lcom/yelp/android/ve/y;

    .line 354
    .line 355
    const-string v6, "deviceTimezone"

    .line 356
    .line 357
    invoke-direct {v5, v6}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 361
    .line 362
    invoke-direct {v6, v5}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    new-instance v5, Lcom/yelp/android/ve/o;

    .line 366
    .line 367
    invoke-direct {v5, v1, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 368
    .line 369
    .line 370
    sget-object v1, Lcom/yelp/android/eu1/t4;->d:Lcom/yelp/android/ve/p;

    .line 371
    .line 372
    new-instance v6, Lcom/yelp/android/ve/y;

    .line 373
    .line 374
    const-string v8, "first"

    .line 375
    .line 376
    invoke-direct {v6, v8}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-instance v8, Lcom/yelp/android/ve/s0$c;

    .line 380
    .line 381
    invoke-direct {v8, v6}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    new-instance v6, Lcom/yelp/android/ve/o;

    .line 385
    .line 386
    invoke-direct {v6, v1, v8}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 387
    .line 388
    .line 389
    sget-object v1, Lcom/yelp/android/eu1/t4;->e:Lcom/yelp/android/ve/p;

    .line 390
    .line 391
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 392
    .line 393
    new-instance v10, Lcom/yelp/android/ve/s0$c;

    .line 394
    .line 395
    invoke-direct {v10, v8}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    new-instance v12, Lcom/yelp/android/ve/o;

    .line 399
    .line 400
    invoke-direct {v12, v1, v10}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 401
    .line 402
    .line 403
    sget-object v1, Lcom/yelp/android/eu1/t4;->f:Lcom/yelp/android/ve/p;

    .line 404
    .line 405
    new-instance v10, Lcom/yelp/android/ve/y;

    .line 406
    .line 407
    const-string v13, "last"

    .line 408
    .line 409
    invoke-direct {v10, v13}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    new-instance v13, Lcom/yelp/android/ve/s0$c;

    .line 413
    .line 414
    invoke-direct {v13, v10}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    new-instance v10, Lcom/yelp/android/ve/o;

    .line 418
    .line 419
    invoke-direct {v10, v1, v13}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 420
    .line 421
    .line 422
    sget-object v1, Lcom/yelp/android/eu1/t4;->g:Lcom/yelp/android/ve/p;

    .line 423
    .line 424
    new-instance v13, Lcom/yelp/android/ve/s0$c;

    .line 425
    .line 426
    invoke-direct {v13, v8}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    new-instance v8, Lcom/yelp/android/ve/o;

    .line 430
    .line 431
    invoke-direct {v8, v1, v13}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v16, v3

    .line 435
    .line 436
    move-object/from16 v17, v4

    .line 437
    .line 438
    move-object/from16 v18, v5

    .line 439
    .line 440
    move-object/from16 v19, v6

    .line 441
    .line 442
    move-object/from16 v22, v8

    .line 443
    .line 444
    move-object/from16 v21, v10

    .line 445
    .line 446
    move-object/from16 v20, v12

    .line 447
    .line 448
    filled-new-array/range {v16 .. v22}, [Lcom/yelp/android/ve/o;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    move-object v1, v7

    .line 457
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 458
    .line 459
    const-string v8, "messages"

    .line 460
    .line 461
    const/4 v10, 0x0

    .line 462
    move-object v13, v14

    .line 463
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 464
    .line 465
    .line 466
    filled-new-array {v1, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    sput-object v14, Lcom/yelp/android/s61/a;->f:Ljava/util/List;

    .line 475
    .line 476
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 481
    .line 482
    const-string v8, "__typename"

    .line 483
    .line 484
    move-object v12, v11

    .line 485
    move-object v13, v11

    .line 486
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 487
    .line 488
    .line 489
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 490
    .line 491
    const-string v1, "encid"

    .line 492
    .line 493
    const/4 v3, 0x0

    .line 494
    move-object v5, v11

    .line 495
    move-object v6, v11

    .line 496
    move-object v4, v11

    .line 497
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 498
    .line 499
    .line 500
    sget-object v9, Lcom/yelp/android/eu1/t4;->i:Lcom/yelp/android/ve/p0;

    .line 501
    .line 502
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    move-object v1, v7

    .line 506
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 507
    .line 508
    const-string v8, "conversation"

    .line 509
    .line 510
    move-object v13, v14

    .line 511
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 512
    .line 513
    .line 514
    filled-new-array {v1, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v14

    .line 522
    sput-object v14, Lcom/yelp/android/s61/a;->g:Ljava/util/List;

    .line 523
    .line 524
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 529
    .line 530
    const-string v8, "__typename"

    .line 531
    .line 532
    move-object v13, v11

    .line 533
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 534
    .line 535
    .line 536
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 537
    .line 538
    const-string v1, "encid"

    .line 539
    .line 540
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 541
    .line 542
    .line 543
    sget-object v1, Lcom/yelp/android/eu1/kc;->b:Lcom/yelp/android/ve/p0;

    .line 544
    .line 545
    invoke-static {v1}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    sget-object v1, Lcom/yelp/android/eu1/jc;->b:Lcom/yelp/android/ve/p;

    .line 550
    .line 551
    new-instance v3, Lcom/yelp/android/ve/y;

    .line 552
    .line 553
    const-string v4, "businessId"

    .line 554
    .line 555
    invoke-direct {v3, v4}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 559
    .line 560
    invoke-direct {v4, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v1, v4}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    move-object v1, v7

    .line 568
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 569
    .line 570
    const-string v8, "projectBidders"

    .line 571
    .line 572
    move-object v13, v14

    .line 573
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 574
    .line 575
    .line 576
    filled-new-array {v1, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    sput-object v0, Lcom/yelp/android/s61/a;->h:Ljava/util/List;

    .line 585
    .line 586
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 591
    .line 592
    const-string v8, "__typename"

    .line 593
    .line 594
    move-object v12, v11

    .line 595
    move-object v13, v11

    .line 596
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 597
    .line 598
    .line 599
    move-object v1, v7

    .line 600
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 605
    .line 606
    const-string v8, "encid"

    .line 607
    .line 608
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 609
    .line 610
    .line 611
    move-object v2, v7

    .line 612
    sget-object v9, Lcom/yelp/android/eu1/jc;->d:Lcom/yelp/android/ve/p0;

    .line 613
    .line 614
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    sget-object v3, Lcom/yelp/android/eu1/ff;->y:Lcom/yelp/android/ve/p;

    .line 618
    .line 619
    new-instance v4, Lcom/yelp/android/ve/y;

    .line 620
    .line 621
    const-string v5, "projectId"

    .line 622
    .line 623
    invoke-direct {v4, v5}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    new-instance v5, Lcom/yelp/android/ve/s0$c;

    .line 627
    .line 628
    invoke-direct {v5, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v3, v5}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 636
    .line 637
    const-string v8, "project"

    .line 638
    .line 639
    move-object v13, v0

    .line 640
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 641
    .line 642
    .line 643
    filled-new-array {v1, v2, v7}, [Lcom/yelp/android/ve/r;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object v13

    .line 651
    sput-object v13, Lcom/yelp/android/s61/a;->i:Ljava/util/List;

    .line 652
    .line 653
    sget-object v9, Lcom/yelp/android/eu1/ff;->I:Lcom/yelp/android/ve/p0;

    .line 654
    .line 655
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 659
    .line 660
    const-string v8, "loggedInUser"

    .line 661
    .line 662
    move-object v12, v11

    .line 663
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    sput-object v0, Lcom/yelp/android/s61/a;->j:Ljava/util/List;

    .line 671
    .line 672
    return-void
.end method
