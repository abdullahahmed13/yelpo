.class public final Lcom/yelp/android/lo0/d;
.super Ljava/lang/Object;
.source "GetCommunityQuestionsForUserQuerySelections.kt"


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
    .locals 30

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
    sget-object v0, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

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
    filled-new-array {v14, v7, v0}, [Lcom/yelp/android/ve/r;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    sput-object v14, Lcom/yelp/android/lo0/d;->a:Ljava/util/List;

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
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 70
    .line 71
    const-string v1, "code"

    .line 72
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
    move-result-object v15

    .line 84
    sput-object v15, Lcom/yelp/android/lo0/d;->b:Ljava/util/List;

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
    move-object v8, v0

    .line 105
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 106
    .line 107
    const-string v1, "utcDateTime"

    .line 108
    .line 109
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    filled-new-array {v7, v8, v0}, [Lcom/yelp/android/ve/r;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    sput-object v16, Lcom/yelp/android/lo0/d;->c:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 127
    .line 128
    const-string v8, "__typename"

    .line 129
    .line 130
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 134
    .line 135
    const-string v1, "humanRelativeDateTime"

    .line 136
    .line 137
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    move-object v8, v0

    .line 141
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 142
    .line 143
    const-string v1, "utcDateTime"

    .line 144
    .line 145
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    filled-new-array {v7, v8, v0}, [Lcom/yelp/android/ve/r;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v17

    .line 156
    sput-object v17, Lcom/yelp/android/lo0/d;->d:Ljava/util/List;

    .line 157
    .line 158
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 163
    .line 164
    const-string v8, "__typename"

    .line 165
    .line 166
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    const-string v0, "User"

    .line 170
    .line 171
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v3, Lcom/yelp/android/go0/b;->c:Ljava/util/List;

    .line 176
    .line 177
    const-string v4, "selections"

    .line 178
    .line 179
    invoke-static {v4, v0, v3, v1, v3}, Lcom/yelp/android/k10/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/ve/s;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/4 v1, 0x2

    .line 184
    new-array v1, v1, [Lcom/yelp/android/ve/x;

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    aput-object v7, v1, v3

    .line 188
    .line 189
    const/4 v3, 0x1

    .line 190
    aput-object v0, v1, v3

    .line 191
    .line 192
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v18

    .line 196
    sput-object v18, Lcom/yelp/android/lo0/d;->e:Ljava/util/List;

    .line 197
    .line 198
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 203
    .line 204
    const-string v8, "__typename"

    .line 205
    .line 206
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    move-object v0, v7

    .line 210
    sget-object v9, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 211
    .line 212
    const-string v1, "type"

    .line 213
    .line 214
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 218
    .line 219
    const-string v8, "totalCount"

    .line 220
    .line 221
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    filled-new-array {v0, v7}, [Lcom/yelp/android/ve/r;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v19

    .line 232
    sput-object v19, Lcom/yelp/android/lo0/d;->f:Ljava/util/List;

    .line 233
    .line 234
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    new-instance v20, Lcom/yelp/android/ve/r;

    .line 239
    .line 240
    const-string v8, "__typename"

    .line 241
    .line 242
    move-object/from16 v7, v20

    .line 243
    .line 244
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    new-instance v21, Lcom/yelp/android/ve/r;

    .line 252
    .line 253
    const-string v8, "encid"

    .line 254
    .line 255
    move-object/from16 v7, v21

    .line 256
    .line 257
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    new-instance v22, Lcom/yelp/android/ve/r;

    .line 265
    .line 266
    const-string v8, "city"

    .line 267
    .line 268
    move-object/from16 v7, v22

    .line 269
    .line 270
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    sget-object v9, Lcom/yelp/android/eu1/z4;->a:Lcom/yelp/android/ve/p0;

    .line 274
    .line 275
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 279
    .line 280
    const-string v8, "country"

    .line 281
    .line 282
    move-object v13, v15

    .line 283
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v23, v7

    .line 287
    .line 288
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 289
    .line 290
    move-object v3, v1

    .line 291
    const-string v1, "regionCode"

    .line 292
    .line 293
    move-object v4, v3

    .line 294
    const/4 v3, 0x0

    .line 295
    move-object v15, v4

    .line 296
    move-object v4, v11

    .line 297
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    sget-object v1, Lcom/yelp/android/eu1/x5;->a:Lcom/yelp/android/ve/p0;

    .line 301
    .line 302
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 307
    .line 308
    const-string v8, "createdAt"

    .line 309
    .line 310
    move-object/from16 v13, v16

    .line 311
    .line 312
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v25, v7

    .line 316
    .line 317
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 322
    .line 323
    const-string v8, "updatedAt"

    .line 324
    .line 325
    move-object/from16 v13, v17

    .line 326
    .line 327
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v26, v7

    .line 331
    .line 332
    sget-object v1, Lcom/yelp/android/eu1/ff;->I:Lcom/yelp/android/ve/p0;

    .line 333
    .line 334
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 339
    .line 340
    const-string v8, "author"

    .line 341
    .line 342
    move-object/from16 v13, v18

    .line 343
    .line 344
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v27, v7

    .line 348
    .line 349
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 354
    .line 355
    const-string v8, "text"

    .line 356
    .line 357
    move-object v13, v11

    .line 358
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v28, v7

    .line 362
    .line 363
    sget-object v1, Lcom/yelp/android/eu1/o3;->a:Lcom/yelp/android/ve/p0;

    .line 364
    .line 365
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 370
    .line 371
    const-string v8, "answers"

    .line 372
    .line 373
    move-object/from16 v13, v19

    .line 374
    .line 375
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v24, v0

    .line 379
    .line 380
    move-object/from16 v29, v7

    .line 381
    .line 382
    filled-new-array/range {v20 .. v29}, [Lcom/yelp/android/ve/r;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    sput-object v0, Lcom/yelp/android/lo0/d;->g:Ljava/util/List;

    .line 391
    .line 392
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 397
    .line 398
    const-string v8, "__typename"

    .line 399
    .line 400
    move-object v13, v11

    .line 401
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 402
    .line 403
    .line 404
    move-object v1, v7

    .line 405
    sget-object v9, Lcom/yelp/android/eu1/q3;->b:Lcom/yelp/android/ve/p0;

    .line 406
    .line 407
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 411
    .line 412
    const-string v8, "node"

    .line 413
    .line 414
    move-object v13, v0

    .line 415
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 416
    .line 417
    .line 418
    filled-new-array {v1, v7}, [Lcom/yelp/android/ve/r;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    sput-object v0, Lcom/yelp/android/lo0/d;->h:Ljava/util/List;

    .line 427
    .line 428
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 433
    .line 434
    const-string v8, "__typename"

    .line 435
    .line 436
    move-object v13, v11

    .line 437
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 438
    .line 439
    .line 440
    move-object v1, v7

    .line 441
    sget-object v3, Lcom/yelp/android/eu1/ya;->a:Lcom/yelp/android/ve/p0;

    .line 442
    .line 443
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 448
    .line 449
    const-string v8, "pageInfo"

    .line 450
    .line 451
    move-object v13, v14

    .line 452
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 453
    .line 454
    .line 455
    move-object v3, v7

    .line 456
    sget-object v4, Lcom/yelp/android/eu1/t3;->a:Lcom/yelp/android/ve/p0;

    .line 457
    .line 458
    invoke-static {v4}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 463
    .line 464
    const-string v8, "edges"

    .line 465
    .line 466
    move-object v13, v0

    .line 467
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 468
    .line 469
    .line 470
    filled-new-array {v1, v3, v7}, [Lcom/yelp/android/ve/r;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    sput-object v0, Lcom/yelp/android/lo0/d;->i:Ljava/util/List;

    .line 479
    .line 480
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 485
    .line 486
    const-string v8, "__typename"

    .line 487
    .line 488
    move-object v13, v11

    .line 489
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 490
    .line 491
    .line 492
    move-object v1, v7

    .line 493
    sget-object v9, Lcom/yelp/android/eu1/s3;->a:Lcom/yelp/android/ve/p0;

    .line 494
    .line 495
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    sget-object v2, Lcom/yelp/android/eu1/v3;->b:Lcom/yelp/android/ve/p;

    .line 499
    .line 500
    sget-object v3, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 501
    .line 502
    new-instance v3, Lcom/yelp/android/ve/y;

    .line 503
    .line 504
    const-string v4, "after"

    .line 505
    .line 506
    invoke-direct {v3, v4}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 510
    .line 511
    invoke-direct {v4, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    new-instance v3, Lcom/yelp/android/ve/o;

    .line 515
    .line 516
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 517
    .line 518
    .line 519
    sget-object v2, Lcom/yelp/android/eu1/v3;->c:Lcom/yelp/android/ve/p;

    .line 520
    .line 521
    new-instance v4, Lcom/yelp/android/ve/y;

    .line 522
    .line 523
    const-string v5, "first"

    .line 524
    .line 525
    invoke-direct {v4, v5}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    new-instance v5, Lcom/yelp/android/ve/s0$c;

    .line 529
    .line 530
    invoke-direct {v5, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    new-instance v4, Lcom/yelp/android/ve/o;

    .line 534
    .line 535
    invoke-direct {v4, v2, v5}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 536
    .line 537
    .line 538
    sget-object v2, Lcom/yelp/android/eu1/v3;->d:Lcom/yelp/android/ve/p;

    .line 539
    .line 540
    new-instance v5, Lcom/yelp/android/ve/y;

    .line 541
    .line 542
    const-string v6, "location"

    .line 543
    .line 544
    invoke-direct {v5, v6}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 548
    .line 549
    invoke-direct {v6, v5}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    new-instance v5, Lcom/yelp/android/ve/o;

    .line 553
    .line 554
    invoke-direct {v5, v2, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 555
    .line 556
    .line 557
    filled-new-array {v3, v4, v5}, [Lcom/yelp/android/ve/o;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v12

    .line 565
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 566
    .line 567
    const-string v8, "forUser"

    .line 568
    .line 569
    move-object v13, v0

    .line 570
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 571
    .line 572
    .line 573
    filled-new-array {v1, v7}, [Lcom/yelp/android/ve/r;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v13

    .line 581
    sput-object v13, Lcom/yelp/android/lo0/d;->j:Ljava/util/List;

    .line 582
    .line 583
    sget-object v0, Lcom/yelp/android/eu1/v3;->f:Lcom/yelp/android/ve/p0;

    .line 584
    .line 585
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 590
    .line 591
    const-string v8, "communityQuestions"

    .line 592
    .line 593
    move-object v12, v11

    .line 594
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    sput-object v0, Lcom/yelp/android/lo0/d;->k:Ljava/util/List;

    .line 602
    .line 603
    return-void
.end method
