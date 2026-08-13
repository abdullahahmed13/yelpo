.class public final Lcom/yelp/android/ca1/t0;
.super Lcom/yelp/android/c71/a;
.source "PlatformOrderFeedbackSubmissionRequestBodyMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/da1/b;",
        "Lcom/yelp/android/model/feedback/app/FeedbackSurvey;",
        ">;"
    }
.end annotation


# direct methods
.method public static d(Lcom/yelp/android/model/feedback/app/FeedbackSurvey;II)Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/model/feedback/app/a;->b()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/model/feedback/app/a;->b()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-gt v1, p1, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/model/feedback/app/a;->b()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/yelp/android/q81/a;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/q81/c;->b()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object p1, v0

    .line 41
    :goto_1
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/q81/c;->b()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-gt p1, p2, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/q81/c;->b()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_4
    :goto_2
    return-object v0
.end method

.method public static e(Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/model/feedback/app/c;->d()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/model/feedback/app/c;->b()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/model/feedback/app/b;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "getValue(...)"

    .line 43
    .line 44
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    :goto_0
    const-string p0, ""

    .line 49
    .line 50
    return-object p0
.end method

.method public static f(Lcom/yelp/android/model/feedback/app/FeedbackSurvey;)Lcom/yelp/android/da1/b;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v1, v1}, Lcom/yelp/android/ca1/t0;->d(Lcom/yelp/android/model/feedback/app/FeedbackSurvey;II)Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {p0, v3, v1}, Lcom/yelp/android/ca1/t0;->d(Lcom/yelp/android/model/feedback/app/FeedbackSurvey;II)Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p0, v3, v3}, Lcom/yelp/android/ca1/t0;->d(Lcom/yelp/android/model/feedback/app/FeedbackSurvey;II)Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v3, Lcom/yelp/android/da1/b;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/yelp/android/ca1/t0;->e(Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1}, Lcom/yelp/android/ca1/t0;->e(Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/model/feedback/app/c;->b()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    const-string v4, ""

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/yelp/android/model/feedback/app/c;->b()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v5, 0x5

    .line 58
    if-ge v0, v5, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/model/feedback/app/c;->b()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v5, 0x4

    .line 66
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/yelp/android/model/feedback/app/b;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move-object v4, v0

    .line 80
    :cond_4
    :goto_0
    if-eqz p0, :cond_7

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;->e()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/yelp/android/model/feedback/app/c;->d()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_8

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/yelp/android/model/feedback/app/c;->b()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-gt v7, v8, :cond_6

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/model/feedback/app/c;->b()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/yelp/android/model/feedback/app/b;->b()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const-string v7, "getValue(...)"

    .line 148
    .line 149
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    :goto_2
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 157
    .line 158
    :cond_8
    invoke-direct {v3}, Lcom/yelp/android/da1/k;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v0, v3, Lcom/yelp/android/da1/k;->a:Ljava/util/List;

    .line 162
    .line 163
    iput-object v2, v3, Lcom/yelp/android/da1/k;->b:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v1, v3, Lcom/yelp/android/da1/k;->c:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v4, v3, Lcom/yelp/android/da1/k;->d:Ljava/lang/String;

    .line 168
    .line 169
    return-object v3
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/model/feedback/app/FeedbackSurvey;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/ca1/t0;->f(Lcom/yelp/android/model/feedback/app/FeedbackSurvey;)Lcom/yelp/android/da1/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
