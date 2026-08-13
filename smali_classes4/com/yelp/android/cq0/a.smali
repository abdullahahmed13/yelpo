.class public final Lcom/yelp/android/cq0/a;
.super Ljava/lang/Object;
.source "CreateAccountByEmailMutationSelections.kt"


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
    move-object v7, v3

    .line 21
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 22
    .line 23
    const-string v1, "message"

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
    const-string v1, "field"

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
    sput-object v14, Lcom/yelp/android/cq0/a;->a:Ljava/util/List;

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
    sget-object v9, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 66
    .line 67
    const-string v0, "type"

    .line 68
    .line 69
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 73
    .line 74
    const-string v8, "confirmed"

    .line 75
    .line 76
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v0

    .line 80
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 81
    .line 82
    move-object v3, v1

    .line 83
    const-string v1, "emailAddress"

    .line 84
    .line 85
    move-object v4, v3

    .line 86
    const/4 v3, 0x0

    .line 87
    move-object v8, v4

    .line 88
    move-object v4, v11

    .line 89
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    filled-new-array {v15, v7, v0}, [Lcom/yelp/android/ve/r;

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
    sput-object v15, Lcom/yelp/android/cq0/a;->b:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    new-instance v16, Lcom/yelp/android/ve/r;

    .line 107
    .line 108
    move-object v1, v8

    .line 109
    const-string v8, "__typename"

    .line 110
    .line 111
    move-object/from16 v7, v16

    .line 112
    .line 113
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    new-instance v17, Lcom/yelp/android/ve/r;

    .line 121
    .line 122
    const-string v8, "displayName"

    .line 123
    .line 124
    move-object/from16 v7, v17

    .line 125
    .line 126
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 130
    .line 131
    move-object v3, v1

    .line 132
    const-string v1, "deprecatedGender"

    .line 133
    .line 134
    move-object v4, v3

    .line 135
    const/4 v3, 0x0

    .line 136
    move-object v8, v4

    .line 137
    move-object v4, v11

    .line 138
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v18, v0

    .line 142
    .line 143
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 144
    .line 145
    const-string v1, "displayLocation"

    .line 146
    .line 147
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v19, v0

    .line 151
    .line 152
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    new-instance v20, Lcom/yelp/android/ve/r;

    .line 157
    .line 158
    move-object v1, v8

    .line 159
    const-string v8, "encid"

    .line 160
    .line 161
    move-object/from16 v7, v20

    .line 162
    .line 163
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    new-instance v21, Lcom/yelp/android/ve/r;

    .line 177
    .line 178
    const-string v8, "eliteYears"

    .line 179
    .line 180
    move-object/from16 v7, v21

    .line 181
    .line 182
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 186
    .line 187
    move-object v3, v1

    .line 188
    const-string v1, "firstName"

    .line 189
    .line 190
    move-object v4, v3

    .line 191
    const/4 v3, 0x0

    .line 192
    move-object v7, v4

    .line 193
    move-object v4, v11

    .line 194
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v22, v0

    .line 198
    .line 199
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 200
    .line 201
    const-string v1, "lastName"

    .line 202
    .line 203
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    sget-object v9, Lcom/yelp/android/eu1/xf;->a:Lcom/yelp/android/ve/p0;

    .line 207
    .line 208
    invoke-static {v9, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v24, Lcom/yelp/android/ve/r;

    .line 212
    .line 213
    const-string v8, "primaryEmail"

    .line 214
    .line 215
    move-object v13, v15

    .line 216
    move-object v15, v7

    .line 217
    move-object/from16 v7, v24

    .line 218
    .line 219
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v23, v0

    .line 223
    .line 224
    filled-new-array/range {v16 .. v24}, [Lcom/yelp/android/ve/r;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    sput-object v13, Lcom/yelp/android/cq0/a;->c:Ljava/util/List;

    .line 233
    .line 234
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 235
    .line 236
    const-string v1, "authToken"

    .line 237
    .line 238
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    sget-object v1, Lcom/yelp/android/eu1/ff;->I:Lcom/yelp/android/ve/p0;

    .line 242
    .line 243
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 248
    .line 249
    const-string v8, "user"

    .line 250
    .line 251
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    filled-new-array {v0, v7}, [Lcom/yelp/android/ve/r;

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
    sput-object v0, Lcom/yelp/android/cq0/a;->d:Ljava/util/List;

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
    move-object v13, v11

    .line 273
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    const-string v1, "ConsumerSessionError"

    .line 277
    .line 278
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    new-instance v3, Lcom/yelp/android/ve/s;

    .line 283
    .line 284
    invoke-direct {v3, v1, v2, v14}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 285
    .line 286
    .line 287
    const-string v1, "ConsumerSession"

    .line 288
    .line 289
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    new-instance v4, Lcom/yelp/android/ve/s;

    .line 294
    .line 295
    invoke-direct {v4, v1, v2, v0}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 296
    .line 297
    .line 298
    const/4 v0, 0x3

    .line 299
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 300
    .line 301
    const/4 v1, 0x0

    .line 302
    aput-object v7, v0, v1

    .line 303
    .line 304
    const/4 v1, 0x1

    .line 305
    aput-object v3, v0, v1

    .line 306
    .line 307
    const/4 v1, 0x2

    .line 308
    aput-object v4, v0, v1

    .line 309
    .line 310
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    sput-object v13, Lcom/yelp/android/cq0/a;->e:Ljava/util/List;

    .line 315
    .line 316
    sget-object v9, Lcom/yelp/android/eu1/k4;->a:Lcom/yelp/android/ve/w0;

    .line 317
    .line 318
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lcom/yelp/android/eu1/ia;->i:Lcom/yelp/android/ve/p;

    .line 322
    .line 323
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 324
    .line 325
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 326
    .line 327
    const-string v2, "email"

    .line 328
    .line 329
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 333
    .line 334
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 338
    .line 339
    const-string v2, "flow"

    .line 340
    .line 341
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 345
    .line 346
    invoke-direct {v4, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 350
    .line 351
    const-string v2, "location"

    .line 352
    .line 353
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 357
    .line 358
    invoke-direct {v5, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 362
    .line 363
    const-string v2, "signupMethod"

    .line 364
    .line 365
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 369
    .line 370
    invoke-direct {v6, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 374
    .line 375
    const-string v2, "userInfo"

    .line 376
    .line 377
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 381
    .line 382
    invoke-direct {v7, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    filled-new-array {v3, v4, v5, v6, v7}, [Lcom/yelp/android/v62/k;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 394
    .line 395
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 403
    .line 404
    const-string v8, "createPasswordlessUserAccount"

    .line 405
    .line 406
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    sput-object v0, Lcom/yelp/android/cq0/a;->f:Ljava/util/List;

    .line 414
    .line 415
    return-void
.end method
