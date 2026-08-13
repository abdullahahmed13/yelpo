.class public final Lcom/yelp/android/hn0/a;
.super Ljava/lang/Object;
.source "GetChatHistoryConversationQuerySelections.kt"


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
    const-string v8, "agentMessageId"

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
    move-object v0, v7

    .line 35
    sget-object v1, Lcom/yelp/android/eu1/e9;->a:Lcom/yelp/android/ve/a0;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/yelp/android/j30/e;->a(Lcom/yelp/android/ve/a0;)Lcom/yelp/android/ve/w;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 42
    .line 43
    const-string v8, "chatEvents"

    .line 44
    .line 45
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    filled-new-array {v3, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/yelp/android/hn0/a;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 63
    .line 64
    const-string v8, "__typename"

    .line 65
    .line 66
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    move-object v1, v7

    .line 70
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 75
    .line 76
    const-string v8, "cursor"

    .line 77
    .line 78
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    move-object v3, v7

    .line 82
    sget-object v9, Lcom/yelp/android/eu1/d3;->a:Lcom/yelp/android/ve/p0;

    .line 83
    .line 84
    const-string v14, "type"

    .line 85
    .line 86
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 90
    .line 91
    const-string v8, "node"

    .line 92
    .line 93
    move-object v13, v0

    .line 94
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    filled-new-array {v1, v3, v7}, [Lcom/yelp/android/ve/r;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    sput-object v15, Lcom/yelp/android/hn0/a;->b:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 112
    .line 113
    const-string v8, "__typename"

    .line 114
    .line 115
    move-object v13, v11

    .line 116
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    move-object v0, v7

    .line 120
    sget-object v1, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 127
    .line 128
    const-string v8, "hasNextPage"

    .line 129
    .line 130
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    move-object v3, v7

    .line 134
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 139
    .line 140
    const-string v8, "hasPreviousPage"

    .line 141
    .line 142
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    move-object v1, v0

    .line 146
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 147
    .line 148
    move-object v4, v1

    .line 149
    const-string v1, "startCursor"

    .line 150
    .line 151
    move-object v5, v3

    .line 152
    const/4 v3, 0x0

    .line 153
    move-object v6, v5

    .line 154
    move-object v5, v11

    .line 155
    move-object v8, v6

    .line 156
    move-object v6, v11

    .line 157
    move-object v9, v8

    .line 158
    move-object v8, v4

    .line 159
    move-object v4, v11

    .line 160
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    move-object v10, v0

    .line 164
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 165
    .line 166
    const-string v1, "endCursor"

    .line 167
    .line 168
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    filled-new-array {v8, v9, v7, v10, v0}, [Lcom/yelp/android/ve/r;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sput-object v0, Lcom/yelp/android/hn0/a;->c:Ljava/util/List;

    .line 180
    .line 181
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 186
    .line 187
    const-string v8, "__typename"

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    move-object v1, v7

    .line 194
    sget-object v3, Lcom/yelp/android/eu1/f3;->a:Lcom/yelp/android/ve/p0;

    .line 195
    .line 196
    invoke-static {v3}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 201
    .line 202
    const-string v8, "edges"

    .line 203
    .line 204
    move-object v13, v15

    .line 205
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    move-object v3, v7

    .line 209
    sget-object v4, Lcom/yelp/android/eu1/ya;->a:Lcom/yelp/android/ve/p0;

    .line 210
    .line 211
    invoke-static {v4}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 216
    .line 217
    const-string v8, "pageInfo"

    .line 218
    .line 219
    move-object v13, v0

    .line 220
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    move-object v0, v7

    .line 224
    sget-object v9, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 225
    .line 226
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 230
    .line 231
    const-string v8, "totalCount"

    .line 232
    .line 233
    move-object v13, v11

    .line 234
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    filled-new-array {v1, v3, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    sput-object v0, Lcom/yelp/android/hn0/a;->d:Ljava/util/List;

    .line 246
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
    const-string v8, "__typename"

    .line 254
    .line 255
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    move-object v1, v7

    .line 259
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 264
    .line 265
    const-string v8, "conversationId"

    .line 266
    .line 267
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    move-object v3, v7

    .line 271
    sget-object v4, Lcom/yelp/android/eu1/e3;->a:Lcom/yelp/android/ve/p0;

    .line 272
    .line 273
    invoke-static {v4}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 278
    .line 279
    const-string v8, "messages"

    .line 280
    .line 281
    move-object v13, v0

    .line 282
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 283
    .line 284
    .line 285
    filled-new-array {v1, v3, v7}, [Lcom/yelp/android/ve/r;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sput-object v0, Lcom/yelp/android/hn0/a;->e:Ljava/util/List;

    .line 294
    .line 295
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 300
    .line 301
    const-string v8, "__typename"

    .line 302
    .line 303
    move-object v13, v11

    .line 304
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    move-object v1, v7

    .line 308
    sget-object v2, Lcom/yelp/android/eu1/a3;->a:Lcom/yelp/android/ve/p0;

    .line 309
    .line 310
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    sget-object v2, Lcom/yelp/android/eu1/c3;->a:Lcom/yelp/android/ve/p;

    .line 315
    .line 316
    sget-object v3, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 317
    .line 318
    new-instance v3, Lcom/yelp/android/ve/y;

    .line 319
    .line 320
    const-string v4, "chatId"

    .line 321
    .line 322
    invoke-direct {v3, v4}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 326
    .line 327
    invoke-direct {v4, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v2, v4}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 335
    .line 336
    const-string v8, "conversation"

    .line 337
    .line 338
    move-object v13, v0

    .line 339
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 340
    .line 341
    .line 342
    filled-new-array {v1, v7}, [Lcom/yelp/android/ve/r;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    sput-object v13, Lcom/yelp/android/hn0/a;->f:Ljava/util/List;

    .line 351
    .line 352
    sget-object v0, Lcom/yelp/android/eu1/c3;->b:Lcom/yelp/android/ve/p0;

    .line 353
    .line 354
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 359
    .line 360
    const-string v8, "chatHistory"

    .line 361
    .line 362
    move-object v12, v11

    .line 363
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    sput-object v0, Lcom/yelp/android/hn0/a;->g:Ljava/util/List;

    .line 371
    .line 372
    return-void
.end method
