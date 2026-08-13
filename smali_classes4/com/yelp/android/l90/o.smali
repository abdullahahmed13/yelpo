.class public final Lcom/yelp/android/l90/o;
.super Ljava/lang/Object;
.source "GetJobsOfferingQuerySelections.kt"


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
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 25
    .line 26
    const-string v8, "alias"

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
    move-object v1, v7

    .line 47
    sget-object v14, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 48
    .line 49
    invoke-static {v14}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 54
    .line 55
    const-string v8, "isOffered"

    .line 56
    .line 57
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v3, v0, v1, v7}, [Lcom/yelp/android/ve/r;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/yelp/android/l90/o;->a:Ljava/util/List;

    .line 69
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
    const-string v8, "__typename"

    .line 77
    .line 78
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    move-object v1, v7

    .line 82
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 87
    .line 88
    const-string v8, "alias"

    .line 89
    .line 90
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    move-object v3, v7

    .line 94
    sget-object v4, Lcom/yelp/android/eu1/m1;->a:Lcom/yelp/android/ve/p0;

    .line 95
    .line 96
    invoke-static {v4}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 101
    .line 102
    const-string v8, "attributes"

    .line 103
    .line 104
    move-object v13, v0

    .line 105
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    filled-new-array {v1, v3, v7}, [Lcom/yelp/android/ve/r;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lcom/yelp/android/l90/o;->b:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 123
    .line 124
    const-string v8, "__typename"

    .line 125
    .line 126
    move-object v13, v11

    .line 127
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    move-object v1, v7

    .line 131
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 136
    .line 137
    const-string v8, "alias"

    .line 138
    .line 139
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    move-object v3, v7

    .line 143
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 148
    .line 149
    const-string v8, "canonicalDisplayName"

    .line 150
    .line 151
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    move-object v4, v7

    .line 155
    invoke-static {v14}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 160
    .line 161
    const-string v8, "isOffered"

    .line 162
    .line 163
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    move-object v5, v7

    .line 167
    sget-object v6, Lcom/yelp/android/eu1/n1;->a:Lcom/yelp/android/ve/p0;

    .line 168
    .line 169
    invoke-static {v6}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 174
    .line 175
    const-string v8, "groupedJobAttributes"

    .line 176
    .line 177
    move-object v13, v0

    .line 178
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    filled-new-array {v1, v3, v4, v5, v7}, [Lcom/yelp/android/ve/r;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sput-object v0, Lcom/yelp/android/l90/o;->c:Ljava/util/List;

    .line 190
    .line 191
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 196
    .line 197
    const-string v8, "__typename"

    .line 198
    .line 199
    move-object v13, v11

    .line 200
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    move-object v1, v7

    .line 204
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 209
    .line 210
    const-string v8, "alias"

    .line 211
    .line 212
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    move-object v3, v7

    .line 216
    sget-object v15, Lcom/yelp/android/eu1/l1;->a:Lcom/yelp/android/ve/p0;

    .line 217
    .line 218
    invoke-static {v15}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 223
    .line 224
    const-string v8, "childJobs"

    .line 225
    .line 226
    move-object v13, v0

    .line 227
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    filled-new-array {v1, v3, v7}, [Lcom/yelp/android/ve/r;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    sput-object v16, Lcom/yelp/android/l90/o;->d:Ljava/util/List;

    .line 239
    .line 240
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 245
    .line 246
    const-string v8, "__typename"

    .line 247
    .line 248
    move-object v13, v11

    .line 249
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 253
    .line 254
    const-string v1, "encid"

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    move-object v5, v11

    .line 258
    move-object v6, v11

    .line 259
    move-object v4, v11

    .line 260
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 261
    .line 262
    .line 263
    move-object v8, v0

    .line 264
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 265
    .line 266
    const-string v1, "alias"

    .line 267
    .line 268
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v14}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    move-object v1, v7

    .line 276
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 277
    .line 278
    move-object v3, v8

    .line 279
    const-string v8, "eligibleForBusinessJobs"

    .line 280
    .line 281
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    move-object v4, v7

    .line 285
    invoke-static {v15}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 290
    .line 291
    const-string v8, "currentBusinessJobs"

    .line 292
    .line 293
    move-object/from16 v13, v16

    .line 294
    .line 295
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 296
    .line 297
    .line 298
    filled-new-array {v1, v3, v0, v4, v7}, [Lcom/yelp/android/ve/r;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    sput-object v0, Lcom/yelp/android/l90/o;->e:Ljava/util/List;

    .line 307
    .line 308
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 313
    .line 314
    const-string v8, "__typename"

    .line 315
    .line 316
    move-object v13, v11

    .line 317
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    move-object v1, v7

    .line 321
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 326
    .line 327
    const-string v8, "encid"

    .line 328
    .line 329
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 330
    .line 331
    .line 332
    move-object v2, v7

    .line 333
    sget-object v3, Lcom/yelp/android/eu1/s0;->a:Lcom/yelp/android/ve/p0;

    .line 334
    .line 335
    invoke-static {v3}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 340
    .line 341
    const-string v8, "categories"

    .line 342
    .line 343
    move-object v13, v0

    .line 344
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 345
    .line 346
    .line 347
    filled-new-array {v1, v2, v7}, [Lcom/yelp/android/ve/r;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    sput-object v13, Lcom/yelp/android/l90/o;->f:Ljava/util/List;

    .line 356
    .line 357
    sget-object v9, Lcom/yelp/android/eu1/p0;->l:Lcom/yelp/android/ve/p0;

    .line 358
    .line 359
    const-string v0, "type"

    .line 360
    .line 361
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object v0, Lcom/yelp/android/eu1/yc;->n:Lcom/yelp/android/ve/p;

    .line 365
    .line 366
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 367
    .line 368
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 369
    .line 370
    const-string v2, "BizEncId"

    .line 371
    .line 372
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 376
    .line 377
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 385
    .line 386
    const-string v8, "business"

    .line 387
    .line 388
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sput-object v0, Lcom/yelp/android/l90/o;->g:Ljava/util/List;

    .line 396
    .line 397
    return-void
.end method
