.class public Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_3_1;
.super Lcom/yelp/android/e10/l;
.source "FeedbackSurveyQuestionComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FeedbackSurveyQuestionComponentViewHolderLayout_3_1"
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
.field public a:Landroid/view/View;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/yelp/android/cookbook/CookbookButton;

.field public d:Lcom/yelp/android/cookbook/CookbookButton;

.field public e:Lcom/yelp/android/cookbook/CookbookButton;

.field public f:Landroid/widget/Button;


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
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/bz1/d;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_3_1;->b:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v1, p2, Lcom/yelp/android/model/feedback/app/c;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_3_1;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, p1, p2, v1}, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent;->F5(Landroid/widget/Button;Lcom/yelp/android/bz1/d;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_3_1;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v0, p1, p2, v1}, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent;->F5(Landroid/widget/Button;Lcom/yelp/android/bz1/d;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_3_1;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {v0, p1, p2, v1}, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent;->F5(Landroid/widget/Button;Lcom/yelp/android/bz1/d;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_3_1;->f:Landroid/widget/Button;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-static {v0, p1, p2, v1}, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent;->F5(Landroid/widget/Button;Lcom/yelp/android/bz1/d;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_3_1;->a:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const v0, 0x7f0d027e

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_3_1;->a:Landroid/view/View;

    .line 10
    .line 11
    const v0, 0x7f0a0e41

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_3_1;->b:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_3_1;->a:Landroid/view/View;

    .line 23
    .line 24
    const v0, 0x7f0a07b2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_3_1;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_3_1;->a:Landroid/view/View;

    .line 36
    .line 37
    const v0, 0x7f0a104c

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_3_1;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_3_1;->a:Landroid/view/View;

    .line 49
    .line 50
    const v0, 0x7f0a123d

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_3_1;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_3_1;->a:Landroid/view/View;

    .line 62
    .line 63
    const v0, 0x7f0a080c

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/Button;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_3_1;->f:Landroid/widget/Button;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_3_1;->a:Landroid/view/View;

    .line 75
    .line 76
    return-object p1
.end method
