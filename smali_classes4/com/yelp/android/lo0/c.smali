.class public final Lcom/yelp/android/lo0/c;
.super Ljava/lang/Object;
.source "GetCommunityQuestionQuerySelections.kt"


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

.field public static final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Ljava/util/List;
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
    .locals 36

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
    const-string v0, "User"

    .line 21
    .line 22
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v4, Lcom/yelp/android/go0/b;->c:Ljava/util/List;

    .line 27
    .line 28
    const-string v14, "selections"

    .line 29
    .line 30
    invoke-static {v14, v0, v4, v1, v4}, Lcom/yelp/android/k10/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/ve/s;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v15, 0x2

    .line 35
    new-array v1, v15, [Lcom/yelp/android/ve/x;

    .line 36
    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    aput-object v3, v1, v16

    .line 40
    .line 41
    const/16 v17, 0x1

    .line 42
    .line 43
    aput-object v0, v1, v17

    .line 44
    .line 45
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v18

    .line 49
    sput-object v18, Lcom/yelp/android/lo0/c;->a:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 56
    .line 57
    const-string v8, "__typename"

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    move-object v12, v11

    .line 61
    move-object v13, v11

    .line 62
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 66
    .line 67
    const-string v1, "code"

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    move-object v5, v11

    .line 71
    move-object v6, v11

    .line 72
    move-object v4, v11

    .line 73
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v19

    .line 84
    sput-object v19, Lcom/yelp/android/lo0/c;->b:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 91
    .line 92
    const-string v8, "__typename"

    .line 93
    .line 94
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 98
    .line 99
    const-string v1, "humanRelativeDateTime"

    .line 100
    .line 101
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v20

    .line 112
    sput-object v20, Lcom/yelp/android/lo0/c;->c:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 119
    .line 120
    const-string v8, "__typename"

    .line 121
    .line 122
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 126
    .line 127
    const-string v1, "humanRelativeDateTime"

    .line 128
    .line 129
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v21

    .line 140
    sput-object v21, Lcom/yelp/android/lo0/c;->d:Ljava/util/List;

    .line 141
    .line 142
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 147
    .line 148
    const-string v8, "__typename"

    .line 149
    .line 150
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    move-object v0, v7

    .line 154
    sget-object v1, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 161
    .line 162
    const-string v8, "hasNextPage"

    .line 163
    .line 164
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    move-object v1, v0

    .line 168
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 169
    .line 170
    move-object v3, v1

    .line 171
    const-string v1, "endCursor"

    .line 172
    .line 173
    move-object v4, v3

    .line 174
    const/4 v3, 0x0

    .line 175
    move-object v8, v4

    .line 176
    move-object v4, v11

    .line 177
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    filled-new-array {v8, v7, v0}, [Lcom/yelp/android/ve/r;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sput-object v0, Lcom/yelp/android/lo0/c;->e:Ljava/util/List;

    .line 189
    .line 190
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 195
    .line 196
    const-string v8, "__typename"

    .line 197
    .line 198
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    const-string v1, "CommunityAnswer"

    .line 202
    .line 203
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    sget-object v4, Lcom/yelp/android/go0/a;->j:Ljava/util/List;

    .line 208
    .line 209
    invoke-static {v14, v1, v4, v3, v4}, Lcom/yelp/android/k10/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/ve/s;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    new-array v5, v15, [Lcom/yelp/android/ve/x;

    .line 214
    .line 215
    aput-object v7, v5, v16

    .line 216
    .line 217
    aput-object v3, v5, v17

    .line 218
    .line 219
    invoke-static {v5}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    sput-object v3, Lcom/yelp/android/lo0/c;->f:Ljava/util/List;

    .line 224
    .line 225
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 230
    .line 231
    const-string v8, "__typename"

    .line 232
    .line 233
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    move-object v5, v7

    .line 237
    sget-object v9, Lcom/yelp/android/eu1/n3;->a:Lcom/yelp/android/ve/p0;

    .line 238
    .line 239
    const-string v14, "type"

    .line 240
    .line 241
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 245
    .line 246
    const-string v8, "node"

    .line 247
    .line 248
    move-object v13, v3

    .line 249
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v22, v9

    .line 253
    .line 254
    filled-new-array {v5, v7}, [Lcom/yelp/android/ve/r;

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
    sput-object v3, Lcom/yelp/android/lo0/c;->g:Ljava/util/List;

    .line 263
    .line 264
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 269
    .line 270
    const-string v8, "__typename"

    .line 271
    .line 272
    move-object v13, v11

    .line 273
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    move-object v5, v7

    .line 277
    sget-object v9, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 278
    .line 279
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 283
    .line 284
    const-string v8, "totalCount"

    .line 285
    .line 286
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 287
    .line 288
    .line 289
    move-object v6, v7

    .line 290
    sget-object v7, Lcom/yelp/android/eu1/ya;->a:Lcom/yelp/android/ve/p0;

    .line 291
    .line 292
    invoke-static {v7}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 297
    .line 298
    const-string v8, "pageInfo"

    .line 299
    .line 300
    move-object v13, v0

    .line 301
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 302
    .line 303
    .line 304
    move-object v0, v7

    .line 305
    sget-object v7, Lcom/yelp/android/eu1/p3;->a:Lcom/yelp/android/ve/p0;

    .line 306
    .line 307
    invoke-static {v7}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 312
    .line 313
    const-string v8, "edges"

    .line 314
    .line 315
    move-object v13, v3

    .line 316
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 317
    .line 318
    .line 319
    filled-new-array {v5, v6, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v23

    .line 327
    sput-object v23, Lcom/yelp/android/lo0/c;->h:Ljava/util/List;

    .line 328
    .line 329
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 334
    .line 335
    const-string v8, "__typename"

    .line 336
    .line 337
    move-object v13, v11

    .line 338
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 339
    .line 340
    .line 341
    move-object v0, v7

    .line 342
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 347
    .line 348
    const-string v8, "encid"

    .line 349
    .line 350
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 351
    .line 352
    .line 353
    filled-new-array {v0, v7}, [Lcom/yelp/android/ve/r;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    sput-object v0, Lcom/yelp/android/lo0/c;->i:Ljava/util/List;

    .line 362
    .line 363
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 368
    .line 369
    const-string v8, "__typename"

    .line 370
    .line 371
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 372
    .line 373
    .line 374
    move-object v3, v7

    .line 375
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    new-instance v6, Lcom/yelp/android/ve/s;

    .line 380
    .line 381
    invoke-direct {v6, v1, v5, v4}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 382
    .line 383
    .line 384
    sget-object v24, Lcom/yelp/android/eu1/q3;->b:Lcom/yelp/android/ve/p0;

    .line 385
    .line 386
    invoke-static/range {v24 .. v24}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 391
    .line 392
    const-string v8, "question"

    .line 393
    .line 394
    move-object v13, v0

    .line 395
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 396
    .line 397
    .line 398
    const/4 v0, 0x3

    .line 399
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 400
    .line 401
    aput-object v3, v0, v16

    .line 402
    .line 403
    aput-object v6, v0, v17

    .line 404
    .line 405
    aput-object v7, v0, v15

    .line 406
    .line 407
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    sput-object v15, Lcom/yelp/android/lo0/c;->j:Ljava/util/List;

    .line 412
    .line 413
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 418
    .line 419
    const-string v8, "__typename"

    .line 420
    .line 421
    move-object v13, v11

    .line 422
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v25, v7

    .line 426
    .line 427
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 432
    .line 433
    const-string v8, "encid"

    .line 434
    .line 435
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v26, v7

    .line 439
    .line 440
    sget-object v0, Lcom/yelp/android/eu1/ff;->I:Lcom/yelp/android/ve/p0;

    .line 441
    .line 442
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 447
    .line 448
    const-string v8, "author"

    .line 449
    .line 450
    move-object/from16 v13, v18

    .line 451
    .line 452
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v27, v7

    .line 456
    .line 457
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 462
    .line 463
    const-string v8, "text"

    .line 464
    .line 465
    move-object v13, v11

    .line 466
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v28, v7

    .line 470
    .line 471
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 476
    .line 477
    const-string v8, "city"

    .line 478
    .line 479
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v29, v7

    .line 483
    .line 484
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 485
    .line 486
    const-string v1, "regionCode"

    .line 487
    .line 488
    const/4 v3, 0x0

    .line 489
    move-object v5, v11

    .line 490
    move-object v6, v11

    .line 491
    move-object v4, v11

    .line 492
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 493
    .line 494
    .line 495
    sget-object v9, Lcom/yelp/android/eu1/z4;->a:Lcom/yelp/android/ve/p0;

    .line 496
    .line 497
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 501
    .line 502
    const-string v8, "country"

    .line 503
    .line 504
    move-object/from16 v13, v19

    .line 505
    .line 506
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v31, v7

    .line 510
    .line 511
    sget-object v1, Lcom/yelp/android/eu1/x5;->a:Lcom/yelp/android/ve/p0;

    .line 512
    .line 513
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    new-instance v32, Lcom/yelp/android/ve/r;

    .line 518
    .line 519
    const-string v8, "createdAt"

    .line 520
    .line 521
    move-object/from16 v13, v20

    .line 522
    .line 523
    move-object/from16 v7, v32

    .line 524
    .line 525
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    new-instance v33, Lcom/yelp/android/ve/r;

    .line 533
    .line 534
    const-string v8, "updatedAt"

    .line 535
    .line 536
    move-object/from16 v13, v21

    .line 537
    .line 538
    move-object/from16 v7, v33

    .line 539
    .line 540
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 541
    .line 542
    .line 543
    sget-object v1, Lcom/yelp/android/eu1/o3;->a:Lcom/yelp/android/ve/p0;

    .line 544
    .line 545
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    sget-object v1, Lcom/yelp/android/eu1/q3;->a:Lcom/yelp/android/ve/p;

    .line 550
    .line 551
    sget-object v3, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 552
    .line 553
    const/16 v3, 0x64

    .line 554
    .line 555
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 560
    .line 561
    invoke-direct {v4, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v1, v4}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    new-instance v34, Lcom/yelp/android/ve/r;

    .line 569
    .line 570
    const-string v8, "answers"

    .line 571
    .line 572
    move-object/from16 v13, v23

    .line 573
    .line 574
    move-object/from16 v7, v34

    .line 575
    .line 576
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 577
    .line 578
    .line 579
    new-instance v35, Lcom/yelp/android/ve/r;

    .line 580
    .line 581
    const-string v8, "topAnswer"

    .line 582
    .line 583
    move-object v12, v11

    .line 584
    move-object v13, v15

    .line 585
    move-object/from16 v9, v22

    .line 586
    .line 587
    move-object/from16 v7, v35

    .line 588
    .line 589
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v30, v0

    .line 593
    .line 594
    filled-new-array/range {v25 .. v35}, [Lcom/yelp/android/ve/r;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    sput-object v0, Lcom/yelp/android/lo0/c;->k:Ljava/util/List;

    .line 603
    .line 604
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 609
    .line 610
    const-string v8, "__typename"

    .line 611
    .line 612
    move-object v13, v11

    .line 613
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 614
    .line 615
    .line 616
    move-object v1, v7

    .line 617
    sget-object v2, Lcom/yelp/android/eu1/v3;->a:Lcom/yelp/android/ve/p;

    .line 618
    .line 619
    new-instance v3, Lcom/yelp/android/ve/y;

    .line 620
    .line 621
    const-string v4, "encid"

    .line 622
    .line 623
    invoke-direct {v3, v4}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 627
    .line 628
    invoke-direct {v4, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v2, v4}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 636
    .line 637
    const-string v8, "communityQuestion"

    .line 638
    .line 639
    move-object v13, v0

    .line 640
    move-object/from16 v9, v24

    .line 641
    .line 642
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 643
    .line 644
    .line 645
    filled-new-array {v1, v7}, [Lcom/yelp/android/ve/r;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v13

    .line 653
    sput-object v13, Lcom/yelp/android/lo0/c;->l:Ljava/util/List;

    .line 654
    .line 655
    sget-object v0, Lcom/yelp/android/eu1/v3;->f:Lcom/yelp/android/ve/p0;

    .line 656
    .line 657
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 662
    .line 663
    const-string v8, "communityQuestions"

    .line 664
    .line 665
    move-object v12, v11

    .line 666
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    sput-object v0, Lcom/yelp/android/lo0/c;->m:Ljava/util/List;

    .line 674
    .line 675
    return-void
.end method
