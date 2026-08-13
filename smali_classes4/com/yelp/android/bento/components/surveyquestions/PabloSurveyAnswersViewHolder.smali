.class public final Lcom/yelp/android/bento/components/surveyquestions/PabloSurveyAnswersViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloSurveyAnswersViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/x00/b0;",
        "Lcom/yelp/android/x00/p;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/surveyquestions/PabloSurveyAnswersViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/x00/b0;",
        "Lcom/yelp/android/x00/p;",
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
.field public a:[Landroid/view/View;

.field public b:Lcom/yelp/android/x00/b0;

.field public c:Lcom/yelp/android/x00/p;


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
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/x00/b0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/x00/p;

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
    iput-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/PabloSurveyAnswersViewHolder;->b:Lcom/yelp/android/x00/b0;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/bento/components/surveyquestions/PabloSurveyAnswersViewHolder;->c:Lcom/yelp/android/x00/p;

    .line 18
    .line 19
    iget-object p1, p2, Lcom/yelp/android/x00/p;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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
    const-string v2, "answerButtons"

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    add-int/lit8 v4, v0, 0x1

    .line 41
    .line 42
    if-ltz v0, :cond_4

    .line 43
    .line 44
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/yelp/android/bento/components/surveyquestions/PabloSurveyAnswersViewHolder;->a:[Landroid/view/View;

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    aget-object v0, v5, v0

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v1, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;->c:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const-string v5, ", "

    .line 63
    .line 64
    filled-new-array {v1, v5, v2}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lcom/yelp/android/cc2/d;->f([Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_1
    instance-of v2, v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    move-object v3, v0

    .line 77
    check-cast v3, Lcom/yelp/android/cookbook/CookbookButton;

    .line 78
    .line 79
    :cond_1
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    move v0, v4

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v3

    .line 98
    :cond_4
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 99
    .line 100
    .line 101
    throw v3

    .line 102
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/PabloSurveyAnswersViewHolder;->c:Lcom/yelp/android/x00/p;

    .line 103
    .line 104
    if-eqz p1, :cond_8

    .line 105
    .line 106
    iget-object p1, p1, Lcom/yelp/android/x00/p;->a:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 113
    .line 114
    const/4 p2, 0x6

    .line 115
    if-ge p1, p2, :cond_7

    .line 116
    .line 117
    iget-object p2, p0, Lcom/yelp/android/bento/components/surveyquestions/PabloSurveyAnswersViewHolder;->a:[Landroid/view/View;

    .line 118
    .line 119
    if-eqz p2, :cond_6

    .line 120
    .line 121
    aget-object p2, p2, p1

    .line 122
    .line 123
    const/16 v0, 0x8

    .line 124
    .line 125
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v3

    .line 133
    :cond_7
    return-void

    .line 134
    :cond_8
    const-string p1, "data"

    .line 135
    .line 136
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v3
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/google/android/flexbox/FlexboxLayout;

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
    const v1, 0x7f0d04d9

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/google/android/flexbox/FlexboxLayout;

    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    new-array v1, v0, [Landroid/view/View;

    .line 26
    .line 27
    move v3, v2

    .line 28
    :goto_0
    if-ge v3, v0, :cond_0

    .line 29
    .line 30
    const-class v4, Landroid/view/View;

    .line 31
    .line 32
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 33
    .line 34
    invoke-virtual {v5, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const v6, 0x7f0d04d8

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v4, v5}, Lcom/yelp/android/r72/b;->a(Lcom/yelp/android/q72/d;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lcom/yelp/android/x00/n;

    .line 57
    .line 58
    invoke-direct {v4, p0, v3}, Lcom/yelp/android/x00/n;-><init>(Lcom/yelp/android/bento/components/surveyquestions/PabloSurveyAnswersViewHolder;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 68
    .line 69
    aput-object v5, v1, v3

    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iput-object v1, p0, Lcom/yelp/android/bento/components/surveyquestions/PabloSurveyAnswersViewHolder;->a:[Landroid/view/View;

    .line 75
    .line 76
    return-object p1
.end method
