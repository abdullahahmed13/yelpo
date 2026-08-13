.class public final Lcom/yelp/android/l90/g;
.super Ljava/lang/Object;
.source "GetBusinessFeaturesQuerySelections.kt"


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
    .locals 18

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
    const-string v1, "displayText"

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
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 38
    .line 39
    const-string v8, "alias"

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    move-object v12, v11

    .line 43
    move-object v13, v11

    .line 44
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v7

    .line 48
    sget-object v9, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 49
    .line 50
    const-string v1, "type"

    .line 51
    .line 52
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 56
    .line 57
    const-string v8, "isActive"

    .line 58
    .line 59
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    move-object v3, v0

    .line 63
    move-object/from16 v16, v9

    .line 64
    .line 65
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 66
    .line 67
    move-object v4, v1

    .line 68
    const-string v1, "iconName"

    .line 69
    .line 70
    move-object v5, v3

    .line 71
    const/4 v3, 0x0

    .line 72
    move-object v6, v5

    .line 73
    move-object v5, v11

    .line 74
    move-object v8, v6

    .line 75
    move-object v6, v11

    .line 76
    move-object v9, v4

    .line 77
    move-object v4, v11

    .line 78
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    filled-new-array {v14, v15, v8, v7, v0}, [Lcom/yelp/android/ve/r;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    sput-object v14, Lcom/yelp/android/l90/g;->a:Ljava/util/List;

    .line 90
    .line 91
    move-object v4, v9

    .line 92
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 97
    .line 98
    const-string v8, "__typename"

    .line 99
    .line 100
    move-object v15, v4

    .line 101
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 105
    .line 106
    const-string v1, "displayTitle"

    .line 107
    .line 108
    move-object v4, v11

    .line 109
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    move-object v8, v0

    .line 113
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 114
    .line 115
    const-string v1, "alias"

    .line 116
    .line 117
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lcom/yelp/android/eu1/b2;->c:Lcom/yelp/android/ve/p0;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    move-object v1, v7

    .line 127
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 128
    .line 129
    move-object v3, v8

    .line 130
    const-string v8, "properties"

    .line 131
    .line 132
    move-object v13, v14

    .line 133
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    filled-new-array {v1, v3, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    sput-object v14, Lcom/yelp/android/l90/g;->b:Ljava/util/List;

    .line 145
    .line 146
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 151
    .line 152
    const-string v8, "__typename"

    .line 153
    .line 154
    move-object v13, v11

    .line 155
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 159
    .line 160
    const-string v1, "displayName"

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    move-object v8, v0

    .line 167
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 168
    .line 169
    const-string v1, "url"

    .line 170
    .line 171
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    filled-new-array {v7, v8, v0}, [Lcom/yelp/android/ve/r;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v17

    .line 182
    sput-object v17, Lcom/yelp/android/l90/g;->c:Ljava/util/List;

    .line 183
    .line 184
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 189
    .line 190
    const-string v8, "__typename"

    .line 191
    .line 192
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 196
    .line 197
    const-string v1, "description"

    .line 198
    .line 199
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    move-object v1, v7

    .line 203
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 204
    .line 205
    const-string v8, "isCritical"

    .line 206
    .line 207
    move-object/from16 v9, v16

    .line 208
    .line 209
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    filled-new-array {v1, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    sput-object v16, Lcom/yelp/android/l90/g;->d:Ljava/util/List;

    .line 221
    .line 222
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 227
    .line 228
    const-string v8, "__typename"

    .line 229
    .line 230
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 234
    .line 235
    const-string v1, "formattedScore"

    .line 236
    .line 237
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    move-object v8, v0

    .line 241
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 242
    .line 243
    const-string v1, "dateTime"

    .line 244
    .line 245
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    sget-object v9, Lcom/yelp/android/eu1/p9;->a:Lcom/yelp/android/ve/p0;

    .line 249
    .line 250
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object v1, v7

    .line 254
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 255
    .line 256
    move-object v3, v8

    .line 257
    const-string v8, "provider"

    .line 258
    .line 259
    move-object/from16 v13, v17

    .line 260
    .line 261
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 262
    .line 263
    .line 264
    move-object v4, v7

    .line 265
    sget-object v5, Lcom/yelp/android/eu1/x8;->a:Lcom/yelp/android/ve/p0;

    .line 266
    .line 267
    invoke-static {v5}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 272
    .line 273
    const-string v8, "violations"

    .line 274
    .line 275
    move-object/from16 v13, v16

    .line 276
    .line 277
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    filled-new-array {v1, v3, v0, v4, v7}, [Lcom/yelp/android/ve/r;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sput-object v0, Lcom/yelp/android/l90/g;->e:Ljava/util/List;

    .line 289
    .line 290
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    new-instance v3, Lcom/yelp/android/ve/r;

    .line 295
    .line 296
    const-string v8, "__typename"

    .line 297
    .line 298
    move-object v13, v11

    .line 299
    move-object v7, v3

    .line 300
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    new-instance v4, Lcom/yelp/android/ve/r;

    .line 308
    .line 309
    const-string v8, "encid"

    .line 310
    .line 311
    move-object v7, v4

    .line 312
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 320
    .line 321
    const-string v8, "alias"

    .line 322
    .line 323
    move-object v7, v5

    .line 324
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    new-instance v6, Lcom/yelp/android/ve/r;

    .line 332
    .line 333
    const-string v8, "name"

    .line 334
    .line 335
    move-object v7, v6

    .line 336
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 337
    .line 338
    .line 339
    sget-object v1, Lcom/yelp/android/eu1/wa;->a:Lcom/yelp/android/ve/p0;

    .line 340
    .line 341
    invoke-static {v1}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    sget-object v1, Lcom/yelp/android/eu1/p0;->h:Lcom/yelp/android/ve/p;

    .line 346
    .line 347
    sget-object v2, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 348
    .line 349
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 350
    .line 351
    const-string v7, "ANDROID"

    .line 352
    .line 353
    invoke-direct {v2, v7}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v1, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 361
    .line 362
    const-string v8, "organizedProperties"

    .line 363
    .line 364
    move-object v13, v14

    .line 365
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 366
    .line 367
    .line 368
    move-object v1, v7

    .line 369
    sget-object v2, Lcom/yelp/android/eu1/w8;->a:Lcom/yelp/android/ve/p0;

    .line 370
    .line 371
    invoke-static {v2}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 376
    .line 377
    const-string v8, "healthInspections"

    .line 378
    .line 379
    move-object v12, v11

    .line 380
    move-object v13, v0

    .line 381
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 382
    .line 383
    .line 384
    move-object v8, v7

    .line 385
    move-object v7, v1

    .line 386
    filled-new-array/range {v3 .. v8}, [Lcom/yelp/android/ve/r;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    sput-object v13, Lcom/yelp/android/l90/g;->f:Ljava/util/List;

    .line 395
    .line 396
    sget-object v9, Lcom/yelp/android/eu1/p0;->l:Lcom/yelp/android/ve/p0;

    .line 397
    .line 398
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    sget-object v0, Lcom/yelp/android/eu1/yc;->o:Lcom/yelp/android/ve/p;

    .line 402
    .line 403
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 404
    .line 405
    const-string v2, "encidOrAlias"

    .line 406
    .line 407
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 411
    .line 412
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 420
    .line 421
    const-string v8, "businessByEncidOrAlias"

    .line 422
    .line 423
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    sput-object v0, Lcom/yelp/android/l90/g;->g:Ljava/util/List;

    .line 431
    .line 432
    return-void
.end method
