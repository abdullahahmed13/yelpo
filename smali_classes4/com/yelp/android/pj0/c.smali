.class public final Lcom/yelp/android/pj0/c;
.super Ljava/lang/Object;
.source "GetNextProjectActionQuerySelections.kt"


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


# direct methods
.method static constructor <clinit>()V
    .locals 21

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
    move-result-object v0

    .line 40
    sput-object v0, Lcom/yelp/android/pj0/c;->a:Ljava/util/List;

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
    move-object v1, v7

    .line 57
    sget-object v3, Lcom/yelp/android/shared/type/ProjectActionType;->Companion:Lcom/yelp/android/shared/type/ProjectActionType$a;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/yelp/android/shared/type/ProjectActionType;->access$getType$cp()Lcom/yelp/android/ve/d0;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const-string v3, "type"

    .line 67
    .line 68
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 72
    .line 73
    const-string v8, "actionType"

    .line 74
    .line 75
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    move-object v4, v7

    .line 79
    sget-object v5, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 80
    .line 81
    invoke-static {v5}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 86
    .line 87
    const-string v8, "isFindMoreProvidersEligible"

    .line 88
    .line 89
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    move-object v5, v7

    .line 93
    sget-object v9, Lcom/yelp/android/eu1/jc;->d:Lcom/yelp/android/ve/p0;

    .line 94
    .line 95
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 99
    .line 100
    const-string v8, "project"

    .line 101
    .line 102
    move-object v13, v0

    .line 103
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    filled-new-array {v1, v4, v5, v7}, [Lcom/yelp/android/ve/r;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    sput-object v13, Lcom/yelp/android/pj0/c;->b:Ljava/util/List;

    .line 115
    .line 116
    sget-object v9, Lcom/yelp/android/eu1/ka;->a:Lcom/yelp/android/ve/p0;

    .line 117
    .line 118
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/yelp/android/eu1/nc;->d:Lcom/yelp/android/ve/p;

    .line 122
    .line 123
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 124
    .line 125
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 126
    .line 127
    const-string v4, "businessEncId"

    .line 128
    .line 129
    invoke-direct {v1, v4}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 133
    .line 134
    invoke-direct {v4, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v14, Lcom/yelp/android/ve/o;

    .line 138
    .line 139
    invoke-direct {v14, v0, v4}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lcom/yelp/android/eu1/nc;->e:Lcom/yelp/android/ve/p;

    .line 143
    .line 144
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 145
    .line 146
    const-string v4, "categories"

    .line 147
    .line 148
    invoke-direct {v1, v4}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 152
    .line 153
    invoke-direct {v4, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v15, Lcom/yelp/android/ve/o;

    .line 157
    .line 158
    invoke-direct {v15, v0, v4}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lcom/yelp/android/eu1/nc;->f:Lcom/yelp/android/ve/p;

    .line 162
    .line 163
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 164
    .line 165
    const-string v4, "jobAliases"

    .line 166
    .line 167
    invoke-direct {v1, v4}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 171
    .line 172
    invoke-direct {v4, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lcom/yelp/android/ve/o;

    .line 176
    .line 177
    invoke-direct {v1, v0, v4}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lcom/yelp/android/eu1/nc;->g:Lcom/yelp/android/ve/p;

    .line 181
    .line 182
    new-instance v4, Lcom/yelp/android/ve/y;

    .line 183
    .line 184
    const-string v5, "modalId"

    .line 185
    .line 186
    invoke-direct {v4, v5}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v5, Lcom/yelp/android/ve/s0$c;

    .line 190
    .line 191
    invoke-direct {v5, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v4, Lcom/yelp/android/ve/o;

    .line 195
    .line 196
    invoke-direct {v4, v0, v5}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lcom/yelp/android/eu1/nc;->h:Lcom/yelp/android/ve/p;

    .line 200
    .line 201
    new-instance v5, Lcom/yelp/android/ve/y;

    .line 202
    .line 203
    const-string v6, "nPAPlatform"

    .line 204
    .line 205
    invoke-direct {v5, v6}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 209
    .line 210
    invoke-direct {v6, v5}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v5, Lcom/yelp/android/ve/o;

    .line 214
    .line 215
    invoke-direct {v5, v0, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lcom/yelp/android/eu1/nc;->j:Lcom/yelp/android/ve/p;

    .line 219
    .line 220
    new-instance v6, Lcom/yelp/android/ve/y;

    .line 221
    .line 222
    const-string v7, "raxCtaComponentId"

    .line 223
    .line 224
    invoke-direct {v6, v7}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v7, Lcom/yelp/android/ve/s0$c;

    .line 228
    .line 229
    invoke-direct {v7, v6}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v6, Lcom/yelp/android/ve/o;

    .line 233
    .line 234
    invoke-direct {v6, v0, v7}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Lcom/yelp/android/eu1/nc;->k:Lcom/yelp/android/ve/p;

    .line 238
    .line 239
    new-instance v7, Lcom/yelp/android/ve/y;

    .line 240
    .line 241
    const-string v8, "sourceId"

    .line 242
    .line 243
    invoke-direct {v7, v8}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v8, Lcom/yelp/android/ve/s0$c;

    .line 247
    .line 248
    invoke-direct {v8, v7}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    new-instance v7, Lcom/yelp/android/ve/o;

    .line 252
    .line 253
    invoke-direct {v7, v0, v8}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v16, v1

    .line 257
    .line 258
    move-object/from16 v17, v4

    .line 259
    .line 260
    move-object/from16 v18, v5

    .line 261
    .line 262
    move-object/from16 v19, v6

    .line 263
    .line 264
    move-object/from16 v20, v7

    .line 265
    .line 266
    filled-new-array/range {v14 .. v20}, [Lcom/yelp/android/ve/o;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 275
    .line 276
    const-string v8, "nextProjectAction"

    .line 277
    .line 278
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sput-object v0, Lcom/yelp/android/pj0/c;->c:Ljava/util/List;

    .line 286
    .line 287
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 292
    .line 293
    const-string v8, "__typename"

    .line 294
    .line 295
    move-object v12, v11

    .line 296
    move-object v13, v11

    .line 297
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    const-string v1, "GuestUser"

    .line 301
    .line 302
    const-string v2, "User"

    .line 303
    .line 304
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    new-instance v2, Lcom/yelp/android/ve/s;

    .line 313
    .line 314
    const-string v4, "ProjectCreator"

    .line 315
    .line 316
    invoke-direct {v2, v4, v1, v0}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 317
    .line 318
    .line 319
    const/4 v0, 0x2

    .line 320
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 321
    .line 322
    const/4 v1, 0x0

    .line 323
    aput-object v7, v0, v1

    .line 324
    .line 325
    const/4 v1, 0x1

    .line 326
    aput-object v2, v0, v1

    .line 327
    .line 328
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    sput-object v13, Lcom/yelp/android/pj0/c;->d:Ljava/util/List;

    .line 333
    .line 334
    sget-object v9, Lcom/yelp/android/eu1/z3;->a:Lcom/yelp/android/ve/w0;

    .line 335
    .line 336
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 340
    .line 341
    const-string v8, "currentConsumerActor"

    .line 342
    .line 343
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    sput-object v0, Lcom/yelp/android/pj0/c;->e:Ljava/util/List;

    .line 351
    .line 352
    return-void
.end method
