.class public final Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "SurveyQuestionV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;",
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/math/BigDecimal;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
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
    .locals 11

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
    const-string v9, "score"

    .line 10
    .line 11
    const-string v10, "short_text"

    .line 12
    .line 13
    const-string v1, "question"

    .line 14
    .line 15
    const-string v2, "question_alias"

    .line 16
    .line 17
    const-string v3, "question_type"

    .line 18
    .line 19
    const-string v4, "presentation"

    .line 20
    .line 21
    const-string v5, "answer_aliases"

    .line 22
    .line 23
    const-string v6, "answered_message"

    .line 24
    .line 25
    const-string v7, "button_text"

    .line 26
    .line 27
    const-string v8, "multi_select_options"

    .line 28
    .line 29
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 40
    .line 41
    const-string v1, "question"

    .line 42
    .line 43
    const-class v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    aput-object v2, v0, v3

    .line 59
    .line 60
    const-class v4, Ljava/util/Map;

    .line 61
    .line 62
    invoke-static {v4, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v4, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter$a;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v4}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string v5, "presentation"

    .line 76
    .line 77
    invoke-virtual {p1, v0, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    new-array v0, v3, [Ljava/lang/reflect/Type;

    .line 84
    .line 85
    aput-object v2, v0, v1

    .line 86
    .line 87
    const-class v4, Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v4, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter$a;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {v5}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string v6, "answerAliases"

    .line 103
    .line 104
    invoke-virtual {p1, v0, v5, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 109
    .line 110
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter$a;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v5, "answeredMessage"

    .line 120
    .line 121
    invoke-virtual {p1, v2, v0, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 126
    .line 127
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter$a;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v5, "buttonText"

    .line 137
    .line 138
    invoke-virtual {p1, v2, v0, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 143
    .line 144
    new-array v0, v3, [Ljava/lang/reflect/Type;

    .line 145
    .line 146
    aput-object v2, v0, v1

    .line 147
    .line 148
    invoke-static {v4, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter$a;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v3, "multiSelectOptions"

    .line 162
    .line 163
    invoke-virtual {p1, v0, v1, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 168
    .line 169
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter$a;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v1, "score"

    .line 179
    .line 180
    const-class v3, Ljava/math/BigDecimal;

    .line 181
    .line 182
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 187
    .line 188
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter$a;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v1, "shortText"

    .line 198
    .line 199
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 204
    .line 205
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 25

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
    const-string v2, "question_alias"

    .line 37
    .line 38
    const-string v3, "questionAlias"

    .line 39
    .line 40
    move/from16 v20, v6

    .line 41
    .line 42
    const-string v6, "question_type"

    .line 43
    .line 44
    move/from16 v21, v7

    .line 45
    .line 46
    const-string v7, "questionType"

    .line 47
    .line 48
    move-object/from16 v22, v8

    .line 49
    .line 50
    const-string v8, "question"

    .line 51
    .line 52
    const/16 v23, 0x1

    .line 53
    .line 54
    if-eqz v19, :cond_3

    .line 55
    .line 56
    move-object/from16 v19, v9

    .line 57
    .line 58
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 59
    .line 60
    invoke-virtual {v1, v9}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    move/from16 v24, v9

    .line 65
    .line 66
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    packed-switch v24, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v18

    .line 78
    and-int/lit16 v5, v5, -0x201

    .line 79
    .line 80
    :goto_1
    move-object/from16 v9, v19

    .line 81
    .line 82
    :goto_2
    move/from16 v6, v20

    .line 83
    .line 84
    move/from16 v7, v21

    .line 85
    .line 86
    move-object/from16 v8, v22

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    and-int/lit16 v5, v5, -0x101

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    and-int/lit16 v5, v5, -0x81

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    and-int/lit8 v5, v5, -0x41

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    and-int/lit8 v5, v5, -0x21

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    and-int/lit8 v5, v5, -0x11

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    and-int/lit8 v5, v5, -0x9

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_7
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-nez v2, :cond_0

    .line 148
    .line 149
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    move-object/from16 v9, v19

    .line 154
    .line 155
    move/from16 v6, v20

    .line 156
    .line 157
    move/from16 v7, v21

    .line 158
    .line 159
    move-object/from16 v8, v22

    .line 160
    .line 161
    move/from16 v10, v23

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_0
    move-object v11, v2

    .line 166
    check-cast v11, Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_8
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-nez v6, :cond_1

    .line 174
    .line 175
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move-object/from16 v9, v19

    .line 180
    .line 181
    move/from16 v6, v20

    .line 182
    .line 183
    move-object/from16 v8, v22

    .line 184
    .line 185
    move/from16 v7, v23

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_1
    move-object v9, v6

    .line 190
    check-cast v9, Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :pswitch_9
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-nez v2, :cond_2

    .line 198
    .line 199
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    move-object/from16 v9, v19

    .line 204
    .line 205
    move/from16 v7, v21

    .line 206
    .line 207
    move-object/from16 v8, v22

    .line 208
    .line 209
    move/from16 v6, v23

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_2
    move-object v8, v2

    .line 214
    check-cast v8, Ljava/lang/String;

    .line 215
    .line 216
    move-object/from16 v9, v19

    .line 217
    .line 218
    move/from16 v6, v20

    .line 219
    .line 220
    move/from16 v7, v21

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :pswitch_a
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_3
    move-object/from16 v19, v9

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 235
    .line 236
    .line 237
    xor-int/lit8 v9, v20, 0x1

    .line 238
    .line 239
    if-nez v22, :cond_4

    .line 240
    .line 241
    move/from16 v20, v23

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_4
    const/16 v20, 0x0

    .line 245
    .line 246
    :goto_3
    and-int v9, v9, v20

    .line 247
    .line 248
    if-eqz v9, :cond_5

    .line 249
    .line 250
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    :cond_5
    xor-int/lit8 v8, v21, 0x1

    .line 255
    .line 256
    if-nez v19, :cond_6

    .line 257
    .line 258
    move/from16 v9, v23

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_6
    const/4 v9, 0x0

    .line 262
    :goto_4
    and-int/2addr v8, v9

    .line 263
    if-eqz v8, :cond_7

    .line 264
    .line 265
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    :cond_7
    xor-int/lit8 v2, v10, 0x1

    .line 270
    .line 271
    if-nez v11, :cond_8

    .line 272
    .line 273
    move/from16 v3, v23

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_8
    const/4 v3, 0x0

    .line 277
    :goto_5
    and-int/2addr v2, v3

    .line 278
    if-eqz v2, :cond_9

    .line 279
    .line 280
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_12

    .line 289
    .line 290
    const/16 v1, -0x3f9

    .line 291
    .line 292
    if-ne v5, v1, :cond_a

    .line 293
    .line 294
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;

    .line 295
    .line 296
    check-cast v12, Ljava/util/Map;

    .line 297
    .line 298
    check-cast v13, Ljava/util/List;

    .line 299
    .line 300
    check-cast v14, Ljava/lang/String;

    .line 301
    .line 302
    check-cast v15, Ljava/lang/String;

    .line 303
    .line 304
    check-cast v16, Ljava/util/List;

    .line 305
    .line 306
    check-cast v17, Ljava/math/BigDecimal;

    .line 307
    .line 308
    check-cast v18, Ljava/lang/String;

    .line 309
    .line 310
    move-object v10, v11

    .line 311
    move-object v11, v12

    .line 312
    move-object v12, v13

    .line 313
    move-object v13, v14

    .line 314
    move-object v14, v15

    .line 315
    move-object/from16 v15, v16

    .line 316
    .line 317
    move-object/from16 v16, v17

    .line 318
    .line 319
    move-object/from16 v17, v18

    .line 320
    .line 321
    move-object/from16 v9, v19

    .line 322
    .line 323
    move-object/from16 v8, v22

    .line 324
    .line 325
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-object v7

    .line 329
    :cond_a
    move-object v10, v11

    .line 330
    move-object/from16 v9, v19

    .line 331
    .line 332
    move-object/from16 v8, v22

    .line 333
    .line 334
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;

    .line 335
    .line 336
    check-cast v12, Ljava/util/Map;

    .line 337
    .line 338
    check-cast v13, Ljava/util/List;

    .line 339
    .line 340
    check-cast v14, Ljava/lang/String;

    .line 341
    .line 342
    check-cast v15, Ljava/lang/String;

    .line 343
    .line 344
    check-cast v16, Ljava/util/List;

    .line 345
    .line 346
    check-cast v17, Ljava/math/BigDecimal;

    .line 347
    .line 348
    check-cast v18, Ljava/lang/String;

    .line 349
    .line 350
    and-int/lit8 v1, v5, 0x8

    .line 351
    .line 352
    if-eqz v1, :cond_b

    .line 353
    .line 354
    const/4 v11, 0x0

    .line 355
    goto :goto_6

    .line 356
    :cond_b
    move-object v11, v12

    .line 357
    :goto_6
    and-int/lit8 v1, v5, 0x10

    .line 358
    .line 359
    if-eqz v1, :cond_c

    .line 360
    .line 361
    const/4 v12, 0x0

    .line 362
    goto :goto_7

    .line 363
    :cond_c
    move-object v12, v13

    .line 364
    :goto_7
    and-int/lit8 v1, v5, 0x20

    .line 365
    .line 366
    if-eqz v1, :cond_d

    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    goto :goto_8

    .line 370
    :cond_d
    move-object v13, v14

    .line 371
    :goto_8
    and-int/lit8 v1, v5, 0x40

    .line 372
    .line 373
    if-eqz v1, :cond_e

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    goto :goto_9

    .line 377
    :cond_e
    move-object v14, v15

    .line 378
    :goto_9
    and-int/lit16 v1, v5, 0x80

    .line 379
    .line 380
    if-eqz v1, :cond_f

    .line 381
    .line 382
    const/4 v15, 0x0

    .line 383
    goto :goto_a

    .line 384
    :cond_f
    move-object/from16 v15, v16

    .line 385
    .line 386
    :goto_a
    and-int/lit16 v1, v5, 0x100

    .line 387
    .line 388
    if-eqz v1, :cond_10

    .line 389
    .line 390
    const/16 v16, 0x0

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_10
    move-object/from16 v16, v17

    .line 394
    .line 395
    :goto_b
    and-int/lit16 v1, v5, 0x200

    .line 396
    .line 397
    if-eqz v1, :cond_11

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_11
    move-object/from16 v17, v18

    .line 403
    .line 404
    :goto_c
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-object v7

    .line 408
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 409
    .line 410
    move-object v5, v4

    .line 411
    check-cast v5, Ljava/lang/Iterable;

    .line 412
    .line 413
    const/4 v9, 0x0

    .line 414
    const/16 v10, 0x3e

    .line 415
    .line 416
    const-string v6, "\n"

    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    const/4 v8, 0x0

    .line 420
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v1

    .line 428
    nop

    .line 429
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "question"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "question_alias"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "question_type"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "presentation"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->d:Ljava/util/Map;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "answer_aliases"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "answered_message"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "button_text"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "multi_select_options"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->h:Ljava/util/List;

    .line 101
    .line 102
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "score"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 111
    .line 112
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->i:Ljava/math/BigDecimal;

    .line 113
    .line 114
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "short_text"

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 123
    .line 124
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->j:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 134
    .line 135
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 136
    .line 137
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(SurveyQuestionV2)"

    .line 2
    .line 3
    return-object v0
.end method
