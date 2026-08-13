.class public final Lcom/yelp/android/py0/a;
.super Ljava/lang/Object;
.source "GetChaosViewQuerySelections.kt"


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
    .locals 21

    .line 1
    sget-object v0, Lcom/yelp/android/eu1/s8;->a:Lcom/yelp/android/ve/a0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    new-instance v1, Lcom/yelp/android/ve/r;

    .line 8
    .line 9
    const-string v2, "__typename"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    sget-object v9, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 13
    .line 14
    move-object v6, v9

    .line 15
    move-object v7, v9

    .line 16
    move-object v5, v9

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "ChaosSingleColumnLayout"

    .line 21
    .line 22
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v4, Lcom/yelp/android/ly0/f;->c:Ljava/util/List;

    .line 27
    .line 28
    const-string v12, "selections"

    .line 29
    .line 30
    invoke-static {v12, v2, v4, v3, v4}, Lcom/yelp/android/k10/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/ve/s;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "ChaosBasicMobileLayout"

    .line 35
    .line 36
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget-object v5, Lcom/yelp/android/ly0/a;->a:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v12, v3, v5, v4, v5}, Lcom/yelp/android/k10/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/ve/s;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "ChaosStandardModalLayout"

    .line 47
    .line 48
    invoke-static {v4}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    sget-object v6, Lcom/yelp/android/ly0/g;->a:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v12, v4, v6, v5, v6}, Lcom/yelp/android/k10/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/ve/s;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v5, "ChaosViewGroupLayout"

    .line 59
    .line 60
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    sget-object v7, Lcom/yelp/android/ly0/i;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v12, v5, v7, v6, v7}, Lcom/yelp/android/k10/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/ve/s;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string v6, "NonScrollingMobileScreenLayout"

    .line 71
    .line 72
    invoke-static {v6}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    sget-object v8, Lcom/yelp/android/ly0/e;->a:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v12, v6, v8, v7, v8}, Lcom/yelp/android/k10/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/ve/s;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const/4 v7, 0x6

    .line 83
    new-array v7, v7, [Lcom/yelp/android/ve/x;

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    aput-object v1, v7, v13

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    aput-object v2, v7, v1

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    aput-object v3, v7, v2

    .line 93
    .line 94
    const/4 v3, 0x3

    .line 95
    aput-object v4, v7, v3

    .line 96
    .line 97
    const/4 v3, 0x4

    .line 98
    aput-object v5, v7, v3

    .line 99
    .line 100
    const/4 v3, 0x5

    .line 101
    aput-object v6, v7, v3

    .line 102
    .line 103
    invoke-static {v7}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sput-object v3, Lcom/yelp/android/py0/a;->a:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 114
    .line 115
    const-string v6, "identifier"

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    move-object v10, v9

    .line 119
    move-object v11, v9

    .line 120
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    move-object v14, v5

    .line 124
    sget-object v4, Lcom/yelp/android/eu1/s2;->a:Lcom/yelp/android/ve/w0;

    .line 125
    .line 126
    invoke-static {v4}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 131
    .line 132
    const-string v6, "layout"

    .line 133
    .line 134
    move-object v11, v3

    .line 135
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    move-object v15, v5

    .line 139
    invoke-static {v0}, Lcom/yelp/android/j30/e;->a(Lcom/yelp/android/ve/a0;)Lcom/yelp/android/ve/w;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    new-instance v16, Lcom/yelp/android/ve/r;

    .line 144
    .line 145
    const-string v6, "onLoadActions"

    .line 146
    .line 147
    move-object v11, v9

    .line 148
    move-object/from16 v5, v16

    .line 149
    .line 150
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lcom/yelp/android/j30/e;->a(Lcom/yelp/android/ve/a0;)Lcom/yelp/android/ve/w;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    new-instance v17, Lcom/yelp/android/ve/r;

    .line 158
    .line 159
    const-string v6, "onConfigureActions"

    .line 160
    .line 161
    move-object/from16 v5, v17

    .line 162
    .line 163
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lcom/yelp/android/j30/e;->a(Lcom/yelp/android/ve/a0;)Lcom/yelp/android/ve/w;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    new-instance v18, Lcom/yelp/android/ve/r;

    .line 171
    .line 172
    const-string v6, "onViewActions"

    .line 173
    .line 174
    move-object/from16 v5, v18

    .line 175
    .line 176
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    new-instance v19, Lcom/yelp/android/ve/r;

    .line 184
    .line 185
    const-string v6, "__typename"

    .line 186
    .line 187
    move-object/from16 v5, v19

    .line 188
    .line 189
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    filled-new-array/range {v14 .. v19}, [Lcom/yelp/android/ve/r;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    sput-object v3, Lcom/yelp/android/py0/a;->b:Ljava/util/List;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 207
    .line 208
    const-string v6, "__typename"

    .line 209
    .line 210
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    const-string v4, "ChaosJsonComponent"

    .line 214
    .line 215
    invoke-static {v4}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    sget-object v7, Lcom/yelp/android/ly0/c;->a:Ljava/util/List;

    .line 220
    .line 221
    invoke-static {v12, v4, v7, v6, v7}, Lcom/yelp/android/k10/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/ve/s;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    new-array v6, v2, [Lcom/yelp/android/ve/x;

    .line 226
    .line 227
    aput-object v5, v6, v13

    .line 228
    .line 229
    aput-object v4, v6, v1

    .line 230
    .line 231
    invoke-static {v6}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    sput-object v4, Lcom/yelp/android/py0/a;->c:Ljava/util/List;

    .line 236
    .line 237
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 242
    .line 243
    const-string v6, "__typename"

    .line 244
    .line 245
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    const-string v6, "ChaosJsonAction"

    .line 249
    .line 250
    invoke-static {v6}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    sget-object v8, Lcom/yelp/android/ly0/b;->a:Ljava/util/List;

    .line 255
    .line 256
    invoke-static {v12, v6, v8, v7, v8}, Lcom/yelp/android/k10/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/ve/s;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    new-array v7, v2, [Lcom/yelp/android/ve/x;

    .line 261
    .line 262
    aput-object v5, v7, v13

    .line 263
    .line 264
    aput-object v6, v7, v1

    .line 265
    .line 266
    invoke-static {v7}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    sput-object v14, Lcom/yelp/android/py0/a;->d:Ljava/util/List;

    .line 271
    .line 272
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 277
    .line 278
    const-string v6, "__typename"

    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    const-string v6, "ChaosJsonExpression"

    .line 285
    .line 286
    invoke-static {v6}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    sget-object v8, Lcom/yelp/android/ly0/d;->a:Ljava/util/List;

    .line 291
    .line 292
    invoke-static {v12, v6, v8, v7, v8}, Lcom/yelp/android/k10/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/ve/s;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    new-array v2, v2, [Lcom/yelp/android/ve/x;

    .line 297
    .line 298
    aput-object v5, v2, v13

    .line 299
    .line 300
    aput-object v6, v2, v1

    .line 301
    .line 302
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    sput-object v1, Lcom/yelp/android/py0/a;->e:Ljava/util/List;

    .line 307
    .line 308
    sget-object v2, Lcom/yelp/android/eu1/w2;->a:Lcom/yelp/android/ve/p0;

    .line 309
    .line 310
    invoke-static {v2}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 315
    .line 316
    const-string v6, "views"

    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    move-object v11, v3

    .line 320
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 321
    .line 322
    .line 323
    move-object v15, v5

    .line 324
    sget-object v2, Lcom/yelp/android/eu1/p2;->a:Lcom/yelp/android/ve/p0;

    .line 325
    .line 326
    invoke-static {v2}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    new-instance v16, Lcom/yelp/android/ve/r;

    .line 331
    .line 332
    const-string v6, "componentsJson"

    .line 333
    .line 334
    move-object v11, v4

    .line 335
    move-object/from16 v5, v16

    .line 336
    .line 337
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 338
    .line 339
    .line 340
    sget-object v2, Lcom/yelp/android/eu1/o2;->a:Lcom/yelp/android/ve/p0;

    .line 341
    .line 342
    invoke-static {v2}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    new-instance v17, Lcom/yelp/android/ve/r;

    .line 347
    .line 348
    const-string v6, "actionsJson"

    .line 349
    .line 350
    move-object v11, v14

    .line 351
    move-object/from16 v5, v17

    .line 352
    .line 353
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 354
    .line 355
    .line 356
    sget-object v2, Lcom/yelp/android/eu1/r2;->a:Lcom/yelp/android/ve/p0;

    .line 357
    .line 358
    invoke-static {v2}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    new-instance v18, Lcom/yelp/android/ve/r;

    .line 363
    .line 364
    const-string v6, "expressionsJson"

    .line 365
    .line 366
    move-object v11, v1

    .line 367
    move-object/from16 v5, v18

    .line 368
    .line 369
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    new-instance v19, Lcom/yelp/android/ve/r;

    .line 377
    .line 378
    const-string v6, "initialViewId"

    .line 379
    .line 380
    move-object v11, v9

    .line 381
    move-object/from16 v5, v19

    .line 382
    .line 383
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    new-instance v20, Lcom/yelp/android/ve/r;

    .line 391
    .line 392
    const-string v6, "__typename"

    .line 393
    .line 394
    move-object/from16 v5, v20

    .line 395
    .line 396
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 397
    .line 398
    .line 399
    filled-new-array/range {v15 .. v20}, [Lcom/yelp/android/ve/r;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    sput-object v11, Lcom/yelp/android/py0/a;->f:Ljava/util/List;

    .line 408
    .line 409
    sget-object v7, Lcom/yelp/android/eu1/n2;->a:Lcom/yelp/android/ve/p0;

    .line 410
    .line 411
    const-string v0, "type"

    .line 412
    .line 413
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    sget-object v0, Lcom/yelp/android/eu1/yc;->e:Lcom/yelp/android/ve/p;

    .line 417
    .line 418
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 419
    .line 420
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 421
    .line 422
    const-string v2, "name"

    .line 423
    .line 424
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 428
    .line 429
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    new-instance v1, Lcom/yelp/android/ve/o;

    .line 433
    .line 434
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 435
    .line 436
    .line 437
    sget-object v0, Lcom/yelp/android/eu1/yc;->f:Lcom/yelp/android/ve/p;

    .line 438
    .line 439
    new-instance v2, Lcom/yelp/android/ve/y;

    .line 440
    .line 441
    const-string v3, "versionId"

    .line 442
    .line 443
    invoke-direct {v2, v3}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 447
    .line 448
    invoke-direct {v3, v2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    new-instance v2, Lcom/yelp/android/ve/o;

    .line 452
    .line 453
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 454
    .line 455
    .line 456
    sget-object v0, Lcom/yelp/android/eu1/yc;->g:Lcom/yelp/android/ve/p;

    .line 457
    .line 458
    new-instance v3, Lcom/yelp/android/ve/y;

    .line 459
    .line 460
    const-string v4, "viewContext"

    .line 461
    .line 462
    invoke-direct {v3, v4}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 466
    .line 467
    invoke-direct {v4, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    new-instance v3, Lcom/yelp/android/ve/o;

    .line 471
    .line 472
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 473
    .line 474
    .line 475
    filled-new-array {v1, v2, v3}, [Lcom/yelp/android/ve/o;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 484
    .line 485
    const-string v6, "chaosView"

    .line 486
    .line 487
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    sput-object v0, Lcom/yelp/android/py0/a;->g:Ljava/util/List;

    .line 495
    .line 496
    return-void
.end method
