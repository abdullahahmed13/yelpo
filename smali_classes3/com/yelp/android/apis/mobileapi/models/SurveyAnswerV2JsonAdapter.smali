.class public final Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "SurveyAnswerV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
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


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 5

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
    const-string v0, "answer_alias"

    .line 10
    .line 11
    const-string v1, "success_message"

    .line 12
    .line 13
    const-string v2, "title"

    .line 14
    .line 15
    const-string v3, "followup_questions"

    .line 16
    .line 17
    const-string v4, "text"

    .line 18
    .line 19
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 30
    .line 31
    const-string v1, "answerAlias"

    .line 32
    .line 33
    const-class v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const-class v1, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2JsonAdapter$a;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v3, "followupQuestions"

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2JsonAdapter$a;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v2, v0, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 21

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
    const/4 v6, 0x0

    .line 16
    const/4 v7, -0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    const-string v2, "answer_alias"

    .line 29
    .line 30
    const-string v3, "answerAlias"

    .line 31
    .line 32
    const-string v5, "success_message"

    .line 33
    .line 34
    move/from16 v16, v6

    .line 35
    .line 36
    const-string v6, "successMessage"

    .line 37
    .line 38
    move/from16 v17, v8

    .line 39
    .line 40
    const-string v8, "title"

    .line 41
    .line 42
    move-object/from16 v18, v9

    .line 43
    .line 44
    if-eqz v15, :cond_9

    .line 45
    .line 46
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 47
    .line 48
    invoke-virtual {v1, v15}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 49
    .line 50
    .line 51
    move-result v15

    .line 52
    const/4 v9, -0x1

    .line 53
    if-eq v15, v9, :cond_8

    .line 54
    .line 55
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    if-eqz v15, :cond_6

    .line 58
    .line 59
    move-object/from16 v20, v10

    .line 60
    .line 61
    const/4 v10, 0x1

    .line 62
    if-eq v15, v10, :cond_4

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    if-eq v15, v2, :cond_2

    .line 66
    .line 67
    const/4 v2, 0x3

    .line 68
    if-eq v15, v2, :cond_1

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    if-eq v15, v2, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    and-int/lit8 v7, v7, -0x11

    .line 81
    .line 82
    :goto_1
    move/from16 v6, v16

    .line 83
    .line 84
    move/from16 v8, v17

    .line 85
    .line 86
    move-object/from16 v9, v18

    .line 87
    .line 88
    :goto_2
    move-object/from16 v10, v20

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    and-int/lit8 v7, v7, -0x9

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-nez v2, :cond_3

    .line 105
    .line 106
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move/from16 v6, v16

    .line 111
    .line 112
    move/from16 v8, v17

    .line 113
    .line 114
    move-object/from16 v9, v18

    .line 115
    .line 116
    move-object/from16 v10, v20

    .line 117
    .line 118
    const/4 v11, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    move-object v12, v2

    .line 121
    check-cast v12, Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez v2, :cond_5

    .line 129
    .line 130
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move/from16 v6, v16

    .line 135
    .line 136
    move-object/from16 v9, v18

    .line 137
    .line 138
    move-object/from16 v10, v20

    .line 139
    .line 140
    const/4 v8, 0x1

    .line 141
    goto :goto_0

    .line 142
    :cond_5
    move-object v10, v2

    .line 143
    check-cast v10, Ljava/lang/String;

    .line 144
    .line 145
    move/from16 v6, v16

    .line 146
    .line 147
    move/from16 v8, v17

    .line 148
    .line 149
    move-object/from16 v9, v18

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_6
    move-object/from16 v20, v10

    .line 153
    .line 154
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-nez v5, :cond_7

    .line 159
    .line 160
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    move/from16 v8, v17

    .line 165
    .line 166
    move-object/from16 v9, v18

    .line 167
    .line 168
    move-object/from16 v10, v20

    .line 169
    .line 170
    const/4 v6, 0x1

    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_7
    move-object v9, v5

    .line 174
    check-cast v9, Ljava/lang/String;

    .line 175
    .line 176
    move/from16 v6, v16

    .line 177
    .line 178
    move/from16 v8, v17

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_8
    move-object/from16 v20, v10

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_9
    move-object/from16 v20, v10

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 193
    .line 194
    .line 195
    const/16 v19, 0x1

    .line 196
    .line 197
    xor-int/lit8 v9, v16, 0x1

    .line 198
    .line 199
    if-nez v18, :cond_a

    .line 200
    .line 201
    move/from16 v10, v19

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_a
    const/4 v10, 0x0

    .line 205
    :goto_3
    and-int/2addr v9, v10

    .line 206
    if-eqz v9, :cond_b

    .line 207
    .line 208
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    :cond_b
    xor-int/lit8 v2, v17, 0x1

    .line 213
    .line 214
    if-nez v20, :cond_c

    .line 215
    .line 216
    move/from16 v10, v19

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_c
    const/4 v10, 0x0

    .line 220
    :goto_4
    and-int/2addr v2, v10

    .line 221
    if-eqz v2, :cond_d

    .line 222
    .line 223
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    :cond_d
    xor-int/lit8 v2, v11, 0x1

    .line 228
    .line 229
    if-nez v12, :cond_e

    .line 230
    .line 231
    move/from16 v3, v19

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_e
    const/4 v3, 0x0

    .line 235
    :goto_5
    and-int/2addr v2, v3

    .line 236
    if-eqz v2, :cond_f

    .line 237
    .line 238
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_13

    .line 247
    .line 248
    const/16 v1, -0x19

    .line 249
    .line 250
    if-ne v7, v1, :cond_10

    .line 251
    .line 252
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;

    .line 253
    .line 254
    check-cast v13, Ljava/util/List;

    .line 255
    .line 256
    check-cast v14, Ljava/lang/String;

    .line 257
    .line 258
    move-object v11, v12

    .line 259
    move-object v12, v13

    .line 260
    move-object v13, v14

    .line 261
    move-object/from16 v9, v18

    .line 262
    .line 263
    move-object/from16 v10, v20

    .line 264
    .line 265
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-object v8

    .line 269
    :cond_10
    move-object v11, v12

    .line 270
    move-object/from16 v9, v18

    .line 271
    .line 272
    move-object/from16 v10, v20

    .line 273
    .line 274
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;

    .line 275
    .line 276
    check-cast v13, Ljava/util/List;

    .line 277
    .line 278
    check-cast v14, Ljava/lang/String;

    .line 279
    .line 280
    and-int/lit8 v1, v7, 0x8

    .line 281
    .line 282
    if-eqz v1, :cond_11

    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    goto :goto_6

    .line 286
    :cond_11
    move-object v12, v13

    .line 287
    :goto_6
    and-int/lit8 v1, v7, 0x10

    .line 288
    .line 289
    if-eqz v1, :cond_12

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    goto :goto_7

    .line 293
    :cond_12
    move-object v13, v14

    .line 294
    :goto_7
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-object v8

    .line 298
    :cond_13
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 299
    .line 300
    move-object v5, v4

    .line 301
    check-cast v5, Ljava/lang/Iterable;

    .line 302
    .line 303
    const/4 v9, 0x0

    .line 304
    const/16 v10, 0x3e

    .line 305
    .line 306
    const-string v6, "\n"

    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    const/4 v8, 0x0

    .line 310
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "answer_alias"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "success_message"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "title"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "followup_questions"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;->d:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "text"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 74
    .line 75
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(SurveyAnswerV2)"

    .line 2
    .line 3
    return-object v0
.end method
