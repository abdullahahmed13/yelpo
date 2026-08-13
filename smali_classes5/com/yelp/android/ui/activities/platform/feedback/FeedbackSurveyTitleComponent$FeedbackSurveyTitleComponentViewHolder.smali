.class public Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyTitleComponent$FeedbackSurveyTitleComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "FeedbackSurveyTitleComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Lcom/yelp/android/bz1/d;",
        "T:",
        "Lcom/yelp/android/model/feedback/app/FeedbackSurvey;",
        ">",
        "Lcom/yelp/android/e10/l<",
        "TP;TT;>;"
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;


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
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/bz1/d;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/model/feedback/app/FeedbackSurvey;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyTitleComponent$FeedbackSurveyTitleComponentViewHolder;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/yelp/android/model/feedback/app/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const v0, 0x7f0d0280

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
    const v0, 0x7f0a1273

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyTitleComponent$FeedbackSurveyTitleComponentViewHolder;->a:Landroid/widget/TextView;

    .line 19
    .line 20
    return-object p1
.end method
