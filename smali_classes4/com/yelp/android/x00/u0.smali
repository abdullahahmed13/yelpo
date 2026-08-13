.class public final Lcom/yelp/android/x00/u0;
.super Lcom/yelp/android/t52/a;
.source "SurveyQuestionsViewPagerComponent.kt"


# instance fields
.field public final synthetic b:Lcom/yelp/android/bento/components/surveyquestions/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/surveyquestions/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/x00/u0;->b:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x00/u0;->b:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->v:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->j:Lcom/yelp/android/tb1/b;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/tb1/b;->d:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 14
    .line 15
    sget-object v2, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;->BOTTOM_SHEET:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/surveyquestions/d;->H5()Lcom/yelp/android/x00/q;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/ViewPagerComponent;->e0(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/j;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/surveyquestions/d;->O5()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/x00/u0;->b:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/surveyquestions/d;->I5()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/surveyquestions/d;->O5()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
