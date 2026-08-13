.class public final synthetic Lcom/yelp/android/x00/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bento/components/surveyquestions/PabloSurveyAnswersViewHolder;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bento/components/surveyquestions/PabloSurveyAnswersViewHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x00/n;->a:Lcom/yelp/android/bento/components/surveyquestions/PabloSurveyAnswersViewHolder;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/x00/n;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/x00/n;->a:Lcom/yelp/android/bento/components/surveyquestions/PabloSurveyAnswersViewHolder;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/bento/components/surveyquestions/PabloSurveyAnswersViewHolder;->c:Lcom/yelp/android/x00/p;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "data"

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-boolean v3, v0, Lcom/yelp/android/x00/p;->b:Z

    .line 11
    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    iget-object v3, p1, Lcom/yelp/android/bento/components/surveyquestions/PabloSurveyAnswersViewHolder;->b:Lcom/yelp/android/x00/b0;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/x00/p;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget v4, p0, Lcom/yelp/android/x00/n;->b:I

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;

    .line 27
    .line 28
    invoke-interface {v3, v0}, Lcom/yelp/android/x00/b0;->h0(Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/bento/components/surveyquestions/PabloSurveyAnswersViewHolder;->c:Lcom/yelp/android/x00/p;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p1, Lcom/yelp/android/x00/p;->b:Z

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    const-string p1, "presenter"

    .line 44
    .line 45
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_2
    return-void

    .line 50
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method
