.class public final Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsQuestionV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "GetReviewQuestionsQuestionsQuestionV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsQuestionV2;",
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
            "Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2;",
            ">;>;"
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
    const-string v0, "question_type"

    .line 10
    .line 11
    const-string v1, "text"

    .line 12
    .line 13
    const-string v2, "alias"

    .line 14
    .line 15
    const-string v3, "answers"

    .line 16
    .line 17
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsQuestionV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const-class v0, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsQuestionV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 39
    .line 40
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsAnswerOptionV2;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v2, v0, v4

    .line 44
    .line 45
    const-class v2, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v2, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0, v1, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsQuestionV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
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
    const-string v13, "question_type"

    .line 29
    .line 30
    const-string v14, "questionType"

    .line 31
    .line 32
    const-string v15, "alias"

    .line 33
    .line 34
    const-string v3, "answers"

    .line 35
    .line 36
    move/from16 v17, v8

    .line 37
    .line 38
    const-string v8, "text"

    .line 39
    .line 40
    move/from16 v18, v9

    .line 41
    .line 42
    if-eqz v12, :cond_9

    .line 43
    .line 44
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsQuestionV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 45
    .line 46
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    const/4 v9, -0x1

    .line 51
    if-eq v12, v9, :cond_8

    .line 52
    .line 53
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsQuestionV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    if-eqz v12, :cond_6

    .line 56
    .line 57
    move/from16 v20, v10

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    if-eq v12, v10, :cond_4

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    if-eq v12, v3, :cond_2

    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    if-eq v12, v3, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    invoke-static {v8, v8, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    move/from16 v8, v17

    .line 80
    .line 81
    move/from16 v9, v18

    .line 82
    .line 83
    move/from16 v10, v20

    .line 84
    .line 85
    const/4 v11, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-object v6, v3

    .line 88
    check-cast v6, Ljava/lang/String;

    .line 89
    .line 90
    :goto_1
    move/from16 v8, v17

    .line 91
    .line 92
    move/from16 v9, v18

    .line 93
    .line 94
    move/from16 v10, v20

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    move/from16 v8, v17

    .line 108
    .line 109
    move/from16 v9, v18

    .line 110
    .line 111
    const/4 v10, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    move-object v5, v3

    .line 114
    check-cast v5, Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsQuestionV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 118
    .line 119
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-nez v8, :cond_5

    .line 124
    .line 125
    invoke-static {v3, v3, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    move/from16 v8, v17

    .line 130
    .line 131
    move/from16 v10, v20

    .line 132
    .line 133
    const/4 v9, 0x1

    .line 134
    goto :goto_0

    .line 135
    :cond_5
    move-object v4, v8

    .line 136
    check-cast v4, Ljava/util/List;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    move/from16 v20, v10

    .line 140
    .line 141
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-nez v3, :cond_7

    .line 146
    .line 147
    invoke-static {v15, v15, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    move/from16 v9, v18

    .line 152
    .line 153
    move/from16 v10, v20

    .line 154
    .line 155
    const/4 v8, 0x1

    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_7
    move-object v2, v3

    .line 159
    check-cast v2, Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_8
    move/from16 v20, v10

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_9
    move/from16 v20, v10

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 174
    .line 175
    .line 176
    const/16 v19, 0x1

    .line 177
    .line 178
    xor-int/lit8 v9, v17, 0x1

    .line 179
    .line 180
    if-nez v2, :cond_a

    .line 181
    .line 182
    move/from16 v10, v19

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_a
    const/4 v10, 0x0

    .line 186
    :goto_2
    and-int/2addr v9, v10

    .line 187
    if-eqz v9, :cond_b

    .line 188
    .line 189
    invoke-static {v15, v15, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    :cond_b
    xor-int/lit8 v9, v18, 0x1

    .line 194
    .line 195
    if-nez v4, :cond_c

    .line 196
    .line 197
    move/from16 v10, v19

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_c
    const/4 v10, 0x0

    .line 201
    :goto_3
    and-int/2addr v9, v10

    .line 202
    if-eqz v9, :cond_d

    .line 203
    .line 204
    invoke-static {v3, v3, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    :cond_d
    xor-int/lit8 v3, v20, 0x1

    .line 209
    .line 210
    if-nez v5, :cond_e

    .line 211
    .line 212
    move/from16 v10, v19

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_e
    const/4 v10, 0x0

    .line 216
    :goto_4
    and-int/2addr v3, v10

    .line 217
    if-eqz v3, :cond_f

    .line 218
    .line 219
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    :cond_f
    xor-int/lit8 v3, v11, 0x1

    .line 224
    .line 225
    if-nez v6, :cond_10

    .line 226
    .line 227
    move/from16 v16, v19

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_10
    const/16 v16, 0x0

    .line 231
    .line 232
    :goto_5
    and-int v3, v3, v16

    .line 233
    .line 234
    if-eqz v3, :cond_11

    .line 235
    .line 236
    invoke-static {v8, v8, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    :cond_11
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_12

    .line 245
    .line 246
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsQuestionV2;

    .line 247
    .line 248
    invoke-direct {v1, v2, v4, v5, v6}, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsQuestionV2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v1

    .line 252
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 253
    .line 254
    move-object v8, v7

    .line 255
    check-cast v8, Ljava/lang/Iterable;

    .line 256
    .line 257
    const/4 v12, 0x0

    .line 258
    const/16 v13, 0x3e

    .line 259
    .line 260
    const-string v9, "\n"

    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsQuestionV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "alias"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsQuestionV2;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsQuestionV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "answers"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsQuestionV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsQuestionV2;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "question_type"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsQuestionV2;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "text"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsQuestionV2;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 62
    .line 63
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(GetReviewQuestionsQuestionsQuestionV2)"

    .line 2
    .line 3
    return-object v0
.end method
