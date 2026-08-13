.class public final synthetic Lcom/yelp/android/d31/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/home/bentocomponents/visitssurvey/VisitsSurveyFeedbackFollowUpViewHolder;

.field public final synthetic b:Landroid/widget/RadioGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/home/bentocomponents/visitssurvey/VisitsSurveyFeedbackFollowUpViewHolder;Landroid/widget/RadioGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d31/g;->a:Lcom/yelp/android/home/bentocomponents/visitssurvey/VisitsSurveyFeedbackFollowUpViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/d31/g;->b:Landroid/widget/RadioGroup;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/d31/g;->b:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const v0, 0x7f0a0616

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/yelp/android/home/bentocomponents/visitssurvey/FollowUpFeedback;->DifferentBusinessFeedback:Lcom/yelp/android/home/bentocomponents/visitssurvey/FollowUpFeedback;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v0, 0x7f0a0bcb

    .line 17
    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/home/bentocomponents/visitssurvey/FollowUpFeedback;->NotAtABusinessFeedback:Lcom/yelp/android/home/bentocomponents/visitssurvey/FollowUpFeedback;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const v0, 0x7f0a0f73

    .line 25
    .line 26
    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/home/bentocomponents/visitssurvey/FollowUpFeedback;->RoutineLocationFeedback:Lcom/yelp/android/home/bentocomponents/visitssurvey/FollowUpFeedback;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const v0, 0x7f0a0660

    .line 33
    .line 34
    .line 35
    if-ne p1, v0, :cond_3

    .line 36
    .line 37
    sget-object p1, Lcom/yelp/android/home/bentocomponents/visitssurvey/FollowUpFeedback;->IDontRememberFeedback:Lcom/yelp/android/home/bentocomponents/visitssurvey/FollowUpFeedback;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move-object p1, v1

    .line 41
    :goto_0
    if-eqz p1, :cond_6

    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/d31/g;->a:Lcom/yelp/android/home/bentocomponents/visitssurvey/VisitsSurveyFeedbackFollowUpViewHolder;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/yelp/android/home/bentocomponents/visitssurvey/VisitsSurveyFeedbackFollowUpViewHolder;->d:Lcom/yelp/android/d31/k;

    .line 46
    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yelp/android/home/bentocomponents/visitssurvey/VisitsSurveyFeedbackFollowUpViewHolder;->e:Lcom/yelp/android/r31/a;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-interface {v2, p1, v0}, Lcom/yelp/android/d31/k;->P3(Lcom/yelp/android/home/bentocomponents/visitssurvey/FollowUpFeedback;Lcom/yelp/android/r31/a;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    const-string p1, "viewModel"

    .line 58
    .line 59
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_5
    const-string p1, "presenter"

    .line 64
    .line 65
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_6
    return-void
.end method
