.class public final Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "UserAnswerSolicitationsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;,
        Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$z;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/s02/c;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/l71/l0;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter;->c:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;->LOADING_INDICATOR:Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;->getViewTypeId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    sget-object p1, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;->ANSWER_SOLICITATION:Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;->getViewTypeId()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;->valueOf(I)Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    if-eq v0, p2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    check-cast p1, Lcom/yelp/android/x22/h;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/x22/h;->a:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/ui/panels/PanelLoading;->e()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    check-cast p1, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$a;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lcom/yelp/android/l71/l0;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$a;->e:Lcom/yelp/android/d12/d0;

    .line 38
    .line 39
    iget-object v1, p2, Lcom/yelp/android/l71/a2;->b:Lcom/yelp/android/l71/l;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$a;->a:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/yelp/android/l71/l;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v2, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->q:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 51
    .line 52
    iget-object v4, v1, Lcom/yelp/android/l71/j1;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->o(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p1, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$a;->b:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object v4, p2, Lcom/yelp/android/l71/a2;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v1, Lcom/yelp/android/l71/j1;->a:Lcom/yelp/android/l71/p;

    .line 65
    .line 66
    const v2, 0x7f080253

    .line 67
    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/yelp/android/l91/g;->R()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v2}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {v0, v2}, Lcom/yelp/android/d12/d0;->a(I)Lcom/yelp/android/d12/e0$a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object v0, p1, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$a;->c:Landroid/widget/Button;

    .line 94
    .line 95
    new-instance v1, Lcom/yelp/android/ex1/a;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$a;->d:Lcom/yelp/android/s02/c;

    .line 98
    .line 99
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/ex1/a;-><init>(Lcom/yelp/android/ex1/a$a;Lcom/yelp/android/l71/l0;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;->valueOf(I)Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$ViewType;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p2, v1, :cond_0

    .line 14
    .line 15
    const p2, 0x7f0d0790

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2, p1, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lcom/yelp/android/x22/h;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Lcom/yelp/android/x22/h;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string p2, "Unrecognized view type encountered."

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    const p2, 0x7f0d0174

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2, p1, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$a;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter;->a:Lcom/yelp/android/s02/c;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    const v1, 0x7f0a02da

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 58
    .line 59
    iput-object v1, p2, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$a;->a:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 60
    .line 61
    const v1, 0x7f0a0e4a

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v1, p2, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$a;->b:Landroid/widget/TextView;

    .line 71
    .line 72
    const v1, 0x7f0a0121

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/widget/Button;

    .line 80
    .line 81
    iput-object v1, p2, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$a;->c:Landroid/widget/Button;

    .line 82
    .line 83
    iput-object v0, p2, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$a;->d:Lcom/yelp/android/s02/c;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p2, Lcom/yelp/android/ui/activities/user/answersolicitation/UserAnswerSolicitationsAdapter$a;->e:Lcom/yelp/android/d12/d0;

    .line 94
    .line 95
    return-object p2
.end method
