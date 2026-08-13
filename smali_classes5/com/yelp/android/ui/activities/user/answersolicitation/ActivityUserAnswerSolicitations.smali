.class public Lcom/yelp/android/ui/activities/user/answersolicitation/ActivityUserAnswerSolicitations;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityUserAnswerSolicitations.java"

# interfaces
.implements Lcom/yelp/android/s02/a;
.implements Lcom/yelp/android/b12/c;


# instance fields
.field public a:Lcom/yelp/android/s02/c;

.field public b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

.field public c:Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/d21/g;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/user/answersolicitation/ActivityUserAnswerSolicitations;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v0, Lcom/yelp/android/dz/b;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/ui/activities/user/answersolicitation/ActivityUserAnswerSolicitations;->e:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A5(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->clearError()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/user/answersolicitation/ActivityUserAnswerSolicitations;->c:Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter;

    .line 5
    .line 6
    iput-boolean p1, v0, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter;->c:Z

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final G0(Ljava/util/List;)V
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
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->clearError()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/user/answersolicitation/ActivityUserAnswerSolicitations;->c:Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    :goto_0
    iput-object p1, v0, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->displaySnackbar(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->UserAnswerSolicitationPage:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/yelp/android/g90/b;->a()Lcom/yelp/android/g90/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v2, Lcom/yelp/android/model/bizpage/enums/AnswerQuestionSource;->USER_ANSWER_SOLICITATION:Lcom/yelp/android/model/bizpage/enums/AnswerQuestionSource;

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v4, p1

    .line 11
    move-object v5, p2

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/g90/b;->b(Landroid/app/Activity;Lcom/yelp/android/model/bizpage/enums/AnswerQuestionSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 p2, 0x3f1

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i5()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/user/answersolicitation/ActivityUserAnswerSolicitations;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getErrorPanel()Lcom/yelp/android/panels/PanelError;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f1315bc

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/panels/PanelError;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/yelp/android/panels/PanelError;->d:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 27
    .line 28
    const v3, 0x7f0803ba

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v3, v4, v2}, Lcom/yelp/android/g7/g$a;->a(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    const v1, 0x7f130d34

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lcom/yelp/android/panels/PanelError;->b:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/user/answersolicitation/ActivityUserAnswerSolicitations;->a:Lcom/yelp/android/s02/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/s02/a;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/s02/a;->p6()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, -0x1

    .line 5
    if-ne p2, p3, :cond_1

    .line 6
    .line 7
    const/16 p2, 0x3f1

    .line 8
    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/user/answersolicitation/ActivityUserAnswerSolicitations;->a:Lcom/yelp/android/s02/c;

    .line 13
    .line 14
    iget-object p2, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 15
    .line 16
    check-cast p2, Lcom/yelp/android/s02/a;

    .line 17
    .line 18
    const p3, 0x7f130162

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, p3}, Lcom/yelp/android/s02/a;->a(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/s02/c;->g:Lcom/yelp/android/d21/g;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/d21/g;->a()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0098

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/s02/c;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/ui/activities/user/answersolicitation/ActivityUserAnswerSolicitations;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Lcom/yelp/android/d21/g;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/ui/activities/user/answersolicitation/ActivityUserAnswerSolicitations;->e:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v2, p1

    .line 28
    check-cast v2, Lcom/yelp/android/dz/b;

    .line 29
    .line 30
    new-instance v4, Lcom/yelp/android/s02/e;

    .line 31
    .line 32
    invoke-direct {v4}, Lcom/yelp/android/s02/e;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getMetricsManager()Lcom/yelp/android/kc1/o;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    move-object v3, p0

    .line 40
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/s02/c;-><init>(Lcom/yelp/android/d21/g;Lcom/yelp/android/dz/b;Lcom/yelp/android/ui/activities/user/answersolicitation/ActivityUserAnswerSolicitations;Lcom/yelp/android/s02/e;Lcom/yelp/android/kc1/o;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v3, Lcom/yelp/android/ui/activities/user/answersolicitation/ActivityUserAnswerSolicitations;->a:Lcom/yelp/android/s02/c;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const v1, 0x7f0a012d

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 62
    .line 63
    iput-object v1, v3, Lcom/yelp/android/ui/activities/user/answersolicitation/ActivityUserAnswerSolicitations;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v3, Lcom/yelp/android/ui/activities/user/answersolicitation/ActivityUserAnswerSolicitations;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 69
    .line 70
    iput-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 71
    .line 72
    new-instance p1, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter;

    .line 73
    .line 74
    iget-object v1, v3, Lcom/yelp/android/ui/activities/user/answersolicitation/ActivityUserAnswerSolicitations;->a:Lcom/yelp/android/s02/c;

    .line 75
    .line 76
    invoke-direct {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p1, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter;->a:Lcom/yelp/android/s02/c;

    .line 80
    .line 81
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v1, p1, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter;->b:Ljava/util/List;

    .line 87
    .line 88
    iput-object p1, v3, Lcom/yelp/android/ui/activities/user/answersolicitation/ActivityUserAnswerSolicitations;->c:Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter;

    .line 89
    .line 90
    iget-object v1, v3, Lcom/yelp/android/ui/activities/user/answersolicitation/ActivityUserAnswerSolicitations;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v3, Lcom/yelp/android/ui/activities/user/answersolicitation/ActivityUserAnswerSolicitations;->a:Lcom/yelp/android/s02/c;

    .line 96
    .line 97
    iput-boolean v0, p1, Lcom/yelp/android/xy/a;->c:Z

    .line 98
    .line 99
    return-void
.end method

.method public final p6()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "question/answers"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v0, v1}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
