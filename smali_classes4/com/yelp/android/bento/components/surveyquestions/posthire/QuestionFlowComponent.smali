.class public abstract Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;
.super Lcom/yelp/android/e10/k;
.source "QuestionFlowComponent.kt"

# interfaces
.implements Lcom/yelp/android/dialogs/a;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$a;,
        Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$LinkViewHolder;,
        Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$PrimaryButtonViewHolder;
    }
.end annotation


# instance fields
.field public final j:Lcom/yelp/android/cz/e;

.field public final k:Lcom/yelp/android/y00/d;

.field public final l:Lcom/yelp/android/y00/c;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public o:Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent;

.field public p:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/y00/d;Lcom/yelp/android/y00/c;)V
    .locals 1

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
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->j:Lcom/yelp/android/cz/e;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->k:Lcom/yelp/android/y00/d;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->l:Lcom/yelp/android/y00/c;

    .line 19
    .line 20
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$c;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$c;-><init>(Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->m:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p2, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$d;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$d;-><init>(Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->n:Ljava/lang/Object;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public abstract V5(Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1Response;)V
.end method

.method public abstract W5(Landroid/content/res/Resources;)Ljava/util/ArrayList;
.end method

.method public final X5(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/y00/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/e10/i;

    .line 20
    .line 21
    instance-of v2, v1, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    check-cast v1, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent;

    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$a;

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-direct {v2, v3}, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$a;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v1, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent;->f:Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$a;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v2, v1, Lcom/yelp/android/bento/components/MultiActionComponent;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    check-cast v1, Lcom/yelp/android/bento/components/MultiActionComponent;

    .line 44
    .line 45
    invoke-static {}, Lcom/yelp/android/bento/components/MultiActionComponent$a;->a()Lcom/yelp/android/bento/components/h;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v1, Lcom/yelp/android/bento/components/MultiActionComponent;->h:Lcom/yelp/android/bento/components/h;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    instance-of v2, v1, Lcom/yelp/android/bento/components/d;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    check-cast v1, Lcom/yelp/android/bento/components/d;

    .line 60
    .line 61
    iget-object v2, v1, Lcom/yelp/android/bento/components/d;->h:Lcom/yelp/android/bento/components/d$a;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    iput-boolean v3, v2, Lcom/yelp/android/bento/components/d$a;->d:Z

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->k:Lcom/yelp/android/y00/d;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/yelp/android/y00/d;->a:Lcom/yelp/android/y00/b;

    .line 73
    .line 74
    iget-object v6, v0, Lcom/yelp/android/y00/b;->a:Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v1, "Preparing to send answers for "

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, " to backend."

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p0, v0}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-object v0, p1

    .line 99
    check-cast v0, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance v1, Ljava/util/ArrayList;

    .line 102
    .line 103
    const/16 v2, 0xa

    .line 104
    .line 105
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/yelp/android/y00/a;

    .line 127
    .line 128
    iget-object v2, v2, Lcom/yelp/android/y00/a;->c:Lcom/yelp/android/apis/mobileapi/models/PostHireFollowupQuestionAnswerV1RequestDataAnswersItems;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-virtual {v6}, Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;->getId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v3, Lcom/yelp/android/apis/mobileapi/models/PostHireFollowupQuestionAnswerV1RequestData;

    .line 139
    .line 140
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/apis/mobileapi/models/PostHireFollowupQuestionAnswerV1RequestData;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->n:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/yelp/android/cv0/n;

    .line 150
    .line 151
    invoke-interface {v0, v3}, Lcom/yelp/android/yv0/b;->a(Lcom/yelp/android/apis/mobileapi/models/PostHireFollowupQuestionAnswerV1RequestData;)Lcom/yelp/android/y42/a;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$b;

    .line 156
    .line 157
    move-object v5, p0

    .line 158
    move-object v2, p0

    .line 159
    move-object v4, p1

    .line 160
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$b;-><init>(Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;Lcom/yelp/android/apis/mobileapi/models/PostHireFollowupQuestionAnswerV1RequestData;Ljava/util/List;Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, v2, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->j:Lcom/yelp/android/cz/e;

    .line 164
    .line 165
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/cz/e;->f(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/t52/a;

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    move-object v2, p0

    .line 170
    const-string p1, "internalComponents"

    .line 171
    .line 172
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/4 p1, 0x0

    .line 176
    throw p1
.end method

.method public final Y(Lcom/yelp/android/dialogs/a$a;)V
    .locals 0

    .line 1
    return-void
.end method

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

.method public final l1()V
    .locals 0

    .line 1
    return-void
.end method
