.class public final Lcom/yelp/android/hk0/a;
.super Ljava/lang/Object;
.source "GetInMomentReviewContentQuerySelections.kt"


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
    sget-object v0, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 27
    .line 28
    const-string v8, "value"

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    move-object v12, v11

    .line 32
    move-object v13, v11

    .line 33
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    move-object v1, v7

    .line 37
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 42
    .line 43
    const-string v8, "max"

    .line 44
    .line 45
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    filled-new-array {v3, v1, v7}, [Lcom/yelp/android/ve/r;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    sput-object v14, Lcom/yelp/android/hk0/a;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 63
    .line 64
    const-string v8, "__typename"

    .line 65
    .line 66
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    move-object v15, v7

    .line 70
    sget-object v0, Lcom/yelp/android/shared/type/InMomentContent;->Companion:Lcom/yelp/android/shared/type/InMomentContent$a;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/yelp/android/shared/type/InMomentContent;->access$getType$cp()Lcom/yelp/android/ve/d0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    new-instance v16, Lcom/yelp/android/ve/r;

    .line 84
    .line 85
    const-string v8, "contentType"

    .line 86
    .line 87
    move-object/from16 v7, v16

    .line 88
    .line 89
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    new-instance v17, Lcom/yelp/android/ve/r;

    .line 97
    .line 98
    const-string v8, "contentId"

    .line 99
    .line 100
    move-object/from16 v7, v17

    .line 101
    .line 102
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    new-instance v18, Lcom/yelp/android/ve/r;

    .line 110
    .line 111
    const-string v8, "title"

    .line 112
    .line 113
    move-object/from16 v7, v18

    .line 114
    .line 115
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    new-instance v19, Lcom/yelp/android/ve/r;

    .line 123
    .line 124
    const-string v8, "bodyHtml"

    .line 125
    .line 126
    move-object/from16 v7, v19

    .line 127
    .line 128
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 132
    .line 133
    const-string v1, "bodySubtitle"

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    move-object v5, v11

    .line 137
    move-object v6, v11

    .line 138
    move-object v4, v11

    .line 139
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v20, v0

    .line 143
    .line 144
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 145
    .line 146
    const-string v1, "bodySubtitleBadgeText"

    .line 147
    .line 148
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v21, v0

    .line 152
    .line 153
    sget-object v9, Lcom/yelp/android/eu1/a9;->a:Lcom/yelp/android/ve/p0;

    .line 154
    .line 155
    const-string v0, "type"

    .line 156
    .line 157
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v22, Lcom/yelp/android/ve/r;

    .line 161
    .line 162
    const-string v8, "progressBar"

    .line 163
    .line 164
    move-object v13, v14

    .line 165
    move-object/from16 v7, v22

    .line 166
    .line 167
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    new-instance v23, Lcom/yelp/android/ve/r;

    .line 171
    .line 172
    const-string v1, "ynraTitle"

    .line 173
    .line 174
    move-object v14, v0

    .line 175
    move-object/from16 v0, v23

    .line 176
    .line 177
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    filled-new-array/range {v15 .. v23}, [Lcom/yelp/android/ve/r;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sput-object v0, Lcom/yelp/android/hk0/a;->b:Ljava/util/List;

    .line 189
    .line 190
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 195
    .line 196
    const-string v8, "__typename"

    .line 197
    .line 198
    move-object v13, v11

    .line 199
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    move-object v1, v7

    .line 203
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 208
    .line 209
    const-string v8, "encid"

    .line 210
    .line 211
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    move-object v2, v7

    .line 215
    sget-object v3, Lcom/yelp/android/eu1/z8;->a:Lcom/yelp/android/ve/p0;

    .line 216
    .line 217
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    sget-object v3, Lcom/yelp/android/eu1/ff;->m:Lcom/yelp/android/ve/p;

    .line 222
    .line 223
    sget-object v4, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 224
    .line 225
    new-instance v4, Lcom/yelp/android/ve/y;

    .line 226
    .line 227
    const-string v5, "bizID"

    .line 228
    .line 229
    invoke-direct {v4, v5}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v5, Lcom/yelp/android/ve/s0$c;

    .line 233
    .line 234
    invoke-direct {v5, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance v15, Lcom/yelp/android/ve/o;

    .line 238
    .line 239
    invoke-direct {v15, v3, v5}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 240
    .line 241
    .line 242
    sget-object v3, Lcom/yelp/android/eu1/ff;->n:Lcom/yelp/android/ve/p;

    .line 243
    .line 244
    new-instance v4, Lcom/yelp/android/ve/y;

    .line 245
    .line 246
    const-string v5, "draftEncid"

    .line 247
    .line 248
    invoke-direct {v4, v5}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance v5, Lcom/yelp/android/ve/s0$c;

    .line 252
    .line 253
    invoke-direct {v5, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v4, Lcom/yelp/android/ve/o;

    .line 257
    .line 258
    invoke-direct {v4, v3, v5}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 259
    .line 260
    .line 261
    sget-object v3, Lcom/yelp/android/eu1/ff;->o:Lcom/yelp/android/ve/p;

    .line 262
    .line 263
    new-instance v5, Lcom/yelp/android/ve/y;

    .line 264
    .line 265
    const-string v6, "photosWithCaptionsCount"

    .line 266
    .line 267
    invoke-direct {v5, v6}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 271
    .line 272
    invoke-direct {v6, v5}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance v5, Lcom/yelp/android/ve/o;

    .line 276
    .line 277
    invoke-direct {v5, v3, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 278
    .line 279
    .line 280
    sget-object v3, Lcom/yelp/android/eu1/ff;->p:Lcom/yelp/android/ve/p;

    .line 281
    .line 282
    new-instance v6, Lcom/yelp/android/ve/y;

    .line 283
    .line 284
    const-string v7, "rating"

    .line 285
    .line 286
    invoke-direct {v6, v7}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    new-instance v7, Lcom/yelp/android/ve/s0$c;

    .line 290
    .line 291
    invoke-direct {v7, v6}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    new-instance v6, Lcom/yelp/android/ve/o;

    .line 295
    .line 296
    invoke-direct {v6, v3, v7}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 297
    .line 298
    .line 299
    sget-object v3, Lcom/yelp/android/eu1/ff;->q:Lcom/yelp/android/ve/p;

    .line 300
    .line 301
    new-instance v7, Lcom/yelp/android/ve/y;

    .line 302
    .line 303
    const-string v8, "text"

    .line 304
    .line 305
    invoke-direct {v7, v8}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance v8, Lcom/yelp/android/ve/s0$c;

    .line 309
    .line 310
    invoke-direct {v8, v7}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    new-instance v7, Lcom/yelp/android/ve/o;

    .line 314
    .line 315
    invoke-direct {v7, v3, v8}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 316
    .line 317
    .line 318
    sget-object v3, Lcom/yelp/android/eu1/ff;->r:Lcom/yelp/android/ve/p;

    .line 319
    .line 320
    new-instance v8, Lcom/yelp/android/ve/y;

    .line 321
    .line 322
    const-string v10, "uploadedPhotoCount"

    .line 323
    .line 324
    invoke-direct {v8, v10}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    new-instance v10, Lcom/yelp/android/ve/s0$c;

    .line 328
    .line 329
    invoke-direct {v10, v8}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    new-instance v8, Lcom/yelp/android/ve/o;

    .line 333
    .line 334
    invoke-direct {v8, v3, v10}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 335
    .line 336
    .line 337
    sget-object v3, Lcom/yelp/android/eu1/ff;->s:Lcom/yelp/android/ve/p;

    .line 338
    .line 339
    new-instance v10, Lcom/yelp/android/ve/y;

    .line 340
    .line 341
    const-string v12, "uploadedVideoCount"

    .line 342
    .line 343
    invoke-direct {v10, v12}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-instance v12, Lcom/yelp/android/ve/s0$c;

    .line 347
    .line 348
    invoke-direct {v12, v10}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    new-instance v10, Lcom/yelp/android/ve/o;

    .line 352
    .line 353
    invoke-direct {v10, v3, v12}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 354
    .line 355
    .line 356
    sget-object v3, Lcom/yelp/android/eu1/ff;->t:Lcom/yelp/android/ve/p;

    .line 357
    .line 358
    new-instance v12, Lcom/yelp/android/ve/y;

    .line 359
    .line 360
    const-string v13, "videosWithCaptionsCount"

    .line 361
    .line 362
    invoke-direct {v12, v13}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    new-instance v13, Lcom/yelp/android/ve/s0$c;

    .line 366
    .line 367
    invoke-direct {v13, v12}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    new-instance v12, Lcom/yelp/android/ve/o;

    .line 371
    .line 372
    invoke-direct {v12, v3, v13}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 373
    .line 374
    .line 375
    sget-object v3, Lcom/yelp/android/eu1/ff;->u:Lcom/yelp/android/ve/p;

    .line 376
    .line 377
    new-instance v13, Lcom/yelp/android/ve/y;

    .line 378
    .line 379
    move-object/from16 v25, v0

    .line 380
    .line 381
    const-string v0, "warGuidanceDetectedTopics"

    .line 382
    .line 383
    invoke-direct {v13, v0}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    new-instance v0, Lcom/yelp/android/ve/s0$c;

    .line 387
    .line 388
    invoke-direct {v0, v13}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    new-instance v13, Lcom/yelp/android/ve/o;

    .line 392
    .line 393
    invoke-direct {v13, v3, v0}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 394
    .line 395
    .line 396
    sget-object v0, Lcom/yelp/android/eu1/ff;->v:Lcom/yelp/android/ve/p;

    .line 397
    .line 398
    new-instance v3, Lcom/yelp/android/ve/y;

    .line 399
    .line 400
    move-object/from16 v16, v4

    .line 401
    .line 402
    const-string v4, "warGuidanceSuggestedTopics"

    .line 403
    .line 404
    invoke-direct {v3, v4}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 408
    .line 409
    invoke-direct {v4, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    new-instance v3, Lcom/yelp/android/ve/o;

    .line 413
    .line 414
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v24, v3

    .line 418
    .line 419
    move-object/from16 v17, v5

    .line 420
    .line 421
    move-object/from16 v18, v6

    .line 422
    .line 423
    move-object/from16 v19, v7

    .line 424
    .line 425
    move-object/from16 v20, v8

    .line 426
    .line 427
    move-object/from16 v21, v10

    .line 428
    .line 429
    move-object/from16 v22, v12

    .line 430
    .line 431
    move-object/from16 v23, v13

    .line 432
    .line 433
    filled-new-array/range {v15 .. v24}, [Lcom/yelp/android/ve/o;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 442
    .line 443
    const-string v8, "inMomentReviewContent"

    .line 444
    .line 445
    const/4 v10, 0x0

    .line 446
    move-object/from16 v13, v25

    .line 447
    .line 448
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 449
    .line 450
    .line 451
    filled-new-array {v1, v2, v7}, [Lcom/yelp/android/ve/r;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v13

    .line 459
    sput-object v13, Lcom/yelp/android/hk0/a;->c:Ljava/util/List;

    .line 460
    .line 461
    sget-object v9, Lcom/yelp/android/eu1/ff;->I:Lcom/yelp/android/ve/p0;

    .line 462
    .line 463
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 467
    .line 468
    const-string v8, "loggedInUser"

    .line 469
    .line 470
    move-object v12, v11

    .line 471
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    sput-object v0, Lcom/yelp/android/hk0/a;->d:Ljava/util/List;

    .line 479
    .line 480
    return-void
.end method
