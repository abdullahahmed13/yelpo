.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "WaitlistSurveyQuestion.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion;",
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
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion$AnswerLayoutEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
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
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion$SelectionTypeEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 12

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
    const-string v10, "other_option"

    .line 10
    .line 11
    const-string v11, "subtext"

    .line 12
    .line 13
    const-string v1, "answer_layout"

    .line 14
    .line 15
    const-string v2, "answer_options"

    .line 16
    .line 17
    const-string v3, "question_id"

    .line 18
    .line 19
    const-string v4, "question_text"

    .line 20
    .line 21
    const-string v5, "selection_type"

    .line 22
    .line 23
    const-string v6, "follow_up"

    .line 24
    .line 25
    const-string v7, "footer"

    .line 26
    .line 27
    const-string v8, "freeform_placeholder"

    .line 28
    .line 29
    const-string v9, "image"

    .line 30
    .line 31
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    const-string v0, "answerLayout"

    .line 42
    .line 43
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion$AnswerLayoutEnum;

    .line 44
    .line 45
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;

    .line 58
    .line 59
    aput-object v3, v0, v1

    .line 60
    .line 61
    const-class v1, Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "answerOptions"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 76
    .line 77
    const-string v1, "questionId"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    const-string v0, "questionText"

    .line 86
    .line 87
    const-class v1, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion$SelectionTypeEnum;

    .line 96
    .line 97
    const-string v4, "selectionType"

    .line 98
    .line 99
    invoke-virtual {p1, v0, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 104
    .line 105
    const-class v0, Ljava/lang/Integer;

    .line 106
    .line 107
    const-string v4, "followUp"

    .line 108
    .line 109
    invoke-virtual {p1, v0, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 114
    .line 115
    const-string v0, "footer"

    .line 116
    .line 117
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 122
    .line 123
    const-string v0, "otherOption"

    .line 124
    .line 125
    invoke-virtual {p1, v3, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 33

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
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v22

    .line 42
    const-string v2, "answer_layout"

    .line 43
    .line 44
    const-string v3, "answerLayout"

    .line 45
    .line 46
    move/from16 v23, v6

    .line 47
    .line 48
    const-string v6, "answer_options"

    .line 49
    .line 50
    move/from16 v24, v7

    .line 51
    .line 52
    const-string v7, "answerOptions"

    .line 53
    .line 54
    move-object/from16 v25, v8

    .line 55
    .line 56
    const-string v8, "question_id"

    .line 57
    .line 58
    move-object/from16 v26, v9

    .line 59
    .line 60
    const-string v9, "questionId"

    .line 61
    .line 62
    move/from16 v27, v10

    .line 63
    .line 64
    const-string v10, "question_text"

    .line 65
    .line 66
    move-object/from16 v28, v11

    .line 67
    .line 68
    const-string v11, "questionText"

    .line 69
    .line 70
    move/from16 v29, v12

    .line 71
    .line 72
    const-string v12, "selection_type"

    .line 73
    .line 74
    move-object/from16 v30, v13

    .line 75
    .line 76
    const-string v13, "selectionType"

    .line 77
    .line 78
    const/16 v31, 0x1

    .line 79
    .line 80
    if-eqz v22, :cond_5

    .line 81
    .line 82
    move/from16 v22, v14

    .line 83
    .line 84
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 85
    .line 86
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    move/from16 v32, v14

    .line 91
    .line 92
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    packed-switch v32, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_0
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v21

    .line 102
    and-int/lit16 v5, v5, -0x401

    .line 103
    .line 104
    :goto_1
    move/from16 v14, v22

    .line 105
    .line 106
    move/from16 v6, v23

    .line 107
    .line 108
    move/from16 v7, v24

    .line 109
    .line 110
    move-object/from16 v8, v25

    .line 111
    .line 112
    :goto_2
    move-object/from16 v9, v26

    .line 113
    .line 114
    :goto_3
    move/from16 v10, v27

    .line 115
    .line 116
    move-object/from16 v11, v28

    .line 117
    .line 118
    :goto_4
    move/from16 v12, v29

    .line 119
    .line 120
    move-object/from16 v13, v30

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v20

    .line 129
    and-int/lit16 v5, v5, -0x201

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_2
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v19

    .line 136
    and-int/lit16 v5, v5, -0x101

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_3
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v18

    .line 143
    and-int/lit16 v5, v5, -0x81

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_4
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    and-int/lit8 v5, v5, -0x41

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    and-int/lit8 v5, v5, -0x21

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-nez v2, :cond_0

    .line 169
    .line 170
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move/from16 v6, v23

    .line 175
    .line 176
    move/from16 v7, v24

    .line 177
    .line 178
    move-object/from16 v8, v25

    .line 179
    .line 180
    move-object/from16 v9, v26

    .line 181
    .line 182
    move/from16 v10, v27

    .line 183
    .line 184
    move-object/from16 v11, v28

    .line 185
    .line 186
    move/from16 v12, v29

    .line 187
    .line 188
    move-object/from16 v13, v30

    .line 189
    .line 190
    move/from16 v14, v31

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_0
    move-object v15, v2

    .line 195
    check-cast v15, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion$SelectionTypeEnum;

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 199
    .line 200
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-nez v2, :cond_1

    .line 205
    .line 206
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    move/from16 v14, v22

    .line 211
    .line 212
    move/from16 v6, v23

    .line 213
    .line 214
    move/from16 v7, v24

    .line 215
    .line 216
    move-object/from16 v8, v25

    .line 217
    .line 218
    move-object/from16 v9, v26

    .line 219
    .line 220
    move/from16 v10, v27

    .line 221
    .line 222
    move-object/from16 v11, v28

    .line 223
    .line 224
    move-object/from16 v13, v30

    .line 225
    .line 226
    move/from16 v12, v31

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_1
    move-object v13, v2

    .line 231
    check-cast v13, Ljava/lang/String;

    .line 232
    .line 233
    move/from16 v14, v22

    .line 234
    .line 235
    move/from16 v6, v23

    .line 236
    .line 237
    move/from16 v7, v24

    .line 238
    .line 239
    move-object/from16 v8, v25

    .line 240
    .line 241
    move-object/from16 v9, v26

    .line 242
    .line 243
    move/from16 v10, v27

    .line 244
    .line 245
    move-object/from16 v11, v28

    .line 246
    .line 247
    move/from16 v12, v29

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 252
    .line 253
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-nez v2, :cond_2

    .line 258
    .line 259
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    move/from16 v14, v22

    .line 264
    .line 265
    move/from16 v6, v23

    .line 266
    .line 267
    move/from16 v7, v24

    .line 268
    .line 269
    move-object/from16 v8, v25

    .line 270
    .line 271
    move-object/from16 v9, v26

    .line 272
    .line 273
    move-object/from16 v11, v28

    .line 274
    .line 275
    move/from16 v12, v29

    .line 276
    .line 277
    move-object/from16 v13, v30

    .line 278
    .line 279
    move/from16 v10, v31

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_2
    move-object v11, v2

    .line 284
    check-cast v11, Ljava/lang/Integer;

    .line 285
    .line 286
    move/from16 v14, v22

    .line 287
    .line 288
    move/from16 v6, v23

    .line 289
    .line 290
    move/from16 v7, v24

    .line 291
    .line 292
    move-object/from16 v8, v25

    .line 293
    .line 294
    move-object/from16 v9, v26

    .line 295
    .line 296
    move/from16 v10, v27

    .line 297
    .line 298
    goto/16 :goto_4

    .line 299
    .line 300
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 301
    .line 302
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-nez v2, :cond_3

    .line 307
    .line 308
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    move/from16 v14, v22

    .line 313
    .line 314
    move/from16 v6, v23

    .line 315
    .line 316
    move-object/from16 v8, v25

    .line 317
    .line 318
    move-object/from16 v9, v26

    .line 319
    .line 320
    move/from16 v10, v27

    .line 321
    .line 322
    move-object/from16 v11, v28

    .line 323
    .line 324
    move/from16 v12, v29

    .line 325
    .line 326
    move-object/from16 v13, v30

    .line 327
    .line 328
    move/from16 v7, v31

    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_3
    move-object v9, v2

    .line 333
    check-cast v9, Ljava/util/List;

    .line 334
    .line 335
    move/from16 v14, v22

    .line 336
    .line 337
    move/from16 v6, v23

    .line 338
    .line 339
    move/from16 v7, v24

    .line 340
    .line 341
    move-object/from16 v8, v25

    .line 342
    .line 343
    goto/16 :goto_3

    .line 344
    .line 345
    :pswitch_a
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 346
    .line 347
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    if-nez v6, :cond_4

    .line 352
    .line 353
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    move/from16 v14, v22

    .line 358
    .line 359
    move/from16 v7, v24

    .line 360
    .line 361
    move-object/from16 v8, v25

    .line 362
    .line 363
    move-object/from16 v9, v26

    .line 364
    .line 365
    move/from16 v10, v27

    .line 366
    .line 367
    move-object/from16 v11, v28

    .line 368
    .line 369
    move/from16 v12, v29

    .line 370
    .line 371
    move-object/from16 v13, v30

    .line 372
    .line 373
    move/from16 v6, v31

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_4
    move-object v8, v6

    .line 378
    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion$AnswerLayoutEnum;

    .line 379
    .line 380
    move/from16 v14, v22

    .line 381
    .line 382
    move/from16 v6, v23

    .line 383
    .line 384
    move/from16 v7, v24

    .line 385
    .line 386
    goto/16 :goto_2

    .line 387
    .line 388
    :pswitch_b
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_1

    .line 395
    .line 396
    :cond_5
    move/from16 v22, v14

    .line 397
    .line 398
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 399
    .line 400
    .line 401
    xor-int/lit8 v14, v23, 0x1

    .line 402
    .line 403
    if-nez v25, :cond_6

    .line 404
    .line 405
    move/from16 v23, v31

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_6
    const/16 v23, 0x0

    .line 409
    .line 410
    :goto_5
    and-int v14, v14, v23

    .line 411
    .line 412
    if-eqz v14, :cond_7

    .line 413
    .line 414
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    :cond_7
    xor-int/lit8 v2, v24, 0x1

    .line 419
    .line 420
    if-nez v26, :cond_8

    .line 421
    .line 422
    move/from16 v3, v31

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_8
    const/4 v3, 0x0

    .line 426
    :goto_6
    and-int/2addr v2, v3

    .line 427
    if-eqz v2, :cond_9

    .line 428
    .line 429
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    :cond_9
    xor-int/lit8 v2, v27, 0x1

    .line 434
    .line 435
    if-nez v28, :cond_a

    .line 436
    .line 437
    move/from16 v3, v31

    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_a
    const/4 v3, 0x0

    .line 441
    :goto_7
    and-int/2addr v2, v3

    .line 442
    if-eqz v2, :cond_b

    .line 443
    .line 444
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    :cond_b
    xor-int/lit8 v2, v29, 0x1

    .line 449
    .line 450
    if-nez v30, :cond_c

    .line 451
    .line 452
    move/from16 v3, v31

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_c
    const/4 v3, 0x0

    .line 456
    :goto_8
    and-int/2addr v2, v3

    .line 457
    if-eqz v2, :cond_d

    .line 458
    .line 459
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    :cond_d
    xor-int/lit8 v2, v22, 0x1

    .line 464
    .line 465
    if-nez v15, :cond_e

    .line 466
    .line 467
    move/from16 v3, v31

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_e
    const/4 v3, 0x0

    .line 471
    :goto_9
    and-int/2addr v2, v3

    .line 472
    if-eqz v2, :cond_f

    .line 473
    .line 474
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-nez v1, :cond_17

    .line 483
    .line 484
    const/16 v1, -0x7e1

    .line 485
    .line 486
    if-ne v5, v1, :cond_10

    .line 487
    .line 488
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion;

    .line 489
    .line 490
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    move-object/from16 v13, v16

    .line 495
    .line 496
    check-cast v13, Ljava/lang/Integer;

    .line 497
    .line 498
    move-object/from16 v14, v17

    .line 499
    .line 500
    check-cast v14, Ljava/lang/String;

    .line 501
    .line 502
    check-cast v18, Ljava/lang/String;

    .line 503
    .line 504
    move-object/from16 v16, v19

    .line 505
    .line 506
    check-cast v16, Ljava/lang/String;

    .line 507
    .line 508
    move-object/from16 v17, v20

    .line 509
    .line 510
    check-cast v17, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;

    .line 511
    .line 512
    check-cast v21, Ljava/lang/String;

    .line 513
    .line 514
    move-object v12, v15

    .line 515
    move-object/from16 v15, v18

    .line 516
    .line 517
    move-object/from16 v18, v21

    .line 518
    .line 519
    move-object/from16 v8, v25

    .line 520
    .line 521
    move-object/from16 v9, v26

    .line 522
    .line 523
    move-object/from16 v11, v30

    .line 524
    .line 525
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion;-><init>(Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion$AnswerLayoutEnum;Ljava/util/List;ILjava/lang/String;Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion$SelectionTypeEnum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    return-object v7

    .line 529
    :cond_10
    move-object v12, v15

    .line 530
    move-object/from16 v8, v25

    .line 531
    .line 532
    move-object/from16 v9, v26

    .line 533
    .line 534
    move-object/from16 v11, v30

    .line 535
    .line 536
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion;

    .line 537
    .line 538
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    check-cast v16, Ljava/lang/Integer;

    .line 543
    .line 544
    check-cast v17, Ljava/lang/String;

    .line 545
    .line 546
    check-cast v18, Ljava/lang/String;

    .line 547
    .line 548
    check-cast v19, Ljava/lang/String;

    .line 549
    .line 550
    check-cast v20, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;

    .line 551
    .line 552
    check-cast v21, Ljava/lang/String;

    .line 553
    .line 554
    and-int/lit8 v1, v5, 0x20

    .line 555
    .line 556
    if-eqz v1, :cond_11

    .line 557
    .line 558
    const/4 v13, 0x0

    .line 559
    goto :goto_a

    .line 560
    :cond_11
    move-object/from16 v13, v16

    .line 561
    .line 562
    :goto_a
    and-int/lit8 v1, v5, 0x40

    .line 563
    .line 564
    if-eqz v1, :cond_12

    .line 565
    .line 566
    const/4 v14, 0x0

    .line 567
    goto :goto_b

    .line 568
    :cond_12
    move-object/from16 v14, v17

    .line 569
    .line 570
    :goto_b
    and-int/lit16 v1, v5, 0x80

    .line 571
    .line 572
    if-eqz v1, :cond_13

    .line 573
    .line 574
    const/4 v15, 0x0

    .line 575
    goto :goto_c

    .line 576
    :cond_13
    move-object/from16 v15, v18

    .line 577
    .line 578
    :goto_c
    and-int/lit16 v1, v5, 0x100

    .line 579
    .line 580
    if-eqz v1, :cond_14

    .line 581
    .line 582
    const/16 v16, 0x0

    .line 583
    .line 584
    goto :goto_d

    .line 585
    :cond_14
    move-object/from16 v16, v19

    .line 586
    .line 587
    :goto_d
    and-int/lit16 v1, v5, 0x200

    .line 588
    .line 589
    if-eqz v1, :cond_15

    .line 590
    .line 591
    const/16 v17, 0x0

    .line 592
    .line 593
    goto :goto_e

    .line 594
    :cond_15
    move-object/from16 v17, v20

    .line 595
    .line 596
    :goto_e
    and-int/lit16 v1, v5, 0x400

    .line 597
    .line 598
    if-eqz v1, :cond_16

    .line 599
    .line 600
    const/16 v18, 0x0

    .line 601
    .line 602
    goto :goto_f

    .line 603
    :cond_16
    move-object/from16 v18, v21

    .line 604
    .line 605
    :goto_f
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion;-><init>(Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion$AnswerLayoutEnum;Ljava/util/List;ILjava/lang/String;Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion$SelectionTypeEnum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    return-object v7

    .line 609
    :cond_17
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 610
    .line 611
    move-object v5, v4

    .line 612
    check-cast v5, Ljava/lang/Iterable;

    .line 613
    .line 614
    const/4 v9, 0x0

    .line 615
    const/16 v10, 0x3e

    .line 616
    .line 617
    const-string v6, "\n"

    .line 618
    .line 619
    const/4 v7, 0x0

    .line 620
    const/4 v8, 0x0

    .line 621
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw v1

    .line 629
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "answer_layout"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion;->a:Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion$AnswerLayoutEnum;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "answer_options"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "question_id"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion;->c:I

    .line 43
    .line 44
    const-string v1, "question_text"

    .line 45
    .line 46
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "selection_type"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion;->e:Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion$SelectionTypeEnum;

    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "follow_up"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion;->f:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "footer"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 85
    .line 86
    .line 87
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion;->g:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "freeform_placeholder"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 97
    .line 98
    .line 99
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion;->h:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "image"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 107
    .line 108
    .line 109
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion;->i:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "other_option"

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestionJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 120
    .line 121
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion;->j:Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;

    .line 122
    .line 123
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "subtext"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 129
    .line 130
    .line 131
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyQuestion;->k:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 141
    .line 142
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 143
    .line 144
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(WaitlistSurveyQuestion)"

    .line 2
    .line 3
    return-object v0
.end method
