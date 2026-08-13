.class public final Lcom/yelp/android/dr1/o;
.super Ljava/lang/Object;
.source "GetProjectsQuerySelections.kt"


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
    move-object v7, v3

    .line 21
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 22
    .line 23
    const-string v1, "encid"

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
    const-string v1, "Project"

    .line 33
    .line 34
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v4, Lcom/yelp/android/nq1/a;->f:Ljava/util/List;

    .line 39
    .line 40
    const-string v5, "selections"

    .line 41
    .line 42
    invoke-static {v5, v1, v4, v3, v4}, Lcom/yelp/android/k10/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/ve/s;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v3, 0x3

    .line 47
    new-array v3, v3, [Lcom/yelp/android/ve/x;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    aput-object v7, v3, v4

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    aput-object v0, v3, v4

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    aput-object v1, v3, v0

    .line 57
    .line 58
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/yelp/android/dr1/o;->a:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 69
    .line 70
    const-string v8, "__typename"

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    move-object v12, v11

    .line 74
    move-object v13, v11

    .line 75
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    move-object v1, v7

    .line 79
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 84
    .line 85
    const-string v8, "cursor"

    .line 86
    .line 87
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    move-object v3, v7

    .line 91
    sget-object v9, Lcom/yelp/android/eu1/jc;->d:Lcom/yelp/android/ve/p0;

    .line 92
    .line 93
    const-string v14, "type"

    .line 94
    .line 95
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 99
    .line 100
    const-string v8, "node"

    .line 101
    .line 102
    move-object v13, v0

    .line 103
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    filled-new-array {v1, v3, v7}, [Lcom/yelp/android/ve/r;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    sput-object v15, Lcom/yelp/android/dr1/o;->b:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 121
    .line 122
    const-string v8, "__typename"

    .line 123
    .line 124
    move-object v13, v11

    .line 125
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 129
    .line 130
    const-string v1, "endCursor"

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    move-object v5, v11

    .line 134
    move-object v4, v11

    .line 135
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    move-object v1, v7

    .line 145
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 146
    .line 147
    const-string v8, "hasNextPage"

    .line 148
    .line 149
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    filled-new-array {v1, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Lcom/yelp/android/dr1/o;->c:Ljava/util/List;

    .line 161
    .line 162
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 167
    .line 168
    const-string v8, "__typename"

    .line 169
    .line 170
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    move-object v1, v7

    .line 174
    sget-object v3, Lcom/yelp/android/eu1/oc;->a:Lcom/yelp/android/ve/p0;

    .line 175
    .line 176
    invoke-static {v3}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 181
    .line 182
    const-string v8, "edges"

    .line 183
    .line 184
    move-object v13, v15

    .line 185
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    move-object v3, v7

    .line 189
    sget-object v4, Lcom/yelp/android/eu1/ya;->a:Lcom/yelp/android/ve/p0;

    .line 190
    .line 191
    invoke-static {v4}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 196
    .line 197
    const-string v8, "pageInfo"

    .line 198
    .line 199
    move-object v13, v0

    .line 200
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    filled-new-array {v1, v3, v7}, [Lcom/yelp/android/ve/r;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sput-object v0, Lcom/yelp/android/dr1/o;->d:Ljava/util/List;

    .line 212
    .line 213
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 218
    .line 219
    const-string v8, "__typename"

    .line 220
    .line 221
    move-object v13, v11

    .line 222
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    move-object v1, v7

    .line 226
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 231
    .line 232
    const-string v8, "encid"

    .line 233
    .line 234
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    move-object v2, v7

    .line 238
    sget-object v9, Lcom/yelp/android/eu1/mc;->a:Lcom/yelp/android/ve/p0;

    .line 239
    .line 240
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    sget-object v3, Lcom/yelp/android/eu1/ff;->z:Lcom/yelp/android/ve/p;

    .line 244
    .line 245
    sget-object v4, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 246
    .line 247
    new-instance v4, Lcom/yelp/android/ve/y;

    .line 248
    .line 249
    const-string v5, "lastCursor"

    .line 250
    .line 251
    invoke-direct {v4, v5}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v5, Lcom/yelp/android/ve/s0$c;

    .line 255
    .line 256
    invoke-direct {v5, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-instance v4, Lcom/yelp/android/ve/o;

    .line 260
    .line 261
    invoke-direct {v4, v3, v5}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 262
    .line 263
    .line 264
    sget-object v3, Lcom/yelp/android/eu1/ff;->A:Lcom/yelp/android/ve/p;

    .line 265
    .line 266
    new-instance v5, Lcom/yelp/android/ve/y;

    .line 267
    .line 268
    const-string v6, "count"

    .line 269
    .line 270
    invoke-direct {v5, v6}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 274
    .line 275
    invoke-direct {v6, v5}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    new-instance v5, Lcom/yelp/android/ve/o;

    .line 279
    .line 280
    invoke-direct {v5, v3, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 281
    .line 282
    .line 283
    sget-object v3, Lcom/yelp/android/eu1/ff;->B:Lcom/yelp/android/ve/p;

    .line 284
    .line 285
    new-instance v6, Lcom/yelp/android/ve/y;

    .line 286
    .line 287
    const-string v7, "projectStatus"

    .line 288
    .line 289
    invoke-direct {v6, v7}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v7, Lcom/yelp/android/ve/s0$c;

    .line 293
    .line 294
    invoke-direct {v7, v6}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    new-instance v6, Lcom/yelp/android/ve/o;

    .line 298
    .line 299
    invoke-direct {v6, v3, v7}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 300
    .line 301
    .line 302
    filled-new-array {v4, v5, v6}, [Lcom/yelp/android/ve/o;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 311
    .line 312
    const-string v8, "projects"

    .line 313
    .line 314
    move-object v13, v0

    .line 315
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 316
    .line 317
    .line 318
    filled-new-array {v1, v2, v7}, [Lcom/yelp/android/ve/r;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    sput-object v13, Lcom/yelp/android/dr1/o;->e:Ljava/util/List;

    .line 327
    .line 328
    sget-object v9, Lcom/yelp/android/eu1/ff;->I:Lcom/yelp/android/ve/p0;

    .line 329
    .line 330
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 334
    .line 335
    const-string v8, "loggedInUser"

    .line 336
    .line 337
    move-object v12, v11

    .line 338
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sput-object v0, Lcom/yelp/android/dr1/o;->f:Ljava/util/List;

    .line 346
    .line 347
    return-void
.end method
