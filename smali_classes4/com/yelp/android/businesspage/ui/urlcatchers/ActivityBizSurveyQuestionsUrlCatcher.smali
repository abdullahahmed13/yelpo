.class public final Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityBizSurveyQuestionsUrlCatcher;
.super Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;
.source "ActivityBizSurveyQuestionsUrlCatcher.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityBizSurveyQuestionsUrlCatcher;",
        "Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityBizSurveyQuestionsUrlCatcher$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityBizSurveyQuestionsUrlCatcher$a;-><init>(Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityBizSurveyQuestionsUrlCatcher;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityBizSurveyQuestionsUrlCatcher;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/qd0/b;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getIntent(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1}, Lcom/yelp/android/pu1/b;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "survey_questions/biz"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :try_start_0
    invoke-static {v0}, Lcom/yelp/android/j12/a;->d(Landroid/content/Intent;)Lcom/yelp/android/j12/a;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "http"

    .line 26
    .line 27
    invoke-virtual {v3, v4, v1}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "yelp"

    .line 31
    .line 32
    invoke-virtual {v3, v4, v1}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "https"

    .line 36
    .line 37
    invoke-virtual {v3, v4, v1}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/yelp/android/j72/e0;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_8

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "question_aliases"

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/4 v6, 0x0

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    const-string v7, ","

    .line 65
    .line 66
    filled-new-array {v7}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const/4 v8, 0x6

    .line 71
    invoke-static {v5, v7, v6, v8}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v5, v2

    .line 77
    :goto_0
    sget-object v7, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->Companion:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow$a;

    .line 78
    .line 79
    const-string v8, "source_flow"

    .line 80
    .line 81
    invoke-virtual {v3, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    const-string v3, ""

    .line 88
    .line 89
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->values()[Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    array-length v8, v7

    .line 97
    :goto_1
    if-ge v6, v8, :cond_3

    .line 98
    .line 99
    aget-object v9, v7, v6

    .line 100
    .line 101
    invoke-virtual {v9}, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->getAlias()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-static {v10, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_2

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move-object v9, v2

    .line 116
    :goto_2
    if-nez v9, :cond_4

    .line 117
    .line 118
    sget-object v9, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->BizPage:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 119
    .line 120
    :cond_4
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-nez v5, :cond_5

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 128
    .line 129
    check-cast v5, Ljava/util/Collection;

    .line 130
    .line 131
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    check-cast v3, Lcom/yelp/android/n90/b0;

    .line 135
    .line 136
    const-string v5, "businessId"

    .line 137
    .line 138
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v5, "sourceFlow"

    .line 142
    .line 143
    invoke-static {v9, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Landroid/content/Intent;

    .line 147
    .line 148
    const-class v6, Lcom/yelp/android/businesspage/ui/newbizpage/ActivityBusinessPage;

    .line 149
    .line 150
    invoke-direct {v5, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 151
    .line 152
    .line 153
    new-instance v6, Lcom/yelp/android/n90/f;

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    invoke-direct {v6, v2, v4, v7, v9}, Lcom/yelp/android/n90/f;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v5, v4, v6}, Lcom/yelp/android/n90/b0;->D(Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_6
    sget-object v2, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->QUESTION:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p1, p0, v2, v0, v5}, Lcom/yelp/android/pu1/b;->a(Landroid/content/Context;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-nez p1, :cond_7

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    move-object v5, p1

    .line 187
    :goto_4
    iput-object v5, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 188
    .line 189
    :cond_8
    :goto_5
    iget-object p1, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v2, p1

    .line 192
    check-cast v2, Landroid/content/Intent;

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :catch_0
    move-exception p1

    .line 196
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :goto_6
    if-eqz v2, :cond_9

    .line 200
    .line 201
    const/4 p1, 0x1

    .line 202
    invoke-virtual {p0, v2, p1}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->r7(Landroid/content/Intent;Z)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityBizSurveyQuestionsUrlCatcher;->f:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 212
    .line 213
    new-instance v0, Lcom/yelp/android/zw/o;

    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-direct {v0, v1}, Lcom/yelp/android/zw/o;-><init>(Landroid/net/Uri;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final q7()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
