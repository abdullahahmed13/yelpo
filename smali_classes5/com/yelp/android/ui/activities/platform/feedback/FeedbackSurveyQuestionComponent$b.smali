.class public final Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$b;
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
.field public final synthetic a:Lcom/yelp/android/bz1/d;

.field public final synthetic b:Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/bz1/d;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;I)V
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$b;->a:Lcom/yelp/android/bz1/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$b;->b:Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$b;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$b;->b:Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

    .line 2
    .line 3
    iget v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$b;->c:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$b;->a:Lcom/yelp/android/bz1/d;

    .line 6
    .line 7
    invoke-static {v1, p1, v0}, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent;->D5(Lcom/yelp/android/bz1/d;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
