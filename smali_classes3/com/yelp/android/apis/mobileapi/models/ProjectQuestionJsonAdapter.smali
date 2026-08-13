.class public final Lcom/yelp/android/apis/mobileapi/models/ProjectQuestionJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ProjectQuestion.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ProjectQuestion;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/JsonReader$b;

.field public final b:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/AnswerChoice;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 8

    .line 1
    const-string v0, "moshi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/squareup/moshi/k;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v6, "type"

    .line 10
    .line 11
    const-string v7, "hint"

    .line 12
    .line 13
    const-string v1, "answer_choices"

    .line 14
    .line 15
    const-string v2, "display_text"

    .line 16
    .line 17
    const-string v3, "id"

    .line 18
    .line 19
    const-string v4, "other_option_enabled"

    .line 20
    .line 21
    const-string v5, "skippable"

    .line 22
    .line 23
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 35
    .line 36
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/AnswerChoice;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    const-class v1, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "answerChoices"

    .line 48
    .line 49
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    const-string v0, "displayText"

    .line 58
    .line 59
    const-class v1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    const-string v3, "otherOptionEnabled"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestionJsonAdapter$a;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v2, "hint"

    .line 87
    .line 88
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 11
    .line 12
    .line 13
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v19

    .line 36
    const-string v2, "answer_choices"

    .line 37
    .line 38
    const-string v3, "answerChoices"

    .line 39
    .line 40
    move/from16 v20, v6

    .line 41
    .line 42
    const-string v6, "display_text"

    .line 43
    .line 44
    move/from16 v21, v7

    .line 45
    .line 46
    const-string v7, "displayText"

    .line 47
    .line 48
    move-object/from16 v22, v8

    .line 49
    .line 50
    const-string v8, "other_option_enabled"

    .line 51
    .line 52
    move-object/from16 v23, v9

    .line 53
    .line 54
    const-string v9, "otherOptionEnabled"

    .line 55
    .line 56
    move/from16 v24, v10

    .line 57
    .line 58
    const-string v10, "id"

    .line 59
    .line 60
    move-object/from16 v25, v11

    .line 61
    .line 62
    const-string v11, "skippable"

    .line 63
    .line 64
    move/from16 v26, v12

    .line 65
    .line 66
    const-string v12, "type"

    .line 67
    .line 68
    const/16 v27, 0x1

    .line 69
    .line 70
    if-eqz v19, :cond_6

    .line 71
    .line 72
    move-object/from16 v19, v13

    .line 73
    .line 74
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 75
    .line 76
    invoke-virtual {v1, v13}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    move/from16 v28, v13

    .line 81
    .line 82
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    move/from16 v29, v14

    .line 85
    .line 86
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    packed-switch v28, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    move-object/from16 v13, v19

    .line 99
    .line 100
    move/from16 v6, v20

    .line 101
    .line 102
    move/from16 v7, v21

    .line 103
    .line 104
    move-object/from16 v8, v22

    .line 105
    .line 106
    move-object/from16 v9, v23

    .line 107
    .line 108
    move/from16 v10, v24

    .line 109
    .line 110
    move-object/from16 v11, v25

    .line 111
    .line 112
    move/from16 v12, v26

    .line 113
    .line 114
    move/from16 v14, v29

    .line 115
    .line 116
    const/16 v5, -0x41

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_1
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-nez v2, :cond_0

    .line 124
    .line 125
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move-object/from16 v13, v19

    .line 130
    .line 131
    move/from16 v6, v20

    .line 132
    .line 133
    move/from16 v7, v21

    .line 134
    .line 135
    move-object/from16 v8, v22

    .line 136
    .line 137
    move-object/from16 v9, v23

    .line 138
    .line 139
    move/from16 v10, v24

    .line 140
    .line 141
    move-object/from16 v11, v25

    .line 142
    .line 143
    move/from16 v12, v26

    .line 144
    .line 145
    move/from16 v16, v27

    .line 146
    .line 147
    :goto_1
    move/from16 v14, v29

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    move-object/from16 v17, v2

    .line 151
    .line 152
    check-cast v17, Ljava/lang/String;

    .line 153
    .line 154
    :goto_2
    move-object/from16 v13, v19

    .line 155
    .line 156
    :goto_3
    move/from16 v6, v20

    .line 157
    .line 158
    move/from16 v7, v21

    .line 159
    .line 160
    move-object/from16 v8, v22

    .line 161
    .line 162
    :goto_4
    move-object/from16 v9, v23

    .line 163
    .line 164
    :goto_5
    move/from16 v10, v24

    .line 165
    .line 166
    move-object/from16 v11, v25

    .line 167
    .line 168
    :goto_6
    move/from16 v12, v26

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_2
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-nez v2, :cond_1

    .line 176
    .line 177
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    move-object/from16 v13, v19

    .line 182
    .line 183
    move/from16 v6, v20

    .line 184
    .line 185
    move/from16 v7, v21

    .line 186
    .line 187
    move-object/from16 v8, v22

    .line 188
    .line 189
    move-object/from16 v9, v23

    .line 190
    .line 191
    move/from16 v10, v24

    .line 192
    .line 193
    move-object/from16 v11, v25

    .line 194
    .line 195
    move/from16 v12, v26

    .line 196
    .line 197
    move/from16 v14, v27

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_1
    move-object v15, v2

    .line 202
    check-cast v15, Ljava/lang/Boolean;

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :pswitch_3
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-nez v2, :cond_2

    .line 210
    .line 211
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    move-object/from16 v13, v19

    .line 216
    .line 217
    move/from16 v6, v20

    .line 218
    .line 219
    move/from16 v7, v21

    .line 220
    .line 221
    move-object/from16 v8, v22

    .line 222
    .line 223
    move-object/from16 v9, v23

    .line 224
    .line 225
    move/from16 v10, v24

    .line 226
    .line 227
    move-object/from16 v11, v25

    .line 228
    .line 229
    move/from16 v12, v27

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_2
    move-object v13, v2

    .line 233
    check-cast v13, Ljava/lang/Boolean;

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :pswitch_4
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-nez v2, :cond_3

    .line 241
    .line 242
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    move-object/from16 v13, v19

    .line 247
    .line 248
    move/from16 v6, v20

    .line 249
    .line 250
    move/from16 v7, v21

    .line 251
    .line 252
    move-object/from16 v8, v22

    .line 253
    .line 254
    move-object/from16 v9, v23

    .line 255
    .line 256
    move-object/from16 v11, v25

    .line 257
    .line 258
    move/from16 v12, v26

    .line 259
    .line 260
    move/from16 v10, v27

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_3
    move-object v11, v2

    .line 264
    check-cast v11, Ljava/lang/String;

    .line 265
    .line 266
    move-object/from16 v13, v19

    .line 267
    .line 268
    move/from16 v6, v20

    .line 269
    .line 270
    move/from16 v7, v21

    .line 271
    .line 272
    move-object/from16 v8, v22

    .line 273
    .line 274
    move-object/from16 v9, v23

    .line 275
    .line 276
    move/from16 v10, v24

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :pswitch_5
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-nez v2, :cond_4

    .line 284
    .line 285
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    move-object/from16 v13, v19

    .line 290
    .line 291
    move/from16 v6, v20

    .line 292
    .line 293
    move-object/from16 v8, v22

    .line 294
    .line 295
    move-object/from16 v9, v23

    .line 296
    .line 297
    move/from16 v10, v24

    .line 298
    .line 299
    move-object/from16 v11, v25

    .line 300
    .line 301
    move/from16 v12, v26

    .line 302
    .line 303
    move/from16 v7, v27

    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_4
    move-object v9, v2

    .line 308
    check-cast v9, Ljava/lang/String;

    .line 309
    .line 310
    move-object/from16 v13, v19

    .line 311
    .line 312
    move/from16 v6, v20

    .line 313
    .line 314
    move/from16 v7, v21

    .line 315
    .line 316
    move-object/from16 v8, v22

    .line 317
    .line 318
    goto/16 :goto_5

    .line 319
    .line 320
    :pswitch_6
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 321
    .line 322
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    if-nez v6, :cond_5

    .line 327
    .line 328
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    move-object/from16 v13, v19

    .line 333
    .line 334
    move/from16 v7, v21

    .line 335
    .line 336
    move-object/from16 v8, v22

    .line 337
    .line 338
    move-object/from16 v9, v23

    .line 339
    .line 340
    move/from16 v10, v24

    .line 341
    .line 342
    move-object/from16 v11, v25

    .line 343
    .line 344
    move/from16 v12, v26

    .line 345
    .line 346
    move/from16 v6, v27

    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :cond_5
    move-object v8, v6

    .line 351
    check-cast v8, Ljava/util/List;

    .line 352
    .line 353
    move-object/from16 v13, v19

    .line 354
    .line 355
    move/from16 v6, v20

    .line 356
    .line 357
    move/from16 v7, v21

    .line 358
    .line 359
    goto/16 :goto_4

    .line 360
    .line 361
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :cond_6
    move-object/from16 v19, v13

    .line 370
    .line 371
    move/from16 v29, v14

    .line 372
    .line 373
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 374
    .line 375
    .line 376
    xor-int/lit8 v13, v20, 0x1

    .line 377
    .line 378
    if-nez v22, :cond_7

    .line 379
    .line 380
    move/from16 v14, v27

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_7
    const/4 v14, 0x0

    .line 384
    :goto_7
    and-int/2addr v13, v14

    .line 385
    if-eqz v13, :cond_8

    .line 386
    .line 387
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    :cond_8
    xor-int/lit8 v2, v21, 0x1

    .line 392
    .line 393
    if-nez v23, :cond_9

    .line 394
    .line 395
    move/from16 v3, v27

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_9
    const/4 v3, 0x0

    .line 399
    :goto_8
    and-int/2addr v2, v3

    .line 400
    if-eqz v2, :cond_a

    .line 401
    .line 402
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    :cond_a
    xor-int/lit8 v2, v24, 0x1

    .line 407
    .line 408
    if-nez v25, :cond_b

    .line 409
    .line 410
    move/from16 v3, v27

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_b
    const/4 v3, 0x0

    .line 414
    :goto_9
    and-int/2addr v2, v3

    .line 415
    if-eqz v2, :cond_c

    .line 416
    .line 417
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    :cond_c
    xor-int/lit8 v2, v26, 0x1

    .line 422
    .line 423
    if-nez v19, :cond_d

    .line 424
    .line 425
    move/from16 v3, v27

    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_d
    const/4 v3, 0x0

    .line 429
    :goto_a
    and-int/2addr v2, v3

    .line 430
    if-eqz v2, :cond_e

    .line 431
    .line 432
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    :cond_e
    xor-int/lit8 v2, v29, 0x1

    .line 437
    .line 438
    if-nez v15, :cond_f

    .line 439
    .line 440
    move/from16 v3, v27

    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_f
    const/4 v3, 0x0

    .line 444
    :goto_b
    and-int/2addr v2, v3

    .line 445
    if-eqz v2, :cond_10

    .line 446
    .line 447
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    :cond_10
    xor-int/lit8 v2, v16, 0x1

    .line 452
    .line 453
    if-nez v17, :cond_11

    .line 454
    .line 455
    move/from16 v3, v27

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_11
    const/4 v3, 0x0

    .line 459
    :goto_c
    and-int/2addr v2, v3

    .line 460
    if-eqz v2, :cond_12

    .line 461
    .line 462
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    :cond_12
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-nez v1, :cond_15

    .line 471
    .line 472
    const/16 v1, -0x41

    .line 473
    .line 474
    if-ne v5, v1, :cond_13

    .line 475
    .line 476
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestion;

    .line 477
    .line 478
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 479
    .line 480
    .line 481
    move-result v11

    .line 482
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    move-object/from16 v14, v18

    .line 487
    .line 488
    check-cast v14, Ljava/lang/String;

    .line 489
    .line 490
    move-object/from16 v13, v17

    .line 491
    .line 492
    move-object/from16 v8, v22

    .line 493
    .line 494
    move-object/from16 v9, v23

    .line 495
    .line 496
    move-object/from16 v10, v25

    .line 497
    .line 498
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestion;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    return-object v7

    .line 502
    :cond_13
    move-object/from16 v13, v17

    .line 503
    .line 504
    move-object/from16 v8, v22

    .line 505
    .line 506
    move-object/from16 v9, v23

    .line 507
    .line 508
    move-object/from16 v10, v25

    .line 509
    .line 510
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestion;

    .line 511
    .line 512
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    check-cast v18, Ljava/lang/String;

    .line 521
    .line 522
    and-int/lit8 v1, v5, 0x40

    .line 523
    .line 524
    if-eqz v1, :cond_14

    .line 525
    .line 526
    const/4 v14, 0x0

    .line 527
    goto :goto_d

    .line 528
    :cond_14
    move-object/from16 v14, v18

    .line 529
    .line 530
    :goto_d
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestion;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    return-object v7

    .line 534
    :cond_15
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 535
    .line 536
    move-object v5, v4

    .line 537
    check-cast v5, Ljava/lang/Iterable;

    .line 538
    .line 539
    const/4 v9, 0x0

    .line 540
    const/16 v10, 0x3e

    .line 541
    .line 542
    const-string v6, "\n"

    .line 543
    .line 544
    const/4 v7, 0x0

    .line 545
    const/4 v8, 0x0

    .line 546
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw v1

    .line 554
    nop

    .line 555
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestion;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "answer_choices"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestion;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "display_text"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestion;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "id"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestion;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "other_option_enabled"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestion;->d:Z

    .line 53
    .line 54
    const-string v2, "skippable"

    .line 55
    .line 56
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestion;->e:Z

    .line 62
    .line 63
    const-string v2, "type"

    .line 64
    .line 65
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestion;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "hint"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectQuestion;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 90
    .line 91
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 92
    .line 93
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ProjectQuestion)"

    .line 2
    .line 3
    return-object v0
.end method
