.class public final Lcom/yelp/android/sf0/e;
.super Ljava/lang/Object;
.source "GetSuggestedCollectionsQuerySelections.kt"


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
    .locals 19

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
    sget-object v0, Lcom/yelp/android/eu1/a2;->a:Lcom/yelp/android/ve/p;

    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/ve/s0$c;

    .line 26
    .line 27
    const-string v14, "LARGE"

    .line 28
    .line 29
    invoke-direct {v1, v14}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 37
    .line 38
    const-string v1, "url"

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    move-object v6, v11

    .line 42
    move-object v4, v11

    .line 43
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    sput-object v15, Lcom/yelp/android/sf0/e;->a:Ljava/util/List;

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
    const/4 v10, 0x0

    .line 65
    move-object v12, v11

    .line 66
    move-object v13, v11

    .line 67
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 71
    .line 72
    const-string v1, "encid"

    .line 73
    .line 74
    move-object v5, v11

    .line 75
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    sget-object v9, Lcom/yelp/android/eu1/a2;->b:Lcom/yelp/android/ve/p0;

    .line 79
    .line 80
    const-string v1, "type"

    .line 81
    .line 82
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v3, v7

    .line 86
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 87
    .line 88
    const-string v8, "photoUrl"

    .line 89
    .line 90
    move-object v13, v15

    .line 91
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    filled-new-array {v3, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    sput-object v15, Lcom/yelp/android/sf0/e;->b:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 109
    .line 110
    const-string v8, "__typename"

    .line 111
    .line 112
    move-object v13, v11

    .line 113
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/yelp/android/eu1/dg;->a:Lcom/yelp/android/ve/p;

    .line 117
    .line 118
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 119
    .line 120
    invoke-direct {v3, v14}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v3}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 128
    .line 129
    move-object v3, v1

    .line 130
    const-string v1, "url"

    .line 131
    .line 132
    move-object v4, v3

    .line 133
    const/4 v3, 0x0

    .line 134
    move-object v14, v4

    .line 135
    move-object v4, v11

    .line 136
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    sput-object v16, Lcom/yelp/android/sf0/e;->c:Ljava/util/List;

    .line 148
    .line 149
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 154
    .line 155
    const-string v8, "__typename"

    .line 156
    .line 157
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 161
    .line 162
    const-string v1, "encid"

    .line 163
    .line 164
    move-object v5, v11

    .line 165
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    sget-object v9, Lcom/yelp/android/eu1/dg;->b:Lcom/yelp/android/ve/p0;

    .line 169
    .line 170
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-object v1, v7

    .line 174
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 175
    .line 176
    const-string v8, "photoUrl"

    .line 177
    .line 178
    move-object/from16 v13, v16

    .line 179
    .line 180
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    filled-new-array {v1, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lcom/yelp/android/sf0/e;->d:Ljava/util/List;

    .line 192
    .line 193
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 198
    .line 199
    const-string v8, "__typename"

    .line 200
    .line 201
    move-object v13, v11

    .line 202
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    move-object v1, v7

    .line 206
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 211
    .line 212
    const-string v8, "encid"

    .line 213
    .line 214
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 215
    .line 216
    .line 217
    move-object v3, v7

    .line 218
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 223
    .line 224
    const-string v8, "displayName"

    .line 225
    .line 226
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    move-object v4, v7

    .line 230
    sget-object v9, Lcom/yelp/android/eu1/eg;->a:Lcom/yelp/android/ve/p0;

    .line 231
    .line 232
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 236
    .line 237
    const-string v8, "profilePhoto"

    .line 238
    .line 239
    move-object v13, v0

    .line 240
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 244
    .line 245
    move-object v5, v1

    .line 246
    const-string v1, "currentTruncatedEliteYear"

    .line 247
    .line 248
    move-object v6, v3

    .line 249
    const/4 v3, 0x0

    .line 250
    move-object v8, v5

    .line 251
    move-object v5, v11

    .line 252
    move-object v9, v6

    .line 253
    move-object v6, v11

    .line 254
    move-object v10, v4

    .line 255
    move-object v4, v11

    .line 256
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    filled-new-array {v8, v9, v10, v7, v0}, [Lcom/yelp/android/ve/r;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v16

    .line 267
    sput-object v16, Lcom/yelp/android/sf0/e;->e:Ljava/util/List;

    .line 268
    .line 269
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    new-instance v3, Lcom/yelp/android/ve/r;

    .line 274
    .line 275
    const-string v8, "__typename"

    .line 276
    .line 277
    const/4 v10, 0x0

    .line 278
    move-object v13, v11

    .line 279
    move-object v7, v3

    .line 280
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v17, v7

    .line 284
    .line 285
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    new-instance v4, Lcom/yelp/android/ve/r;

    .line 290
    .line 291
    const-string v8, "encid"

    .line 292
    .line 293
    move-object v7, v4

    .line 294
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v18, v7

    .line 298
    .line 299
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 300
    .line 301
    const-string v1, "name"

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    move-object v4, v11

    .line 305
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 306
    .line 307
    .line 308
    sget-object v9, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 309
    .line 310
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    new-instance v6, Lcom/yelp/android/ve/r;

    .line 314
    .line 315
    const-string v8, "itemCount"

    .line 316
    .line 317
    move-object v7, v6

    .line 318
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 319
    .line 320
    .line 321
    sget-object v9, Lcom/yelp/android/eu1/x1;->a:Lcom/yelp/android/ve/p0;

    .line 322
    .line 323
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 327
    .line 328
    const-string v8, "primaryPhoto"

    .line 329
    .line 330
    move-object v13, v15

    .line 331
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    move-object v1, v7

    .line 335
    sget-object v9, Lcom/yelp/android/eu1/ff;->I:Lcom/yelp/android/ve/p0;

    .line 336
    .line 337
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 341
    .line 342
    const-string v8, "owner"

    .line 343
    .line 344
    move-object/from16 v13, v16

    .line 345
    .line 346
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 347
    .line 348
    .line 349
    move-object v5, v0

    .line 350
    move-object v8, v7

    .line 351
    move-object/from16 v3, v17

    .line 352
    .line 353
    move-object/from16 v4, v18

    .line 354
    .line 355
    move-object v7, v1

    .line 356
    filled-new-array/range {v3 .. v8}, [Lcom/yelp/android/ve/r;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    sput-object v0, Lcom/yelp/android/sf0/e;->f:Ljava/util/List;

    .line 365
    .line 366
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 371
    .line 372
    const-string v8, "__typename"

    .line 373
    .line 374
    move-object v13, v11

    .line 375
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 376
    .line 377
    .line 378
    move-object v1, v7

    .line 379
    sget-object v9, Lcom/yelp/android/eu1/hf;->f:Lcom/yelp/android/ve/p0;

    .line 380
    .line 381
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 385
    .line 386
    const-string v8, "node"

    .line 387
    .line 388
    move-object v13, v0

    .line 389
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 390
    .line 391
    .line 392
    filled-new-array {v1, v7}, [Lcom/yelp/android/ve/r;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    sput-object v0, Lcom/yelp/android/sf0/e;->g:Ljava/util/List;

    .line 401
    .line 402
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 407
    .line 408
    const-string v8, "__typename"

    .line 409
    .line 410
    move-object v13, v11

    .line 411
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 412
    .line 413
    .line 414
    move-object v1, v7

    .line 415
    sget-object v3, Lcom/yelp/android/eu1/nf;->a:Lcom/yelp/android/ve/p0;

    .line 416
    .line 417
    invoke-static {v3}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 422
    .line 423
    const-string v8, "edges"

    .line 424
    .line 425
    move-object v13, v0

    .line 426
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 427
    .line 428
    .line 429
    filled-new-array {v1, v7}, [Lcom/yelp/android/ve/r;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v15

    .line 437
    sput-object v15, Lcom/yelp/android/sf0/e;->h:Ljava/util/List;

    .line 438
    .line 439
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 444
    .line 445
    const-string v8, "__typename"

    .line 446
    .line 447
    move-object v13, v11

    .line 448
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 449
    .line 450
    .line 451
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 452
    .line 453
    const-string v1, "city"

    .line 454
    .line 455
    const/4 v3, 0x0

    .line 456
    move-object v5, v11

    .line 457
    move-object v6, v11

    .line 458
    move-object v4, v11

    .line 459
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 460
    .line 461
    .line 462
    move-object v8, v0

    .line 463
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 464
    .line 465
    const-string v1, "state"

    .line 466
    .line 467
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 468
    .line 469
    .line 470
    move-object v9, v0

    .line 471
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 472
    .line 473
    const-string v1, "country"

    .line 474
    .line 475
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 476
    .line 477
    .line 478
    filled-new-array {v7, v8, v9, v0}, [Lcom/yelp/android/ve/r;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    sput-object v0, Lcom/yelp/android/sf0/e;->i:Ljava/util/List;

    .line 487
    .line 488
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 493
    .line 494
    const-string v8, "__typename"

    .line 495
    .line 496
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 497
    .line 498
    .line 499
    move-object v1, v7

    .line 500
    sget-object v2, Lcom/yelp/android/eu1/mf;->a:Lcom/yelp/android/ve/p0;

    .line 501
    .line 502
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 507
    .line 508
    const-string v8, "collections"

    .line 509
    .line 510
    move-object v13, v15

    .line 511
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 512
    .line 513
    .line 514
    move-object v2, v7

    .line 515
    sget-object v9, Lcom/yelp/android/eu1/we;->a:Lcom/yelp/android/ve/p0;

    .line 516
    .line 517
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 521
    .line 522
    const-string v8, "location"

    .line 523
    .line 524
    move-object v13, v0

    .line 525
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 526
    .line 527
    .line 528
    filled-new-array {v1, v2, v7}, [Lcom/yelp/android/ve/r;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    sput-object v13, Lcom/yelp/android/sf0/e;->j:Ljava/util/List;

    .line 537
    .line 538
    sget-object v0, Lcom/yelp/android/eu1/xe;->a:Lcom/yelp/android/ve/p0;

    .line 539
    .line 540
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    sget-object v0, Lcom/yelp/android/eu1/yc;->J:Lcom/yelp/android/ve/p;

    .line 545
    .line 546
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 547
    .line 548
    const-string v2, "first"

    .line 549
    .line 550
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 554
    .line 555
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    new-instance v1, Lcom/yelp/android/ve/o;

    .line 559
    .line 560
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 561
    .line 562
    .line 563
    sget-object v0, Lcom/yelp/android/eu1/yc;->K:Lcom/yelp/android/ve/p;

    .line 564
    .line 565
    new-instance v2, Lcom/yelp/android/ve/y;

    .line 566
    .line 567
    const-string v3, "locationQuery"

    .line 568
    .line 569
    invoke-direct {v2, v3}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 573
    .line 574
    invoke-direct {v3, v2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    new-instance v2, Lcom/yelp/android/ve/o;

    .line 578
    .line 579
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 580
    .line 581
    .line 582
    filled-new-array {v1, v2}, [Lcom/yelp/android/ve/o;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 591
    .line 592
    const-string v8, "suggestedCollections"

    .line 593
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
    sput-object v0, Lcom/yelp/android/sf0/e;->k:Ljava/util/List;

    .line 602
    .line 603
    return-void
.end method
