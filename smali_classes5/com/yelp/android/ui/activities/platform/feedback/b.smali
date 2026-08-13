.class public final Lcom/yelp/android/ui/activities/platform/feedback/b;
.super Ljava/lang/Object;
.source "FeedbackSurveyQuestionComponent.java"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/b;->a:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/b;->a:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, v0, Lcom/yelp/android/model/feedback/app/b;->g:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
