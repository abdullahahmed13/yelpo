.class public final Lcom/yelp/android/x00/v0;
.super Lcom/yelp/android/t52/a;
.source "SurveyQuestionsViewPagerComponent.kt"


# instance fields
.field public final synthetic b:Lcom/yelp/android/bento/components/surveyquestions/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/surveyquestions/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/x00/v0;->b:Lcom/yelp/android/bento/components/surveyquestions/d;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x00/v0;->b:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/surveyquestions/d;->O5()V

    .line 4
    .line 5
    .line 6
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
    iget-object p1, p0, Lcom/yelp/android/x00/v0;->b:Lcom/yelp/android/bento/components/surveyquestions/d;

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
