.class public final Lcom/yelp/android/nq1/a;
.super Ljava/lang/Object;
.source "ProjectGqlModelSelections.kt"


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
    .locals 26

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
    const-string v1, "utcDateTime"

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
    sput-object v14, Lcom/yelp/android/nq1/a;->a:Ljava/util/List;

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
    move-object v12, v11

    .line 52
    move-object v13, v11

    .line 53
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/yelp/android/ve/q;

    .line 57
    .line 58
    const-string v1, "skipsCategoryEncid"

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/ve/q;-><init>(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 69
    .line 70
    const-string v1, "encid"

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    move-object v8, v0

    .line 77
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 78
    .line 79
    const-string v1, "alias"

    .line 80
    .line 81
    move-object v4, v11

    .line 82
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    filled-new-array {v7, v8, v0}, [Lcom/yelp/android/ve/r;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    sput-object v15, Lcom/yelp/android/nq1/a;->b:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 100
    .line 101
    const-string v8, "__typename"

    .line 102
    .line 103
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    move-object v0, v7

    .line 107
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 112
    .line 113
    const-string v8, "encid"

    .line 114
    .line 115
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    move-object v1, v7

    .line 119
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 124
    .line 125
    const-string v8, "name"

    .line 126
    .line 127
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    filled-new-array {v0, v1, v7}, [Lcom/yelp/android/ve/r;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    sput-object v16, Lcom/yelp/android/nq1/a;->c:Ljava/util/List;

    .line 139
    .line 140
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 145
    .line 146
    const-string v8, "__typename"

    .line 147
    .line 148
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 152
    .line 153
    const-string v1, "encid"

    .line 154
    .line 155
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    sget-object v9, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 159
    .line 160
    const-string v1, "type"

    .line 161
    .line 162
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v3, v7

    .line 166
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 167
    .line 168
    const-string v8, "currentUserHasRead"

    .line 169
    .line 170
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v17, v9

    .line 174
    .line 175
    filled-new-array {v3, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v18

    .line 183
    sput-object v18, Lcom/yelp/android/nq1/a;->d:Ljava/util/List;

    .line 184
    .line 185
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 190
    .line 191
    const-string v8, "__typename"

    .line 192
    .line 193
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 197
    .line 198
    move-object v3, v1

    .line 199
    const-string v1, "encid"

    .line 200
    .line 201
    move-object v4, v3

    .line 202
    const/4 v3, 0x0

    .line 203
    move-object v8, v4

    .line 204
    move-object v4, v11

    .line 205
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    sget-object v9, Lcom/yelp/android/eu1/p0;->l:Lcom/yelp/android/ve/p0;

    .line 209
    .line 210
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object v1, v7

    .line 214
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 215
    .line 216
    move-object v3, v8

    .line 217
    const-string v8, "business"

    .line 218
    .line 219
    move-object/from16 v13, v16

    .line 220
    .line 221
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    move-object v4, v7

    .line 225
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 230
    .line 231
    const-string v8, "hasBusinessEngaged"

    .line 232
    .line 233
    move-object v13, v11

    .line 234
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    move-object v5, v7

    .line 238
    sget-object v9, Lcom/yelp/android/eu1/t4;->i:Lcom/yelp/android/ve/p0;

    .line 239
    .line 240
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 244
    .line 245
    const-string v8, "conversation"

    .line 246
    .line 247
    move-object/from16 v13, v18

    .line 248
    .line 249
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    filled-new-array {v1, v0, v4, v5, v7}, [Lcom/yelp/android/ve/r;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v16

    .line 260
    sput-object v16, Lcom/yelp/android/nq1/a;->e:Ljava/util/List;

    .line 261
    .line 262
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    new-instance v17, Lcom/yelp/android/ve/r;

    .line 267
    .line 268
    const-string v8, "__typename"

    .line 269
    .line 270
    move-object v13, v11

    .line 271
    move-object/from16 v7, v17

    .line 272
    .line 273
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 277
    .line 278
    const-string v1, "encid"

    .line 279
    .line 280
    move-object v4, v3

    .line 281
    const/4 v3, 0x0

    .line 282
    move-object v5, v11

    .line 283
    move-object v8, v4

    .line 284
    move-object v4, v11

    .line 285
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v18, v0

    .line 289
    .line 290
    sget-object v0, Lcom/yelp/android/shared/type/ProjectStatus;->Companion:Lcom/yelp/android/shared/type/ProjectStatus$a;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lcom/yelp/android/shared/type/ProjectStatus;->access$getType$cp()Lcom/yelp/android/ve/d0;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    new-instance v19, Lcom/yelp/android/ve/r;

    .line 304
    .line 305
    move-object v3, v8

    .line 306
    const-string v8, "status"

    .line 307
    .line 308
    move-object/from16 v7, v19

    .line 309
    .line 310
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 311
    .line 312
    .line 313
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 314
    .line 315
    const-string v1, "name"

    .line 316
    .line 317
    move-object v4, v3

    .line 318
    const/4 v3, 0x0

    .line 319
    move-object v7, v4

    .line 320
    move-object v4, v11

    .line 321
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 322
    .line 323
    .line 324
    sget-object v9, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 325
    .line 326
    invoke-static {v9, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance v21, Lcom/yelp/android/ve/r;

    .line 330
    .line 331
    const-string v8, "unreadProjectBidderCount"

    .line 332
    .line 333
    move-object v3, v7

    .line 334
    move-object/from16 v7, v21

    .line 335
    .line 336
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 337
    .line 338
    .line 339
    sget-object v9, Lcom/yelp/android/eu1/x5;->a:Lcom/yelp/android/ve/p0;

    .line 340
    .line 341
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-instance v22, Lcom/yelp/android/ve/r;

    .line 345
    .line 346
    const-string v8, "createdAt"

    .line 347
    .line 348
    move-object v13, v14

    .line 349
    move-object/from16 v7, v22

    .line 350
    .line 351
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 352
    .line 353
    .line 354
    sget-object v9, Lcom/yelp/android/eu1/s0;->a:Lcom/yelp/android/ve/p0;

    .line 355
    .line 356
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 360
    .line 361
    const-string v8, "category"

    .line 362
    .line 363
    move-object v13, v15

    .line 364
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v23, v7

    .line 368
    .line 369
    sget-object v1, Lcom/yelp/android/shared/type/ProjectCommunicationPreference;->Companion:Lcom/yelp/android/shared/type/ProjectCommunicationPreference$a;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {}, Lcom/yelp/android/shared/type/ProjectCommunicationPreference;->access$getType$cp()Lcom/yelp/android/ve/d0;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 382
    .line 383
    const-string v8, "communicationPreference"

    .line 384
    .line 385
    move-object v13, v11

    .line 386
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v24, v7

    .line 390
    .line 391
    sget-object v1, Lcom/yelp/android/eu1/kc;->b:Lcom/yelp/android/ve/p0;

    .line 392
    .line 393
    invoke-static {v1}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    sget-object v1, Lcom/yelp/android/eu1/jc;->c:Lcom/yelp/android/ve/p;

    .line 398
    .line 399
    sget-object v2, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 400
    .line 401
    new-instance v2, Lcom/yelp/android/ve/y;

    .line 402
    .line 403
    const-string v3, "filterInactiveBidders"

    .line 404
    .line 405
    invoke-direct {v2, v3}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 409
    .line 410
    invoke-direct {v3, v2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v1, v3}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 418
    .line 419
    const-string v8, "projectBidders"

    .line 420
    .line 421
    move-object/from16 v13, v16

    .line 422
    .line 423
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v20, v0

    .line 427
    .line 428
    move-object/from16 v25, v7

    .line 429
    .line 430
    filled-new-array/range {v17 .. v25}, [Lcom/yelp/android/ve/r;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    sput-object v0, Lcom/yelp/android/nq1/a;->f:Ljava/util/List;

    .line 439
    .line 440
    return-void
.end method
