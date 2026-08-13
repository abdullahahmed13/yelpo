.class public Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;
.super Lcom/yelp/android/bento/components/YelpViewPagerComponent$YelpViewPagerViewHolder;
.source "SurveyQuestionsViewPagerViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/components/YelpViewPagerComponent$YelpViewPagerViewHolder<",
        "Lcom/yelp/android/x00/w0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;",
        "Lcom/yelp/android/bento/components/YelpViewPagerComponent$YelpViewPagerViewHolder;",
        "Lcom/yelp/android/x00/w0;",
        "<init>",
        "()V",
        "bento-components_prodRelease"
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
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bento/components/YelpViewPagerComponent$YelpViewPagerViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;->b:I

    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;->c:I

    .line 8
    .line 9
    iput v0, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;->d:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;->e:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder$b;-><init>(Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;->f:Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder$b;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/x00/w0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/wz/h;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Lcom/yelp/android/bento/components/ViewPagerComponent$ViewPagerViewHolder;->q(Ljava/lang/Object;Lcom/yelp/android/wz/h;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;->e:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;->f:Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder$b;

    .line 24
    .line 25
    iget-object v1, p2, Lcom/yelp/android/yc/a;->a:Landroid/database/DataSetObservable;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/bento/components/YelpViewPagerComponent$YelpViewPagerViewHolder;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "null cannot be cast to non-null type com.yelp.android.widgets.YelpViewPager"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lcom/yelp/android/widgets/YelpViewPager;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/yelp/android/bento/components/ViewPagerComponent$ViewPagerViewHolder;->a:Landroidx/viewpager/widget/ViewPager;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;->t(Lcom/yelp/android/widgets/YelpViewPager;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-boolean v2, v1, Lcom/yelp/android/widgets/YelpViewPager;->P0:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33
    .line 34
    iget v4, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;->b:I

    .line 35
    .line 36
    const/4 v5, -0x1

    .line 37
    if-eq v4, v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v4, v2

    .line 53
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;->s()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eq v6, v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;->s()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v6, v2

    .line 77
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;->r()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eq v7, v5, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;->r()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :cond_2
    invoke-virtual {v3, v4, v6, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 100
    .line 101
    .line 102
    const/4 p1, -0x2

    .line 103
    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder$a;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder$a;-><init>(Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 118
    .line 119
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 120
    .line 121
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method

.method public final q(Ljava/lang/Object;Lcom/yelp/android/wz/h;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/x00/w0;

    .line 2
    .line 3
    const-string v0, "presenter"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Lcom/yelp/android/bento/components/ViewPagerComponent$ViewPagerViewHolder;->q(Ljava/lang/Object;Lcom/yelp/android/wz/h;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;->e:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;->f:Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder$b;

    .line 22
    .line 23
    iget-object v1, p2, Lcom/yelp/android/yc/a;->a:Landroid/database/DataSetObservable;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public t(Lcom/yelp/android/widgets/YelpViewPager;)V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/ViewPagerComponent$ViewPagerViewHolder;->a:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/p7/d1;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/p7/d1;-><init>(Landroid/view/ViewGroup;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v4, v2, 0x1

    .line 23
    .line 24
    if-ltz v2, :cond_2

    .line 25
    .line 26
    check-cast v3, Landroid/view/View;

    .line 27
    .line 28
    iget v5, v0, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 29
    .line 30
    if-ne v2, v5, :cond_0

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v3, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    move v2, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    throw v0

    .line 48
    :cond_3
    return-void
.end method
