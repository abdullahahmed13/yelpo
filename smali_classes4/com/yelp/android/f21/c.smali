.class public final Lcom/yelp/android/f21/c;
.super Ljava/lang/Object;
.source "ConsumerPassportUserSelections.kt"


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
    .locals 25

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
    const-string v1, "urlPrefix"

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
    move-object v8, v0

    .line 33
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 34
    .line 35
    const-string v1, "urlSuffix"

    .line 36
    .line 37
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v7, v8, v0}, [Lcom/yelp/android/ve/r;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    sput-object v14, Lcom/yelp/android/f21/c;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 55
    .line 56
    const-string v8, "__typename"

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    move-object v12, v11

    .line 60
    move-object v13, v11

    .line 61
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    move-object v15, v7

    .line 65
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 66
    .line 67
    const-string v1, "encid"

    .line 68
    .line 69
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    sget-object v9, Lcom/yelp/android/eu1/j0;->b:Lcom/yelp/android/ve/p0;

    .line 73
    .line 74
    const-string v1, "type"

    .line 75
    .line 76
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 80
    .line 81
    const-string v8, "photoUrl"

    .line 82
    .line 83
    move-object v13, v14

    .line 84
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    filled-new-array {v15, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/yelp/android/f21/c;->b:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 102
    .line 103
    const-string v8, "encid"

    .line 104
    .line 105
    move-object v13, v11

    .line 106
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    move-object v3, v7

    .line 110
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 115
    .line 116
    const-string v8, "displayName"

    .line 117
    .line 118
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    move-object v4, v7

    .line 122
    sget-object v9, Lcom/yelp/android/eu1/k0;->a:Lcom/yelp/android/ve/p0;

    .line 123
    .line 124
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 128
    .line 129
    const-string v8, "profilePhoto"

    .line 130
    .line 131
    move-object v13, v0

    .line 132
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    filled-new-array {v3, v4, v7}, [Lcom/yelp/android/ve/r;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    sput-object v14, Lcom/yelp/android/f21/c;->c:Ljava/util/List;

    .line 144
    .line 145
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 150
    .line 151
    const-string v8, "__typename"

    .line 152
    .line 153
    move-object v13, v11

    .line 154
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 158
    .line 159
    move-object v3, v1

    .line 160
    const-string v1, "urlPrefix"

    .line 161
    .line 162
    move-object v4, v3

    .line 163
    const/4 v3, 0x0

    .line 164
    move-object v15, v4

    .line 165
    move-object v4, v11

    .line 166
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    move-object v8, v0

    .line 170
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 171
    .line 172
    const-string v1, "urlSuffix"

    .line 173
    .line 174
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    filled-new-array {v7, v8, v0}, [Lcom/yelp/android/ve/r;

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
    sput-object v16, Lcom/yelp/android/f21/c;->d:Ljava/util/List;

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
    const-string v8, "__typename"

    .line 194
    .line 195
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 199
    .line 200
    const-string v1, "encid"

    .line 201
    .line 202
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    sget-object v9, Lcom/yelp/android/eu1/dg;->b:Lcom/yelp/android/ve/p0;

    .line 206
    .line 207
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object v1, v7

    .line 211
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 212
    .line 213
    const-string v8, "photoUrl"

    .line 214
    .line 215
    move-object/from16 v13, v16

    .line 216
    .line 217
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    filled-new-array {v1, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sput-object v0, Lcom/yelp/android/f21/c;->e:Ljava/util/List;

    .line 229
    .line 230
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    new-instance v16, Lcom/yelp/android/ve/r;

    .line 235
    .line 236
    const-string v8, "encid"

    .line 237
    .line 238
    move-object v13, v11

    .line 239
    move-object/from16 v7, v16

    .line 240
    .line 241
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    new-instance v17, Lcom/yelp/android/ve/r;

    .line 249
    .line 250
    const-string v8, "displayName"

    .line 251
    .line 252
    move-object/from16 v7, v17

    .line 253
    .line 254
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 255
    .line 256
    .line 257
    sget-object v9, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 258
    .line 259
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance v18, Lcom/yelp/android/ve/r;

    .line 263
    .line 264
    const-string v8, "friendCount"

    .line 265
    .line 266
    move-object/from16 v7, v18

    .line 267
    .line 268
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 269
    .line 270
    .line 271
    new-instance v19, Lcom/yelp/android/ve/r;

    .line 272
    .line 273
    const-string v8, "checkInCount"

    .line 274
    .line 275
    move-object/from16 v7, v19

    .line 276
    .line 277
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    new-instance v20, Lcom/yelp/android/ve/r;

    .line 281
    .line 282
    const-string v8, "businessPhotoCount"

    .line 283
    .line 284
    move-object/from16 v7, v20

    .line 285
    .line 286
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 287
    .line 288
    .line 289
    new-instance v21, Lcom/yelp/android/ve/r;

    .line 290
    .line 291
    const-string v8, "businessVideoCount"

    .line 292
    .line 293
    move-object/from16 v7, v21

    .line 294
    .line 295
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 296
    .line 297
    .line 298
    new-instance v22, Lcom/yelp/android/ve/r;

    .line 299
    .line 300
    const-string v8, "reviewCount"

    .line 301
    .line 302
    move-object/from16 v7, v22

    .line 303
    .line 304
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v9}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static {v1}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 316
    .line 317
    const-string v8, "eliteYears"

    .line 318
    .line 319
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v23, v7

    .line 323
    .line 324
    sget-object v9, Lcom/yelp/android/eu1/eg;->a:Lcom/yelp/android/ve/p0;

    .line 325
    .line 326
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 330
    .line 331
    const-string v8, "profilePhoto"

    .line 332
    .line 333
    move-object v13, v0

    .line 334
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v24, v7

    .line 338
    .line 339
    filled-new-array/range {v16 .. v24}, [Lcom/yelp/android/ve/r;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    sput-object v0, Lcom/yelp/android/f21/c;->f:Ljava/util/List;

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
    const-string v8, "__typename"

    .line 356
    .line 357
    move-object v13, v11

    .line 358
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 359
    .line 360
    .line 361
    const-string v1, "BizUser"

    .line 362
    .line 363
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    new-instance v3, Lcom/yelp/android/ve/s;

    .line 368
    .line 369
    invoke-direct {v3, v1, v2, v14}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 370
    .line 371
    .line 372
    const-string v1, "User"

    .line 373
    .line 374
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    new-instance v4, Lcom/yelp/android/ve/s;

    .line 379
    .line 380
    invoke-direct {v4, v1, v2, v0}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 381
    .line 382
    .line 383
    const/4 v0, 0x3

    .line 384
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 385
    .line 386
    const/4 v1, 0x0

    .line 387
    aput-object v7, v0, v1

    .line 388
    .line 389
    const/4 v1, 0x1

    .line 390
    aput-object v3, v0, v1

    .line 391
    .line 392
    const/4 v1, 0x2

    .line 393
    aput-object v4, v0, v1

    .line 394
    .line 395
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sput-object v0, Lcom/yelp/android/f21/c;->g:Ljava/util/List;

    .line 400
    .line 401
    return-void
.end method
