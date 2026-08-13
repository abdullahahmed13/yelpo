.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyFeedbackJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "WaitlistSurveyFeedback.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyFeedback;",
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
            "Lcom/yelp/android/apis/mobileapi/models/SurveyResponseItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 4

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
    const-string v0, "confirmation_number"

    .line 10
    .line 11
    const-string v1, "survey_response"

    .line 12
    .line 13
    const-string v2, "biz_id"

    .line 14
    .line 15
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyFeedbackJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    const-string v0, "bizId"

    .line 26
    .line 27
    const-class v1, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyFeedbackJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 39
    .line 40
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/SurveyResponseItem;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v1, v0, v3

    .line 44
    .line 45
    const-class v1, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "surveyResponse"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyFeedbackJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 20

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
    move-object v6, v4

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    move-object v4, v5

    .line 22
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    const-string v11, "biz_id"

    .line 27
    .line 28
    const-string v12, "bizId"

    .line 29
    .line 30
    const-string v13, "confirmation_number"

    .line 31
    .line 32
    const-string v14, "confirmationNumber"

    .line 33
    .line 34
    const-string v15, "survey_response"

    .line 35
    .line 36
    const-string v3, "surveyResponse"

    .line 37
    .line 38
    move/from16 v17, v7

    .line 39
    .line 40
    if-eqz v10, :cond_7

    .line 41
    .line 42
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyFeedbackJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 43
    .line 44
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    const/4 v7, -0x1

    .line 49
    if-eq v10, v7, :cond_6

    .line 50
    .line 51
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyFeedbackJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    if-eqz v10, :cond_4

    .line 54
    .line 55
    move/from16 v19, v8

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    if-eq v10, v8, :cond_2

    .line 59
    .line 60
    const/4 v7, 0x2

    .line 61
    if-eq v10, v7, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyFeedbackJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-nez v7, :cond_1

    .line 71
    .line 72
    invoke-static {v3, v15, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    move/from16 v7, v17

    .line 77
    .line 78
    move/from16 v8, v19

    .line 79
    .line 80
    const/4 v9, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v5, v7

    .line 83
    check-cast v5, Ljava/util/List;

    .line 84
    .line 85
    :goto_1
    move/from16 v7, v17

    .line 86
    .line 87
    move/from16 v8, v19

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    invoke-static {v14, v13, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    move/from16 v7, v17

    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move-object v4, v3

    .line 105
    check-cast v4, Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move/from16 v19, v8

    .line 109
    .line 110
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-nez v3, :cond_5

    .line 115
    .line 116
    invoke-static {v12, v11, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    move/from16 v8, v19

    .line 121
    .line 122
    const/4 v7, 0x1

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    move-object v2, v3

    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    move/from16 v19, v8

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_7
    move/from16 v19, v8

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 140
    .line 141
    .line 142
    const/16 v18, 0x1

    .line 143
    .line 144
    xor-int/lit8 v7, v17, 0x1

    .line 145
    .line 146
    if-nez v2, :cond_8

    .line 147
    .line 148
    move/from16 v8, v18

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    const/4 v8, 0x0

    .line 152
    :goto_2
    and-int/2addr v7, v8

    .line 153
    if-eqz v7, :cond_9

    .line 154
    .line 155
    invoke-static {v12, v11, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    :cond_9
    xor-int/lit8 v7, v19, 0x1

    .line 160
    .line 161
    if-nez v4, :cond_a

    .line 162
    .line 163
    move/from16 v8, v18

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_a
    const/4 v8, 0x0

    .line 167
    :goto_3
    and-int/2addr v7, v8

    .line 168
    if-eqz v7, :cond_b

    .line 169
    .line 170
    invoke-static {v14, v13, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    :cond_b
    xor-int/lit8 v7, v9, 0x1

    .line 175
    .line 176
    if-nez v5, :cond_c

    .line 177
    .line 178
    move/from16 v16, v18

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_c
    const/16 v16, 0x0

    .line 182
    .line 183
    :goto_4
    and-int v7, v7, v16

    .line 184
    .line 185
    if-eqz v7, :cond_d

    .line 186
    .line 187
    invoke-static {v3, v15, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    :cond_d
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_e

    .line 196
    .line 197
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyFeedback;

    .line 198
    .line 199
    invoke-direct {v1, v2, v4, v5}, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyFeedback;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    return-object v1

    .line 203
    :cond_e
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 204
    .line 205
    move-object v7, v6

    .line 206
    check-cast v7, Ljava/lang/Iterable;

    .line 207
    .line 208
    const/4 v11, 0x0

    .line 209
    const/16 v12, 0x3e

    .line 210
    .line 211
    const-string v8, "\n"

    .line 212
    .line 213
    const/4 v9, 0x0

    .line 214
    const/4 v10, 0x0

    .line 215
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyFeedback;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "biz_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyFeedback;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyFeedbackJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "confirmation_number"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyFeedback;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "survey_response"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyFeedbackJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyFeedback;->c:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 52
    .line 53
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(WaitlistSurveyFeedback)"

    .line 2
    .line 3
    return-object v0
.end method
