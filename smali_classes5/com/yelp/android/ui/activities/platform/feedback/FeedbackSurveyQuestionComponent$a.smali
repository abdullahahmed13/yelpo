.class public final Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$a;
.super Ljava/lang/Object;
.source "FeedbackSurveyQuestionComponent.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent;->F5(Landroid/widget/Button;Lcom/yelp/android/bz1/d;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;

.field public final synthetic b:Lcom/yelp/android/bz1/d;

.field public final synthetic c:Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;Lcom/yelp/android/bz1/d;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$a;->a:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$a;->b:Lcom/yelp/android/bz1/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$a;->c:Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$a;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/google/android/material/button/MaterialButton;->n:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$a;->a:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/model/feedback/app/b;->b:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->MULTISELECT:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->toggle()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v1, p1, Lcom/google/android/material/button/MaterialButton;->n:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    instance-of v1, v0, Landroid/widget/RadioGroup;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    check-cast v0, Landroid/widget/RadioGroup;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v0, p1}, Landroid/widget/RadioGroup;->check(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$a;->c:Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

    .line 44
    .line 45
    iget v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$a;->d:I

    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$a;->b:Lcom/yelp/android/bz1/d;

    .line 48
    .line 49
    invoke-static {v1, p1, v0}, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent;->D5(Lcom/yelp/android/bz1/d;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
