.class public final Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteractionJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "UserQuestionInteraction.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteraction;",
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
            "Ljava/lang/Boolean;",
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
    const-string v6, "user_answer_id"

    .line 10
    .line 11
    const-string v7, "user_id"

    .line 12
    .line 13
    const-string v1, "can_answer"

    .line 14
    .line 15
    const-string v2, "can_delete"

    .line 16
    .line 17
    const-string v3, "can_edit"

    .line 18
    .line 19
    const-string v4, "has_subscribed"

    .line 20
    .line 21
    const-string v5, "question_id"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteractionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "canAnswer"

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteractionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-string v0, "questionId"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteractionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteractionJsonAdapter$a;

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
    const-string v2, "userAnswerId"

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteractionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteractionJsonAdapter$a;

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
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteractionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 31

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
    const/16 v20, 0x0

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v17

    .line 34
    const-string v2, "can_answer"

    .line 35
    .line 36
    const-string v3, "canAnswer"

    .line 37
    .line 38
    move/from16 v21, v6

    .line 39
    .line 40
    const-string v6, "can_delete"

    .line 41
    .line 42
    move-object/from16 v22, v7

    .line 43
    .line 44
    const-string v7, "canDelete"

    .line 45
    .line 46
    move/from16 v23, v8

    .line 47
    .line 48
    const-string v8, "can_edit"

    .line 49
    .line 50
    move-object/from16 v24, v9

    .line 51
    .line 52
    const-string v9, "canEdit"

    .line 53
    .line 54
    move/from16 v25, v10

    .line 55
    .line 56
    const-string v10, "has_subscribed"

    .line 57
    .line 58
    move-object/from16 v26, v11

    .line 59
    .line 60
    const-string v11, "hasSubscribed"

    .line 61
    .line 62
    move/from16 v27, v12

    .line 63
    .line 64
    const-string v12, "question_id"

    .line 65
    .line 66
    move-object/from16 v28, v13

    .line 67
    .line 68
    const-string v13, "questionId"

    .line 69
    .line 70
    const/16 v29, 0x1

    .line 71
    .line 72
    if-eqz v17, :cond_5

    .line 73
    .line 74
    move/from16 v17, v14

    .line 75
    .line 76
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteractionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 77
    .line 78
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    move/from16 v30, v14

    .line 83
    .line 84
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteractionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    packed-switch v30, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteractionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    and-int/lit8 v5, v5, -0x41

    .line 97
    .line 98
    :goto_1
    move/from16 v14, v17

    .line 99
    .line 100
    move/from16 v6, v21

    .line 101
    .line 102
    move-object/from16 v7, v22

    .line 103
    .line 104
    :goto_2
    move/from16 v8, v23

    .line 105
    .line 106
    move-object/from16 v9, v24

    .line 107
    .line 108
    :goto_3
    move/from16 v10, v25

    .line 109
    .line 110
    move-object/from16 v11, v26

    .line 111
    .line 112
    :goto_4
    move/from16 v12, v27

    .line 113
    .line 114
    move-object/from16 v13, v28

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteractionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    and-int/lit8 v5, v5, -0x21

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteractionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-nez v2, :cond_0

    .line 133
    .line 134
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move/from16 v6, v21

    .line 139
    .line 140
    move-object/from16 v7, v22

    .line 141
    .line 142
    move/from16 v8, v23

    .line 143
    .line 144
    move-object/from16 v9, v24

    .line 145
    .line 146
    move/from16 v10, v25

    .line 147
    .line 148
    move-object/from16 v11, v26

    .line 149
    .line 150
    move/from16 v12, v27

    .line 151
    .line 152
    move-object/from16 v13, v28

    .line 153
    .line 154
    move/from16 v14, v29

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    move-object/from16 v20, v2

    .line 158
    .line 159
    check-cast v20, Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_3
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-nez v2, :cond_1

    .line 167
    .line 168
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move/from16 v14, v17

    .line 173
    .line 174
    move/from16 v6, v21

    .line 175
    .line 176
    move-object/from16 v7, v22

    .line 177
    .line 178
    move/from16 v8, v23

    .line 179
    .line 180
    move-object/from16 v9, v24

    .line 181
    .line 182
    move/from16 v10, v25

    .line 183
    .line 184
    move-object/from16 v11, v26

    .line 185
    .line 186
    move-object/from16 v13, v28

    .line 187
    .line 188
    move/from16 v12, v29

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_1
    move-object v13, v2

    .line 193
    check-cast v13, Ljava/lang/Boolean;

    .line 194
    .line 195
    move/from16 v14, v17

    .line 196
    .line 197
    move/from16 v6, v21

    .line 198
    .line 199
    move-object/from16 v7, v22

    .line 200
    .line 201
    move/from16 v8, v23

    .line 202
    .line 203
    move-object/from16 v9, v24

    .line 204
    .line 205
    move/from16 v10, v25

    .line 206
    .line 207
    move-object/from16 v11, v26

    .line 208
    .line 209
    move/from16 v12, v27

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :pswitch_4
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-nez v2, :cond_2

    .line 218
    .line 219
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    move/from16 v14, v17

    .line 224
    .line 225
    move/from16 v6, v21

    .line 226
    .line 227
    move-object/from16 v7, v22

    .line 228
    .line 229
    move/from16 v8, v23

    .line 230
    .line 231
    move-object/from16 v9, v24

    .line 232
    .line 233
    move-object/from16 v11, v26

    .line 234
    .line 235
    move/from16 v12, v27

    .line 236
    .line 237
    move-object/from16 v13, v28

    .line 238
    .line 239
    move/from16 v10, v29

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_2
    move-object v11, v2

    .line 244
    check-cast v11, Ljava/lang/Boolean;

    .line 245
    .line 246
    move/from16 v14, v17

    .line 247
    .line 248
    move/from16 v6, v21

    .line 249
    .line 250
    move-object/from16 v7, v22

    .line 251
    .line 252
    move/from16 v8, v23

    .line 253
    .line 254
    move-object/from16 v9, v24

    .line 255
    .line 256
    move/from16 v10, v25

    .line 257
    .line 258
    goto/16 :goto_4

    .line 259
    .line 260
    :pswitch_5
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-nez v2, :cond_3

    .line 265
    .line 266
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    move/from16 v14, v17

    .line 271
    .line 272
    move/from16 v6, v21

    .line 273
    .line 274
    move-object/from16 v7, v22

    .line 275
    .line 276
    move-object/from16 v9, v24

    .line 277
    .line 278
    move/from16 v10, v25

    .line 279
    .line 280
    move-object/from16 v11, v26

    .line 281
    .line 282
    move/from16 v12, v27

    .line 283
    .line 284
    move-object/from16 v13, v28

    .line 285
    .line 286
    move/from16 v8, v29

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_3
    move-object v9, v2

    .line 291
    check-cast v9, Ljava/lang/Boolean;

    .line 292
    .line 293
    move/from16 v14, v17

    .line 294
    .line 295
    move/from16 v6, v21

    .line 296
    .line 297
    move-object/from16 v7, v22

    .line 298
    .line 299
    move/from16 v8, v23

    .line 300
    .line 301
    goto/16 :goto_3

    .line 302
    .line 303
    :pswitch_6
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    if-nez v6, :cond_4

    .line 308
    .line 309
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    move/from16 v14, v17

    .line 314
    .line 315
    move-object/from16 v7, v22

    .line 316
    .line 317
    move/from16 v8, v23

    .line 318
    .line 319
    move-object/from16 v9, v24

    .line 320
    .line 321
    move/from16 v10, v25

    .line 322
    .line 323
    move-object/from16 v11, v26

    .line 324
    .line 325
    move/from16 v12, v27

    .line 326
    .line 327
    move-object/from16 v13, v28

    .line 328
    .line 329
    move/from16 v6, v29

    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_4
    move-object v7, v6

    .line 334
    check-cast v7, Ljava/lang/Boolean;

    .line 335
    .line 336
    move/from16 v14, v17

    .line 337
    .line 338
    move/from16 v6, v21

    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :cond_5
    move/from16 v17, v14

    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 353
    .line 354
    .line 355
    xor-int/lit8 v14, v21, 0x1

    .line 356
    .line 357
    if-nez v22, :cond_6

    .line 358
    .line 359
    move/from16 v21, v29

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_6
    const/16 v21, 0x0

    .line 363
    .line 364
    :goto_5
    and-int v14, v14, v21

    .line 365
    .line 366
    if-eqz v14, :cond_7

    .line 367
    .line 368
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    :cond_7
    xor-int/lit8 v2, v23, 0x1

    .line 373
    .line 374
    if-nez v24, :cond_8

    .line 375
    .line 376
    move/from16 v3, v29

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_8
    const/4 v3, 0x0

    .line 380
    :goto_6
    and-int/2addr v2, v3

    .line 381
    if-eqz v2, :cond_9

    .line 382
    .line 383
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    :cond_9
    xor-int/lit8 v2, v25, 0x1

    .line 388
    .line 389
    if-nez v26, :cond_a

    .line 390
    .line 391
    move/from16 v3, v29

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_a
    const/4 v3, 0x0

    .line 395
    :goto_7
    and-int/2addr v2, v3

    .line 396
    if-eqz v2, :cond_b

    .line 397
    .line 398
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    :cond_b
    xor-int/lit8 v2, v27, 0x1

    .line 403
    .line 404
    if-nez v28, :cond_c

    .line 405
    .line 406
    move/from16 v3, v29

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_c
    const/4 v3, 0x0

    .line 410
    :goto_8
    and-int/2addr v2, v3

    .line 411
    if-eqz v2, :cond_d

    .line 412
    .line 413
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    :cond_d
    xor-int/lit8 v2, v17, 0x1

    .line 418
    .line 419
    if-nez v20, :cond_e

    .line 420
    .line 421
    move/from16 v3, v29

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_e
    const/4 v3, 0x0

    .line 425
    :goto_9
    and-int/2addr v2, v3

    .line 426
    if-eqz v2, :cond_f

    .line 427
    .line 428
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-nez v1, :cond_13

    .line 437
    .line 438
    const/16 v1, -0x61

    .line 439
    .line 440
    move-object v2, v15

    .line 441
    if-ne v5, v1, :cond_10

    .line 442
    .line 443
    new-instance v15, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteraction;

    .line 444
    .line 445
    move-object/from16 v1, v16

    .line 446
    .line 447
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result v16

    .line 451
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result v17

    .line 455
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v18

    .line 459
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    .line 461
    .line 462
    move-result v19

    .line 463
    move-object/from16 v21, v2

    .line 464
    .line 465
    check-cast v21, Ljava/lang/String;

    .line 466
    .line 467
    move-object/from16 v22, v1

    .line 468
    .line 469
    check-cast v22, Ljava/lang/String;

    .line 470
    .line 471
    invoke-direct/range {v15 .. v22}, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteraction;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return-object v15

    .line 475
    :cond_10
    move-object/from16 v1, v16

    .line 476
    .line 477
    new-instance v15, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteraction;

    .line 478
    .line 479
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result v16

    .line 483
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    .line 485
    .line 486
    move-result v17

    .line 487
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    .line 493
    .line 494
    move-result v19

    .line 495
    check-cast v2, Ljava/lang/String;

    .line 496
    .line 497
    check-cast v1, Ljava/lang/String;

    .line 498
    .line 499
    and-int/lit8 v4, v5, 0x20

    .line 500
    .line 501
    if-eqz v4, :cond_11

    .line 502
    .line 503
    const/16 v21, 0x0

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_11
    move-object/from16 v21, v2

    .line 507
    .line 508
    :goto_a
    and-int/lit8 v2, v5, 0x40

    .line 509
    .line 510
    if-eqz v2, :cond_12

    .line 511
    .line 512
    const/16 v22, 0x0

    .line 513
    .line 514
    :goto_b
    move/from16 v18, v3

    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_12
    move-object/from16 v22, v1

    .line 518
    .line 519
    goto :goto_b

    .line 520
    :goto_c
    invoke-direct/range {v15 .. v22}, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteraction;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    return-object v15

    .line 524
    :cond_13
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 525
    .line 526
    move-object v5, v4

    .line 527
    check-cast v5, Ljava/lang/Iterable;

    .line 528
    .line 529
    const/4 v9, 0x0

    .line 530
    const/16 v10, 0x3e

    .line 531
    .line 532
    const-string v6, "\n"

    .line 533
    .line 534
    const/4 v7, 0x0

    .line 535
    const/4 v8, 0x0

    .line 536
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    throw v1

    .line 544
    nop

    .line 545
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteraction;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "can_answer"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteraction;->a:Z

    .line 19
    .line 20
    const-string v1, "can_delete"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteractionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteraction;->b:Z

    .line 28
    .line 29
    const-string v1, "can_edit"

    .line 30
    .line 31
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteraction;->c:Z

    .line 35
    .line 36
    const-string v1, "has_subscribed"

    .line 37
    .line 38
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteraction;->d:Z

    .line 42
    .line 43
    const-string v1, "question_id"

    .line 44
    .line 45
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteractionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 49
    .line 50
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteraction;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "user_answer_id"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteractionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteraction;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "user_id"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteractionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/UserQuestionInteraction;->g:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 84
    .line 85
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(UserQuestionInteraction)"

    .line 2
    .line 3
    return-object v0
.end method
