.class public final Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$a;
.super Ljava/lang/Object;
.source "QuestionFlowComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/y00/b;Lcom/yelp/android/cz/e;Lcom/yelp/android/y00/c;)Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;
    .locals 4
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "subscriptionManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onQuestionAnswerCallback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/y00/b;->a:Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;->getSheetType()Lcom/yelp/android/bento/components/surveyquestions/posthire/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/yelp/android/bento/components/surveyquestions/posthire/e$b;->a:Lcom/yelp/android/bento/components/surveyquestions/posthire/e$b;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/bento/components/surveyquestions/posthire/f;

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/y00/d;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/yelp/android/y00/d;-><init>(Lcom/yelp/android/y00/b;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p1, v1, p2}, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;-><init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/y00/d;Lcom/yelp/android/y00/c;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v1, Lcom/yelp/android/bento/components/surveyquestions/posthire/e$a;->a:Lcom/yelp/android/bento/components/surveyquestions/posthire/e$a;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    new-instance v0, Lcom/yelp/android/bento/components/surveyquestions/posthire/a;

    .line 45
    .line 46
    new-instance v1, Lcom/yelp/android/y00/d;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/yelp/android/y00/d;-><init>(Lcom/yelp/android/y00/b;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, p1, v1, p2}, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;-><init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/y00/d;Lcom/yelp/android/y00/c;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent;

    .line 60
    .line 61
    new-instance p2, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$a;

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    invoke-direct {p2, v1}, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$a;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p1}, Lcom/yelp/android/e10/i;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p2, p1, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent;->f:Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$a;

    .line 71
    .line 72
    iput-object p1, v0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->o:Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object p1, v0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->m:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Landroid/content/res/Resources;

    .line 84
    .line 85
    invoke-virtual {v0, p2}, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->W5(Landroid/content/res/Resources;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lcom/yelp/android/e10/i;

    .line 97
    .line 98
    iget-object v1, v0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->k:Lcom/yelp/android/y00/d;

    .line 99
    .line 100
    if-eqz p2, :cond_1

    .line 101
    .line 102
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Landroid/content/res/Resources;

    .line 107
    .line 108
    iget v3, v1, Lcom/yelp/android/y00/d;->c:I

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {p2, v2}, Lcom/yelp/android/e10/i;->C5(I)V

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-static {p0}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lcom/yelp/android/e10/i;

    .line 122
    .line 123
    if-eqz p2, :cond_2

    .line 124
    .line 125
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroid/content/res/Resources;

    .line 130
    .line 131
    iget v2, v1, Lcom/yelp/android/y00/d;->d:I

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {p2, p1}, Lcom/yelp/android/e10/i;->B5(I)V

    .line 138
    .line 139
    .line 140
    :cond_2
    invoke-virtual {v0, p0}, Lcom/yelp/android/e10/k;->D5(Ljava/util/Collection;)V

    .line 141
    .line 142
    .line 143
    iput-object p0, v0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->p:Ljava/util/ArrayList;

    .line 144
    .line 145
    iget-object p0, v1, Lcom/yelp/android/y00/d;->a:Lcom/yelp/android/y00/b;

    .line 146
    .line 147
    iget-object p0, p0, Lcom/yelp/android/y00/b;->b:Ljava/util/List;

    .line 148
    .line 149
    iget-object p1, v0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->n:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/yelp/android/cv0/n;

    .line 156
    .line 157
    iget-object p2, v1, Lcom/yelp/android/y00/d;->a:Lcom/yelp/android/y00/b;

    .line 158
    .line 159
    iget-object p2, p2, Lcom/yelp/android/y00/b;->a:Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;

    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;->getId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-interface {p1, p2, p0}, Lcom/yelp/android/yv0/b;->Z(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/y42/r;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    new-instance p1, Lcom/yelp/android/mh/p;

    .line 170
    .line 171
    const/4 p2, 0x3

    .line 172
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/mh/p;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    new-instance p2, Lcom/yelp/android/gi0/i;

    .line 176
    .line 177
    const/4 v1, 0x2

    .line 178
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/gi0/i;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->j:Lcom/yelp/android/cz/e;

    .line 182
    .line 183
    invoke-interface {v1, p0, p1, p2}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 188
    .line 189
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 190
    .line 191
    .line 192
    throw p0
.end method
