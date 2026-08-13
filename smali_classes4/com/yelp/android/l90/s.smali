.class public final Lcom/yelp/android/l90/s;
.super Ljava/lang/Object;
.source "GetUserProfileAndReviewDraftQuerySelections.kt"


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
    .locals 24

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
    sget-object v9, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 33
    .line 34
    const-string v15, "type"

    .line 35
    .line 36
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 40
    .line 41
    const-string v8, "rating"

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    move-object v12, v11

    .line 45
    move-object v13, v11

    .line 46
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v16, v9

    .line 50
    .line 51
    filled-new-array {v14, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/yelp/android/l90/s;->a:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 66
    .line 67
    const-string v8, "__typename"

    .line 68
    .line 69
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    move-object v1, v7

    .line 73
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 78
    .line 79
    const-string v8, "encid"

    .line 80
    .line 81
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    move-object v3, v7

    .line 85
    sget-object v9, Lcom/yelp/android/eu1/xd;->a:Lcom/yelp/android/ve/p0;

    .line 86
    .line 87
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 91
    .line 92
    const-string v8, "reviewDraftForLoggedInUser"

    .line 93
    .line 94
    move-object v13, v0

    .line 95
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    filled-new-array {v1, v3, v7}, [Lcom/yelp/android/ve/r;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    sput-object v14, Lcom/yelp/android/l90/s;->b:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 113
    .line 114
    const-string v8, "__typename"

    .line 115
    .line 116
    move-object v13, v11

    .line 117
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lcom/yelp/android/eu1/dg;->a:Lcom/yelp/android/ve/p;

    .line 121
    .line 122
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 123
    .line 124
    new-instance v1, Lcom/yelp/android/ve/s0$c;

    .line 125
    .line 126
    const-string v3, "SQUARE_MEDIUM"

    .line 127
    .line 128
    invoke-direct {v1, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 136
    .line 137
    const-string v1, "url"

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v17

    .line 151
    sput-object v17, Lcom/yelp/android/l90/s;->c:Ljava/util/List;

    .line 152
    .line 153
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 158
    .line 159
    const-string v8, "__typename"

    .line 160
    .line 161
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 165
    .line 166
    const-string v1, "encid"

    .line 167
    .line 168
    move-object v5, v11

    .line 169
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    sget-object v9, Lcom/yelp/android/eu1/dg;->b:Lcom/yelp/android/ve/p0;

    .line 173
    .line 174
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v1, v7

    .line 178
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 179
    .line 180
    const-string v8, "photoUrl"

    .line 181
    .line 182
    move-object/from16 v13, v17

    .line 183
    .line 184
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    filled-new-array {v1, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Lcom/yelp/android/l90/s;->d:Ljava/util/List;

    .line 196
    .line 197
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    new-instance v17, Lcom/yelp/android/ve/r;

    .line 202
    .line 203
    const-string v8, "__typename"

    .line 204
    .line 205
    move-object v13, v11

    .line 206
    move-object/from16 v7, v17

    .line 207
    .line 208
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    new-instance v18, Lcom/yelp/android/ve/r;

    .line 216
    .line 217
    const-string v8, "encid"

    .line 218
    .line 219
    move-object/from16 v7, v18

    .line 220
    .line 221
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    new-instance v19, Lcom/yelp/android/ve/r;

    .line 229
    .line 230
    const-string v8, "displayName"

    .line 231
    .line 232
    move-object/from16 v7, v19

    .line 233
    .line 234
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    new-instance v20, Lcom/yelp/android/ve/r;

    .line 238
    .line 239
    const-string v8, "friendCount"

    .line 240
    .line 241
    move-object/from16 v9, v16

    .line 242
    .line 243
    move-object/from16 v7, v20

    .line 244
    .line 245
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    new-instance v21, Lcom/yelp/android/ve/r;

    .line 249
    .line 250
    const-string v8, "reviewCount"

    .line 251
    .line 252
    move-object/from16 v7, v21

    .line 253
    .line 254
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 255
    .line 256
    .line 257
    new-instance v22, Lcom/yelp/android/ve/r;

    .line 258
    .line 259
    const-string v8, "businessPhotoCount"

    .line 260
    .line 261
    move-object/from16 v7, v22

    .line 262
    .line 263
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    sget-object v9, Lcom/yelp/android/eu1/eg;->a:Lcom/yelp/android/ve/p0;

    .line 267
    .line 268
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 272
    .line 273
    const-string v8, "profilePhoto"

    .line 274
    .line 275
    move-object v13, v0

    .line 276
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v23, v7

    .line 280
    .line 281
    filled-new-array/range {v17 .. v23}, [Lcom/yelp/android/ve/r;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sput-object v0, Lcom/yelp/android/l90/s;->e:Ljava/util/List;

    .line 290
    .line 291
    sget-object v9, Lcom/yelp/android/eu1/p0;->l:Lcom/yelp/android/ve/p0;

    .line 292
    .line 293
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    sget-object v1, Lcom/yelp/android/eu1/yc;->o:Lcom/yelp/android/ve/p;

    .line 297
    .line 298
    new-instance v2, Lcom/yelp/android/ve/y;

    .line 299
    .line 300
    const-string v3, "encidOrAlias"

    .line 301
    .line 302
    invoke-direct {v2, v3}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 306
    .line 307
    invoke-direct {v3, v2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v3}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 315
    .line 316
    const-string v8, "businessByEncidOrAlias"

    .line 317
    .line 318
    move-object v13, v14

    .line 319
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 320
    .line 321
    .line 322
    move-object v1, v7

    .line 323
    sget-object v9, Lcom/yelp/android/eu1/ff;->I:Lcom/yelp/android/ve/p0;

    .line 324
    .line 325
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 329
    .line 330
    const-string v8, "loggedInUser"

    .line 331
    .line 332
    move-object v12, v11

    .line 333
    move-object v13, v0

    .line 334
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 335
    .line 336
    .line 337
    filled-new-array {v1, v7}, [Lcom/yelp/android/ve/r;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sput-object v0, Lcom/yelp/android/l90/s;->f:Ljava/util/List;

    .line 346
    .line 347
    return-void
.end method
