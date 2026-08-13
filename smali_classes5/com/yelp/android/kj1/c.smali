.class public final Lcom/yelp/android/kj1/c;
.super Ljava/lang/Object;
.source "GetNextProjectActionAndSurveyOptionsQuerySelections.kt"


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

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/List;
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
    .locals 23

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
    sput-object v0, Lcom/yelp/android/kj1/c;->a:Ljava/util/List;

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
    const-string v14, "type"

    .line 67
    .line 68
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
    move-object v3, v7

    .line 79
    sget-object v4, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 80
    .line 81
    invoke-static {v4}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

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
    move-object v4, v7

    .line 93
    sget-object v9, Lcom/yelp/android/eu1/jc;->d:Lcom/yelp/android/ve/p0;

    .line 94
    .line 95
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
    filled-new-array {v1, v3, v4, v7}, [Lcom/yelp/android/ve/r;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    sput-object v15, Lcom/yelp/android/kj1/c;->b:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 121
    .line 122
    const-string v8, "__typename"

    .line 123
    .line 124
    move-object v13, v11

    .line 125
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    move-object v0, v7

    .line 129
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 134
    .line 135
    const-string v8, "relationAlias"

    .line 136
    .line 137
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    move-object v1, v7

    .line 141
    invoke-static {v2}, Lcom/yelp/android/j30/e;->a(Lcom/yelp/android/ve/a0;)Lcom/yelp/android/ve/w;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 146
    .line 147
    const-string v8, "relationValues"

    .line 148
    .line 149
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    move-object v3, v7

    .line 153
    sget-object v4, Lcom/yelp/android/shared/type/SkipMode;->Companion:Lcom/yelp/android/shared/type/SkipMode$a;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/yelp/android/shared/type/SkipMode;->access$getType$cp()Lcom/yelp/android/ve/d0;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v4}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 167
    .line 168
    const-string v8, "skipMode"

    .line 169
    .line 170
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    filled-new-array {v0, v1, v3, v7}, [Lcom/yelp/android/ve/r;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sput-object v0, Lcom/yelp/android/kj1/c;->c:Ljava/util/List;

    .line 182
    .line 183
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 188
    .line 189
    const-string v8, "__typename"

    .line 190
    .line 191
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    move-object v1, v7

    .line 195
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 200
    .line 201
    const-string v8, "jobAlias"

    .line 202
    .line 203
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    move-object v3, v7

    .line 207
    sget-object v4, Lcom/yelp/android/eu1/fc;->a:Lcom/yelp/android/ve/p0;

    .line 208
    .line 209
    invoke-static {v4}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {v4}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 218
    .line 219
    const-string v8, "attributes"

    .line 220
    .line 221
    move-object v13, v0

    .line 222
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    filled-new-array {v1, v3, v7}, [Lcom/yelp/android/ve/r;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    sput-object v16, Lcom/yelp/android/kj1/c;->d:Ljava/util/List;

    .line 234
    .line 235
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 240
    .line 241
    const-string v8, "__typename"

    .line 242
    .line 243
    move-object v13, v11

    .line 244
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 248
    .line 249
    const-string v1, "surveyId"

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    move-object v4, v11

    .line 253
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 254
    .line 255
    .line 256
    move-object v8, v0

    .line 257
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 258
    .line 259
    const-string v1, "surveyTitle"

    .line 260
    .line 261
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 262
    .line 263
    .line 264
    move-object v9, v0

    .line 265
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 266
    .line 267
    const-string v1, "categoryAlias"

    .line 268
    .line 269
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lcom/yelp/android/eu1/f9;->a:Lcom/yelp/android/ve/p0;

    .line 273
    .line 274
    invoke-static {v1}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    move-object v3, v7

    .line 279
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 280
    .line 281
    move-object v4, v8

    .line 282
    const-string v8, "prefilledAttributes"

    .line 283
    .line 284
    move-object v13, v9

    .line 285
    move-object v9, v1

    .line 286
    move-object v1, v13

    .line 287
    move-object/from16 v13, v16

    .line 288
    .line 289
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    filled-new-array {v3, v4, v1, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sput-object v0, Lcom/yelp/android/kj1/c;->e:Ljava/util/List;

    .line 301
    .line 302
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 307
    .line 308
    const-string v8, "__typename"

    .line 309
    .line 310
    move-object v13, v11

    .line 311
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 312
    .line 313
    .line 314
    move-object v1, v7

    .line 315
    sget-object v3, Lcom/yelp/android/eu1/ye;->a:Lcom/yelp/android/ve/p0;

    .line 316
    .line 317
    invoke-static {v3}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 322
    .line 323
    const-string v8, "surveyOptions"

    .line 324
    .line 325
    move-object v13, v0

    .line 326
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 327
    .line 328
    .line 329
    filled-new-array {v1, v7}, [Lcom/yelp/android/ve/r;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    sput-object v0, Lcom/yelp/android/kj1/c;->f:Ljava/util/List;

    .line 338
    .line 339
    sget-object v9, Lcom/yelp/android/eu1/ka;->a:Lcom/yelp/android/ve/p0;

    .line 340
    .line 341
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    sget-object v1, Lcom/yelp/android/eu1/nc;->d:Lcom/yelp/android/ve/p;

    .line 345
    .line 346
    sget-object v3, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 347
    .line 348
    new-instance v3, Lcom/yelp/android/ve/y;

    .line 349
    .line 350
    const-string v4, "businessEncId"

    .line 351
    .line 352
    invoke-direct {v3, v4}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 356
    .line 357
    invoke-direct {v4, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    new-instance v3, Lcom/yelp/android/ve/o;

    .line 361
    .line 362
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 363
    .line 364
    .line 365
    sget-object v1, Lcom/yelp/android/eu1/nc;->e:Lcom/yelp/android/ve/p;

    .line 366
    .line 367
    new-instance v4, Lcom/yelp/android/ve/y;

    .line 368
    .line 369
    const-string v5, "categories"

    .line 370
    .line 371
    invoke-direct {v4, v5}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 375
    .line 376
    invoke-direct {v6, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    new-instance v4, Lcom/yelp/android/ve/o;

    .line 380
    .line 381
    invoke-direct {v4, v1, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 382
    .line 383
    .line 384
    sget-object v1, Lcom/yelp/android/eu1/nc;->g:Lcom/yelp/android/ve/p;

    .line 385
    .line 386
    new-instance v6, Lcom/yelp/android/ve/y;

    .line 387
    .line 388
    const-string v7, "modalId"

    .line 389
    .line 390
    invoke-direct {v6, v7}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    new-instance v7, Lcom/yelp/android/ve/s0$c;

    .line 394
    .line 395
    invoke-direct {v7, v6}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    new-instance v6, Lcom/yelp/android/ve/o;

    .line 399
    .line 400
    invoke-direct {v6, v1, v7}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 401
    .line 402
    .line 403
    sget-object v1, Lcom/yelp/android/eu1/nc;->h:Lcom/yelp/android/ve/p;

    .line 404
    .line 405
    new-instance v7, Lcom/yelp/android/ve/y;

    .line 406
    .line 407
    const-string v8, "nPAPlatform"

    .line 408
    .line 409
    invoke-direct {v7, v8}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    new-instance v8, Lcom/yelp/android/ve/s0$c;

    .line 413
    .line 414
    invoke-direct {v8, v7}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    new-instance v7, Lcom/yelp/android/ve/o;

    .line 418
    .line 419
    invoke-direct {v7, v1, v8}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 420
    .line 421
    .line 422
    sget-object v1, Lcom/yelp/android/eu1/nc;->i:Lcom/yelp/android/ve/p;

    .line 423
    .line 424
    new-instance v8, Lcom/yelp/android/ve/y;

    .line 425
    .line 426
    const-string v10, "projectEncId"

    .line 427
    .line 428
    invoke-direct {v8, v10}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    new-instance v10, Lcom/yelp/android/ve/s0$c;

    .line 432
    .line 433
    invoke-direct {v10, v8}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    new-instance v8, Lcom/yelp/android/ve/o;

    .line 437
    .line 438
    invoke-direct {v8, v1, v10}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 439
    .line 440
    .line 441
    sget-object v1, Lcom/yelp/android/eu1/nc;->j:Lcom/yelp/android/ve/p;

    .line 442
    .line 443
    new-instance v10, Lcom/yelp/android/ve/y;

    .line 444
    .line 445
    const-string v12, "raxCtaComponentId"

    .line 446
    .line 447
    invoke-direct {v10, v12}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    new-instance v12, Lcom/yelp/android/ve/s0$c;

    .line 451
    .line 452
    invoke-direct {v12, v10}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    new-instance v10, Lcom/yelp/android/ve/o;

    .line 456
    .line 457
    invoke-direct {v10, v1, v12}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 458
    .line 459
    .line 460
    sget-object v1, Lcom/yelp/android/eu1/nc;->k:Lcom/yelp/android/ve/p;

    .line 461
    .line 462
    new-instance v12, Lcom/yelp/android/ve/y;

    .line 463
    .line 464
    const-string v13, "sourceId"

    .line 465
    .line 466
    invoke-direct {v12, v13}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    new-instance v13, Lcom/yelp/android/ve/s0$c;

    .line 470
    .line 471
    invoke-direct {v13, v12}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    new-instance v12, Lcom/yelp/android/ve/o;

    .line 475
    .line 476
    invoke-direct {v12, v1, v13}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v16, v3

    .line 480
    .line 481
    move-object/from16 v17, v4

    .line 482
    .line 483
    move-object/from16 v18, v6

    .line 484
    .line 485
    move-object/from16 v19, v7

    .line 486
    .line 487
    move-object/from16 v20, v8

    .line 488
    .line 489
    move-object/from16 v21, v10

    .line 490
    .line 491
    move-object/from16 v22, v12

    .line 492
    .line 493
    filled-new-array/range {v16 .. v22}, [Lcom/yelp/android/ve/o;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 502
    .line 503
    const-string v8, "nextProjectAction"

    .line 504
    .line 505
    const/4 v10, 0x0

    .line 506
    move-object v13, v15

    .line 507
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 508
    .line 509
    .line 510
    move-object v1, v7

    .line 511
    sget-object v9, Lcom/yelp/android/eu1/tc;->a:Lcom/yelp/android/ve/p0;

    .line 512
    .line 513
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    sget-object v3, Lcom/yelp/android/eu1/nc;->p:Lcom/yelp/android/ve/p;

    .line 517
    .line 518
    new-instance v4, Lcom/yelp/android/ve/y;

    .line 519
    .line 520
    invoke-direct {v4, v5}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    new-instance v5, Lcom/yelp/android/ve/s0$c;

    .line 524
    .line 525
    invoke-direct {v5, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    new-instance v4, Lcom/yelp/android/ve/o;

    .line 529
    .line 530
    invoke-direct {v4, v3, v5}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 531
    .line 532
    .line 533
    sget-object v3, Lcom/yelp/android/eu1/nc;->q:Lcom/yelp/android/ve/p;

    .line 534
    .line 535
    new-instance v5, Lcom/yelp/android/ve/y;

    .line 536
    .line 537
    const-string v6, "explicitPrefilledQuestions"

    .line 538
    .line 539
    invoke-direct {v5, v6}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 543
    .line 544
    invoke-direct {v6, v5}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    new-instance v5, Lcom/yelp/android/ve/o;

    .line 548
    .line 549
    invoke-direct {v5, v3, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 550
    .line 551
    .line 552
    sget-object v3, Lcom/yelp/android/eu1/nc;->r:Lcom/yelp/android/ve/p;

    .line 553
    .line 554
    new-instance v6, Lcom/yelp/android/ve/y;

    .line 555
    .line 556
    const-string v7, "jobAliases"

    .line 557
    .line 558
    invoke-direct {v6, v7}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    new-instance v7, Lcom/yelp/android/ve/s0$c;

    .line 562
    .line 563
    invoke-direct {v7, v6}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    new-instance v6, Lcom/yelp/android/ve/o;

    .line 567
    .line 568
    invoke-direct {v6, v3, v7}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 569
    .line 570
    .line 571
    filled-new-array {v4, v5, v6}, [Lcom/yelp/android/ve/o;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 580
    .line 581
    const-string v8, "projectSurveyOptions"

    .line 582
    .line 583
    move-object v13, v0

    .line 584
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 585
    .line 586
    .line 587
    filled-new-array {v1, v7}, [Lcom/yelp/android/ve/r;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    sput-object v0, Lcom/yelp/android/kj1/c;->g:Ljava/util/List;

    .line 596
    .line 597
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 602
    .line 603
    const-string v8, "__typename"

    .line 604
    .line 605
    move-object v12, v11

    .line 606
    move-object v13, v11

    .line 607
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 608
    .line 609
    .line 610
    const-string v1, "GuestUser"

    .line 611
    .line 612
    const-string v2, "User"

    .line 613
    .line 614
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    new-instance v2, Lcom/yelp/android/ve/s;

    .line 623
    .line 624
    const-string v3, "ProjectCreator"

    .line 625
    .line 626
    invoke-direct {v2, v3, v1, v0}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 627
    .line 628
    .line 629
    const/4 v0, 0x2

    .line 630
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 631
    .line 632
    const/4 v1, 0x0

    .line 633
    aput-object v7, v0, v1

    .line 634
    .line 635
    const/4 v1, 0x1

    .line 636
    aput-object v2, v0, v1

    .line 637
    .line 638
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v13

    .line 642
    sput-object v13, Lcom/yelp/android/kj1/c;->h:Ljava/util/List;

    .line 643
    .line 644
    sget-object v9, Lcom/yelp/android/eu1/z3;->a:Lcom/yelp/android/ve/w0;

    .line 645
    .line 646
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 650
    .line 651
    const-string v8, "currentConsumerActor"

    .line 652
    .line 653
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    sput-object v0, Lcom/yelp/android/kj1/c;->i:Ljava/util/List;

    .line 661
    .line 662
    return-void
.end method
