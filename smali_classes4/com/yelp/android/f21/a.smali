.class public final Lcom/yelp/android/f21/a;
.super Ljava/lang/Object;
.source "ConsumerCommunityAnswerSelections.kt"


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
    .locals 29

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
    move-result-object v14

    .line 40
    sput-object v14, Lcom/yelp/android/f21/a;->a:Ljava/util/List;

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
    const-string v0, "BizUser"

    .line 57
    .line 58
    const-string v1, "User"

    .line 59
    .line 60
    filled-new-array {v0, v1}, [Ljava/lang/String;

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
    sget-object v1, Lcom/yelp/android/f21/c;->g:Ljava/util/List;

    .line 69
    .line 70
    const-string v3, "selections"

    .line 71
    .line 72
    const-string v4, "BusinessCommunityAnswerAuthor"

    .line 73
    .line 74
    invoke-static {v3, v4, v1, v0, v1}, Lcom/yelp/android/k10/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/ve/s;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x2

    .line 79
    new-array v1, v1, [Lcom/yelp/android/ve/x;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    aput-object v7, v1, v3

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    aput-object v0, v1, v3

    .line 86
    .line 87
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    sput-object v15, Lcom/yelp/android/f21/a;->b:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 98
    .line 99
    const-string v8, "__typename"

    .line 100
    .line 101
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 105
    .line 106
    const-string v1, "utcDateTime"

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    move-object v4, v11

    .line 110
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    sput-object v16, Lcom/yelp/android/f21/a;->c:Ljava/util/List;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 128
    .line 129
    const-string v8, "__typename"

    .line 130
    .line 131
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 135
    .line 136
    const-string v1, "utcDateTime"

    .line 137
    .line 138
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    sput-object v17, Lcom/yelp/android/f21/a;->d:Ljava/util/List;

    .line 150
    .line 151
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 156
    .line 157
    const-string v8, "__typename"

    .line 158
    .line 159
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    move-object v0, v7

    .line 163
    sget-object v9, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 164
    .line 165
    const-string v1, "type"

    .line 166
    .line 167
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 171
    .line 172
    const-string v8, "canEdit"

    .line 173
    .line 174
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    move-object v3, v7

    .line 178
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 179
    .line 180
    const-string v8, "canRemove"

    .line 181
    .line 182
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    filled-new-array {v0, v3, v7}, [Lcom/yelp/android/ve/r;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    sput-object v18, Lcom/yelp/android/f21/a;->e:Ljava/util/List;

    .line 194
    .line 195
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    new-instance v19, Lcom/yelp/android/ve/r;

    .line 200
    .line 201
    const-string v8, "__typename"

    .line 202
    .line 203
    move-object/from16 v7, v19

    .line 204
    .line 205
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 209
    .line 210
    move-object v3, v1

    .line 211
    const-string v1, "encid"

    .line 212
    .line 213
    move-object v4, v3

    .line 214
    const/4 v3, 0x0

    .line 215
    move-object v7, v4

    .line 216
    move-object v4, v11

    .line 217
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v20, v0

    .line 221
    .line 222
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 223
    .line 224
    const-string v1, "text"

    .line 225
    .line 226
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    sget-object v9, Lcom/yelp/android/eu1/a1;->d:Lcom/yelp/android/ve/p0;

    .line 230
    .line 231
    invoke-static {v9, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v22, Lcom/yelp/android/ve/r;

    .line 235
    .line 236
    const-string v8, "question"

    .line 237
    .line 238
    move-object v3, v7

    .line 239
    move-object v13, v14

    .line 240
    move-object/from16 v7, v22

    .line 241
    .line 242
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    sget-object v9, Lcom/yelp/android/eu1/w0;->a:Lcom/yelp/android/ve/w0;

    .line 246
    .line 247
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 251
    .line 252
    const-string v8, "author"

    .line 253
    .line 254
    move-object v13, v15

    .line 255
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v23, v7

    .line 259
    .line 260
    sget-object v9, Lcom/yelp/android/eu1/x5;->a:Lcom/yelp/android/ve/p0;

    .line 261
    .line 262
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 266
    .line 267
    const-string v8, "createdAt"

    .line 268
    .line 269
    move-object/from16 v13, v16

    .line 270
    .line 271
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v24, v7

    .line 275
    .line 276
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 277
    .line 278
    const-string v8, "updatedAt"

    .line 279
    .line 280
    move-object/from16 v13, v17

    .line 281
    .line 282
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v25, v7

    .line 286
    .line 287
    sget-object v9, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 288
    .line 289
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 293
    .line 294
    const-string v8, "helpfulVoteCount"

    .line 295
    .line 296
    move-object v13, v11

    .line 297
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v26, v7

    .line 301
    .line 302
    sget-object v1, Lcom/yelp/android/shared/type/BusinessCommunityAnswerVote;->Companion:Lcom/yelp/android/shared/type/BusinessCommunityAnswerVote$a;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {}, Lcom/yelp/android/shared/type/BusinessCommunityAnswerVote;->access$getType$cp()Lcom/yelp/android/ve/d0;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 315
    .line 316
    const-string v8, "loggedInUserVote"

    .line 317
    .line 318
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v27, v7

    .line 322
    .line 323
    sget-object v9, Lcom/yelp/android/eu1/z0;->a:Lcom/yelp/android/ve/p0;

    .line 324
    .line 325
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 329
    .line 330
    const-string v8, "loggedInUserPermissions"

    .line 331
    .line 332
    move-object/from16 v13, v18

    .line 333
    .line 334
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v21, v0

    .line 338
    .line 339
    move-object/from16 v28, v7

    .line 340
    .line 341
    filled-new-array/range {v19 .. v28}, [Lcom/yelp/android/ve/r;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    sput-object v0, Lcom/yelp/android/f21/a;->f:Ljava/util/List;

    .line 350
    .line 351
    return-void
.end method
