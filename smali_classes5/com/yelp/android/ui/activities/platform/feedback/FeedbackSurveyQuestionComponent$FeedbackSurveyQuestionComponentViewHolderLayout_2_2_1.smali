.class public Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;
.super Lcom/yelp/android/e10/l;
.source "FeedbackSurveyQuestionComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Lcom/yelp/android/bz1/d;",
        "T:",
        "Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;",
        ">",
        "Lcom/yelp/android/e10/l<",
        "TP;TT;>;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Lcom/yelp/android/cookbook/CookbookButton;

.field public f:Lcom/yelp/android/cookbook/CookbookButton;

.field public g:Lcom/yelp/android/cookbook/CookbookButton;

.field public h:Lcom/yelp/android/cookbook/CookbookButton;

.field public i:Lcom/google/android/material/textfield/TextInputLayout;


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
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/bz1/d;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->c:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v1, p2, Lcom/yelp/android/model/feedback/app/c;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->d:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v1, p2, Lcom/yelp/android/model/feedback/app/c;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, p1, p2, v1}, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent;->F5(Landroid/widget/Button;Lcom/yelp/android/bz1/d;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, p1, p2, v1}, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent;->F5(Landroid/widget/Button;Lcom/yelp/android/bz1/d;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-static {v0, p1, p2, v1}, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent;->F5(Landroid/widget/Button;Lcom/yelp/android/bz1/d;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-static {v0, p1, p2, v1}, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent;->F5(Landroid/widget/Button;Lcom/yelp/android/bz1/d;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p2, Lcom/yelp/android/model/feedback/app/c;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 p2, 0x4

    .line 46
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;

    .line 51
    .line 52
    iget-object p2, p1, Lcom/yelp/android/model/feedback/app/b;->b:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 53
    .line 54
    sget-object v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->FREEFORM:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 55
    .line 56
    if-ne p2, v0, :cond_0

    .line 57
    .line 58
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->i:Lcom/google/android/material/textfield/TextInputLayout;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->a:Landroid/content/Context;

    .line 61
    .line 62
    iget-object v1, p1, Lcom/yelp/android/model/feedback/app/b;->d:Ljava/util/Map;

    .line 63
    .line 64
    const-string v2, "TEXT_RES_ID"

    .line 65
    .line 66
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->v(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->i:Lcom/google/android/material/textfield/TextInputLayout;

    .line 84
    .line 85
    iget-object p2, p2, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 86
    .line 87
    new-instance v0, Lcom/yelp/android/ui/activities/platform/feedback/b;

    .line 88
    .line 89
    invoke-direct {v0, p1}, Lcom/yelp/android/ui/activities/platform/feedback/b;-><init>(Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->i:Lcom/google/android/material/textfield/TextInputLayout;

    .line 96
    .line 97
    iget-object p2, p2, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 98
    .line 99
    check-cast p2, Lcom/yelp/android/ui/activities/platform/feedback/SimpleEditText;

    .line 100
    .line 101
    new-instance v0, Lcom/yelp/android/bz1/h;

    .line 102
    .line 103
    invoke-direct {v0, p2}, Lcom/yelp/android/bz1/h;-><init>(Lcom/yelp/android/ui/activities/platform/feedback/SimpleEditText;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p1, Lcom/yelp/android/model/feedback/app/b;->g:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz p1, :cond_0

    .line 112
    .line 113
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->i:Lcom/google/android/material/textfield/TextInputLayout;

    .line 114
    .line 115
    iget-object p2, p2, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->b:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d027c

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->b:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f0a0e41

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->c:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->b:Landroid/view/View;

    .line 33
    .line 34
    const v0, 0x7f0a1198

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->d:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->b:Landroid/view/View;

    .line 46
    .line 47
    const v0, 0x7f0a07b2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->b:Landroid/view/View;

    .line 59
    .line 60
    const v0, 0x7f0a104c

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->b:Landroid/view/View;

    .line 72
    .line 73
    const v0, 0x7f0a123d

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->b:Landroid/view/View;

    .line 85
    .line 86
    const v0, 0x7f0a080c

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 94
    .line 95
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->b:Landroid/view/View;

    .line 98
    .line 99
    const v0, 0x7f0a0817

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->i:Lcom/google/android/material/textfield/TextInputLayout;

    .line 109
    .line 110
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;->b:Landroid/view/View;

    .line 111
    .line 112
    return-object p1
.end method
