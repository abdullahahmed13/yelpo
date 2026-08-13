.class public final Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "SurveyQuestionResponseV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2;",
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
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
    .locals 9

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
    const-string v0, "session_id"

    .line 10
    .line 11
    const-string v1, "answer_alias_map"

    .line 12
    .line 13
    const-string v2, "question_alias_map"

    .line 14
    .line 15
    const-string v3, "questions"

    .line 16
    .line 17
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const-class v4, Ljava/lang/String;

    .line 32
    .line 33
    aput-object v4, v1, v2

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const-class v6, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;

    .line 37
    .line 38
    aput-object v6, v1, v5

    .line 39
    .line 40
    const-class v6, Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {v6, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v7, "answerAliasMap"

    .line 47
    .line 48
    sget-object v8, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 49
    .line 50
    invoke-virtual {p1, v1, v8, v7}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 57
    .line 58
    aput-object v4, v0, v2

    .line 59
    .line 60
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;

    .line 61
    .line 62
    aput-object v1, v0, v5

    .line 63
    .line 64
    invoke-static {v6, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "questionAliasMap"

    .line 69
    .line 70
    invoke-virtual {p1, v0, v8, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    new-array v0, v5, [Ljava/lang/reflect/Type;

    .line 77
    .line 78
    aput-object v4, v0, v2

    .line 79
    .line 80
    const-class v1, Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0, v8, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    const-string v0, "sessionId"

    .line 93
    .line 94
    invoke-virtual {p1, v4, v8, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 22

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
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    move-object v5, v2

    .line 17
    move-object v6, v5

    .line 18
    move-object v7, v4

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    move-object v4, v6

    .line 24
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    const-string v13, "answer_alias_map"

    .line 29
    .line 30
    const-string v14, "answerAliasMap"

    .line 31
    .line 32
    const-string v15, "question_alias_map"

    .line 33
    .line 34
    const-string v3, "questionAliasMap"

    .line 35
    .line 36
    move/from16 v17, v8

    .line 37
    .line 38
    const-string v8, "session_id"

    .line 39
    .line 40
    move/from16 v18, v9

    .line 41
    .line 42
    const-string v9, "sessionId"

    .line 43
    .line 44
    move/from16 v19, v10

    .line 45
    .line 46
    const-string v10, "questions"

    .line 47
    .line 48
    move/from16 v20, v11

    .line 49
    .line 50
    if-eqz v12, :cond_9

    .line 51
    .line 52
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 53
    .line 54
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    const/4 v11, -0x1

    .line 59
    if-eq v12, v11, :cond_8

    .line 60
    .line 61
    if-eqz v12, :cond_6

    .line 62
    .line 63
    const/4 v11, 0x1

    .line 64
    if-eq v12, v11, :cond_4

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    if-eq v12, v3, :cond_2

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    if-eq v12, v3, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    invoke-static {v9, v8, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move/from16 v8, v17

    .line 86
    .line 87
    move/from16 v9, v18

    .line 88
    .line 89
    move/from16 v10, v19

    .line 90
    .line 91
    const/4 v11, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object v6, v3

    .line 94
    check-cast v6, Ljava/lang/String;

    .line 95
    .line 96
    :goto_1
    move/from16 v8, v17

    .line 97
    .line 98
    move/from16 v9, v18

    .line 99
    .line 100
    move/from16 v10, v19

    .line 101
    .line 102
    move/from16 v11, v20

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 106
    .line 107
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    invoke-static {v10, v10, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    move/from16 v8, v17

    .line 118
    .line 119
    move/from16 v9, v18

    .line 120
    .line 121
    move/from16 v11, v20

    .line 122
    .line 123
    const/4 v10, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    move-object v5, v3

    .line 126
    check-cast v5, Ljava/util/List;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 130
    .line 131
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-nez v8, :cond_5

    .line 136
    .line 137
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    move/from16 v8, v17

    .line 142
    .line 143
    move/from16 v10, v19

    .line 144
    .line 145
    move/from16 v11, v20

    .line 146
    .line 147
    const/4 v9, 0x1

    .line 148
    goto :goto_0

    .line 149
    :cond_5
    move-object v4, v8

    .line 150
    check-cast v4, Ljava/util/Map;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 154
    .line 155
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-nez v3, :cond_7

    .line 160
    .line 161
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    move/from16 v9, v18

    .line 166
    .line 167
    move/from16 v10, v19

    .line 168
    .line 169
    move/from16 v11, v20

    .line 170
    .line 171
    const/4 v8, 0x1

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_7
    move-object v2, v3

    .line 175
    check-cast v2, Ljava/util/Map;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 186
    .line 187
    .line 188
    const/16 v21, 0x1

    .line 189
    .line 190
    xor-int/lit8 v11, v17, 0x1

    .line 191
    .line 192
    if-nez v2, :cond_a

    .line 193
    .line 194
    move/from16 v12, v21

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_a
    const/4 v12, 0x0

    .line 198
    :goto_2
    and-int/2addr v11, v12

    .line 199
    if-eqz v11, :cond_b

    .line 200
    .line 201
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    :cond_b
    xor-int/lit8 v11, v18, 0x1

    .line 206
    .line 207
    if-nez v4, :cond_c

    .line 208
    .line 209
    move/from16 v12, v21

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_c
    const/4 v12, 0x0

    .line 213
    :goto_3
    and-int/2addr v11, v12

    .line 214
    if-eqz v11, :cond_d

    .line 215
    .line 216
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    :cond_d
    xor-int/lit8 v3, v19, 0x1

    .line 221
    .line 222
    if-nez v5, :cond_e

    .line 223
    .line 224
    move/from16 v11, v21

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_e
    const/4 v11, 0x0

    .line 228
    :goto_4
    and-int/2addr v3, v11

    .line 229
    if-eqz v3, :cond_f

    .line 230
    .line 231
    invoke-static {v10, v10, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    :cond_f
    xor-int/lit8 v3, v20, 0x1

    .line 236
    .line 237
    if-nez v6, :cond_10

    .line 238
    .line 239
    move/from16 v16, v21

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_10
    const/16 v16, 0x0

    .line 243
    .line 244
    :goto_5
    and-int v3, v3, v16

    .line 245
    .line 246
    if-eqz v3, :cond_11

    .line 247
    .line 248
    invoke-static {v9, v8, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    :cond_11
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_12

    .line 257
    .line 258
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2;

    .line 259
    .line 260
    invoke-direct {v1, v2, v4, v5, v6}, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object v1

    .line 264
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 265
    .line 266
    move-object v8, v7

    .line 267
    check-cast v8, Ljava/lang/Iterable;

    .line 268
    .line 269
    const/4 v12, 0x0

    .line 270
    const/16 v13, 0x3e

    .line 271
    .line 272
    const-string v9, "\n"

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    const/4 v11, 0x0

    .line 276
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "answer_alias_map"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2;->a:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "question_alias_map"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2;->b:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "questions"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2;->c:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "session_id"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 66
    .line 67
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(SurveyQuestionResponseV2)"

    .line 2
    .line 3
    return-object v0
.end method
