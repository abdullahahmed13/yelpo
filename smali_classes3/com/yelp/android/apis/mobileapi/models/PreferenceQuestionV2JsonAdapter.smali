.class public final Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PreferenceQuestionV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;",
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
            "Ljava/lang/Integer;",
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

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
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
    const-string v9, "sentence_text"

    .line 10
    .line 11
    const-string v10, "short_text"

    .line 12
    .line 13
    const-string v1, "answer_aliases"

    .line 14
    .line 15
    const-string v2, "forwarding_screen_request_param_rank"

    .line 16
    .line 17
    const-string v3, "full_text"

    .line 18
    .line 19
    const-string v4, "question_alias"

    .line 20
    .line 21
    const-string v5, "selected_answer_alias"

    .line 22
    .line 23
    const-string v6, "icon_tint_color"

    .line 24
    .line 25
    const-string v7, "image_path"

    .line 26
    .line 27
    const-string v8, "image_url"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const-class v2, Ljava/lang/String;

    .line 44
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
    const-string v1, "answerAliases"

    .line 54
    .line 55
    sget-object v3, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 64
    .line 65
    const-string v1, "forwardingScreenRequestParamRank"

    .line 66
    .line 67
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    const-string v0, "fullText"

    .line 74
    .line 75
    invoke-virtual {p1, v2, v3, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter$a;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "iconTintColor"

    .line 91
    .line 92
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter$a;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "imagePath"

    .line 108
    .line 109
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 114
    .line 115
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter$a;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "imageUrl"

    .line 125
    .line 126
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 131
    .line 132
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter$a;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v1, "sentenceText"

    .line 142
    .line 143
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 148
    .line 149
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter$a;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v1, "shortText"

    .line 159
    .line 160
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 32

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v21

    .line 40
    const-string v2, "answer_aliases"

    .line 41
    .line 42
    const-string v3, "answerAliases"

    .line 43
    .line 44
    move/from16 v22, v6

    .line 45
    .line 46
    const-string v6, "forwarding_screen_request_param_rank"

    .line 47
    .line 48
    move/from16 v23, v7

    .line 49
    .line 50
    const-string v7, "forwardingScreenRequestParamRank"

    .line 51
    .line 52
    move-object/from16 v24, v8

    .line 53
    .line 54
    const-string v8, "full_text"

    .line 55
    .line 56
    move-object/from16 v25, v9

    .line 57
    .line 58
    const-string v9, "fullText"

    .line 59
    .line 60
    move/from16 v26, v10

    .line 61
    .line 62
    const-string v10, "question_alias"

    .line 63
    .line 64
    move-object/from16 v27, v11

    .line 65
    .line 66
    const-string v11, "questionAlias"

    .line 67
    .line 68
    move/from16 v28, v12

    .line 69
    .line 70
    const-string v12, "selected_answer_alias"

    .line 71
    .line 72
    move-object/from16 v29, v13

    .line 73
    .line 74
    const-string v13, "selectedAnswerAlias"

    .line 75
    .line 76
    const/16 v30, 0x1

    .line 77
    .line 78
    if-eqz v21, :cond_5

    .line 79
    .line 80
    move/from16 v21, v14

    .line 81
    .line 82
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 83
    .line 84
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    move/from16 v31, v14

    .line 89
    .line 90
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    packed-switch v31, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v20

    .line 102
    and-int/lit16 v5, v5, -0x201

    .line 103
    .line 104
    :goto_1
    move/from16 v14, v21

    .line 105
    .line 106
    move/from16 v6, v22

    .line 107
    .line 108
    move/from16 v7, v23

    .line 109
    .line 110
    move-object/from16 v8, v24

    .line 111
    .line 112
    :goto_2
    move-object/from16 v9, v25

    .line 113
    .line 114
    :goto_3
    move/from16 v10, v26

    .line 115
    .line 116
    move-object/from16 v11, v27

    .line 117
    .line 118
    :goto_4
    move/from16 v12, v28

    .line 119
    .line 120
    move-object/from16 v13, v29

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v19

    .line 129
    and-int/lit16 v5, v5, -0x101

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v18

    .line 138
    and-int/lit16 v5, v5, -0x81

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v17

    .line 147
    and-int/lit8 v5, v5, -0x41

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    and-int/lit8 v5, v5, -0x21

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_5
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-nez v2, :cond_0

    .line 164
    .line 165
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    move/from16 v6, v22

    .line 170
    .line 171
    move/from16 v7, v23

    .line 172
    .line 173
    move-object/from16 v8, v24

    .line 174
    .line 175
    move-object/from16 v9, v25

    .line 176
    .line 177
    move/from16 v10, v26

    .line 178
    .line 179
    move-object/from16 v11, v27

    .line 180
    .line 181
    move/from16 v12, v28

    .line 182
    .line 183
    move-object/from16 v13, v29

    .line 184
    .line 185
    move/from16 v14, v30

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_0
    move-object v15, v2

    .line 190
    check-cast v15, Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_6
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-nez v2, :cond_1

    .line 198
    .line 199
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    move/from16 v14, v21

    .line 204
    .line 205
    move/from16 v6, v22

    .line 206
    .line 207
    move/from16 v7, v23

    .line 208
    .line 209
    move-object/from16 v8, v24

    .line 210
    .line 211
    move-object/from16 v9, v25

    .line 212
    .line 213
    move/from16 v10, v26

    .line 214
    .line 215
    move-object/from16 v11, v27

    .line 216
    .line 217
    move-object/from16 v13, v29

    .line 218
    .line 219
    move/from16 v12, v30

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_1
    move-object v13, v2

    .line 224
    check-cast v13, Ljava/lang/String;

    .line 225
    .line 226
    move/from16 v14, v21

    .line 227
    .line 228
    move/from16 v6, v22

    .line 229
    .line 230
    move/from16 v7, v23

    .line 231
    .line 232
    move-object/from16 v8, v24

    .line 233
    .line 234
    move-object/from16 v9, v25

    .line 235
    .line 236
    move/from16 v10, v26

    .line 237
    .line 238
    move-object/from16 v11, v27

    .line 239
    .line 240
    move/from16 v12, v28

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :pswitch_7
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-nez v2, :cond_2

    .line 249
    .line 250
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    move/from16 v14, v21

    .line 255
    .line 256
    move/from16 v6, v22

    .line 257
    .line 258
    move/from16 v7, v23

    .line 259
    .line 260
    move-object/from16 v8, v24

    .line 261
    .line 262
    move-object/from16 v9, v25

    .line 263
    .line 264
    move-object/from16 v11, v27

    .line 265
    .line 266
    move/from16 v12, v28

    .line 267
    .line 268
    move-object/from16 v13, v29

    .line 269
    .line 270
    move/from16 v10, v30

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_2
    move-object v11, v2

    .line 275
    check-cast v11, Ljava/lang/String;

    .line 276
    .line 277
    move/from16 v14, v21

    .line 278
    .line 279
    move/from16 v6, v22

    .line 280
    .line 281
    move/from16 v7, v23

    .line 282
    .line 283
    move-object/from16 v8, v24

    .line 284
    .line 285
    move-object/from16 v9, v25

    .line 286
    .line 287
    move/from16 v10, v26

    .line 288
    .line 289
    goto/16 :goto_4

    .line 290
    .line 291
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 292
    .line 293
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-nez v2, :cond_3

    .line 298
    .line 299
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    move/from16 v14, v21

    .line 304
    .line 305
    move/from16 v6, v22

    .line 306
    .line 307
    move-object/from16 v8, v24

    .line 308
    .line 309
    move-object/from16 v9, v25

    .line 310
    .line 311
    move/from16 v10, v26

    .line 312
    .line 313
    move-object/from16 v11, v27

    .line 314
    .line 315
    move/from16 v12, v28

    .line 316
    .line 317
    move-object/from16 v13, v29

    .line 318
    .line 319
    move/from16 v7, v30

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_3
    move-object v9, v2

    .line 324
    check-cast v9, Ljava/lang/Integer;

    .line 325
    .line 326
    move/from16 v14, v21

    .line 327
    .line 328
    move/from16 v6, v22

    .line 329
    .line 330
    move/from16 v7, v23

    .line 331
    .line 332
    move-object/from16 v8, v24

    .line 333
    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :pswitch_9
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 337
    .line 338
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    if-nez v6, :cond_4

    .line 343
    .line 344
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    move/from16 v14, v21

    .line 349
    .line 350
    move/from16 v7, v23

    .line 351
    .line 352
    move-object/from16 v8, v24

    .line 353
    .line 354
    move-object/from16 v9, v25

    .line 355
    .line 356
    move/from16 v10, v26

    .line 357
    .line 358
    move-object/from16 v11, v27

    .line 359
    .line 360
    move/from16 v12, v28

    .line 361
    .line 362
    move-object/from16 v13, v29

    .line 363
    .line 364
    move/from16 v6, v30

    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_4
    move-object v8, v6

    .line 369
    check-cast v8, Ljava/util/List;

    .line 370
    .line 371
    move/from16 v14, v21

    .line 372
    .line 373
    move/from16 v6, v22

    .line 374
    .line 375
    move/from16 v7, v23

    .line 376
    .line 377
    goto/16 :goto_2

    .line 378
    .line 379
    :pswitch_a
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_1

    .line 386
    .line 387
    :cond_5
    move/from16 v21, v14

    .line 388
    .line 389
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 390
    .line 391
    .line 392
    xor-int/lit8 v14, v22, 0x1

    .line 393
    .line 394
    if-nez v24, :cond_6

    .line 395
    .line 396
    move/from16 v22, v30

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_6
    const/16 v22, 0x0

    .line 400
    .line 401
    :goto_5
    and-int v14, v14, v22

    .line 402
    .line 403
    if-eqz v14, :cond_7

    .line 404
    .line 405
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    :cond_7
    xor-int/lit8 v2, v23, 0x1

    .line 410
    .line 411
    if-nez v25, :cond_8

    .line 412
    .line 413
    move/from16 v3, v30

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_8
    const/4 v3, 0x0

    .line 417
    :goto_6
    and-int/2addr v2, v3

    .line 418
    if-eqz v2, :cond_9

    .line 419
    .line 420
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    :cond_9
    xor-int/lit8 v2, v26, 0x1

    .line 425
    .line 426
    if-nez v27, :cond_a

    .line 427
    .line 428
    move/from16 v3, v30

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_a
    const/4 v3, 0x0

    .line 432
    :goto_7
    and-int/2addr v2, v3

    .line 433
    if-eqz v2, :cond_b

    .line 434
    .line 435
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    :cond_b
    xor-int/lit8 v2, v28, 0x1

    .line 440
    .line 441
    if-nez v29, :cond_c

    .line 442
    .line 443
    move/from16 v3, v30

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_c
    const/4 v3, 0x0

    .line 447
    :goto_8
    and-int/2addr v2, v3

    .line 448
    if-eqz v2, :cond_d

    .line 449
    .line 450
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    :cond_d
    xor-int/lit8 v2, v21, 0x1

    .line 455
    .line 456
    if-nez v15, :cond_e

    .line 457
    .line 458
    move/from16 v3, v30

    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_e
    const/4 v3, 0x0

    .line 462
    :goto_9
    and-int/2addr v2, v3

    .line 463
    if-eqz v2, :cond_f

    .line 464
    .line 465
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-nez v1, :cond_16

    .line 474
    .line 475
    const/16 v1, -0x3e1

    .line 476
    .line 477
    if-ne v5, v1, :cond_10

    .line 478
    .line 479
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;

    .line 480
    .line 481
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    move-object/from16 v13, v16

    .line 486
    .line 487
    check-cast v13, Ljava/lang/String;

    .line 488
    .line 489
    move-object/from16 v14, v17

    .line 490
    .line 491
    check-cast v14, Ljava/lang/String;

    .line 492
    .line 493
    check-cast v18, Ljava/lang/String;

    .line 494
    .line 495
    move-object/from16 v16, v19

    .line 496
    .line 497
    check-cast v16, Ljava/lang/String;

    .line 498
    .line 499
    move-object/from16 v17, v20

    .line 500
    .line 501
    check-cast v17, Ljava/lang/String;

    .line 502
    .line 503
    move-object v12, v15

    .line 504
    move-object/from16 v15, v18

    .line 505
    .line 506
    move-object/from16 v8, v24

    .line 507
    .line 508
    move-object/from16 v10, v27

    .line 509
    .line 510
    move-object/from16 v11, v29

    .line 511
    .line 512
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    return-object v7

    .line 516
    :cond_10
    move-object v12, v15

    .line 517
    move-object/from16 v8, v24

    .line 518
    .line 519
    move-object/from16 v10, v27

    .line 520
    .line 521
    move-object/from16 v11, v29

    .line 522
    .line 523
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;

    .line 524
    .line 525
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    check-cast v16, Ljava/lang/String;

    .line 530
    .line 531
    check-cast v17, Ljava/lang/String;

    .line 532
    .line 533
    check-cast v18, Ljava/lang/String;

    .line 534
    .line 535
    check-cast v19, Ljava/lang/String;

    .line 536
    .line 537
    check-cast v20, Ljava/lang/String;

    .line 538
    .line 539
    and-int/lit8 v1, v5, 0x20

    .line 540
    .line 541
    if-eqz v1, :cond_11

    .line 542
    .line 543
    const/4 v13, 0x0

    .line 544
    goto :goto_a

    .line 545
    :cond_11
    move-object/from16 v13, v16

    .line 546
    .line 547
    :goto_a
    and-int/lit8 v1, v5, 0x40

    .line 548
    .line 549
    if-eqz v1, :cond_12

    .line 550
    .line 551
    const/4 v14, 0x0

    .line 552
    goto :goto_b

    .line 553
    :cond_12
    move-object/from16 v14, v17

    .line 554
    .line 555
    :goto_b
    and-int/lit16 v1, v5, 0x80

    .line 556
    .line 557
    if-eqz v1, :cond_13

    .line 558
    .line 559
    const/4 v15, 0x0

    .line 560
    goto :goto_c

    .line 561
    :cond_13
    move-object/from16 v15, v18

    .line 562
    .line 563
    :goto_c
    and-int/lit16 v1, v5, 0x100

    .line 564
    .line 565
    if-eqz v1, :cond_14

    .line 566
    .line 567
    const/16 v16, 0x0

    .line 568
    .line 569
    goto :goto_d

    .line 570
    :cond_14
    move-object/from16 v16, v19

    .line 571
    .line 572
    :goto_d
    and-int/lit16 v1, v5, 0x200

    .line 573
    .line 574
    if-eqz v1, :cond_15

    .line 575
    .line 576
    const/16 v17, 0x0

    .line 577
    .line 578
    goto :goto_e

    .line 579
    :cond_15
    move-object/from16 v17, v20

    .line 580
    .line 581
    :goto_e
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    return-object v7

    .line 585
    :cond_16
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 586
    .line 587
    move-object v5, v4

    .line 588
    check-cast v5, Ljava/lang/Iterable;

    .line 589
    .line 590
    const/4 v9, 0x0

    .line 591
    const/16 v10, 0x3e

    .line 592
    .line 593
    const-string v6, "\n"

    .line 594
    .line 595
    const/4 v7, 0x0

    .line 596
    const/4 v8, 0x0

    .line 597
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    throw v1

    .line 605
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;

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
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "forwarding_screen_request_param_rank"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;->b:I

    .line 31
    .line 32
    const-string v1, "full_text"

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "question_alias"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 49
    .line 50
    .line 51
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "selected_answer_alias"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 59
    .line 60
    .line 61
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "icon_tint_color"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "image_path"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;->g:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "image_url"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;->h:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "sentence_text"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 108
    .line 109
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;->i:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "short_text"

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 120
    .line 121
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;->j:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 131
    .line 132
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 133
    .line 134
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PreferenceQuestionV2)"

    .line 2
    .line 3
    return-object v0
.end method
