.class public Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveySubmitComponent$FeedbackSurveyBusinessComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "FeedbackSurveySubmitComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveySubmitComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FeedbackSurveyBusinessComponentViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Lcom/yelp/android/bz1/d;",
        "T:",
        "Lcom/yelp/android/q81/b;",
        ">",
        "Lcom/yelp/android/e10/l<",
        "TP;TT;>;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/cookbook/CookbookButton;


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
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/bz1/d;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/q81/b;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveySubmitComponent$FeedbackSurveyBusinessComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/View;->hasOnClickListeners()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveySubmitComponent$FeedbackSurveyBusinessComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/ui/activities/platform/feedback/c;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/yelp/android/ui/activities/platform/feedback/c;-><init>(Lcom/yelp/android/bz1/d;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const v0, 0x7f0d0281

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
    const v0, 0x7f0a118b

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveySubmitComponent$FeedbackSurveyBusinessComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 19
    .line 20
    return-object p1
.end method
