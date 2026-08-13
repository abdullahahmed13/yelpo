.class public final Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PreferenceQuestion.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestion;",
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
            "Ljava/lang/String;",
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

.field public final f:Lcom/squareup/moshi/k;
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
    const-string v6, "image_path"

    .line 10
    .line 11
    const-string v7, "short_text"

    .line 12
    .line 13
    const-string v1, "answer_aliases"

    .line 14
    .line 15
    const-string v2, "full_text"

    .line 16
    .line 17
    const-string v3, "question_alias"

    .line 18
    .line 19
    const-string v4, "selected_answer_alias"

    .line 20
    .line 21
    const-string v5, "image_url"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const-class v2, Ljava/lang/String;

    .line 38
    .line 39
    aput-object v2, v0, v1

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
    const-string v1, "answerAliases"

    .line 48
    .line 49
    sget-object v3, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    const-string v0, "fullText"

    .line 58
    .line 59
    invoke-virtual {p1, v2, v3, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionJsonAdapter$a;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "imageUrl"

    .line 75
    .line 76
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionJsonAdapter$a;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "imagePath"

    .line 92
    .line 93
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 98
    .line 99
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionJsonAdapter$a;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "shortText"

    .line 109
    .line 110
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 26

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v17

    .line 32
    const-string v2, "answer_aliases"

    .line 33
    .line 34
    const-string v3, "answerAliases"

    .line 35
    .line 36
    move/from16 v18, v6

    .line 37
    .line 38
    const-string v6, "full_text"

    .line 39
    .line 40
    move/from16 v19, v7

    .line 41
    .line 42
    const-string v7, "fullText"

    .line 43
    .line 44
    move-object/from16 v20, v8

    .line 45
    .line 46
    const-string v8, "question_alias"

    .line 47
    .line 48
    move-object/from16 v21, v9

    .line 49
    .line 50
    const-string v9, "questionAlias"

    .line 51
    .line 52
    move/from16 v22, v10

    .line 53
    .line 54
    const-string v10, "selected_answer_alias"

    .line 55
    .line 56
    move-object/from16 v23, v11

    .line 57
    .line 58
    const-string v11, "selectedAnswerAlias"

    .line 59
    .line 60
    const/16 v24, 0x1

    .line 61
    .line 62
    if-eqz v17, :cond_4

    .line 63
    .line 64
    move/from16 v17, v12

    .line 65
    .line 66
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 67
    .line 68
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    move/from16 v25, v12

    .line 73
    .line 74
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    packed-switch v25, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    and-int/lit8 v5, v5, -0x41

    .line 87
    .line 88
    :goto_1
    move/from16 v12, v17

    .line 89
    .line 90
    move/from16 v6, v18

    .line 91
    .line 92
    move/from16 v7, v19

    .line 93
    .line 94
    move-object/from16 v8, v20

    .line 95
    .line 96
    :goto_2
    move-object/from16 v9, v21

    .line 97
    .line 98
    :goto_3
    move/from16 v10, v22

    .line 99
    .line 100
    move-object/from16 v11, v23

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    and-int/lit8 v5, v5, -0x21

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    and-int/lit8 v5, v5, -0x11

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_3
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-nez v2, :cond_0

    .line 126
    .line 127
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    move/from16 v6, v18

    .line 132
    .line 133
    move/from16 v7, v19

    .line 134
    .line 135
    move-object/from16 v8, v20

    .line 136
    .line 137
    move-object/from16 v9, v21

    .line 138
    .line 139
    move/from16 v10, v22

    .line 140
    .line 141
    move-object/from16 v11, v23

    .line 142
    .line 143
    move/from16 v12, v24

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    move-object v13, v2

    .line 147
    check-cast v13, Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_4
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-nez v2, :cond_1

    .line 155
    .line 156
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    move/from16 v12, v17

    .line 161
    .line 162
    move/from16 v6, v18

    .line 163
    .line 164
    move/from16 v7, v19

    .line 165
    .line 166
    move-object/from16 v8, v20

    .line 167
    .line 168
    move-object/from16 v9, v21

    .line 169
    .line 170
    move-object/from16 v11, v23

    .line 171
    .line 172
    move/from16 v10, v24

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_1
    move-object v11, v2

    .line 177
    check-cast v11, Ljava/lang/String;

    .line 178
    .line 179
    move/from16 v12, v17

    .line 180
    .line 181
    move/from16 v6, v18

    .line 182
    .line 183
    move/from16 v7, v19

    .line 184
    .line 185
    move-object/from16 v8, v20

    .line 186
    .line 187
    move-object/from16 v9, v21

    .line 188
    .line 189
    move/from16 v10, v22

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :pswitch_5
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-nez v2, :cond_2

    .line 198
    .line 199
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    move/from16 v12, v17

    .line 204
    .line 205
    move/from16 v6, v18

    .line 206
    .line 207
    move-object/from16 v8, v20

    .line 208
    .line 209
    move-object/from16 v9, v21

    .line 210
    .line 211
    move/from16 v10, v22

    .line 212
    .line 213
    move-object/from16 v11, v23

    .line 214
    .line 215
    move/from16 v7, v24

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_2
    move-object v9, v2

    .line 220
    check-cast v9, Ljava/lang/String;

    .line 221
    .line 222
    move/from16 v12, v17

    .line 223
    .line 224
    move/from16 v6, v18

    .line 225
    .line 226
    move/from16 v7, v19

    .line 227
    .line 228
    move-object/from16 v8, v20

    .line 229
    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :pswitch_6
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 233
    .line 234
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-nez v6, :cond_3

    .line 239
    .line 240
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    move/from16 v12, v17

    .line 245
    .line 246
    move/from16 v7, v19

    .line 247
    .line 248
    move-object/from16 v8, v20

    .line 249
    .line 250
    move-object/from16 v9, v21

    .line 251
    .line 252
    move/from16 v10, v22

    .line 253
    .line 254
    move-object/from16 v11, v23

    .line 255
    .line 256
    move/from16 v6, v24

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_3
    move-object v8, v6

    .line 261
    check-cast v8, Ljava/util/List;

    .line 262
    .line 263
    move/from16 v12, v17

    .line 264
    .line 265
    move/from16 v6, v18

    .line 266
    .line 267
    move/from16 v7, v19

    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :cond_4
    move/from16 v17, v12

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 282
    .line 283
    .line 284
    xor-int/lit8 v12, v18, 0x1

    .line 285
    .line 286
    if-nez v20, :cond_5

    .line 287
    .line 288
    move/from16 v18, v24

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_5
    const/16 v18, 0x0

    .line 292
    .line 293
    :goto_4
    and-int v12, v12, v18

    .line 294
    .line 295
    if-eqz v12, :cond_6

    .line 296
    .line 297
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    :cond_6
    xor-int/lit8 v2, v19, 0x1

    .line 302
    .line 303
    if-nez v21, :cond_7

    .line 304
    .line 305
    move/from16 v3, v24

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_7
    const/4 v3, 0x0

    .line 309
    :goto_5
    and-int/2addr v2, v3

    .line 310
    if-eqz v2, :cond_8

    .line 311
    .line 312
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    :cond_8
    xor-int/lit8 v2, v22, 0x1

    .line 317
    .line 318
    if-nez v23, :cond_9

    .line 319
    .line 320
    move/from16 v3, v24

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_9
    const/4 v3, 0x0

    .line 324
    :goto_6
    and-int/2addr v2, v3

    .line 325
    if-eqz v2, :cond_a

    .line 326
    .line 327
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    :cond_a
    xor-int/lit8 v2, v17, 0x1

    .line 332
    .line 333
    if-nez v13, :cond_b

    .line 334
    .line 335
    move/from16 v3, v24

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_b
    const/4 v3, 0x0

    .line 339
    :goto_7
    and-int/2addr v2, v3

    .line 340
    if-eqz v2, :cond_c

    .line 341
    .line 342
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-nez v1, :cond_11

    .line 351
    .line 352
    const/16 v1, -0x71

    .line 353
    .line 354
    if-ne v5, v1, :cond_d

    .line 355
    .line 356
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestion;

    .line 357
    .line 358
    move-object v12, v14

    .line 359
    check-cast v12, Ljava/lang/String;

    .line 360
    .line 361
    check-cast v15, Ljava/lang/String;

    .line 362
    .line 363
    move-object/from16 v14, v16

    .line 364
    .line 365
    check-cast v14, Ljava/lang/String;

    .line 366
    .line 367
    move-object v11, v13

    .line 368
    move-object v13, v15

    .line 369
    move-object/from16 v8, v20

    .line 370
    .line 371
    move-object/from16 v9, v21

    .line 372
    .line 373
    move-object/from16 v10, v23

    .line 374
    .line 375
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestion;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-object v7

    .line 379
    :cond_d
    move-object v11, v13

    .line 380
    move-object/from16 v8, v20

    .line 381
    .line 382
    move-object/from16 v9, v21

    .line 383
    .line 384
    move-object/from16 v10, v23

    .line 385
    .line 386
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestion;

    .line 387
    .line 388
    check-cast v14, Ljava/lang/String;

    .line 389
    .line 390
    check-cast v15, Ljava/lang/String;

    .line 391
    .line 392
    check-cast v16, Ljava/lang/String;

    .line 393
    .line 394
    and-int/lit8 v1, v5, 0x10

    .line 395
    .line 396
    if-eqz v1, :cond_e

    .line 397
    .line 398
    const/4 v12, 0x0

    .line 399
    goto :goto_8

    .line 400
    :cond_e
    move-object v12, v14

    .line 401
    :goto_8
    and-int/lit8 v1, v5, 0x20

    .line 402
    .line 403
    if-eqz v1, :cond_f

    .line 404
    .line 405
    const/4 v13, 0x0

    .line 406
    goto :goto_9

    .line 407
    :cond_f
    move-object v13, v15

    .line 408
    :goto_9
    and-int/lit8 v1, v5, 0x40

    .line 409
    .line 410
    if-eqz v1, :cond_10

    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    goto :goto_a

    .line 414
    :cond_10
    move-object/from16 v14, v16

    .line 415
    .line 416
    :goto_a
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestion;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-object v7

    .line 420
    :cond_11
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 421
    .line 422
    move-object v5, v4

    .line 423
    check-cast v5, Ljava/lang/Iterable;

    .line 424
    .line 425
    const/4 v9, 0x0

    .line 426
    const/16 v10, 0x3e

    .line 427
    .line 428
    const-string v6, "\n"

    .line 429
    .line 430
    const/4 v7, 0x0

    .line 431
    const/4 v8, 0x0

    .line 432
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v1

    .line 440
    nop

    .line 441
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestion;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "answer_aliases"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestion;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "full_text"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestion;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "question_alias"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestion;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "selected_answer_alias"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestion;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "image_url"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestion;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "image_path"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestion;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "short_text"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestion;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 98
    .line 99
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PreferenceQuestion)"

    .line 2
    .line 3
    return-object v0
.end method
