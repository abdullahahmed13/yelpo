.class public final Lcom/yelp/android/ee1/b;
.super Ljava/lang/Object;
.source "LoginByMagicLinkMutationSelections.kt"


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
    const-string v4, "error"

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
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    sput-object v14, Lcom/yelp/android/ee1/b;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 31
    .line 32
    const-string v8, "__typename"

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    move-object v12, v11

    .line 36
    move-object v13, v11

    .line 37
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    move-object v15, v7

    .line 41
    sget-object v9, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 42
    .line 43
    const-string v0, "type"

    .line 44
    .line 45
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 49
    .line 50
    const-string v8, "confirmed"

    .line 51
    .line 52
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v0

    .line 56
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 57
    .line 58
    move-object v3, v1

    .line 59
    const-string v1, "emailAddress"

    .line 60
    .line 61
    move-object v4, v3

    .line 62
    const/4 v3, 0x0

    .line 63
    move-object v5, v11

    .line 64
    move-object v6, v11

    .line 65
    move-object v8, v4

    .line 66
    move-object v4, v11

    .line 67
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    filled-new-array {v15, v7, v0}, [Lcom/yelp/android/ve/r;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    sput-object v15, Lcom/yelp/android/ee1/b;->b:Ljava/util/List;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    new-instance v16, Lcom/yelp/android/ve/r;

    .line 85
    .line 86
    move-object v1, v8

    .line 87
    const-string v8, "__typename"

    .line 88
    .line 89
    move-object/from16 v7, v16

    .line 90
    .line 91
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    new-instance v17, Lcom/yelp/android/ve/r;

    .line 99
    .line 100
    const-string v8, "displayName"

    .line 101
    .line 102
    move-object/from16 v7, v17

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
    const-string v1, "deprecatedGender"

    .line 111
    .line 112
    move-object v4, v3

    .line 113
    const/4 v3, 0x0

    .line 114
    move-object v8, v4

    .line 115
    move-object v4, v11

    .line 116
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v18, v0

    .line 120
    .line 121
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 122
    .line 123
    const-string v1, "displayLocation"

    .line 124
    .line 125
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v19, v0

    .line 129
    .line 130
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    new-instance v20, Lcom/yelp/android/ve/r;

    .line 135
    .line 136
    move-object v1, v8

    .line 137
    const-string v8, "encid"

    .line 138
    .line 139
    move-object/from16 v7, v20

    .line 140
    .line 141
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    new-instance v21, Lcom/yelp/android/ve/r;

    .line 155
    .line 156
    const-string v8, "eliteYears"

    .line 157
    .line 158
    move-object/from16 v7, v21

    .line 159
    .line 160
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 164
    .line 165
    move-object v3, v1

    .line 166
    const-string v1, "firstName"

    .line 167
    .line 168
    move-object v4, v3

    .line 169
    const/4 v3, 0x0

    .line 170
    move-object v7, v4

    .line 171
    move-object v4, v11

    .line 172
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v22, v0

    .line 176
    .line 177
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 178
    .line 179
    const-string v1, "lastName"

    .line 180
    .line 181
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    sget-object v9, Lcom/yelp/android/eu1/xf;->a:Lcom/yelp/android/ve/p0;

    .line 185
    .line 186
    invoke-static {v9, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v24, Lcom/yelp/android/ve/r;

    .line 190
    .line 191
    const-string v8, "primaryEmail"

    .line 192
    .line 193
    move-object v13, v15

    .line 194
    move-object v15, v7

    .line 195
    move-object/from16 v7, v24

    .line 196
    .line 197
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v23, v0

    .line 201
    .line 202
    filled-new-array/range {v16 .. v24}, [Lcom/yelp/android/ve/r;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    sput-object v13, Lcom/yelp/android/ee1/b;->c:Ljava/util/List;

    .line 211
    .line 212
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 213
    .line 214
    const-string v1, "authToken"

    .line 215
    .line 216
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    sget-object v1, Lcom/yelp/android/eu1/ff;->I:Lcom/yelp/android/ve/p0;

    .line 220
    .line 221
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 226
    .line 227
    const-string v8, "user"

    .line 228
    .line 229
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    filled-new-array {v0, v7}, [Lcom/yelp/android/ve/r;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sput-object v0, Lcom/yelp/android/ee1/b;->d:Ljava/util/List;

    .line 241
    .line 242
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 247
    .line 248
    const-string v8, "__typename"

    .line 249
    .line 250
    move-object v13, v11

    .line 251
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    const-string v1, "ConsumerSessionError"

    .line 255
    .line 256
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    new-instance v3, Lcom/yelp/android/ve/s;

    .line 261
    .line 262
    invoke-direct {v3, v1, v2, v14}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 263
    .line 264
    .line 265
    const-string v1, "ConsumerSession"

    .line 266
    .line 267
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    new-instance v4, Lcom/yelp/android/ve/s;

    .line 272
    .line 273
    invoke-direct {v4, v1, v2, v0}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    const/4 v0, 0x3

    .line 277
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 278
    .line 279
    const/4 v1, 0x0

    .line 280
    aput-object v7, v0, v1

    .line 281
    .line 282
    const/4 v1, 0x1

    .line 283
    aput-object v3, v0, v1

    .line 284
    .line 285
    const/4 v1, 0x2

    .line 286
    aput-object v4, v0, v1

    .line 287
    .line 288
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    sput-object v13, Lcom/yelp/android/ee1/b;->e:Ljava/util/List;

    .line 293
    .line 294
    sget-object v9, Lcom/yelp/android/eu1/k4;->a:Lcom/yelp/android/ve/w0;

    .line 295
    .line 296
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    sget-object v0, Lcom/yelp/android/eu1/ia;->t:Lcom/yelp/android/ve/p;

    .line 300
    .line 301
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 302
    .line 303
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 304
    .line 305
    const-string v2, "flow"

    .line 306
    .line 307
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 311
    .line 312
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 316
    .line 317
    const-string v2, "token"

    .line 318
    .line 319
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 323
    .line 324
    invoke-direct {v4, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    filled-new-array {v3, v4}, [Lcom/yelp/android/v62/k;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 336
    .line 337
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 345
    .line 346
    const-string v8, "loginByMagicLink"

    .line 347
    .line 348
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    sput-object v0, Lcom/yelp/android/ee1/b;->f:Ljava/util/List;

    .line 356
    .line 357
    return-void
.end method
