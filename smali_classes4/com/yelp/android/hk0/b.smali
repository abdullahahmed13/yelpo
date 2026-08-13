.class public final Lcom/yelp/android/hk0/b;
.super Ljava/lang/Object;
.source "GetLatestProjectByBusinessQuerySelections.kt"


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
    move-object v8, v0

    .line 33
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 34
    .line 35
    const-string v1, "humanRelativeDateTime"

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
    sput-object v14, Lcom/yelp/android/hk0/b;->a:Ljava/util/List;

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
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 65
    .line 66
    const-string v1, "encid"

    .line 67
    .line 68
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    move-object v8, v0

    .line 72
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 73
    .line 74
    const-string v1, "alias"

    .line 75
    .line 76
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    filled-new-array {v7, v8, v0}, [Lcom/yelp/android/ve/r;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    sput-object v15, Lcom/yelp/android/hk0/b;->b:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 94
    .line 95
    const-string v8, "__typename"

    .line 96
    .line 97
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 101
    .line 102
    const-string v1, "question"

    .line 103
    .line 104
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    move-object v1, v7

    .line 112
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 113
    .line 114
    const-string v8, "questionType"

    .line 115
    .line 116
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    move-object v3, v7

    .line 120
    invoke-static {v2}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 125
    .line 126
    const-string v8, "answers"

    .line 127
    .line 128
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    filled-new-array {v1, v0, v3, v7}, [Lcom/yelp/android/ve/r;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    sput-object v16, Lcom/yelp/android/hk0/b;->c:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    new-instance v17, Lcom/yelp/android/ve/r;

    .line 146
    .line 147
    const-string v8, "__typename"

    .line 148
    .line 149
    move-object/from16 v7, v17

    .line 150
    .line 151
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 155
    .line 156
    const-string v1, "encid"

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v18, v0

    .line 163
    .line 164
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 165
    .line 166
    const-string v1, "jobSummaryTitle"

    .line 167
    .line 168
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v19, v0

    .line 172
    .line 173
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 174
    .line 175
    const-string v1, "name"

    .line 176
    .line 177
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    sget-object v9, Lcom/yelp/android/eu1/x5;->a:Lcom/yelp/android/ve/p0;

    .line 181
    .line 182
    const-string v1, "type"

    .line 183
    .line 184
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v21, Lcom/yelp/android/ve/r;

    .line 188
    .line 189
    const-string v8, "createdAt"

    .line 190
    .line 191
    move-object v13, v14

    .line 192
    move-object/from16 v7, v21

    .line 193
    .line 194
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    sget-object v9, Lcom/yelp/android/eu1/s0;->a:Lcom/yelp/android/ve/p0;

    .line 198
    .line 199
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v22, Lcom/yelp/android/ve/r;

    .line 203
    .line 204
    const-string v8, "category"

    .line 205
    .line 206
    move-object v13, v15

    .line 207
    move-object/from16 v7, v22

    .line 208
    .line 209
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    sget-object v3, Lcom/yelp/android/eu1/wc;->a:Lcom/yelp/android/ve/p0;

    .line 213
    .line 214
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v3}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 223
    .line 224
    const-string v8, "surveyQuestionAnswersInfo"

    .line 225
    .line 226
    move-object/from16 v13, v16

    .line 227
    .line 228
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v20, v0

    .line 232
    .line 233
    move-object/from16 v23, v7

    .line 234
    .line 235
    filled-new-array/range {v17 .. v23}, [Lcom/yelp/android/ve/r;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    sput-object v0, Lcom/yelp/android/hk0/b;->d:Ljava/util/List;

    .line 244
    .line 245
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 250
    .line 251
    const-string v8, "__typename"

    .line 252
    .line 253
    move-object v13, v11

    .line 254
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 255
    .line 256
    .line 257
    move-object v3, v7

    .line 258
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 263
    .line 264
    const-string v8, "encid"

    .line 265
    .line 266
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    move-object v2, v7

    .line 270
    sget-object v9, Lcom/yelp/android/eu1/jc;->d:Lcom/yelp/android/ve/p0;

    .line 271
    .line 272
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object v4, Lcom/yelp/android/eu1/ff;->x:Lcom/yelp/android/ve/p;

    .line 276
    .line 277
    sget-object v5, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 278
    .line 279
    new-instance v5, Lcom/yelp/android/ve/y;

    .line 280
    .line 281
    const-string v6, "bizID"

    .line 282
    .line 283
    invoke-direct {v5, v6}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 287
    .line 288
    invoke-direct {v6, v5}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v4, v6}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 296
    .line 297
    const-string v8, "latestProjectByBusiness"

    .line 298
    .line 299
    move-object v13, v0

    .line 300
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 301
    .line 302
    .line 303
    filled-new-array {v3, v2, v7}, [Lcom/yelp/android/ve/r;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    sput-object v13, Lcom/yelp/android/hk0/b;->e:Ljava/util/List;

    .line 312
    .line 313
    sget-object v9, Lcom/yelp/android/eu1/ff;->I:Lcom/yelp/android/ve/p0;

    .line 314
    .line 315
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 319
    .line 320
    const-string v8, "loggedInUser"

    .line 321
    .line 322
    move-object v12, v11

    .line 323
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    sput-object v0, Lcom/yelp/android/hk0/b;->f:Ljava/util/List;

    .line 331
    .line 332
    return-void
.end method
