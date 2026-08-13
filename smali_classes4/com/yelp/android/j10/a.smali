.class public final Lcom/yelp/android/j10/a;
.super Ljava/lang/Object;
.source "ConsumerBizUIActionSelections.kt"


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
    move-object v4, v7

    .line 21
    move-object v7, v3

    .line 22
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 23
    .line 24
    const-string v1, "url"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    move-object v5, v4

    .line 28
    move-object v6, v4

    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v14

    .line 40
    sput-object v14, Lcom/yelp/android/j10/a;->a:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 47
    .line 48
    const-string v8, "__typename"

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    move-object v12, v4

    .line 52
    move-object v13, v4

    .line 53
    move-object v11, v4

    .line 54
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    move-object v15, v7

    .line 58
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 59
    .line 60
    const-string v1, "url"

    .line 61
    .line 62
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lcom/yelp/android/shared/type/BizOpenTarget;->Companion:Lcom/yelp/android/shared/type/BizOpenTarget$a;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/yelp/android/shared/type/BizOpenTarget;->access$getType$cp()Lcom/yelp/android/ve/d0;

    .line 71
    .line 72
    .line 73
    move-result-object v9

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
    const-string v8, "target"

    .line 82
    .line 83
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    filled-new-array {v15, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    sput-object v15, Lcom/yelp/android/j10/a;->b:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 101
    .line 102
    const-string v8, "__typename"

    .line 103
    .line 104
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 108
    .line 109
    move-object v3, v1

    .line 110
    const-string v1, "namespace"

    .line 111
    .line 112
    move-object v5, v3

    .line 113
    const/4 v3, 0x0

    .line 114
    move-object v6, v5

    .line 115
    move-object v5, v4

    .line 116
    move-object v8, v6

    .line 117
    move-object v6, v4

    .line 118
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    move-object v9, v0

    .line 122
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 123
    .line 124
    const-string v1, "source"

    .line 125
    .line 126
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    move-object v10, v0

    .line 130
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 131
    .line 132
    const-string v1, "alias"

    .line 133
    .line 134
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    filled-new-array {v7, v9, v10, v0}, [Lcom/yelp/android/ve/r;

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
    sput-object v0, Lcom/yelp/android/j10/a;->c:Ljava/util/List;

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
    move-object v3, v8

    .line 154
    const-string v8, "__typename"

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    move-object v1, v7

    .line 161
    sget-object v9, Lcom/yelp/android/eu1/o0;->a:Lcom/yelp/android/ve/p0;

    .line 162
    .line 163
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 167
    .line 168
    const-string v8, "schema"

    .line 169
    .line 170
    move-object v13, v0

    .line 171
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 175
    .line 176
    move-object v3, v1

    .line 177
    const-string v1, "payload"

    .line 178
    .line 179
    move-object v5, v3

    .line 180
    const/4 v3, 0x0

    .line 181
    move-object v6, v5

    .line 182
    move-object v5, v4

    .line 183
    move-object v8, v6

    .line 184
    move-object v6, v4

    .line 185
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    filled-new-array {v8, v7, v0}, [Lcom/yelp/android/ve/r;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    sput-object v16, Lcom/yelp/android/j10/a;->d:Ljava/util/List;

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
    move-object v13, v4

    .line 207
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 211
    .line 212
    const-string v1, "namespace"

    .line 213
    .line 214
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 215
    .line 216
    .line 217
    move-object v8, v0

    .line 218
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 219
    .line 220
    const-string v1, "action"

    .line 221
    .line 222
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    move-object v9, v0

    .line 226
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 227
    .line 228
    const-string v1, "attributes"

    .line 229
    .line 230
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    sget-object v1, Lcom/yelp/android/eu1/n0;->a:Lcom/yelp/android/ve/p0;

    .line 234
    .line 235
    invoke-static {v1}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    move-object v3, v7

    .line 240
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 241
    .line 242
    move-object v5, v8

    .line 243
    const-string v8, "joinableBunsenEvents"

    .line 244
    .line 245
    move-object v11, v9

    .line 246
    move-object v9, v1

    .line 247
    move-object v1, v11

    .line 248
    move-object v11, v4

    .line 249
    move-object/from16 v13, v16

    .line 250
    .line 251
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    filled-new-array {v3, v5, v1, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sput-object v0, Lcom/yelp/android/j10/a;->e:Ljava/util/List;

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
    move-object v13, v4

    .line 273
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    move-object v1, v0

    .line 277
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 278
    .line 279
    move-object v3, v1

    .line 280
    const-string v1, "modalName"

    .line 281
    .line 282
    move-object v5, v3

    .line 283
    const/4 v3, 0x0

    .line 284
    move-object v6, v5

    .line 285
    move-object v5, v4

    .line 286
    move-object v8, v6

    .line 287
    move-object v6, v4

    .line 288
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 289
    .line 290
    .line 291
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sput-object v0, Lcom/yelp/android/j10/a;->f:Ljava/util/List;

    .line 300
    .line 301
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 306
    .line 307
    move-object v1, v8

    .line 308
    const-string v8, "__typename"

    .line 309
    .line 310
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 311
    .line 312
    .line 313
    const-string v2, "BizFireAndForgetAction"

    .line 314
    .line 315
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    new-instance v4, Lcom/yelp/android/ve/s;

    .line 320
    .line 321
    invoke-direct {v4, v2, v3, v14}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 322
    .line 323
    .line 324
    const-string v2, "BizOpenUrlAction"

    .line 325
    .line 326
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    new-instance v5, Lcom/yelp/android/ve/s;

    .line 331
    .line 332
    invoke-direct {v5, v2, v3, v15}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 333
    .line 334
    .line 335
    const-string v2, "BizAction"

    .line 336
    .line 337
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    new-instance v6, Lcom/yelp/android/ve/s;

    .line 342
    .line 343
    invoke-direct {v6, v2, v3, v1}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 344
    .line 345
    .line 346
    const-string v1, "BizOpenClientSideModalAction"

    .line 347
    .line 348
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    new-instance v3, Lcom/yelp/android/ve/s;

    .line 353
    .line 354
    invoke-direct {v3, v1, v2, v0}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 355
    .line 356
    .line 357
    const/4 v0, 0x5

    .line 358
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 359
    .line 360
    const/4 v1, 0x0

    .line 361
    aput-object v7, v0, v1

    .line 362
    .line 363
    const/4 v1, 0x1

    .line 364
    aput-object v4, v0, v1

    .line 365
    .line 366
    const/4 v1, 0x2

    .line 367
    aput-object v5, v0, v1

    .line 368
    .line 369
    const/4 v1, 0x3

    .line 370
    aput-object v6, v0, v1

    .line 371
    .line 372
    const/4 v1, 0x4

    .line 373
    aput-object v3, v0, v1

    .line 374
    .line 375
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    sput-object v0, Lcom/yelp/android/j10/a;->g:Ljava/util/List;

    .line 380
    .line 381
    return-void
.end method
