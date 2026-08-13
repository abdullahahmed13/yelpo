.class public Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyBusinessComponent$FeedbackSurveyBusinessComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "FeedbackSurveyBusinessComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyBusinessComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FeedbackSurveyBusinessComponentViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Void;",
        "T:",
        "Lcom/yelp/android/model/feedback/app/FeedbackSurvey;",
        ">",
        "Lcom/yelp/android/e10/l<",
        "TP;TT;>;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;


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
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/model/feedback/app/FeedbackSurvey;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyBusinessComponent$FeedbackSurveyBusinessComponentViewHolder;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p2, Lcom/yelp/android/model/feedback/app/a;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f080a3a

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyBusinessComponent$FeedbackSurveyBusinessComponentViewHolder;->b:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyBusinessComponent$FeedbackSurveyBusinessComponentViewHolder;->c:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/model/feedback/app/a;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyBusinessComponent$FeedbackSurveyBusinessComponentViewHolder;->d:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object p2, p2, Lcom/yelp/android/model/feedback/app/a;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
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
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyBusinessComponent$FeedbackSurveyBusinessComponentViewHolder;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d027f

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
    const v0, 0x7f0a02c8

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyBusinessComponent$FeedbackSurveyBusinessComponentViewHolder;->b:Landroid/widget/ImageView;

    .line 29
    .line 30
    const v0, 0x7f0a02d4

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyBusinessComponent$FeedbackSurveyBusinessComponentViewHolder;->c:Landroid/widget/TextView;

    .line 40
    .line 41
    const v0, 0x7f0a11aa

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyBusinessComponent$FeedbackSurveyBusinessComponentViewHolder;->d:Landroid/widget/TextView;

    .line 51
    .line 52
    return-object p1
.end method
