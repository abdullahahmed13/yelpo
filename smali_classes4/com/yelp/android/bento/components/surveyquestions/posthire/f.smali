.class public final Lcom/yelp/android/bento/components/surveyquestions/posthire/f;
.super Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;
.source "SingleSelectComponent.kt"


# instance fields
.field public q:Lcom/yelp/android/bento/components/MultiActionComponent;

.field public r:Lcom/yelp/android/bento/components/d;


# virtual methods
.method public final V5(Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1Response;)V
    .locals 3

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/f;->q:Lcom/yelp/android/bento/components/MultiActionComponent;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/df0/p0;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/df0/p0;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/bento/components/a;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/yelp/android/bento/components/a;-><init>(Lcom/yelp/android/i72/l;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p1, Lcom/yelp/android/bento/components/MultiActionComponent;->g:Lcom/yelp/android/bento/components/b;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->k:Lcom/yelp/android/y00/d;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/y00/d;->b:Ljava/util/List;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/yelp/android/y00/a;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/yelp/android/y00/a;->b:Lcom/yelp/android/bento/components/d$a;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v0, Lcom/yelp/android/bento/components/h;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lcom/yelp/android/bento/components/h;-><init>(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p1, Lcom/yelp/android/bento/components/MultiActionComponent;->h:Lcom/yelp/android/bento/components/h;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/f;->r:Lcom/yelp/android/bento/components/d;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    iget-object v0, p1, Lcom/yelp/android/bento/components/d;->h:Lcom/yelp/android/bento/components/d$a;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    iput-boolean v1, v0, Lcom/yelp/android/bento/components/d$a;->c:Z

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    iput-boolean v1, v0, Lcom/yelp/android/bento/components/d$a;->d:Z

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :cond_2
    const-string p1, "multiActionComponent"

    .line 89
    .line 90
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    throw p1
.end method

.method public final W5(Landroid/content/res/Resources;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    const-string v0, "resources"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/bento/components/MultiActionComponent;

    .line 12
    .line 13
    const-class v2, Lcom/yelp/android/bento/components/MultiActionComponent$CookbookButtonMultiActionViewHolder;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/yelp/android/bento/components/MultiActionComponent;-><init>(Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/f;->q:Lcom/yelp/android/bento/components/MultiActionComponent;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->k:Lcom/yelp/android/y00/d;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/y00/d;->a:Lcom/yelp/android/y00/b;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/y00/b;->a:Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;

    .line 28
    .line 29
    sget-object v2, Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;->HIRE_CONFIRMATION:Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;

    .line 30
    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/bento/components/d;

    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/df0/o0;

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/df0/o0;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/yelp/android/bento/components/d$a;

    .line 42
    .line 43
    const v4, 0x7f1312b0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v4, 0x1

    .line 51
    const/16 v5, 0x14

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-direct {v3, p1, v4, v6, v5}, Lcom/yelp/android/bento/components/d$a;-><init>(Ljava/lang/String;ZII)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/yelp/android/bento/components/c;

    .line 58
    .line 59
    invoke-direct {p1, v2}, Lcom/yelp/android/bento/components/c;-><init>(Lcom/yelp/android/i72/l;)V

    .line 60
    .line 61
    .line 62
    const-class v2, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$LinkViewHolder;

    .line 63
    .line 64
    invoke-direct {v1, v2, p1, v3}, Lcom/yelp/android/bento/components/d;-><init>(Ljava/lang/Class;Lcom/yelp/android/bento/components/b;Lcom/yelp/android/bento/components/d$a;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/f;->r:Lcom/yelp/android/bento/components/d;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_0
    return-object v0
.end method
