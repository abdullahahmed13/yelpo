.class public Lcom/yelp/android/bento/components/surveyquestions/SurveyAnswersViewHolder;
.super Lcom/yelp/android/e10/l;
.source "SurveyAnswersViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/x00/w0;",
        "Ljava/util/List<",
        "+",
        "Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/surveyquestions/SurveyAnswersViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/x00/w0;",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;",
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
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:[Landroid/view/View;

.field public c:Lcom/yelp/android/x00/w0;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/x00/w0;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyAnswersViewHolder;->c:Lcom/yelp/android/x00/w0;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyAnswersViewHolder;->d:Ljava/util/List;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x0

    .line 26
    move v0, p2

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string v2, "answers"

    .line 32
    .line 33
    const-string v3, "views"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    add-int/lit8 v5, v0, 0x1

    .line 43
    .line 44
    if-ltz v0, :cond_3

    .line 45
    .line 46
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;

    .line 47
    .line 48
    iget-object v6, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyAnswersViewHolder;->b:[Landroid/view/View;

    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    aget-object v3, v6, v0

    .line 53
    .line 54
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v6, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyAnswersViewHolder;->d:Ljava/util/List;

    .line 58
    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    invoke-static {v6}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ne v0, v2, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-object v4, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyAnswersViewHolder;->a:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v3, v1}, Lcom/yelp/android/bento/components/surveyquestions/SurveyAnswersViewHolder;->r(Landroid/view/View;Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;)V

    .line 74
    .line 75
    .line 76
    move v0, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v4

    .line 82
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v4

    .line 86
    :cond_3
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 87
    .line 88
    .line 89
    throw v4

    .line 90
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyAnswersViewHolder;->d:Ljava/util/List;

    .line 91
    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    invoke-static {p1}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 99
    .line 100
    const/4 p2, 0x6

    .line 101
    if-ge p1, p2, :cond_6

    .line 102
    .line 103
    iget-object p2, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyAnswersViewHolder;->b:[Landroid/view/View;

    .line 104
    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    aget-object p2, p2, p1

    .line 108
    .line 109
    const/16 v0, 0x8

    .line 110
    .line 111
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v4

    .line 119
    :cond_6
    return-void

    .line 120
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v4
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Landroid/widget/LinearLayout;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d06dd

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    new-array v3, v1, [Landroid/view/View;

    .line 26
    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/yelp/android/bento/components/surveyquestions/SurveyAnswersViewHolder;->q(Landroid/widget/LinearLayout;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lcom/yelp/android/x00/o;

    .line 34
    .line 35
    invoke-direct {v5, p0, v2}, Lcom/yelp/android/x00/o;-><init>(Lcom/yelp/android/bento/components/surveyquestions/SurveyAnswersViewHolder;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    sget-object v5, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 45
    .line 46
    aput-object v4, v3, v2

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object v3, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyAnswersViewHolder;->b:[Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const v1, 0x7f0802cd

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyAnswersViewHolder;->a:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    return-object v0
.end method

.method public q(Landroid/widget/LinearLayout;)Landroid/view/View;
    .locals 4

    .line 1
    const-class v0, Landroid/view/View;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f0d06dc

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, p1}, Lcom/yelp/android/r72/b;->a(Lcom/yelp/android/q72/d;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public r(Landroid/view/View;Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;)V
    .locals 1

    .line 1
    const-string v0, "answer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
