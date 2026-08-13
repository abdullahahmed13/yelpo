.class public final synthetic Lcom/yelp/android/x00/o0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bento/components/surveyquestions/d;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bento/components/surveyquestions/d;ILcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x00/o0;->a:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/x00/o0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x00/o0;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/x00/o0;->a:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->j:Lcom/yelp/android/tb1/b;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget v4, p0, Lcom/yelp/android/x00/o0;->b:I

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    if-lt v3, v4, :cond_0

    .line 23
    .line 24
    move v3, v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v5

    .line 27
    :goto_0
    iput-boolean v3, v1, Lcom/yelp/android/tb1/b;->n:Z

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2;->d:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v3, v1, Lcom/yelp/android/tb1/b;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->u:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    iget-object v4, p1, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2;->a:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->t:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2;->b:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v3, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    check-cast v2, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move v3, v5

    .line 59
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    add-int/lit8 v7, v3, 0x1

    .line 70
    .line 71
    if-ltz v3, :cond_3

    .line 72
    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v8, v1, Lcom/yelp/android/tb1/b;->q:Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    invoke-interface {v8, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    move v3, v6

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    move v3, v5

    .line 85
    :goto_2
    invoke-virtual {v0, v4, v3}, Lcom/yelp/android/bento/components/surveyquestions/d;->G5(Ljava/lang/String;Z)Lcom/yelp/android/bento/components/surveyquestions/d$a;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    move v3, v7

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    throw p1

    .line 101
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_7

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/yelp/android/bento/components/surveyquestions/d$a;

    .line 116
    .line 117
    iget-object v3, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->v:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object v3, v2, Lcom/yelp/android/bento/components/surveyquestions/d$a;->a:Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 123
    .line 124
    sget-object v4, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->SINGLE_CHOICE:Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 125
    .line 126
    if-eq v3, v4, :cond_6

    .line 127
    .line 128
    iget-object v3, v1, Lcom/yelp/android/tb1/b;->d:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 129
    .line 130
    sget-object v4, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;->BOTTOM_SHEET:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 131
    .line 132
    if-ne v3, v4, :cond_5

    .line 133
    .line 134
    :cond_6
    iget-object v2, v2, Lcom/yelp/android/bento/components/surveyquestions/d$a;->c:Lcom/yelp/android/e10/i;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Lcom/yelp/android/bento/components/ViewPagerComponent;->e0(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/j;

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    iget-object p1, p0, Lcom/yelp/android/x00/o0;->c:Lcom/yelp/android/i72/a;

    .line 141
    .line 142
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 146
    .line 147
    return-object p1
.end method
