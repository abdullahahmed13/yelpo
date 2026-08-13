.class public final Lcom/yelp/android/dr1/n;
.super Ljava/lang/Object;
.source "GetProjectSurveyQuestionAnswersInfoQuerySelections.kt"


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
    .locals 27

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
    const-string v1, "answerFreeText"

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
    move-object v15, v0

    .line 33
    sget-object v0, Lcom/yelp/android/shared/type/JobSurveyAnswerType;->Companion:Lcom/yelp/android/shared/type/JobSurveyAnswerType$a;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/yelp/android/shared/type/JobSurveyAnswerType;->access$getType$cp()Lcom/yelp/android/ve/d0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 47
    .line 48
    const-string v8, "answerType"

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
    move-object/from16 v16, v7

    .line 57
    .line 58
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 59
    .line 60
    const-string v1, "displayText"

    .line 61
    .line 62
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v17, v0

    .line 66
    .line 67
    sget-object v18, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 68
    .line 69
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 74
    .line 75
    const-string v8, "isSelected"

    .line 76
    .line 77
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 81
    .line 82
    const-string v1, "relationValue"

    .line 83
    .line 84
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    move-object v11, v0

    .line 88
    move-object v10, v7

    .line 89
    move-object v6, v14

    .line 90
    move-object v7, v15

    .line 91
    move-object/from16 v8, v16

    .line 92
    .line 93
    move-object/from16 v9, v17

    .line 94
    .line 95
    filled-new-array/range {v6 .. v11}, [Lcom/yelp/android/ve/r;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    sput-object v14, Lcom/yelp/android/dr1/n;->a:Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    new-instance v19, Lcom/yelp/android/ve/r;

    .line 110
    .line 111
    const-string v8, "__typename"

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    move-object v12, v4

    .line 115
    move-object v13, v4

    .line 116
    move-object v11, v4

    .line 117
    move-object/from16 v7, v19

    .line 118
    .line 119
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 123
    .line 124
    const-string v1, "question"

    .line 125
    .line 126
    move-object v5, v11

    .line 127
    move-object v6, v11

    .line 128
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v20, v0

    .line 132
    .line 133
    invoke-static {v2}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    new-instance v21, Lcom/yelp/android/ve/r;

    .line 138
    .line 139
    const-string v8, "answers"

    .line 140
    .line 141
    move-object v12, v11

    .line 142
    move-object v13, v11

    .line 143
    move-object/from16 v7, v21

    .line 144
    .line 145
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 149
    .line 150
    const-string v1, "questionAlias"

    .line 151
    .line 152
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v22, v0

    .line 156
    .line 157
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 162
    .line 163
    const-string v8, "questionType"

    .line 164
    .line 165
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v23, v7

    .line 169
    .line 170
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 175
    .line 176
    const-string v8, "isMatching"

    .line 177
    .line 178
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v24, v7

    .line 182
    .line 183
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 184
    .line 185
    const-string v1, "jobAlias"

    .line 186
    .line 187
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    sget-object v1, Lcom/yelp/android/eu1/rc;->a:Lcom/yelp/android/ve/p0;

    .line 191
    .line 192
    invoke-static {v1}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 197
    .line 198
    const-string v8, "projectAnswers"

    .line 199
    .line 200
    move-object v13, v14

    .line 201
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v25, v0

    .line 205
    .line 206
    move-object/from16 v26, v7

    .line 207
    .line 208
    filled-new-array/range {v19 .. v26}, [Lcom/yelp/android/ve/r;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    sput-object v14, Lcom/yelp/android/dr1/n;->b:Ljava/util/List;

    .line 217
    .line 218
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 223
    .line 224
    const-string v8, "__typename"

    .line 225
    .line 226
    move-object v13, v11

    .line 227
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    move-object v15, v7

    .line 231
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 232
    .line 233
    const-string v1, "encid"

    .line 234
    .line 235
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 236
    .line 237
    .line 238
    sget-object v1, Lcom/yelp/android/eu1/wc;->a:Lcom/yelp/android/ve/p0;

    .line 239
    .line 240
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 249
    .line 250
    const-string v8, "surveyQuestionAnswersInfo"

    .line 251
    .line 252
    move-object v13, v14

    .line 253
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 254
    .line 255
    .line 256
    filled-new-array {v15, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    sput-object v0, Lcom/yelp/android/dr1/n;->c:Ljava/util/List;

    .line 265
    .line 266
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 271
    .line 272
    const-string v8, "__typename"

    .line 273
    .line 274
    move-object v13, v11

    .line 275
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    move-object v1, v7

    .line 279
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 284
    .line 285
    const-string v8, "encid"

    .line 286
    .line 287
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    move-object v2, v7

    .line 291
    sget-object v9, Lcom/yelp/android/eu1/jc;->d:Lcom/yelp/android/ve/p0;

    .line 292
    .line 293
    const-string v3, "type"

    .line 294
    .line 295
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sget-object v4, Lcom/yelp/android/eu1/ff;->y:Lcom/yelp/android/ve/p;

    .line 299
    .line 300
    sget-object v5, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 301
    .line 302
    new-instance v5, Lcom/yelp/android/ve/y;

    .line 303
    .line 304
    const-string v6, "projectId"

    .line 305
    .line 306
    invoke-direct {v5, v6}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 310
    .line 311
    invoke-direct {v6, v5}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v4, v6}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 319
    .line 320
    const-string v8, "project"

    .line 321
    .line 322
    move-object v13, v0

    .line 323
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    filled-new-array {v1, v2, v7}, [Lcom/yelp/android/ve/r;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    sput-object v13, Lcom/yelp/android/dr1/n;->d:Ljava/util/List;

    .line 335
    .line 336
    sget-object v9, Lcom/yelp/android/eu1/ff;->I:Lcom/yelp/android/ve/p0;

    .line 337
    .line 338
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 342
    .line 343
    const-string v8, "loggedInUser"

    .line 344
    .line 345
    move-object v12, v11

    .line 346
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    sput-object v0, Lcom/yelp/android/dr1/n;->e:Ljava/util/List;

    .line 354
    .line 355
    return-void
.end method
