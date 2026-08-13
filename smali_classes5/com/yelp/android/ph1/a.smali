.class public final Lcom/yelp/android/ph1/a;
.super Ljava/lang/Object;
.source "GetNewBusinessAdditionsQuerySelections.kt"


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


# direct methods
.method static constructor <clinit>()V
    .locals 17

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
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 22
    .line 23
    const-string v1, "startCursor"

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
    move-object v15, v0

    .line 33
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 34
    .line 35
    const-string v1, "endCursor"

    .line 36
    .line 37
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 47
    .line 48
    const-string v8, "hasNextPage"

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
    filled-new-array {v14, v15, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    sput-object v14, Lcom/yelp/android/ph1/a;->a:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 71
    .line 72
    const-string v8, "__typename"

    .line 73
    .line 74
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 78
    .line 79
    const-string v1, "formatted"

    .line 80
    .line 81
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    sput-object v15, Lcom/yelp/android/ph1/a;->b:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 99
    .line 100
    const-string v8, "__typename"

    .line 101
    .line 102
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 106
    .line 107
    const-string v1, "encid"

    .line 108
    .line 109
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    sget-object v9, Lcom/yelp/android/eu1/q0;->a:Lcom/yelp/android/ve/p0;

    .line 113
    .line 114
    const-string v1, "type"

    .line 115
    .line 116
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v3, v7

    .line 120
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 121
    .line 122
    const-string v8, "address"

    .line 123
    .line 124
    move-object v13, v15

    .line 125
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    filled-new-array {v3, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    sput-object v15, Lcom/yelp/android/ph1/a;->c:Ljava/util/List;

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
    move-object v13, v11

    .line 147
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lcom/yelp/android/eu1/a2;->a:Lcom/yelp/android/ve/p;

    .line 151
    .line 152
    sget-object v3, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 153
    .line 154
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 155
    .line 156
    const-string v4, "SMALL"

    .line 157
    .line 158
    invoke-direct {v3, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v3}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 166
    .line 167
    move-object v3, v1

    .line 168
    const-string v1, "url"

    .line 169
    .line 170
    move-object v4, v3

    .line 171
    const/4 v3, 0x0

    .line 172
    move-object v8, v4

    .line 173
    move-object v4, v11

    .line 174
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    sput-object v16, Lcom/yelp/android/ph1/a;->d:Ljava/util/List;

    .line 186
    .line 187
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 192
    .line 193
    move-object v3, v8

    .line 194
    const-string v8, "__typename"

    .line 195
    .line 196
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 200
    .line 201
    const-string v1, "encid"

    .line 202
    .line 203
    move-object v4, v3

    .line 204
    const/4 v3, 0x0

    .line 205
    move-object v5, v11

    .line 206
    move-object v8, v4

    .line 207
    move-object v4, v11

    .line 208
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    sget-object v9, Lcom/yelp/android/eu1/a2;->b:Lcom/yelp/android/ve/p0;

    .line 212
    .line 213
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object v1, v7

    .line 217
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 218
    .line 219
    move-object v3, v8

    .line 220
    const-string v8, "photoUrl"

    .line 221
    .line 222
    move-object/from16 v13, v16

    .line 223
    .line 224
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    filled-new-array {v1, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sput-object v0, Lcom/yelp/android/ph1/a;->e:Ljava/util/List;

    .line 236
    .line 237
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 242
    .line 243
    const-string v8, "__typename"

    .line 244
    .line 245
    move-object v13, v11

    .line 246
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    move-object v1, v7

    .line 250
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 255
    .line 256
    const-string v8, "encid"

    .line 257
    .line 258
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    move-object v4, v7

    .line 262
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 267
    .line 268
    const-string v8, "name"

    .line 269
    .line 270
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    move-object v5, v7

    .line 274
    sget-object v9, Lcom/yelp/android/eu1/p1;->a:Lcom/yelp/android/ve/p0;

    .line 275
    .line 276
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 280
    .line 281
    const-string v8, "location"

    .line 282
    .line 283
    move-object v13, v15

    .line 284
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 285
    .line 286
    .line 287
    move-object v6, v7

    .line 288
    sget-object v9, Lcom/yelp/android/eu1/x1;->a:Lcom/yelp/android/ve/p0;

    .line 289
    .line 290
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 294
    .line 295
    const-string v8, "primaryPhoto"

    .line 296
    .line 297
    move-object v13, v0

    .line 298
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 299
    .line 300
    .line 301
    filled-new-array {v1, v4, v5, v6, v7}, [Lcom/yelp/android/ve/r;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sput-object v0, Lcom/yelp/android/ph1/a;->f:Ljava/util/List;

    .line 310
    .line 311
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 316
    .line 317
    const-string v8, "__typename"

    .line 318
    .line 319
    move-object v13, v11

    .line 320
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 321
    .line 322
    .line 323
    move-object v1, v7

    .line 324
    sget-object v9, Lcom/yelp/android/eu1/p0;->l:Lcom/yelp/android/ve/p0;

    .line 325
    .line 326
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 330
    .line 331
    const-string v8, "node"

    .line 332
    .line 333
    move-object v13, v0

    .line 334
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 335
    .line 336
    .line 337
    filled-new-array {v1, v7}, [Lcom/yelp/android/ve/r;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sput-object v0, Lcom/yelp/android/ph1/a;->g:Ljava/util/List;

    .line 346
    .line 347
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 352
    .line 353
    const-string v8, "__typename"

    .line 354
    .line 355
    move-object v13, v11

    .line 356
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 357
    .line 358
    .line 359
    move-object v1, v7

    .line 360
    sget-object v9, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 361
    .line 362
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 366
    .line 367
    const-string v8, "totalCount"

    .line 368
    .line 369
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 370
    .line 371
    .line 372
    move-object v4, v7

    .line 373
    sget-object v5, Lcom/yelp/android/eu1/ya;->a:Lcom/yelp/android/ve/p0;

    .line 374
    .line 375
    invoke-static {v5}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 380
    .line 381
    const-string v8, "pageInfo"

    .line 382
    .line 383
    move-object v13, v14

    .line 384
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 385
    .line 386
    .line 387
    move-object v5, v7

    .line 388
    sget-object v6, Lcom/yelp/android/eu1/k1;->a:Lcom/yelp/android/ve/p0;

    .line 389
    .line 390
    invoke-static {v6}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 395
    .line 396
    const-string v8, "edges"

    .line 397
    .line 398
    move-object v13, v0

    .line 399
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 400
    .line 401
    .line 402
    filled-new-array {v1, v4, v5, v7}, [Lcom/yelp/android/ve/r;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    sput-object v0, Lcom/yelp/android/ph1/a;->h:Ljava/util/List;

    .line 411
    .line 412
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 417
    .line 418
    const-string v8, "__typename"

    .line 419
    .line 420
    move-object v13, v11

    .line 421
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 422
    .line 423
    .line 424
    move-object v1, v7

    .line 425
    sget-object v9, Lcom/yelp/android/eu1/e1;->a:Lcom/yelp/android/ve/p0;

    .line 426
    .line 427
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    sget-object v4, Lcom/yelp/android/eu1/ja;->a:Lcom/yelp/android/ve/p;

    .line 431
    .line 432
    new-instance v5, Lcom/yelp/android/ve/y;

    .line 433
    .line 434
    const-string v6, "startCursor"

    .line 435
    .line 436
    invoke-direct {v5, v6}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 440
    .line 441
    invoke-direct {v6, v5}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    new-instance v5, Lcom/yelp/android/ve/o;

    .line 445
    .line 446
    invoke-direct {v5, v4, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 447
    .line 448
    .line 449
    sget-object v4, Lcom/yelp/android/eu1/ja;->b:Lcom/yelp/android/ve/p;

    .line 450
    .line 451
    new-instance v6, Lcom/yelp/android/ve/y;

    .line 452
    .line 453
    const-string v7, "pageSize"

    .line 454
    .line 455
    invoke-direct {v6, v7}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    new-instance v7, Lcom/yelp/android/ve/s0$c;

    .line 459
    .line 460
    invoke-direct {v7, v6}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    new-instance v6, Lcom/yelp/android/ve/o;

    .line 464
    .line 465
    invoke-direct {v6, v4, v7}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 466
    .line 467
    .line 468
    filled-new-array {v5, v6}, [Lcom/yelp/android/ve/o;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-static {v4}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 477
    .line 478
    const-string v8, "businessesConnection"

    .line 479
    .line 480
    move-object v13, v0

    .line 481
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 482
    .line 483
    .line 484
    filled-new-array {v1, v7}, [Lcom/yelp/android/ve/r;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    sput-object v0, Lcom/yelp/android/ph1/a;->i:Ljava/util/List;

    .line 493
    .line 494
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 499
    .line 500
    const-string v8, "__typename"

    .line 501
    .line 502
    move-object v12, v11

    .line 503
    move-object v13, v11

    .line 504
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 505
    .line 506
    .line 507
    move-object v1, v7

    .line 508
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 513
    .line 514
    const-string v8, "encid"

    .line 515
    .line 516
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 517
    .line 518
    .line 519
    move-object v2, v7

    .line 520
    sget-object v9, Lcom/yelp/android/eu1/ja;->c:Lcom/yelp/android/ve/p0;

    .line 521
    .line 522
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 526
    .line 527
    const-string v8, "newBusinessAdditions"

    .line 528
    .line 529
    move-object v13, v0

    .line 530
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 531
    .line 532
    .line 533
    filled-new-array {v1, v2, v7}, [Lcom/yelp/android/ve/r;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    sput-object v13, Lcom/yelp/android/ph1/a;->j:Ljava/util/List;

    .line 542
    .line 543
    sget-object v9, Lcom/yelp/android/eu1/ff;->I:Lcom/yelp/android/ve/p0;

    .line 544
    .line 545
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    sget-object v0, Lcom/yelp/android/eu1/yc;->L:Lcom/yelp/android/ve/p;

    .line 549
    .line 550
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 551
    .line 552
    const-string v2, "userEncId"

    .line 553
    .line 554
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 558
    .line 559
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v12

    .line 566
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 567
    .line 568
    const-string v8, "user"

    .line 569
    .line 570
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    sput-object v0, Lcom/yelp/android/ph1/a;->k:Ljava/util/List;

    .line 578
    .line 579
    return-void
.end method
