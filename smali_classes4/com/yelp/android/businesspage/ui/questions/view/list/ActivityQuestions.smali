.class public Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityQuestions.java"

# interfaces
.implements Lcom/yelp/android/ix1/c;


# instance fields
.field public a:Lcom/yelp/android/od0/g;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;

.field public d:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final e:Z

.field public f:Lcom/yelp/android/od0/e;

.field public g:I

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/yw0/q;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->e:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->g:I

    .line 12
    .line 13
    const-class v0, Lcom/yelp/android/x41/c;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->h:Ljava/lang/Object;

    .line 21
    .line 22
    const-class v0, Lcom/yelp/android/bc1/h;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->i:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final C4(Lcom/yelp/android/na1/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->c:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->b:Lcom/yelp/android/na1/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Q1(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/l71/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->c:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Y1(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/16 v0, 0x3f4

    .line 2
    .line 3
    iput v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->g:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->h:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/yelp/android/x41/c;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->p()Lcom/yelp/android/y41/h0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2, p0}, Lcom/yelp/android/y41/h0;->c(Landroid/content/Context;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "DEEPLINK_IN_SINGLE_ACTIVITY"

    .line 22
    .line 23
    const-string v4, "ask_question_fragment"

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "business_id"

    .line 30
    .line 31
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v2, "question_id"

    .line 36
    .line 37
    const-string v3, ""

    .line 38
    .line 39
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->i:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/yelp/android/bc1/h;

    .line 50
    .line 51
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->H()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    const/16 v0, 0x3f3

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 68
    .line 69
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v3, 0x0

    .line 74
    const v4, 0x7f1305b9

    .line 75
    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/yelp/android/x41/c;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v4, p1, v3}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    invoke-static {}, Lcom/yelp/android/dc0/g1;->a()Lcom/yelp/android/ae1/b;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lcom/yelp/android/y41/x$b;

    .line 109
    .line 110
    sget-object v5, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->QUESTION:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 111
    .line 112
    invoke-direct {v2, v5, p1, v3, v4}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p0, v2}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Lcom/yelp/android/vt0/e$a;->c(Landroid/view/View;Ljava/lang/CharSequence;)Lcom/yelp/android/vt0/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/vt0/e;->d()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b7(Lcom/yelp/android/model/bizpage/app/QuestionSortType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->c:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->c:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f5(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/yelp/android/g90/d;->a()Lcom/yelp/android/g90/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v4, 0x0

    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lcom/yelp/android/nd0/n;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v5, p1

    .line 11
    move-object v6, p2

    .line 12
    move v2, p3

    .line 13
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/nd0/n;->b(ZZZLjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j22/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/j22/a$a;->d()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-class p2, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;

    .line 22
    .line 23
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 p2, 0x406

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->QuestionsViewList:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->a:Lcom/yelp/android/od0/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/TreeMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/l71/p0;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/l71/e2;->g:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "business_id"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/16 v0, 0x3f2

    .line 2
    .line 3
    iput v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->g:I

    .line 4
    .line 5
    invoke-static {}, Lcom/yelp/android/g90/b;->a()Lcom/yelp/android/g90/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v3, Lcom/yelp/android/model/bizpage/enums/AnswerQuestionSource;->QUESTIONS_LIST:Lcom/yelp/android/model/bizpage/enums/AnswerQuestionSource;

    .line 10
    .line 11
    const-string v4, ""

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-object v5, p1

    .line 15
    move-object v6, p2

    .line 16
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/g90/b;->b(Landroid/app/Activity;Lcom/yelp/android/model/bizpage/enums/AnswerQuestionSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, v2, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->i:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/16 p2, 0x3f1

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/yelp/android/bc1/h;

    .line 45
    .line 46
    invoke-interface {p2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/4 v1, 0x0

    .line 51
    const v3, 0x7f1305b9

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    iget-object p2, v2, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->h:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/yelp/android/x41/c;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p2}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v3, p1, v1}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    invoke-static {}, Lcom/yelp/android/dc0/g1;->a()Lcom/yelp/android/ae1/b;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance v4, Lcom/yelp/android/y41/x$b;

    .line 88
    .line 89
    sget-object v5, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->QUESTION:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 90
    .line 91
    invoke-direct {v4, v5, p1, v1, v3}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p0, v4}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final j(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->c:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->e:Z

    .line 4
    .line 5
    if-ne v1, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->e:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->getItemCount()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-boolean v1, v0, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;->e:Z

    .line 15
    .line 16
    sub-int/2addr p1, v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_1

    .line 6
    .line 7
    const/16 p2, 0x406

    .line 8
    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    const-string p2, "question_id"

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->a:Lcom/yelp/android/od0/g;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/od0/g;->m0()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->a:Lcom/yelp/android/od0/g;

    .line 24
    .line 25
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object p3, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 30
    .line 31
    check-cast p3, Lcom/yelp/android/ix1/c;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 34
    .line 35
    check-cast p1, Lcom/yelp/android/l71/p0;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/l71/e2;->g:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-interface {p3, p2, p1, v0}, Lcom/yelp/android/ix1/c;->f5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->a:Lcom/yelp/android/od0/g;

    .line 45
    .line 46
    iget-object p2, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 47
    .line 48
    check-cast p2, Lcom/yelp/android/l71/p0;

    .line 49
    .line 50
    iget-object p3, p2, Lcom/yelp/android/l71/p0;->l:Lcom/yelp/android/l71/l0;

    .line 51
    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1, p3}, Lcom/yelp/android/od0/g;->y0(Lcom/yelp/android/l71/l0;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-object p1, p2, Lcom/yelp/android/l71/p0;->l:Lcom/yelp/android/l71/l0;

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_3
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->a:Lcom/yelp/android/od0/g;

    .line 62
    .line 63
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string v0, "answer_id"

    .line 68
    .line 69
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iget-object v0, p1, Lcom/yelp/android/od0/g;->g:Lcom/yelp/android/cv0/a;

    .line 74
    .line 75
    iget-object v1, p1, Lcom/yelp/android/od0/g;->h:Lcom/yelp/android/bc1/h;

    .line 76
    .line 77
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->m()Lcom/yelp/android/na1/b;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string v3, "basicUserInfo"

    .line 89
    .line 90
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v3, "basicUserInfoId"

    .line 94
    .line 95
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lcom/yelp/android/cv0/a;->a:Lcom/yelp/android/cv0/c;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->n:Lcom/yelp/android/zy/d;

    .line 101
    .line 102
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 110
    .line 111
    check-cast v0, Lcom/yelp/android/ix1/c;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 114
    .line 115
    check-cast p1, Lcom/yelp/android/l71/p0;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/yelp/android/l71/e2;->g:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v0, p2, p1, p3}, Lcom/yelp/android/ix1/c;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_0
    const p1, 0x7f130fc7

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->a(I)V

    .line 127
    .line 128
    .line 129
    :cond_1
    :goto_0
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x3f1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0083

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v6, Lcom/yelp/android/l71/p0;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "business"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v3, Lcom/yelp/android/model/bizpage/app/QuestionSortType;->POPULAR:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 38
    .line 39
    invoke-direct {v6}, Lcom/yelp/android/l71/e2;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    iput-object v4, v6, Lcom/yelp/android/l71/e2;->a:Lcom/yelp/android/na1/a;

    .line 44
    .line 45
    iput-object v0, v6, Lcom/yelp/android/l71/e2;->b:Ljava/util/List;

    .line 46
    .line 47
    iput-object v1, v6, Lcom/yelp/android/l71/e2;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    iput-object v2, v6, Lcom/yelp/android/l71/e2;->d:Ljava/util/ArrayList;

    .line 50
    .line 51
    iput-object v4, v6, Lcom/yelp/android/l71/e2;->e:Lcom/yelp/android/l71/l0;

    .line 52
    .line 53
    iput-object v3, v6, Lcom/yelp/android/l71/e2;->f:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 54
    .line 55
    iput-object p1, v6, Lcom/yelp/android/l71/e2;->g:Ljava/lang/String;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-boolean p1, v6, Lcom/yelp/android/l71/e2;->h:Z

    .line 59
    .line 60
    iput-boolean p1, v6, Lcom/yelp/android/l71/e2;->i:Z

    .line 61
    .line 62
    iput-boolean p1, v6, Lcom/yelp/android/l71/e2;->j:Z

    .line 63
    .line 64
    const/16 p1, 0x14

    .line 65
    .line 66
    iput p1, v6, Lcom/yelp/android/l71/e2;->k:I

    .line 67
    .line 68
    iput-object v4, v6, Lcom/yelp/android/l71/p0;->l:Lcom/yelp/android/l71/l0;

    .line 69
    .line 70
    sget-object p1, Lcom/yelp/android/n90/d;->k:Lcom/yelp/android/n90/d;

    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/od0/g;

    .line 73
    .line 74
    iget-object v1, p1, Lcom/yelp/android/n90/d;->i:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/yelp/android/d21/g;

    .line 81
    .line 82
    iget-object v2, p1, Lcom/yelp/android/n90/d;->a:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/yelp/android/cv0/a;

    .line 89
    .line 90
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {p1}, Lcom/yelp/android/n90/d;->c()Lcom/yelp/android/dz/b;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object v5, p0

    .line 103
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/od0/g;-><init>(Lcom/yelp/android/d21/g;Lcom/yelp/android/cv0/a;Lcom/yelp/android/bc1/h;Lcom/yelp/android/dz/b;Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;Lcom/yelp/android/l71/p0;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, v5, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->a:Lcom/yelp/android/od0/g;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 118
    .line 119
    const p1, 0x7f0a0e48

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 127
    .line 128
    iput-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 129
    .line 130
    iget-object v1, v5, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 136
    .line 137
    iput-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 138
    .line 139
    new-instance v1, Lcom/yelp/android/l12/b;

    .line 140
    .line 141
    iget-object v2, v5, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 142
    .line 143
    iget-object v3, v5, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->a:Lcom/yelp/android/od0/g;

    .line 144
    .line 145
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/l12/b;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/yelp/android/l12/b$a;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;

    .line 152
    .line 153
    iget-object v1, v5, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->a:Lcom/yelp/android/od0/g;

    .line 154
    .line 155
    invoke-direct {p1, v6, v1}, Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;-><init>(Lcom/yelp/android/l71/p0;Lcom/yelp/android/od0/g;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->c:Lcom/yelp/android/businesspage/ui/questions/view/list/QuestionsAdapter;

    .line 159
    .line 160
    iget-object v1, v5, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 161
    .line 162
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lcom/yelp/android/od0/a;

    .line 166
    .line 167
    invoke-direct {p1, p0}, Lcom/yelp/android/od0/a;-><init>(Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;)V

    .line 168
    .line 169
    .line 170
    const-string v1, "com.yelp.android.question.update"

    .line 171
    .line 172
    invoke-virtual {p0, v1, p1}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Lcom/yelp/android/od0/b;

    .line 176
    .line 177
    invoke-direct {p1, p0}, Lcom/yelp/android/od0/b;-><init>(Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;)V

    .line 178
    .line 179
    .line 180
    const-string v1, "com.yelp.android.question.delete"

    .line 181
    .line 182
    invoke-virtual {p0, v1, p1}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Lcom/yelp/android/od0/c;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Lcom/yelp/android/od0/c;-><init>(Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;)V

    .line 188
    .line 189
    .line 190
    const-string v1, "com.yelp.android.question.add"

    .line 191
    .line 192
    invoke-virtual {p0, v1, p1}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 193
    .line 194
    .line 195
    new-instance p1, Lcom/yelp/android/od0/d;

    .line 196
    .line 197
    invoke-direct {p1, p0}, Lcom/yelp/android/od0/d;-><init>(Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Lcom/yelp/android/bc1/h;->a:Landroid/content/IntentFilter;

    .line 201
    .line 202
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {p0, p1, v1, v2}, Lcom/yelp/android/support/YelpActivity;->registerManagedReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Boolean;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    new-instance p1, Lcom/yelp/android/od0/e;

    .line 208
    .line 209
    invoke-direct {p1, p0}, Lcom/yelp/android/od0/e;-><init>(Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;)V

    .line 210
    .line 211
    .line 212
    iput-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->f:Lcom/yelp/android/od0/e;

    .line 213
    .line 214
    sget-object v1, Lcom/yelp/android/bc1/h;->b:Landroid/content/IntentFilter;

    .line 215
    .line 216
    invoke-virtual {p0, p1, v1, v2}, Lcom/yelp/android/support/YelpActivity;->registerManagedReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Boolean;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    iget-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->a:Lcom/yelp/android/od0/g;

    .line 220
    .line 221
    iput-boolean v0, p1, Lcom/yelp/android/xy/a;->c:Z

    .line 222
    .line 223
    iget-boolean p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->e:Z

    .line 224
    .line 225
    if-eqz p1, :cond_0

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableHotButtons()V

    .line 228
    .line 229
    .line 230
    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->f:Lcom/yelp/android/od0/e;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/yelp/android/g90/c;->b()Lcom/yelp/android/g90/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lcom/yelp/android/ld0/g;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v2, p3

    .line 13
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/ld0/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/yelp/android/j22/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/j22/a$a;->d()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-class p2, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;

    .line 22
    .line 23
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
