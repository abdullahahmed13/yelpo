.class public Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityAnswers.java"

# interfaces
.implements Lcom/yelp/android/hx1/c;


# instance fields
.field public a:Lcom/yelp/android/nd0/i;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public d:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Z

.field public k:I

.field public l:Lcom/yelp/android/nd0/f;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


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
    iput-boolean v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->j:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->k:I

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
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->m:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->n:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final C(Lcom/yelp/android/exceptions/ApiException;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/yelp/android/exceptions/ApiException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->n(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final F6()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1305c4

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x43f

    .line 10
    .line 11
    invoke-virtual {p0, v1, v2, v0}, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->I7(IILandroid/content/Intent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x6

    .line 19
    const-class v2, Lcom/yelp/android/g90/n;

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/g90/n;

    .line 26
    .line 27
    invoke-static {}, Lcom/yelp/android/model/bizpage/app/QuestionFlagReason;->valuesAsArrayList()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Lcom/yelp/android/model/bizpage/app/QuestionFlagReason;->getTitleResourceForActivity()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lcom/yelp/android/analytics/iris/ViewIri;->FlagQuestion:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 40
    .line 41
    invoke-interface {v0, p0, v1, v2, v3}, Lcom/yelp/android/g90/n;->a(Lcom/yelp/android/support/YelpActivity;Ljava/util/ArrayList;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v1, 0x43e

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final I3(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/na1/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->d:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final I7(IILandroid/content/Intent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->m:Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1, v1, p3}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/yelp/android/ae1/c;->a()Lcom/yelp/android/ae1/b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p3, Lcom/yelp/android/y41/x$b;

    .line 72
    .line 73
    sget-object v0, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->QUESTION:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 74
    .line 75
    invoke-direct {p3, v0, v1, v1, v2}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0, p3}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 83
    .line 84
    .line 85
    :goto_0
    const/4 p1, 0x1

    .line 86
    return p1
.end method

.method public final L(Lcom/yelp/android/model/bizpage/app/AnswerSortType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->d:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->c:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final P1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/yelp/android/g90/c;->b()Lcom/yelp/android/g90/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v6, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->i:Z

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/ld0/g;

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v2, p3

    .line 13
    move v5, p4

    .line 14
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/ld0/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/yelp/android/j22/a$a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/j22/a$a;->d()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-class p2, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;

    .line 23
    .line 24
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 p2, 0x405

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final V5()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/ui/questions/view/details/PreseedExplanationBottomSheetFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/businesspage/ui/questions/view/details/PreseedExplanationBottomSheetFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->n(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d3(Lcom/yelp/android/l71/l0;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 6
    .line 7
    const-string v1, "com.yelp.android.question.delete"

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f4(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->d:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;

    .line 2
    .line 3
    iput p1, v0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->e:I

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->QuestionsViewDetails:Lcom/yelp/android/analytics/iris/ViewIri;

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
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->a:Lcom/yelp/android/nd0/i;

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
    check-cast p1, Lcom/yelp/android/l71/h;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/l71/g1;->i:Ljava/lang/String;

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
    iput v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->k:I

    .line 4
    .line 5
    invoke-static {}, Lcom/yelp/android/g90/b;->a()Lcom/yelp/android/g90/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v3, Lcom/yelp/android/model/bizpage/enums/AnswerQuestionSource;->QUESTIONS_DETAILS:Lcom/yelp/android/model/bizpage/enums/AnswerQuestionSource;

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
    iget-object p2, v2, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->n:Ljava/lang/Object;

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
    iget-object p2, v2, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->m:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->d:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->f:Z

    .line 4
    .line 5
    if-ne v1, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, v0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->f:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->getItemCount()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-boolean v1, v0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->f:Z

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

.method public final j6(Lcom/yelp/android/na1/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->d:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/yelp/android/na1/a;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/yelp/android/na1/o;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/yelp/android/na1/o;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lcom/yelp/android/vt0/e$a;->c(Landroid/view/View;Ljava/lang/CharSequence;)Lcom/yelp/android/vt0/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/vt0/e;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->i:Z

    .line 3
    .line 4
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
    if-ne p2, v0, :cond_4

    .line 6
    .line 7
    const/16 p2, 0x43e

    .line 8
    .line 9
    if-eq p1, p2, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x43f

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/16 p2, 0x459

    .line 16
    .line 17
    if-eq p1, p2, :cond_0

    .line 18
    .line 19
    const-string p2, "question_id"

    .line 20
    .line 21
    packed-switch p1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    packed-switch p1, :pswitch_data_1

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :pswitch_0
    const p1, 0x7f130fc7

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->a(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    const-string p1, "business_id"

    .line 37
    .line 38
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->m:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/yelp/android/x41/c;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->p()Lcom/yelp/android/y41/h0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1, p0}, Lcom/yelp/android/y41/h0;->c(Landroid/content/Context;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "DEEPLINK_IN_SINGLE_ACTIVITY"

    .line 63
    .line 64
    const-string v3, "ask_question_fragment"

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/16 p2, 0x3f3

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_2
    const p1, 0x7f130fc9

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->a(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_3
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->a:Lcom/yelp/android/nd0/i;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/yelp/android/nd0/i;->K0()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_4
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->a:Lcom/yelp/android/nd0/i;

    .line 98
    .line 99
    const-string v0, "answer_id"

    .line 100
    .line 101
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget-object p3, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 110
    .line 111
    check-cast p3, Lcom/yelp/android/hx1/c;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 114
    .line 115
    check-cast p1, Lcom/yelp/android/l71/h;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/yelp/android/l71/g1;->i:Ljava/lang/String;

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    invoke-interface {p3, v0, p1, p2, v1}, Lcom/yelp/android/hx1/c;->P1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_0
    :pswitch_5
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->a:Lcom/yelp/android/nd0/i;

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Lcom/yelp/android/nd0/i;->J0(I)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->n:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 137
    .line 138
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    const/4 p3, 0x6

    .line 146
    const-class v0, Lcom/yelp/android/g90/n;

    .line 147
    .line 148
    invoke-static {v0, p1, p3}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/yelp/android/g90/n;

    .line 153
    .line 154
    invoke-static {}, Lcom/yelp/android/model/bizpage/app/QuestionFlagReason;->valuesAsArrayList()Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-static {}, Lcom/yelp/android/model/bizpage/app/QuestionFlagReason;->getTitleResourceForActivity()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->FlagQuestion:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 167
    .line 168
    invoke-interface {p1, p0, p3, v0, v1}, Lcom/yelp/android/g90/n;->a(Lcom/yelp/android/support/YelpActivity;Ljava/util/ArrayList;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->a:Lcom/yelp/android/nd0/i;

    .line 177
    .line 178
    const-string p2, "flag_reason"

    .line 179
    .line 180
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Lcom/yelp/android/model/bizpage/app/QuestionFlagReason;

    .line 185
    .line 186
    const-string v0, "explanation"

    .line 187
    .line 188
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    iget-object v0, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 193
    .line 194
    check-cast v0, Lcom/yelp/android/l71/h;

    .line 195
    .line 196
    iget-object v0, v0, Lcom/yelp/android/l71/g1;->g:Lcom/yelp/android/l71/l0;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p2}, Lcom/yelp/android/model/bizpage/app/QuestionFlagReason;->getApiAlias()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    iget-object v1, p1, Lcom/yelp/android/nd0/i;->o:Lcom/yelp/android/z42/b;

    .line 209
    .line 210
    invoke-static {v1}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_3

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_3
    iget-object v1, p1, Lcom/yelp/android/nd0/i;->g:Lcom/yelp/android/d21/g;

    .line 218
    .line 219
    invoke-interface {v1, v0, p2, p3}, Lcom/yelp/android/d21/g;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    new-instance p3, Lcom/yelp/android/nd0/k;

    .line 224
    .line 225
    invoke-direct {p3, p1}, Lcom/yelp/android/nd0/k;-><init>(Lcom/yelp/android/nd0/i;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p2, p3}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    iput-object p2, p1, Lcom/yelp/android/nd0/i;->o:Lcom/yelp/android/z42/b;

    .line 233
    .line 234
    :cond_4
    :goto_0
    return-void

    .line 235
    :pswitch_data_0
    .packed-switch 0x3f1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :pswitch_data_1
    .packed-switch 0x405
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d002b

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
    new-instance v6, Lcom/yelp/android/l71/h;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "question_id"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "business_id"

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "should_show_view_business_menu_item"

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual {p1, v3, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string v4, "should_show_question_report_on_create"

    .line 41
    .line 42
    invoke-virtual {p1, v4, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sget-object v4, Lcom/yelp/android/model/bizpage/app/AnswerSortType;->POPULAR:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 47
    .line 48
    sget-object v5, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->NOT_VOTED:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 49
    .line 50
    new-instance v8, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v9, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-direct {v6}, Lcom/yelp/android/l71/g1;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    iput-object v10, v6, Lcom/yelp/android/l71/g1;->a:Lcom/yelp/android/na1/a;

    .line 65
    .line 66
    iput-object v4, v6, Lcom/yelp/android/l71/g1;->b:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 67
    .line 68
    iput-object v5, v6, Lcom/yelp/android/l71/g1;->c:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 69
    .line 70
    iput-object v0, v6, Lcom/yelp/android/l71/g1;->d:Ljava/util/List;

    .line 71
    .line 72
    iput-object v8, v6, Lcom/yelp/android/l71/g1;->e:Ljava/util/ArrayList;

    .line 73
    .line 74
    iput-object v9, v6, Lcom/yelp/android/l71/g1;->f:Ljava/util/ArrayList;

    .line 75
    .line 76
    iput-object v10, v6, Lcom/yelp/android/l71/g1;->g:Lcom/yelp/android/l71/l0;

    .line 77
    .line 78
    iput-object v1, v6, Lcom/yelp/android/l71/g1;->h:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v2, v6, Lcom/yelp/android/l71/g1;->i:Ljava/lang/String;

    .line 81
    .line 82
    iput-boolean v7, v6, Lcom/yelp/android/l71/g1;->j:Z

    .line 83
    .line 84
    iput-boolean v7, v6, Lcom/yelp/android/l71/g1;->k:Z

    .line 85
    .line 86
    iput-boolean v7, v6, Lcom/yelp/android/l71/g1;->l:Z

    .line 87
    .line 88
    iput-boolean v7, v6, Lcom/yelp/android/l71/g1;->m:Z

    .line 89
    .line 90
    iput-boolean v7, v6, Lcom/yelp/android/l71/g1;->n:Z

    .line 91
    .line 92
    iput-boolean v7, v6, Lcom/yelp/android/l71/g1;->o:Z

    .line 93
    .line 94
    iput-boolean v7, v6, Lcom/yelp/android/l71/g1;->p:Z

    .line 95
    .line 96
    iput-boolean v3, v6, Lcom/yelp/android/l71/g1;->q:Z

    .line 97
    .line 98
    iput-boolean p1, v6, Lcom/yelp/android/l71/g1;->r:Z

    .line 99
    .line 100
    const/16 p1, 0x14

    .line 101
    .line 102
    iput p1, v6, Lcom/yelp/android/l71/g1;->s:I

    .line 103
    .line 104
    iput v7, v6, Lcom/yelp/android/l71/g1;->t:I

    .line 105
    .line 106
    sget-object p1, Lcom/yelp/android/n90/d;->k:Lcom/yelp/android/n90/d;

    .line 107
    .line 108
    new-instance v0, Lcom/yelp/android/nd0/i;

    .line 109
    .line 110
    iget-object v1, p1, Lcom/yelp/android/n90/d;->b:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 117
    .line 118
    iget-object v2, p1, Lcom/yelp/android/n90/d;->i:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/yelp/android/d21/g;

    .line 125
    .line 126
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {p1}, Lcom/yelp/android/n90/d;->c()Lcom/yelp/android/dz/b;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move-object v5, p0

    .line 139
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/nd0/i;-><init>(Lcom/yelp/android/cv0/n;Lcom/yelp/android/d21/g;Lcom/yelp/android/bc1/h;Lcom/yelp/android/dz/b;Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;Lcom/yelp/android/l71/h;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, v5, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->a:Lcom/yelp/android/nd0/i;

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iput-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 154
    .line 155
    const p1, 0x7f0a0128

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 163
    .line 164
    iput-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 165
    .line 166
    iget-object v1, v5, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 172
    .line 173
    iput-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 174
    .line 175
    new-instance v0, Lcom/yelp/android/l12/b;

    .line 176
    .line 177
    iget-object v1, v5, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 178
    .line 179
    iget-object v2, v5, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->a:Lcom/yelp/android/nd0/i;

    .line 180
    .line 181
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/l12/b;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/yelp/android/l12/b$a;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 185
    .line 186
    .line 187
    new-instance p1, Lcom/yelp/android/nd0/a;

    .line 188
    .line 189
    invoke-direct {p1, p0}, Lcom/yelp/android/nd0/a;-><init>(Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;)V

    .line 190
    .line 191
    .line 192
    const-string v0, "com.yelp.android.question.answer.delete"

    .line 193
    .line 194
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 195
    .line 196
    .line 197
    new-instance p1, Lcom/yelp/android/nd0/b;

    .line 198
    .line 199
    invoke-direct {p1, p0}, Lcom/yelp/android/nd0/b;-><init>(Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;)V

    .line 200
    .line 201
    .line 202
    const-string v0, "com.yelp.android.question.answer.update"

    .line 203
    .line 204
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 205
    .line 206
    .line 207
    new-instance p1, Lcom/yelp/android/nd0/c;

    .line 208
    .line 209
    invoke-direct {p1, p0}, Lcom/yelp/android/nd0/c;-><init>(Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;)V

    .line 210
    .line 211
    .line 212
    const-string v0, "com.yelp.android.question.update"

    .line 213
    .line 214
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 215
    .line 216
    .line 217
    new-instance p1, Lcom/yelp/android/nd0/d;

    .line 218
    .line 219
    invoke-direct {p1, p0}, Lcom/yelp/android/nd0/d;-><init>(Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;)V

    .line 220
    .line 221
    .line 222
    const-string v0, "com.yelp.android.question.answer.add"

    .line 223
    .line 224
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 225
    .line 226
    .line 227
    new-instance p1, Lcom/yelp/android/nd0/e;

    .line 228
    .line 229
    invoke-direct {p1, p0}, Lcom/yelp/android/nd0/e;-><init>(Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lcom/yelp/android/bc1/h;->a:Landroid/content/IntentFilter;

    .line 233
    .line 234
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {p0, p1, v0, v1}, Lcom/yelp/android/support/YelpActivity;->registerManagedReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Boolean;)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    new-instance p1, Lcom/yelp/android/nd0/f;

    .line 240
    .line 241
    invoke-direct {p1, p0}, Lcom/yelp/android/nd0/f;-><init>(Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;)V

    .line 242
    .line 243
    .line 244
    iput-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->l:Lcom/yelp/android/nd0/f;

    .line 245
    .line 246
    sget-object v0, Lcom/yelp/android/bc1/h;->b:Landroid/content/IntentFilter;

    .line 247
    .line 248
    invoke-virtual {p0, p1, v0, v1}, Lcom/yelp/android/support/YelpActivity;->registerManagedReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Boolean;)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    const-string v0, "is_just_asked"

    .line 256
    .line 257
    invoke-virtual {p1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_0

    .line 262
    .line 263
    const p1, 0x7f130fc9

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->a(I)V

    .line 267
    .line 268
    .line 269
    :cond_0
    iget-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->a:Lcom/yelp/android/nd0/i;

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/yelp/android/nd0/i;->h()V

    .line 272
    .line 273
    .line 274
    new-instance p1, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;

    .line 275
    .line 276
    iget-object v0, v5, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->a:Lcom/yelp/android/nd0/i;

    .line 277
    .line 278
    iget-object v1, v6, Lcom/yelp/android/l71/g1;->b:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 279
    .line 280
    iget v2, v6, Lcom/yelp/android/l71/g1;->t:I

    .line 281
    .line 282
    iget-boolean v3, v6, Lcom/yelp/android/l71/g1;->k:Z

    .line 283
    .line 284
    invoke-direct {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v4, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$a;

    .line 288
    .line 289
    invoke-direct {v4, p1}, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$a;-><init>(Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;)V

    .line 290
    .line 291
    .line 292
    iput-object v4, p1, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->h:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$a;

    .line 293
    .line 294
    new-instance v4, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$b;

    .line 295
    .line 296
    invoke-direct {v4, p1}, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$b;-><init>(Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;)V

    .line 297
    .line 298
    .line 299
    iput-object v4, p1, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->i:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$b;

    .line 300
    .line 301
    iput-object v0, p1, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->a:Lcom/yelp/android/nd0/i;

    .line 302
    .line 303
    iput-object v1, p1, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->c:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 304
    .line 305
    iput v2, p1, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->e:I

    .line 306
    .line 307
    iput-boolean v3, p1, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->f:Z

    .line 308
    .line 309
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 310
    .line 311
    iput-object v0, p1, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->b:Ljava/util/List;

    .line 312
    .line 313
    iput-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->d:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;

    .line 314
    .line 315
    iget-object v0, v5, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 316
    .line 317
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 318
    .line 319
    .line 320
    iget-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->d:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;

    .line 321
    .line 322
    iget-object v0, v6, Lcom/yelp/android/l71/g1;->b:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 323
    .line 324
    iput-object v0, p1, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->c:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 325
    .line 326
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 327
    .line 328
    .line 329
    iget-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->d:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;

    .line 330
    .line 331
    iget v0, v6, Lcom/yelp/android/l71/g1;->t:I

    .line 332
    .line 333
    iput v0, p1, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->e:I

    .line 334
    .line 335
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 336
    .line 337
    .line 338
    iget-object p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->d:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;

    .line 339
    .line 340
    iget-boolean v0, v6, Lcom/yelp/android/l71/g1;->k:Z

    .line 341
    .line 342
    iget-boolean v1, p1, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->f:Z

    .line 343
    .line 344
    if-ne v1, v0, :cond_1

    .line 345
    .line 346
    goto :goto_0

    .line 347
    :cond_1
    iput-boolean v0, p1, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->f:Z

    .line 348
    .line 349
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->getItemCount()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    iget-boolean v1, p1, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->f:Z

    .line 354
    .line 355
    sub-int/2addr v0, v1

    .line 356
    if-eqz v1, :cond_2

    .line 357
    .line 358
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 359
    .line 360
    .line 361
    goto :goto_0

    .line 362
    :cond_2
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 363
    .line 364
    .line 365
    :goto_0
    iget-boolean p1, v5, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->j:Z

    .line 366
    .line 367
    if-eqz p1, :cond_3

    .line 368
    .line 369
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableHotButtons()V

    .line 370
    .line 371
    .line 372
    :cond_3
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0e001e

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->g:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f0e001a

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->h:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f0e0003

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->e:Z

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v1, 0x7f0e0039

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->i:Z

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v1, 0x7f0e0048

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    const/4 p1, 0x1

    .line 75
    return p1
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->l:Lcom/yelp/android/nd0/f;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a0ed7

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->a:Lcom/yelp/android/nd0/i;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/nd0/i;->L0()V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    const v1, 0x7f0a0691

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->a:Lcom/yelp/android/nd0/i;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/nd0/i;->j()V

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    const v1, 0x7f0a05e2

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->a:Lcom/yelp/android/nd0/i;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/yelp/android/nd0/i;->f0()V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_2
    const v1, 0x7f0a012c

    .line 40
    .line 41
    .line 42
    if-ne v0, v1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->a:Lcom/yelp/android/nd0/i;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/yelp/android/nd0/i;->K0()V

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :cond_3
    const v1, 0x7f0a1401

    .line 51
    .line 52
    .line 53
    if-ne v0, v1, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->a:Lcom/yelp/android/nd0/i;

    .line 56
    .line 57
    iget-object v0, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 58
    .line 59
    check-cast v0, Lcom/yelp/android/hx1/c;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 62
    .line 63
    check-cast p1, Lcom/yelp/android/l71/h;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/yelp/android/l71/g1;->i:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v0, p1}, Lcom/yelp/android/hx1/c;->f(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v2

    .line 71
    :cond_4
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1
.end method

.method public final p4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "question_id"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "business_id"

    .line 13
    .line 14
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v3, 0x7f1305b9

    .line 19
    .line 20
    .line 21
    const/16 v4, 0x3f4

    .line 22
    .line 23
    invoke-virtual {p0, v3, v4, v0}, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->I7(IILandroid/content/Intent;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->m:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->p()Lcom/yelp/android/y41/h0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, p0}, Lcom/yelp/android/y41/h0;->c(Landroid/content/Context;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v3, "DEEPLINK_IN_SINGLE_ACTIVITY"

    .line 46
    .line 47
    const-string v4, "ask_question_fragment"

    .line 48
    .line 49
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/16 p2, 0x3f3

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final u(II)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->m:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p2, v1, v1}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {}, Lcom/yelp/android/dc0/g1;->a()Lcom/yelp/android/ae1/b;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v0, Lcom/yelp/android/y41/x$b;

    .line 50
    .line 51
    sget-object v2, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->QUESTION:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v0, v2, v1, v1, v3}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p0, v0}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final w2(Lcom/yelp/android/l71/l0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->d:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->g:Lcom/yelp/android/l71/l0;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/l71/a2;->h:Lcom/yelp/android/l71/w0;

    .line 6
    .line 7
    iget-boolean v1, v1, Lcom/yelp/android/l71/k2;->e:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->d:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->x2(Lcom/yelp/android/l71/l0;)V

    .line 15
    .line 16
    .line 17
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

.method public final x2(Lcom/yelp/android/l71/l0;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/yelp/android/l71/a2;->h:Lcom/yelp/android/l71/w0;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/l71/a2;->c:Lcom/yelp/android/na1/b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->n:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/yelp/android/bc1/h;

    .line 18
    .line 19
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    move p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v1

    .line 32
    :goto_0
    iput-boolean p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->e:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-boolean v3, v0, Lcom/yelp/android/l71/k2;->f:Z

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    move v3, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v1

    .line 43
    :goto_1
    iput-boolean v3, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->f:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-boolean v3, v0, Lcom/yelp/android/l71/k2;->g:Z

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v3, v1

    .line 54
    :goto_2
    iput-boolean v3, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->g:Z

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-boolean p1, v0, Lcom/yelp/android/l71/k2;->d:Z

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    iget-boolean p1, v0, Lcom/yelp/android/l71/k2;->h:Z

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    move v1, v2

    .line 69
    :cond_3
    iput-boolean v1, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->h:Z

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
