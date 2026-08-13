.class public final synthetic Lcom/yelp/android/x00/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/x00/j;

.field public final synthetic b:Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;

.field public final synthetic c:Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/x00/j;Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x00/l;->a:Lcom/yelp/android/x00/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x00/l;->b:Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x00/l;->c:Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/x00/l;->b:Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/x00/l;->a:Lcom/yelp/android/x00/j;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/x00/j;->n0(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/x00/l;->c:Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;

    .line 16
    .line 17
    iget-object p2, p1, Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;->e:Lcom/yelp/android/x00/m;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/x00/m;->h:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v1, 0x2

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const v2, 0x7f130d2d

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/yelp/android/cookbook/util/CookbookButtonType;->TERTIARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 50
    .line 51
    sget-object v2, Lcom/yelp/android/cookbook/util/CookbookButtonSize;->REGULAR:Lcom/yelp/android/cookbook/util/CookbookButtonSize;

    .line 52
    .line 53
    invoke-static {p2, p1, v2, v0, v1}, Lcom/yelp/android/xt0/d;->d(Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/cookbook/util/CookbookButtonType;Lcom/yelp/android/cookbook/util/CookbookButtonSize;Landroid/graphics/drawable/Drawable;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const v2, 0x7f13132b

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/yelp/android/cookbook/util/CookbookButtonType;->PRIMARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 72
    .line 73
    sget-object v2, Lcom/yelp/android/cookbook/util/CookbookButtonSize;->REGULAR:Lcom/yelp/android/cookbook/util/CookbookButtonSize;

    .line 74
    .line 75
    invoke-static {p2, p1, v2, v0, v1}, Lcom/yelp/android/xt0/d;->d(Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/cookbook/util/CookbookButtonType;Lcom/yelp/android/cookbook/util/CookbookButtonSize;Landroid/graphics/drawable/Drawable;I)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    const/4 v0, -0x1

    .line 85
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 92
    .line 93
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_2
    const-string p1, "viewModel"

    .line 100
    .line 101
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_3
    const-string p1, "actionButton"

    .line 106
    .line 107
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0
.end method
