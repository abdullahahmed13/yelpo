.class public final Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "UserSearchPreferenceResponseV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;",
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
            "Lcom/yelp/android/apis/mobileapi/models/PreferenceAnswer;",
            ">;>;"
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Float;",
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 10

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
    const-string v8, "survey_flow"

    .line 10
    .line 11
    const-string v9, "user_has_answered_questions"

    .line 12
    .line 13
    const-string v1, "answer_alias_map"

    .line 14
    .line 15
    const-string v2, "categories"

    .line 16
    .line 17
    const-string v3, "categories_alias_map"

    .line 18
    .line 19
    const-string v4, "forwarding_screen_refresh_delay"

    .line 20
    .line 21
    const-string v5, "forwarding_screen_refresh_text"

    .line 22
    .line 23
    const-string v6, "forwarding_screen_request_param_limit"

    .line 24
    .line 25
    const-string v7, "question_alias_map"

    .line 26
    .line 27
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const-class v3, Ljava/lang/String;

    .line 42
    .line 43
    aput-object v3, v1, v2

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const-class v5, Lcom/yelp/android/apis/mobileapi/models/PreferenceAnswer;

    .line 47
    .line 48
    aput-object v5, v1, v4

    .line 49
    .line 50
    const-class v5, Ljava/util/Map;

    .line 51
    .line 52
    invoke-static {v5, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v6, "answerAliasMap"

    .line 57
    .line 58
    sget-object v7, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 59
    .line 60
    invoke-virtual {p1, v1, v7, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    new-array v1, v4, [Ljava/lang/reflect/Type;

    .line 67
    .line 68
    aput-object v3, v1, v2

    .line 69
    .line 70
    const-class v6, Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v6, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v6, "categories"

    .line 77
    .line 78
    invoke-virtual {p1, v1, v7, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 85
    .line 86
    aput-object v3, v1, v2

    .line 87
    .line 88
    const-class v6, Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;

    .line 89
    .line 90
    aput-object v6, v1, v4

    .line 91
    .line 92
    invoke-static {v5, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v6, "categoriesAliasMap"

    .line 97
    .line 98
    invoke-virtual {p1, v1, v7, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 105
    .line 106
    const-string v6, "forwardingScreenRefreshDelay"

    .line 107
    .line 108
    invoke-virtual {p1, v1, v7, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    const-string v1, "forwardingScreenRefreshText"

    .line 115
    .line 116
    invoke-virtual {p1, v3, v7, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 121
    .line 122
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 123
    .line 124
    const-string v6, "forwardingScreenRequestParamLimit"

    .line 125
    .line 126
    invoke-virtual {p1, v1, v7, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 131
    .line 132
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 133
    .line 134
    aput-object v3, v0, v2

    .line 135
    .line 136
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;

    .line 137
    .line 138
    aput-object v1, v0, v4

    .line 139
    .line 140
    invoke-static {v5, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, "questionAliasMap"

    .line 145
    .line 146
    invoke-virtual {p1, v0, v7, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 151
    .line 152
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 153
    .line 154
    const-string v1, "userHasAnsweredQuestions"

    .line 155
    .line 156
    invoke-virtual {p1, v0, v7, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 41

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
    move-object v7, v6

    .line 19
    move-object v8, v7

    .line 20
    move-object v10, v8

    .line 21
    move-object v12, v10

    .line 22
    move-object v13, v12

    .line 23
    move-object v9, v4

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    move-object v4, v13

    .line 40
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v22

    .line 44
    const-string v3, "answer_alias_map"

    .line 45
    .line 46
    move-object/from16 v23, v2

    .line 47
    .line 48
    const-string v2, "answerAliasMap"

    .line 49
    .line 50
    move-object/from16 v24, v4

    .line 51
    .line 52
    const-string v4, "categories_alias_map"

    .line 53
    .line 54
    move-object/from16 v25, v5

    .line 55
    .line 56
    const-string v5, "categoriesAliasMap"

    .line 57
    .line 58
    move-object/from16 v26, v6

    .line 59
    .line 60
    const-string v6, "forwarding_screen_refresh_delay"

    .line 61
    .line 62
    move-object/from16 v27, v7

    .line 63
    .line 64
    const-string v7, "forwardingScreenRefreshDelay"

    .line 65
    .line 66
    move-object/from16 v28, v8

    .line 67
    .line 68
    const-string v8, "forwarding_screen_refresh_text"

    .line 69
    .line 70
    move-object/from16 v29, v10

    .line 71
    .line 72
    const-string v10, "forwardingScreenRefreshText"

    .line 73
    .line 74
    move/from16 v30, v11

    .line 75
    .line 76
    const-string v11, "forwarding_screen_request_param_limit"

    .line 77
    .line 78
    move-object/from16 v31, v12

    .line 79
    .line 80
    const-string v12, "forwardingScreenRequestParamLimit"

    .line 81
    .line 82
    move-object/from16 v32, v13

    .line 83
    .line 84
    const-string v13, "question_alias_map"

    .line 85
    .line 86
    move/from16 v33, v14

    .line 87
    .line 88
    const-string v14, "questionAliasMap"

    .line 89
    .line 90
    move/from16 v34, v15

    .line 91
    .line 92
    const-string v15, "survey_flow"

    .line 93
    .line 94
    move-object/from16 v35, v2

    .line 95
    .line 96
    const-string v2, "surveyFlow"

    .line 97
    .line 98
    move-object/from16 v36, v3

    .line 99
    .line 100
    const-string v3, "user_has_answered_questions"

    .line 101
    .line 102
    move-object/from16 v37, v4

    .line 103
    .line 104
    const-string v4, "userHasAnsweredQuestions"

    .line 105
    .line 106
    move-object/from16 v38, v5

    .line 107
    .line 108
    const-string v5, "categories"

    .line 109
    .line 110
    const/16 v39, 0x1

    .line 111
    .line 112
    if-eqz v22, :cond_9

    .line 113
    .line 114
    move-object/from16 v22, v5

    .line 115
    .line 116
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 117
    .line 118
    invoke-virtual {v1, v5}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    move/from16 v40, v5

    .line 123
    .line 124
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 125
    .line 126
    packed-switch v40, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    goto/16 :goto_a

    .line 130
    .line 131
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-nez v2, :cond_0

    .line 138
    .line 139
    invoke-static {v4, v3, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    move-object/from16 v2, v23

    .line 144
    .line 145
    move-object/from16 v4, v24

    .line 146
    .line 147
    move-object/from16 v5, v25

    .line 148
    .line 149
    move-object/from16 v6, v26

    .line 150
    .line 151
    move-object/from16 v7, v27

    .line 152
    .line 153
    move-object/from16 v8, v28

    .line 154
    .line 155
    move-object/from16 v10, v29

    .line 156
    .line 157
    move/from16 v11, v30

    .line 158
    .line 159
    move-object/from16 v12, v31

    .line 160
    .line 161
    move-object/from16 v13, v32

    .line 162
    .line 163
    move/from16 v14, v33

    .line 164
    .line 165
    move/from16 v15, v34

    .line 166
    .line 167
    move/from16 v21, v39

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_0
    move-object v5, v2

    .line 172
    check-cast v5, Ljava/lang/Boolean;

    .line 173
    .line 174
    move-object/from16 v2, v23

    .line 175
    .line 176
    move-object/from16 v4, v24

    .line 177
    .line 178
    :goto_1
    move-object/from16 v6, v26

    .line 179
    .line 180
    :goto_2
    move-object/from16 v7, v27

    .line 181
    .line 182
    :goto_3
    move-object/from16 v8, v28

    .line 183
    .line 184
    :goto_4
    move-object/from16 v10, v29

    .line 185
    .line 186
    :goto_5
    move/from16 v11, v30

    .line 187
    .line 188
    move-object/from16 v12, v31

    .line 189
    .line 190
    :goto_6
    move-object/from16 v13, v32

    .line 191
    .line 192
    :goto_7
    move/from16 v14, v33

    .line 193
    .line 194
    move/from16 v15, v34

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :pswitch_1
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-nez v3, :cond_1

    .line 203
    .line 204
    invoke-static {v2, v15, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    move-object/from16 v2, v23

    .line 209
    .line 210
    move-object/from16 v4, v24

    .line 211
    .line 212
    move-object/from16 v5, v25

    .line 213
    .line 214
    move-object/from16 v6, v26

    .line 215
    .line 216
    move-object/from16 v7, v27

    .line 217
    .line 218
    move-object/from16 v8, v28

    .line 219
    .line 220
    move-object/from16 v10, v29

    .line 221
    .line 222
    move/from16 v11, v30

    .line 223
    .line 224
    move-object/from16 v12, v31

    .line 225
    .line 226
    move-object/from16 v13, v32

    .line 227
    .line 228
    move/from16 v14, v33

    .line 229
    .line 230
    move/from16 v15, v34

    .line 231
    .line 232
    move/from16 v20, v39

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_1
    move-object v13, v3

    .line 237
    check-cast v13, Ljava/lang/String;

    .line 238
    .line 239
    move-object/from16 v2, v23

    .line 240
    .line 241
    move-object/from16 v4, v24

    .line 242
    .line 243
    move-object/from16 v5, v25

    .line 244
    .line 245
    move-object/from16 v6, v26

    .line 246
    .line 247
    move-object/from16 v7, v27

    .line 248
    .line 249
    move-object/from16 v8, v28

    .line 250
    .line 251
    move-object/from16 v10, v29

    .line 252
    .line 253
    move/from16 v11, v30

    .line 254
    .line 255
    move-object/from16 v12, v31

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 259
    .line 260
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-nez v2, :cond_2

    .line 265
    .line 266
    invoke-static {v14, v13, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    move-object/from16 v2, v23

    .line 271
    .line 272
    move-object/from16 v4, v24

    .line 273
    .line 274
    move-object/from16 v5, v25

    .line 275
    .line 276
    move-object/from16 v6, v26

    .line 277
    .line 278
    move-object/from16 v7, v27

    .line 279
    .line 280
    move-object/from16 v8, v28

    .line 281
    .line 282
    move-object/from16 v10, v29

    .line 283
    .line 284
    move/from16 v11, v30

    .line 285
    .line 286
    move-object/from16 v12, v31

    .line 287
    .line 288
    move-object/from16 v13, v32

    .line 289
    .line 290
    move/from16 v14, v33

    .line 291
    .line 292
    move/from16 v15, v34

    .line 293
    .line 294
    move/from16 v19, v39

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_2
    move-object v12, v2

    .line 299
    check-cast v12, Ljava/util/Map;

    .line 300
    .line 301
    move-object/from16 v2, v23

    .line 302
    .line 303
    move-object/from16 v4, v24

    .line 304
    .line 305
    move-object/from16 v5, v25

    .line 306
    .line 307
    move-object/from16 v6, v26

    .line 308
    .line 309
    move-object/from16 v7, v27

    .line 310
    .line 311
    move-object/from16 v8, v28

    .line 312
    .line 313
    move-object/from16 v10, v29

    .line 314
    .line 315
    move/from16 v11, v30

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 319
    .line 320
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-nez v2, :cond_3

    .line 325
    .line 326
    invoke-static {v12, v11, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    move-object/from16 v2, v23

    .line 331
    .line 332
    move-object/from16 v4, v24

    .line 333
    .line 334
    move-object/from16 v5, v25

    .line 335
    .line 336
    move-object/from16 v6, v26

    .line 337
    .line 338
    move-object/from16 v7, v27

    .line 339
    .line 340
    move-object/from16 v8, v28

    .line 341
    .line 342
    move-object/from16 v10, v29

    .line 343
    .line 344
    move/from16 v11, v30

    .line 345
    .line 346
    move-object/from16 v12, v31

    .line 347
    .line 348
    move-object/from16 v13, v32

    .line 349
    .line 350
    move/from16 v14, v33

    .line 351
    .line 352
    move/from16 v15, v34

    .line 353
    .line 354
    move/from16 v18, v39

    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_3
    move-object v4, v2

    .line 359
    check-cast v4, Ljava/lang/Integer;

    .line 360
    .line 361
    move-object/from16 v2, v23

    .line 362
    .line 363
    :goto_8
    move-object/from16 v5, v25

    .line 364
    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :pswitch_4
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    if-nez v2, :cond_4

    .line 372
    .line 373
    invoke-static {v10, v8, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    move-object/from16 v2, v23

    .line 378
    .line 379
    move-object/from16 v4, v24

    .line 380
    .line 381
    move-object/from16 v5, v25

    .line 382
    .line 383
    move-object/from16 v6, v26

    .line 384
    .line 385
    move-object/from16 v7, v27

    .line 386
    .line 387
    move-object/from16 v8, v28

    .line 388
    .line 389
    move-object/from16 v10, v29

    .line 390
    .line 391
    move/from16 v11, v30

    .line 392
    .line 393
    move-object/from16 v12, v31

    .line 394
    .line 395
    move-object/from16 v13, v32

    .line 396
    .line 397
    move/from16 v14, v33

    .line 398
    .line 399
    move/from16 v15, v34

    .line 400
    .line 401
    move/from16 v17, v39

    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :cond_4
    move-object v10, v2

    .line 406
    check-cast v10, Ljava/lang/String;

    .line 407
    .line 408
    move-object/from16 v2, v23

    .line 409
    .line 410
    move-object/from16 v4, v24

    .line 411
    .line 412
    move-object/from16 v5, v25

    .line 413
    .line 414
    move-object/from16 v6, v26

    .line 415
    .line 416
    move-object/from16 v7, v27

    .line 417
    .line 418
    move-object/from16 v8, v28

    .line 419
    .line 420
    goto/16 :goto_5

    .line 421
    .line 422
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 423
    .line 424
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    if-nez v2, :cond_5

    .line 429
    .line 430
    invoke-static {v7, v6, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    move-object/from16 v2, v23

    .line 435
    .line 436
    move-object/from16 v4, v24

    .line 437
    .line 438
    move-object/from16 v5, v25

    .line 439
    .line 440
    move-object/from16 v6, v26

    .line 441
    .line 442
    move-object/from16 v7, v27

    .line 443
    .line 444
    move-object/from16 v8, v28

    .line 445
    .line 446
    move-object/from16 v10, v29

    .line 447
    .line 448
    move/from16 v11, v30

    .line 449
    .line 450
    move-object/from16 v12, v31

    .line 451
    .line 452
    move-object/from16 v13, v32

    .line 453
    .line 454
    move/from16 v14, v33

    .line 455
    .line 456
    move/from16 v15, v34

    .line 457
    .line 458
    move/from16 v16, v39

    .line 459
    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :cond_5
    check-cast v2, Ljava/lang/Float;

    .line 463
    .line 464
    :goto_9
    move-object/from16 v4, v24

    .line 465
    .line 466
    goto :goto_8

    .line 467
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 468
    .line 469
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    if-nez v2, :cond_6

    .line 474
    .line 475
    move-object/from16 v5, v37

    .line 476
    .line 477
    move-object/from16 v3, v38

    .line 478
    .line 479
    invoke-static {v3, v5, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    move-object/from16 v2, v23

    .line 484
    .line 485
    move-object/from16 v4, v24

    .line 486
    .line 487
    move-object/from16 v5, v25

    .line 488
    .line 489
    move-object/from16 v6, v26

    .line 490
    .line 491
    move-object/from16 v7, v27

    .line 492
    .line 493
    move-object/from16 v8, v28

    .line 494
    .line 495
    move-object/from16 v10, v29

    .line 496
    .line 497
    move/from16 v11, v30

    .line 498
    .line 499
    move-object/from16 v12, v31

    .line 500
    .line 501
    move-object/from16 v13, v32

    .line 502
    .line 503
    move/from16 v14, v33

    .line 504
    .line 505
    move/from16 v15, v39

    .line 506
    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
    :cond_6
    move-object v8, v2

    .line 510
    check-cast v8, Ljava/util/Map;

    .line 511
    .line 512
    move-object/from16 v2, v23

    .line 513
    .line 514
    move-object/from16 v4, v24

    .line 515
    .line 516
    move-object/from16 v5, v25

    .line 517
    .line 518
    move-object/from16 v6, v26

    .line 519
    .line 520
    move-object/from16 v7, v27

    .line 521
    .line 522
    goto/16 :goto_4

    .line 523
    .line 524
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 525
    .line 526
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    if-nez v2, :cond_7

    .line 531
    .line 532
    move-object/from16 v3, v22

    .line 533
    .line 534
    invoke-static {v3, v3, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    move-object/from16 v2, v23

    .line 539
    .line 540
    move-object/from16 v4, v24

    .line 541
    .line 542
    move-object/from16 v5, v25

    .line 543
    .line 544
    move-object/from16 v6, v26

    .line 545
    .line 546
    move-object/from16 v7, v27

    .line 547
    .line 548
    move-object/from16 v8, v28

    .line 549
    .line 550
    move-object/from16 v10, v29

    .line 551
    .line 552
    move/from16 v11, v30

    .line 553
    .line 554
    move-object/from16 v12, v31

    .line 555
    .line 556
    move-object/from16 v13, v32

    .line 557
    .line 558
    move/from16 v15, v34

    .line 559
    .line 560
    move/from16 v14, v39

    .line 561
    .line 562
    goto/16 :goto_0

    .line 563
    .line 564
    :cond_7
    move-object v7, v2

    .line 565
    check-cast v7, Ljava/util/List;

    .line 566
    .line 567
    move-object/from16 v2, v23

    .line 568
    .line 569
    move-object/from16 v4, v24

    .line 570
    .line 571
    move-object/from16 v5, v25

    .line 572
    .line 573
    move-object/from16 v6, v26

    .line 574
    .line 575
    goto/16 :goto_3

    .line 576
    .line 577
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 578
    .line 579
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    if-nez v2, :cond_8

    .line 584
    .line 585
    move-object/from16 v4, v35

    .line 586
    .line 587
    move-object/from16 v3, v36

    .line 588
    .line 589
    invoke-static {v4, v3, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    move-object/from16 v2, v23

    .line 594
    .line 595
    move-object/from16 v4, v24

    .line 596
    .line 597
    move-object/from16 v5, v25

    .line 598
    .line 599
    move-object/from16 v6, v26

    .line 600
    .line 601
    move-object/from16 v7, v27

    .line 602
    .line 603
    move-object/from16 v8, v28

    .line 604
    .line 605
    move-object/from16 v10, v29

    .line 606
    .line 607
    move-object/from16 v12, v31

    .line 608
    .line 609
    move-object/from16 v13, v32

    .line 610
    .line 611
    move/from16 v14, v33

    .line 612
    .line 613
    move/from16 v15, v34

    .line 614
    .line 615
    move/from16 v11, v39

    .line 616
    .line 617
    goto/16 :goto_0

    .line 618
    .line 619
    :cond_8
    move-object v6, v2

    .line 620
    check-cast v6, Ljava/util/Map;

    .line 621
    .line 622
    move-object/from16 v2, v23

    .line 623
    .line 624
    move-object/from16 v4, v24

    .line 625
    .line 626
    move-object/from16 v5, v25

    .line 627
    .line 628
    goto/16 :goto_2

    .line 629
    .line 630
    :pswitch_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 634
    .line 635
    .line 636
    :goto_a
    move-object/from16 v2, v23

    .line 637
    .line 638
    goto/16 :goto_9

    .line 639
    .line 640
    :cond_9
    move-object/from16 v22, v3

    .line 641
    .line 642
    move-object/from16 v3, v35

    .line 643
    .line 644
    move-object/from16 v0, v36

    .line 645
    .line 646
    move-object/from16 v36, v2

    .line 647
    .line 648
    move-object/from16 v35, v4

    .line 649
    .line 650
    move-object v2, v5

    .line 651
    move-object/from16 v5, v37

    .line 652
    .line 653
    move-object/from16 v4, v38

    .line 654
    .line 655
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 656
    .line 657
    .line 658
    xor-int/lit8 v30, v30, 0x1

    .line 659
    .line 660
    if-nez v26, :cond_a

    .line 661
    .line 662
    move/from16 v37, v39

    .line 663
    .line 664
    goto :goto_b

    .line 665
    :cond_a
    const/16 v37, 0x0

    .line 666
    .line 667
    :goto_b
    and-int v30, v30, v37

    .line 668
    .line 669
    if-eqz v30, :cond_b

    .line 670
    .line 671
    invoke-static {v3, v0, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 672
    .line 673
    .line 674
    move-result-object v9

    .line 675
    :cond_b
    xor-int/lit8 v0, v33, 0x1

    .line 676
    .line 677
    if-nez v27, :cond_c

    .line 678
    .line 679
    move/from16 v3, v39

    .line 680
    .line 681
    goto :goto_c

    .line 682
    :cond_c
    const/4 v3, 0x0

    .line 683
    :goto_c
    and-int/2addr v0, v3

    .line 684
    if-eqz v0, :cond_d

    .line 685
    .line 686
    invoke-static {v2, v2, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    :cond_d
    xor-int/lit8 v0, v34, 0x1

    .line 691
    .line 692
    if-nez v28, :cond_e

    .line 693
    .line 694
    move/from16 v2, v39

    .line 695
    .line 696
    goto :goto_d

    .line 697
    :cond_e
    const/4 v2, 0x0

    .line 698
    :goto_d
    and-int/2addr v0, v2

    .line 699
    if-eqz v0, :cond_f

    .line 700
    .line 701
    invoke-static {v4, v5, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    :cond_f
    xor-int/lit8 v0, v16, 0x1

    .line 706
    .line 707
    if-nez v23, :cond_10

    .line 708
    .line 709
    move/from16 v2, v39

    .line 710
    .line 711
    goto :goto_e

    .line 712
    :cond_10
    const/4 v2, 0x0

    .line 713
    :goto_e
    and-int/2addr v0, v2

    .line 714
    if-eqz v0, :cond_11

    .line 715
    .line 716
    invoke-static {v7, v6, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 717
    .line 718
    .line 719
    move-result-object v9

    .line 720
    :cond_11
    xor-int/lit8 v0, v17, 0x1

    .line 721
    .line 722
    if-nez v29, :cond_12

    .line 723
    .line 724
    move/from16 v2, v39

    .line 725
    .line 726
    goto :goto_f

    .line 727
    :cond_12
    const/4 v2, 0x0

    .line 728
    :goto_f
    and-int/2addr v0, v2

    .line 729
    if-eqz v0, :cond_13

    .line 730
    .line 731
    invoke-static {v10, v8, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    :cond_13
    xor-int/lit8 v0, v18, 0x1

    .line 736
    .line 737
    if-nez v24, :cond_14

    .line 738
    .line 739
    move/from16 v2, v39

    .line 740
    .line 741
    goto :goto_10

    .line 742
    :cond_14
    const/4 v2, 0x0

    .line 743
    :goto_10
    and-int/2addr v0, v2

    .line 744
    if-eqz v0, :cond_15

    .line 745
    .line 746
    invoke-static {v12, v11, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    :cond_15
    xor-int/lit8 v0, v19, 0x1

    .line 751
    .line 752
    if-nez v31, :cond_16

    .line 753
    .line 754
    move/from16 v2, v39

    .line 755
    .line 756
    goto :goto_11

    .line 757
    :cond_16
    const/4 v2, 0x0

    .line 758
    :goto_11
    and-int/2addr v0, v2

    .line 759
    if-eqz v0, :cond_17

    .line 760
    .line 761
    invoke-static {v14, v13, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 762
    .line 763
    .line 764
    move-result-object v9

    .line 765
    :cond_17
    xor-int/lit8 v0, v20, 0x1

    .line 766
    .line 767
    if-nez v32, :cond_18

    .line 768
    .line 769
    move/from16 v2, v39

    .line 770
    .line 771
    goto :goto_12

    .line 772
    :cond_18
    const/4 v2, 0x0

    .line 773
    :goto_12
    and-int/2addr v0, v2

    .line 774
    if-eqz v0, :cond_19

    .line 775
    .line 776
    move-object/from16 v0, v36

    .line 777
    .line 778
    invoke-static {v0, v15, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 779
    .line 780
    .line 781
    move-result-object v9

    .line 782
    :cond_19
    xor-int/lit8 v0, v21, 0x1

    .line 783
    .line 784
    if-nez v25, :cond_1a

    .line 785
    .line 786
    move/from16 v3, v39

    .line 787
    .line 788
    goto :goto_13

    .line 789
    :cond_1a
    const/4 v3, 0x0

    .line 790
    :goto_13
    and-int/2addr v0, v3

    .line 791
    if-eqz v0, :cond_1b

    .line 792
    .line 793
    move-object/from16 v0, v22

    .line 794
    .line 795
    move-object/from16 v2, v35

    .line 796
    .line 797
    invoke-static {v2, v0, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    :cond_1b
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-nez v0, :cond_1c

    .line 806
    .line 807
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;

    .line 808
    .line 809
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    .line 810
    .line 811
    .line 812
    move-result v9

    .line 813
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 814
    .line 815
    .line 816
    move-result v11

    .line 817
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 818
    .line 819
    .line 820
    move-result v14

    .line 821
    move-object/from16 v6, v26

    .line 822
    .line 823
    move-object/from16 v7, v27

    .line 824
    .line 825
    move-object/from16 v8, v28

    .line 826
    .line 827
    move-object/from16 v10, v29

    .line 828
    .line 829
    move-object/from16 v12, v31

    .line 830
    .line 831
    move-object/from16 v13, v32

    .line 832
    .line 833
    invoke-direct/range {v5 .. v14}, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;FLjava/lang/String;ILjava/util/Map;Ljava/lang/String;Z)V

    .line 834
    .line 835
    .line 836
    return-object v5

    .line 837
    :cond_1c
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 838
    .line 839
    move-object v1, v9

    .line 840
    check-cast v1, Ljava/lang/Iterable;

    .line 841
    .line 842
    const/4 v5, 0x0

    .line 843
    const/16 v6, 0x3e

    .line 844
    .line 845
    const-string v2, "\n"

    .line 846
    .line 847
    const/4 v3, 0x0

    .line 848
    const/4 v4, 0x0

    .line 849
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw v0

    .line 857
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;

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
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->a:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "categories"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "categories_alias_map"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->c:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "forwarding_screen_refresh_delay"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->d:F

    .line 55
    .line 56
    const-string v1, "forwarding_screen_refresh_text"

    .line 57
    .line 58
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 59
    .line 60
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->e:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "forwarding_screen_request_param_limit"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 73
    .line 74
    .line 75
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->f:I

    .line 76
    .line 77
    const-string v2, "question_alias_map"

    .line 78
    .line 79
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->g:Ljava/util/Map;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "survey_flow"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 94
    .line 95
    .line 96
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->h:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "user_has_answered_questions"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 107
    .line 108
    iget-boolean p2, p2, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->i:Z

    .line 109
    .line 110
    invoke-static {p2, v0, p1}, Lcom/yelp/android/t9/y;->b(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 115
    .line 116
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 117
    .line 118
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(UserSearchPreferenceResponseV2)"

    .line 2
    .line 3
    return-object v0
.end method
