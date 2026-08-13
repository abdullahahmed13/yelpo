.class public final Lcom/yelp/android/sf0/c;
.super Ljava/lang/Object;
.source "GetPersonalizedCollectionQuerySelections.kt"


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
    .locals 22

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
    move-object v0, v7

    .line 35
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 40
    .line 41
    const-string v8, "displayName"

    .line 42
    .line 43
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v3, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    sput-object v14, Lcom/yelp/android/sf0/c;->a:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 61
    .line 62
    const-string v8, "__typename"

    .line 63
    .line 64
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/yelp/android/eu1/a2;->a:Lcom/yelp/android/ve/p;

    .line 68
    .line 69
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 70
    .line 71
    new-instance v1, Lcom/yelp/android/ve/s0$c;

    .line 72
    .line 73
    const-string v3, "SQUARE_258"

    .line 74
    .line 75
    invoke-direct {v1, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 83
    .line 84
    const-string v1, "url"

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    move-object v6, v11

    .line 88
    move-object v4, v11

    .line 89
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    sput-object v15, Lcom/yelp/android/sf0/c;->b:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 107
    .line 108
    const-string v8, "__typename"

    .line 109
    .line 110
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 114
    .line 115
    const-string v1, "encid"

    .line 116
    .line 117
    move-object v5, v11

    .line 118
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    sget-object v9, Lcom/yelp/android/eu1/a2;->b:Lcom/yelp/android/ve/p0;

    .line 122
    .line 123
    const-string v1, "type"

    .line 124
    .line 125
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v3, v7

    .line 129
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 130
    .line 131
    const-string v8, "photoUrl"

    .line 132
    .line 133
    move-object v13, v15

    .line 134
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    filled-new-array {v3, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sput-object v0, Lcom/yelp/android/sf0/c;->c:Ljava/util/List;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 152
    .line 153
    const-string v8, "__typename"

    .line 154
    .line 155
    move-object v13, v11

    .line 156
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    move-object v15, v7

    .line 160
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    new-instance v16, Lcom/yelp/android/ve/r;

    .line 165
    .line 166
    const-string v8, "encid"

    .line 167
    .line 168
    move-object/from16 v7, v16

    .line 169
    .line 170
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    new-instance v17, Lcom/yelp/android/ve/r;

    .line 178
    .line 179
    const-string v8, "name"

    .line 180
    .line 181
    move-object/from16 v7, v17

    .line 182
    .line 183
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    sget-object v9, Lcom/yelp/android/eu1/x1;->a:Lcom/yelp/android/ve/p0;

    .line 187
    .line 188
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v18, Lcom/yelp/android/ve/r;

    .line 192
    .line 193
    const-string v8, "primaryPhoto"

    .line 194
    .line 195
    move-object v13, v0

    .line 196
    move-object/from16 v7, v18

    .line 197
    .line 198
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    sget-object v9, Lcom/yelp/android/eu1/p8;->a:Lcom/yelp/android/ve/a0;

    .line 202
    .line 203
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v19, Lcom/yelp/android/ve/r;

    .line 207
    .line 208
    const-string v8, "rating"

    .line 209
    .line 210
    move-object v13, v11

    .line 211
    move-object/from16 v7, v19

    .line 212
    .line 213
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    sget-object v9, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 217
    .line 218
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v20, Lcom/yelp/android/ve/r;

    .line 222
    .line 223
    const-string v8, "reviewCount"

    .line 224
    .line 225
    move-object/from16 v7, v20

    .line 226
    .line 227
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    move-object v0, v9

    .line 231
    sget-object v9, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 232
    .line 233
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v21, Lcom/yelp/android/ve/r;

    .line 237
    .line 238
    const-string v8, "isInLoggedInUserCollections"

    .line 239
    .line 240
    move-object/from16 v7, v21

    .line 241
    .line 242
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    filled-new-array/range {v15 .. v21}, [Lcom/yelp/android/ve/r;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    sput-object v3, Lcom/yelp/android/sf0/c;->d:Ljava/util/List;

    .line 254
    .line 255
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 260
    .line 261
    const-string v8, "__typename"

    .line 262
    .line 263
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    move-object v4, v7

    .line 267
    sget-object v9, Lcom/yelp/android/eu1/p0;->l:Lcom/yelp/android/ve/p0;

    .line 268
    .line 269
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 273
    .line 274
    const-string v8, "business"

    .line 275
    .line 276
    move-object v13, v3

    .line 277
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    filled-new-array {v4, v7}, [Lcom/yelp/android/ve/r;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    sput-object v3, Lcom/yelp/android/sf0/c;->e:Ljava/util/List;

    .line 289
    .line 290
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 295
    .line 296
    const-string v8, "__typename"

    .line 297
    .line 298
    move-object v13, v11

    .line 299
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 300
    .line 301
    .line 302
    move-object v4, v7

    .line 303
    sget-object v9, Lcom/yelp/android/eu1/pf;->a:Lcom/yelp/android/ve/p0;

    .line 304
    .line 305
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 309
    .line 310
    const-string v8, "node"

    .line 311
    .line 312
    move-object v13, v3

    .line 313
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 314
    .line 315
    .line 316
    filled-new-array {v4, v7}, [Lcom/yelp/android/ve/r;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    sput-object v3, Lcom/yelp/android/sf0/c;->f:Ljava/util/List;

    .line 325
    .line 326
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 331
    .line 332
    const-string v8, "__typename"

    .line 333
    .line 334
    move-object v13, v11

    .line 335
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 336
    .line 337
    .line 338
    move-object v4, v7

    .line 339
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 340
    .line 341
    const-string v8, "totalCount"

    .line 342
    .line 343
    move-object v9, v0

    .line 344
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 345
    .line 346
    .line 347
    move-object v5, v7

    .line 348
    sget-object v6, Lcom/yelp/android/eu1/rf;->a:Lcom/yelp/android/ve/p0;

    .line 349
    .line 350
    invoke-static {v6}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 355
    .line 356
    const-string v8, "edges"

    .line 357
    .line 358
    move-object v13, v3

    .line 359
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 360
    .line 361
    .line 362
    filled-new-array {v4, v5, v7}, [Lcom/yelp/android/ve/r;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    sput-object v3, Lcom/yelp/android/sf0/c;->g:Ljava/util/List;

    .line 371
    .line 372
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 377
    .line 378
    const-string v8, "__typename"

    .line 379
    .line 380
    move-object v13, v11

    .line 381
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 382
    .line 383
    .line 384
    move-object v4, v7

    .line 385
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 390
    .line 391
    const-string v8, "encid"

    .line 392
    .line 393
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 394
    .line 395
    .line 396
    move-object v5, v7

    .line 397
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 398
    .line 399
    const-string v8, "beenHereItemCount"

    .line 400
    .line 401
    move-object v9, v0

    .line 402
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 403
    .line 404
    .line 405
    move-object v0, v7

    .line 406
    sget-object v9, Lcom/yelp/android/eu1/ff;->I:Lcom/yelp/android/ve/p0;

    .line 407
    .line 408
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 412
    .line 413
    const-string v8, "owner"

    .line 414
    .line 415
    move-object v13, v14

    .line 416
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 417
    .line 418
    .line 419
    move-object v14, v7

    .line 420
    move-object v6, v9

    .line 421
    sget-object v9, Lcom/yelp/android/eu1/qf;->a:Lcom/yelp/android/ve/p0;

    .line 422
    .line 423
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    sget-object v7, Lcom/yelp/android/eu1/hf;->d:Lcom/yelp/android/ve/p;

    .line 427
    .line 428
    new-instance v8, Lcom/yelp/android/ve/y;

    .line 429
    .line 430
    const-string v10, "first"

    .line 431
    .line 432
    invoke-direct {v8, v10}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    new-instance v10, Lcom/yelp/android/ve/s0$c;

    .line 436
    .line 437
    invoke-direct {v10, v8}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v7, v10}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 445
    .line 446
    const-string v8, "items"

    .line 447
    .line 448
    const/4 v10, 0x0

    .line 449
    move-object v13, v3

    .line 450
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 451
    .line 452
    .line 453
    filled-new-array {v4, v5, v0, v14, v7}, [Lcom/yelp/android/ve/r;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    sput-object v0, Lcom/yelp/android/sf0/c;->h:Ljava/util/List;

    .line 462
    .line 463
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 468
    .line 469
    const-string v8, "__typename"

    .line 470
    .line 471
    move-object v12, v11

    .line 472
    move-object v13, v11

    .line 473
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 474
    .line 475
    .line 476
    move-object v3, v7

    .line 477
    sget-object v9, Lcom/yelp/android/eu1/hf;->f:Lcom/yelp/android/ve/p0;

    .line 478
    .line 479
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    sget-object v4, Lcom/yelp/android/eu1/sf;->d:Lcom/yelp/android/ve/p;

    .line 483
    .line 484
    new-instance v5, Lcom/yelp/android/ve/y;

    .line 485
    .line 486
    const-string v7, "personalizedAutoType"

    .line 487
    .line 488
    invoke-direct {v5, v7}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    new-instance v7, Lcom/yelp/android/ve/s0$c;

    .line 492
    .line 493
    invoke-direct {v7, v5}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v4, v7}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 501
    .line 502
    const-string v8, "personalized"

    .line 503
    .line 504
    move-object v13, v0

    .line 505
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 506
    .line 507
    .line 508
    filled-new-array {v3, v7}, [Lcom/yelp/android/ve/r;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    sput-object v0, Lcom/yelp/android/sf0/c;->i:Ljava/util/List;

    .line 517
    .line 518
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 523
    .line 524
    const-string v8, "__typename"

    .line 525
    .line 526
    move-object v12, v11

    .line 527
    move-object v13, v11

    .line 528
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 529
    .line 530
    .line 531
    move-object v3, v7

    .line 532
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 537
    .line 538
    const-string v8, "encid"

    .line 539
    .line 540
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 541
    .line 542
    .line 543
    move-object v2, v7

    .line 544
    sget-object v9, Lcom/yelp/android/eu1/sf;->e:Lcom/yelp/android/ve/p0;

    .line 545
    .line 546
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 550
    .line 551
    const-string v8, "collections"

    .line 552
    .line 553
    move-object v13, v0

    .line 554
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 555
    .line 556
    .line 557
    filled-new-array {v3, v2, v7}, [Lcom/yelp/android/ve/r;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    sput-object v13, Lcom/yelp/android/sf0/c;->j:Ljava/util/List;

    .line 566
    .line 567
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 568
    .line 569
    const-string v8, "loggedInUser"

    .line 570
    .line 571
    move-object v9, v6

    .line 572
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    sput-object v0, Lcom/yelp/android/sf0/c;->k:Ljava/util/List;

    .line 580
    .line 581
    return-void
.end method
