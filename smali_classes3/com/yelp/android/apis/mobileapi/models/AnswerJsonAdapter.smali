.class public final Lcom/yelp/android/apis/mobileapi/models/AnswerJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "Answer.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/Answer;",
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
            "Ljava/lang/Integer;",
            ">;"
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
            "Ljava/lang/String;",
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
    const-string v6, "biz_user_id"

    .line 10
    .line 11
    const-string v7, "user_id"

    .line 12
    .line 13
    const-string v1, "created_timestamp"

    .line 14
    .line 15
    const-string v2, "helpful_vote_count"

    .line 16
    .line 17
    const-string v3, "id"

    .line 18
    .line 19
    const-string v4, "question_id"

    .line 20
    .line 21
    const-string v5, "text"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/AnswerJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "createdTimestamp"

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/AnswerJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-string v0, "id"

    .line 46
    .line 47
    const-class v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/AnswerJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/AnswerJsonAdapter$a;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v2, "bizUserId"

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/AnswerJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/AnswerJsonAdapter$a;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v2, "userId"

    .line 82
    .line 83
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/AnswerJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 28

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v18

    .line 34
    const-string v2, "created_timestamp"

    .line 35
    .line 36
    const-string v3, "createdTimestamp"

    .line 37
    .line 38
    move/from16 v19, v6

    .line 39
    .line 40
    const-string v6, "helpful_vote_count"

    .line 41
    .line 42
    move-object/from16 v20, v7

    .line 43
    .line 44
    const-string v7, "helpfulVoteCount"

    .line 45
    .line 46
    move/from16 v21, v8

    .line 47
    .line 48
    const-string v8, "question_id"

    .line 49
    .line 50
    move-object/from16 v22, v9

    .line 51
    .line 52
    const-string v9, "questionId"

    .line 53
    .line 54
    move/from16 v23, v10

    .line 55
    .line 56
    const-string v10, "id"

    .line 57
    .line 58
    move/from16 v24, v11

    .line 59
    .line 60
    const-string v11, "text"

    .line 61
    .line 62
    const/16 v25, 0x1

    .line 63
    .line 64
    if-eqz v18, :cond_5

    .line 65
    .line 66
    move/from16 v18, v12

    .line 67
    .line 68
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/AnswerJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 69
    .line 70
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    move/from16 v26, v12

    .line 75
    .line 76
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/AnswerJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    move-object/from16 v27, v13

    .line 79
    .line 80
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/AnswerJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    packed-switch v26, :pswitch_data_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/AnswerJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v17

    .line 92
    and-int/lit8 v5, v5, -0x41

    .line 93
    .line 94
    :goto_1
    move/from16 v12, v18

    .line 95
    .line 96
    move/from16 v6, v19

    .line 97
    .line 98
    move-object/from16 v7, v20

    .line 99
    .line 100
    :goto_2
    move/from16 v8, v21

    .line 101
    .line 102
    move-object/from16 v9, v22

    .line 103
    .line 104
    :goto_3
    move/from16 v10, v23

    .line 105
    .line 106
    move/from16 v11, v24

    .line 107
    .line 108
    :goto_4
    move-object/from16 v13, v27

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/AnswerJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    and-int/lit8 v5, v5, -0x21

    .line 118
    .line 119
    move/from16 v12, v18

    .line 120
    .line 121
    move/from16 v6, v19

    .line 122
    .line 123
    move-object/from16 v7, v20

    .line 124
    .line 125
    move/from16 v8, v21

    .line 126
    .line 127
    move-object/from16 v9, v22

    .line 128
    .line 129
    move/from16 v10, v23

    .line 130
    .line 131
    move/from16 v11, v24

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_2
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-nez v2, :cond_0

    .line 139
    .line 140
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move/from16 v6, v19

    .line 145
    .line 146
    move-object/from16 v7, v20

    .line 147
    .line 148
    move/from16 v8, v21

    .line 149
    .line 150
    move-object/from16 v9, v22

    .line 151
    .line 152
    move/from16 v10, v23

    .line 153
    .line 154
    move/from16 v11, v24

    .line 155
    .line 156
    move/from16 v12, v25

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_0
    move-object/from16 v16, v2

    .line 160
    .line 161
    check-cast v16, Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_3
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-nez v2, :cond_1

    .line 169
    .line 170
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move/from16 v12, v18

    .line 175
    .line 176
    move/from16 v6, v19

    .line 177
    .line 178
    move-object/from16 v7, v20

    .line 179
    .line 180
    move/from16 v8, v21

    .line 181
    .line 182
    move-object/from16 v9, v22

    .line 183
    .line 184
    move/from16 v10, v23

    .line 185
    .line 186
    move/from16 v11, v25

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_1
    move-object v15, v2

    .line 190
    check-cast v15, Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_4
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-nez v2, :cond_2

    .line 198
    .line 199
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    move/from16 v12, v18

    .line 204
    .line 205
    move/from16 v6, v19

    .line 206
    .line 207
    move-object/from16 v7, v20

    .line 208
    .line 209
    move/from16 v8, v21

    .line 210
    .line 211
    move-object/from16 v9, v22

    .line 212
    .line 213
    move/from16 v11, v24

    .line 214
    .line 215
    move/from16 v10, v25

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_2
    move-object v14, v2

    .line 219
    check-cast v14, Ljava/lang/String;

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :pswitch_5
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-nez v2, :cond_3

    .line 227
    .line 228
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    move/from16 v12, v18

    .line 233
    .line 234
    move/from16 v6, v19

    .line 235
    .line 236
    move-object/from16 v7, v20

    .line 237
    .line 238
    move-object/from16 v9, v22

    .line 239
    .line 240
    move/from16 v10, v23

    .line 241
    .line 242
    move/from16 v11, v24

    .line 243
    .line 244
    move/from16 v8, v25

    .line 245
    .line 246
    goto/16 :goto_4

    .line 247
    .line 248
    :cond_3
    move-object v9, v2

    .line 249
    check-cast v9, Ljava/lang/Integer;

    .line 250
    .line 251
    move/from16 v12, v18

    .line 252
    .line 253
    move/from16 v6, v19

    .line 254
    .line 255
    move-object/from16 v7, v20

    .line 256
    .line 257
    move/from16 v8, v21

    .line 258
    .line 259
    goto/16 :goto_3

    .line 260
    .line 261
    :pswitch_6
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    if-nez v6, :cond_4

    .line 266
    .line 267
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    move/from16 v12, v18

    .line 272
    .line 273
    move-object/from16 v7, v20

    .line 274
    .line 275
    move/from16 v8, v21

    .line 276
    .line 277
    move-object/from16 v9, v22

    .line 278
    .line 279
    move/from16 v10, v23

    .line 280
    .line 281
    move/from16 v11, v24

    .line 282
    .line 283
    move/from16 v6, v25

    .line 284
    .line 285
    goto/16 :goto_4

    .line 286
    .line 287
    :cond_4
    move-object v7, v6

    .line 288
    check-cast v7, Ljava/lang/Integer;

    .line 289
    .line 290
    move/from16 v12, v18

    .line 291
    .line 292
    move/from16 v6, v19

    .line 293
    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_5
    move/from16 v18, v12

    .line 305
    .line 306
    move-object/from16 v27, v13

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 309
    .line 310
    .line 311
    xor-int/lit8 v12, v19, 0x1

    .line 312
    .line 313
    if-nez v20, :cond_6

    .line 314
    .line 315
    move/from16 v13, v25

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_6
    const/4 v13, 0x0

    .line 319
    :goto_5
    and-int/2addr v12, v13

    .line 320
    if-eqz v12, :cond_7

    .line 321
    .line 322
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    :cond_7
    xor-int/lit8 v2, v21, 0x1

    .line 327
    .line 328
    if-nez v22, :cond_8

    .line 329
    .line 330
    move/from16 v3, v25

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_8
    const/4 v3, 0x0

    .line 334
    :goto_6
    and-int/2addr v2, v3

    .line 335
    if-eqz v2, :cond_9

    .line 336
    .line 337
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    :cond_9
    xor-int/lit8 v2, v23, 0x1

    .line 342
    .line 343
    if-nez v14, :cond_a

    .line 344
    .line 345
    move/from16 v3, v25

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_a
    const/4 v3, 0x0

    .line 349
    :goto_7
    and-int/2addr v2, v3

    .line 350
    if-eqz v2, :cond_b

    .line 351
    .line 352
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    :cond_b
    xor-int/lit8 v2, v24, 0x1

    .line 357
    .line 358
    if-nez v15, :cond_c

    .line 359
    .line 360
    move/from16 v3, v25

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_c
    const/4 v3, 0x0

    .line 364
    :goto_8
    and-int/2addr v2, v3

    .line 365
    if-eqz v2, :cond_d

    .line 366
    .line 367
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    :cond_d
    xor-int/lit8 v2, v18, 0x1

    .line 372
    .line 373
    if-nez v16, :cond_e

    .line 374
    .line 375
    move/from16 v3, v25

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_e
    const/4 v3, 0x0

    .line 379
    :goto_9
    and-int/2addr v2, v3

    .line 380
    if-eqz v2, :cond_f

    .line 381
    .line 382
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-nez v1, :cond_13

    .line 391
    .line 392
    const/16 v1, -0x61

    .line 393
    .line 394
    if-ne v5, v1, :cond_10

    .line 395
    .line 396
    new-instance v11, Lcom/yelp/android/apis/mobileapi/models/Answer;

    .line 397
    .line 398
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    move-object/from16 v2, v17

    .line 407
    .line 408
    move-object/from16 v17, v27

    .line 409
    .line 410
    check-cast v17, Ljava/lang/String;

    .line 411
    .line 412
    move-object/from16 v18, v2

    .line 413
    .line 414
    check-cast v18, Ljava/lang/String;

    .line 415
    .line 416
    invoke-direct/range {v11 .. v18}, Lcom/yelp/android/apis/mobileapi/models/Answer;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-object v11

    .line 420
    :cond_10
    move-object/from16 v2, v17

    .line 421
    .line 422
    new-instance v11, Lcom/yelp/android/apis/mobileapi/models/Answer;

    .line 423
    .line 424
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    move-object/from16 v1, v27

    .line 433
    .line 434
    check-cast v1, Ljava/lang/String;

    .line 435
    .line 436
    move-object/from16 v17, v2

    .line 437
    .line 438
    check-cast v17, Ljava/lang/String;

    .line 439
    .line 440
    and-int/lit8 v2, v5, 0x20

    .line 441
    .line 442
    if-eqz v2, :cond_11

    .line 443
    .line 444
    const/4 v1, 0x0

    .line 445
    :cond_11
    and-int/lit8 v2, v5, 0x40

    .line 446
    .line 447
    if-eqz v2, :cond_12

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    :goto_a
    move-object/from16 v17, v1

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_12
    move-object/from16 v18, v17

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :goto_b
    invoke-direct/range {v11 .. v18}, Lcom/yelp/android/apis/mobileapi/models/Answer;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    return-object v11

    .line 461
    :cond_13
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 462
    .line 463
    move-object v5, v4

    .line 464
    check-cast v5, Ljava/lang/Iterable;

    .line 465
    .line 466
    const/4 v9, 0x0

    .line 467
    const/16 v10, 0x3e

    .line 468
    .line 469
    const-string v6, "\n"

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    const/4 v8, 0x0

    .line 473
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw v1

    .line 481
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
    .locals 3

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/Answer;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "created_timestamp"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/Answer;->a:I

    .line 19
    .line 20
    const-string v1, "helpful_vote_count"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/AnswerJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/Answer;->b:I

    .line 28
    .line 29
    const-string v1, "id"

    .line 30
    .line 31
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Answer;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/AnswerJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 37
    .line 38
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "question_id"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 44
    .line 45
    .line 46
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Answer;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "text"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 54
    .line 55
    .line 56
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Answer;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "biz_user_id"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/AnswerJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/Answer;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "user_id"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/AnswerJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/Answer;->g:Ljava/lang/String;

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
    const-string v0, "GeneratedJsonAdapter(Answer)"

    .line 2
    .line 3
    return-object v0
.end method
