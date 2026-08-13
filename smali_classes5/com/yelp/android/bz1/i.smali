.class public final Lcom/yelp/android/bz1/i;
.super Lcom/yelp/android/e10/k;
.source "FeedbackSurveyQuestionComponentGroup.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yelp/android/q81/a;",
        ">",
        "Lcom/yelp/android/e10/k;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yelp/android/bz1/d;Lcom/yelp/android/q81/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lcom/yelp/android/q81/c;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/yelp/android/e10/i;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, v1, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent;->f:Lcom/yelp/android/bz1/d;

    .line 28
    .line 29
    iput-object v0, v1, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent;->g:Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/model/feedback/app/c;->f:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/ui/activities/platform/feedback/LegalTextComponent;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lcom/yelp/android/ui/activities/platform/feedback/LegalTextComponent;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method
